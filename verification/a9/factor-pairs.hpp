#pragma once
// Positive pairs with different weights have the same multinomial collision
// bound. Accumulate a rounded-down fraction of the required numerator.
inline bool sum_product(int left, int right, int need, int penalty, uint64_t &sum) {
    if (std::max({left, right, left + right - penalty}) >= need)
        return true;
    constexpr int scale = 31;
    int bits = 256 * scale + left + right - need - penalty;
    if (bits >= 0)
        sum += uint64_t(1) << (bits / 256);
    return sum >= (uint64_t(1) << scale);
}

class FactorPairs {
    struct Layer {
        std::vector<uint16_t> log;
        std::vector<std::vector<uint8_t>> max;
        explicit Layer(const Table &q) : log(q.size()) {
            max.emplace_back((q.size() + 63) / 64);
            for (size_t j = 0; j < q.size(); j++)
                if (q[j]) {
                    log[j] = 1 + lower_log(q[j]);
                    max[0][j / 64] = std::max(max[0][j / 64], uint8_t(1 + log[j] / 256));
                }
            for (size_t k = 1; k < max[0].size(); k *= 2) {
                const auto &v = max.back();
                if (v.size() <= k)
                    break;
                std::vector<uint8_t> w(v.size() - k);
                for (size_t j = 0; j < w.size(); j++)
                    w[j] = std::max(v[j], v[j + k]);
                max.push_back(std::move(w));
            }
        }
        // Rounding to enclosing 64-entry blocks can only raise the maximum.
        int upper(int i, int n) const {
            int a = i / 64, b = (i + n - 1) / 64 + 1;
            int k = 31 - __builtin_clz(b - a);
            int m = std::max(max[k][a], max[k][b - (1 << k)]);
            return m ? 256 * m : -100000;
        }
    };
    std::vector<Layer> layers;
    int p[10][145]{}, penalty[47][29]{};

  public:
    explicit FactorPairs(const TargetLibrary &lib) {
        for (auto &q : lib.base)
            layers.emplace_back(q);
        for (int d = 17; d <= 28; d++)
            layers.emplace_back(lib.bounded[d]);
        for (int h = 0; h <= 9; h++) {
            p[h][0] = 1;
            if (h)
                for (int j = 1; j <= 144; j++)
                    p[h][j] = p[h - 1][j] + (j >= h ? p[h][j - h] : 0);
        }
        for (int b = 1; b <= 46; b++)
            for (int d = 1; d <= std::min(28, b); d++)
                penalty[b][d] = penalty[b][d - 1] + upper_log_int(b - d + 1) - lower_log(d);
    }
    const uint16_t *logs(int d, int index) const { return layers[d].log.data() + index; }
    int count(int h, int weight) const { return p[h][weight]; }
    bool test(const G &g, int b, int need, const TargetLibrary &lib) const {
        int prefix[9]{}, weight = 0, range[9][29]{}, width = 0;
        for (int j = 0; j < 9; j++) {
            weight += (j + 1) * g[j];
            prefix[j] = weight;
            width += g[j];
            for (int w = 1; w <= 28; w++) {
                int used = std::min(w, g[j]);
                range[j][w] = (j + 1) * used + (j ? range[j - 1][w - used] : 0);
            }
        }
        // range[j][w] is the greatest weight of w available columns through height j+1.
        for (int d = std::min(28, b / 2); d >= std::max(1, b - 28); --d) {
            int e = b - d, pen = penalty[b][d];
            if ((d > 16 && 9 * d > range[8][28]) || (e > 16 && 9 * e > range[8][28]) ||
                (d > 16 && e > 16 && width > 56))
                continue;
            G u{}, v{};
            auto walk = [&](auto &&self, int j, int w, int iu, int iv, int cu, int cv) -> bool {
                int rem = prefix[j] - w;
                if ((d > 16 && (cu > 28 || w > range[j][28 - cu])) ||
                    (e > 16 && (cv > 28 || rem > range[j][28 - cv])))
                    return false;
                int h = j + 1;
                int lo = std::max(0, (w - (j ? prefix[j - 1] : 0) + h - 1) / h),
                    hi = std::min(g[j], w / h);
                if (j == 0) {
                    if (lo > hi)
                        return false;
                    u[0] = w;
                    v[0] = rem;
                    int x = d <= 16 ? int(layers[d].log[iu]) - 1 : lower_log(lib.lower(weights(u), d));
                    int y = e <= 16 ? int(layers[e].log[iv]) - 1 : lower_log(lib.lower(weights(v), e));
                    return x >= 0 && y >= 0 && std::max({x, y, x + y - pen}) >= need;
                }
                if (lo > hi)
                    return false;
                int ubase = d <= 16 ? iu + p[h][w] : 0, vbase = e <= 16 ? iv + p[h][rem] : 0;
                if (e <= 16 && d <= 16) {
                    int first = ubase - p[h][w - h * lo], last = vbase - p[h][rem - h * (g[j] - lo)];
                    // Second-row splits advance one rank in each table in opposite directions.
                    if (j == 1) {
                        const auto *x = layers[d].log.data() + first, *y = layers[e].log.data() + last;
                        for (int n = 0; n <= hi - lo; n++)
                            if (x[n] && y[-n]) {
                                int a = x[n] - 1, c = y[-n] - 1;
                                if (a >= need || c >= need || a + c >= need + pen)
                                    return true;
                            }
                        return false;
                    }
                    if (j <= 4) {
                        int x = layers[d].upper(iu, p[h][w]), y = layers[e].upper(iv, p[h][rem]);
                        if (x < 0 || y < 0 || std::max({x, y, x + y - pen}) < need)
                            return false;
                    }
                }
                for (int n = lo; n <= hi; n++) {
                    u[j] = n;
                    v[j] = g[j] - n;
                    int wu = w - h * n, wv = rem - h * v[j];
                    if (self(self, j - 1, wu, d <= 16 ? ubase - p[h][wu] : 0,
                             e <= 16 ? vbase - p[h][wv] : 0, cu + n, cv + v[j]))
                        return true;
                }
                return false;
            };
            if (walk(walk, 8, 9 * d, 0, 0, 0, 0))
                return true;
        }
        return false;
    }
};
