#pragma once
#include <unordered_map>

// Exact residues on the two-variable diagram, for direct use or as stopping
// points when selected target coefficients are expanded backwards in degree.
class BinaryTargetTable {
    struct Row {
        Shape tail{};
        int mass = 0;
        std::vector<Table> values = std::vector<Table>(47);
    };
    std::vector<Row> rows_data;
    std::unordered_map<uint64_t, size_t> position;
    std::array<std::vector<size_t>, 128> parities;
    static uint64_t key(const Shape &l) {
        uint64_t result = 0;
        for (int j = 2; j < rows; ++j)
            result = (result << 8) + l[j];
        return result;
    }

  public:
    BinaryTargetTable() {
        std::ifstream in("tail-binary-exact", std::ios::binary);
        if (!in)
            std::exit(2);
        for (size_t k = 0; k < 7436; ++k) {
            Row r;
            if (!in.read(reinterpret_cast<char *>(r.tail.data() + 2), 7 * sizeof(int)))
                std::exit(2);
            int mask = 0;
            for (int j = 2; j < rows; ++j) {
                r.mass += r.tail[j];
                mask |= ((r.tail[j] - (j + 1 < rows ? r.tail[j + 1] : 0)) % 2) << (j - 2);
            }
            for (int d = 1; d <= 46; ++d) {
                int n;
                if (!in.read(reinterpret_cast<char *>(&n), sizeof(n)))
                    std::exit(2);
                int expected = 9 * d < r.mass ? 0 : std::max(0, (9 * d - r.mass) / 2 - r.tail[2] + 1);
                if (n != expected)
                    std::abort();
                r.values[d].resize(n);
                if (!in.read(reinterpret_cast<char *>(r.values[d].data()), n * sizeof(Count)))
                    std::exit(2);
            }
            position.emplace(key(r.tail), k);
            parities[mask].push_back(k);
            rows_data.push_back(std::move(r));
        }
        for (auto &list : parities)
            std::reverse(list.begin(), list.end());
    }
    Count value(const Shape &shifted, int d) const {
        Shape l = shifted;
        for (int j = 0; j < rows; ++j)
            l[j] -= rows - 1 - j;
        auto it = position.find(key(l));
        if (it == position.end())
            return -1;
        const auto &r = rows_data[it->second];
        return r.values[d][l[1] - l[2]];
    }
    bool even_shift(const G &g, int b, int need) const {
        int mask = 0;
        for (int j = 2; j < rows; ++j)
            mask |= (g[j] % 2) << (j - 2);
        for (auto id : parities[mask]) {
            const auto &r = rows_data[id];
            bool fits = true;
            for (int j = 2; j < rows; ++j)
                fits &= r.tail[j] - (j + 1 < rows ? r.tail[j + 1] : 0) <= g[j];
            if (!fits)
                continue;
            int bottom = r.tail[2];
            for (int e = b - 10; e >= 9; --e) {
                int rest = 9 * e - r.mass;
                int lo = std::max(bottom, (rest - g[0] + 1) / 2),
                    hi = std::min(bottom + g[1], rest / 2);
                if ((lo - bottom - g[1]) % 2)
                    ++lo;
                for (int v = lo; v <= hi; v += 2) {
                    Count q = r.values[e][v - bottom];
                    if (q && lower_log(q) >= need)
                        return true;
                }
            }
        }
        return false;
    }
    bool split(const TargetLibrary &lib, const Shape &l, const G &g, int b, int need) const {
        for (auto it = rows_data.rbegin(); it != rows_data.rend(); ++it) {
            const auto &r = *it;
            Shape u{};
            bool fits = true;
            int mass = 0;
            for (int j = rows - 1; j >= 2; --j) {
                u[j] = l[j] - r.tail[j];
                fits &= u[j] >= (j + 1 < rows ? u[j + 1] : 0);
                mass += u[j];
            }
            if (!fits)
                continue;
            for (int d = 16; d >= std::max(1, (mass + 2 * u[2] + 8) / 9); --d) {
                int e = b - d, rest = 9 * e - r.mass, t = r.tail[2];
                int lo = std::max(t, (rest - g[0] + 1) / 2), hi = std::min(t + g[1], rest / 2);
                int penalty = 0;
                for (int j = 1; j <= d; ++j)
                    penalty += upper_log_int(b - j + 1) - lower_log(j);
                for (int v = lo; v <= hi; ++v) {
                    Count y = r.values[e][v - t];
                    if (!y)
                        continue;
                    u[1] = l[1] - v;
                    u[0] = 9 * d - mass - u[1];
                    Count x = lib.lower(u, d);
                    if (!x)
                        continue;
                    int lx = lower_log(x), ly = lower_log(y);
                    if (std::max({lx, ly, lx + ly - penalty}) >= need)
                        return true;
                }
            }
        }
        return false;
    }
    // For a fixed splitting of the degree, the first monomial of the product
    // determines both weights once its factors are chosen. Thus all distinct
    // weight splits share the same binomial collision bound.
    bool sum_short(const ShortSplit &short_rows, const G &g, int b, int need) const {
        for (const auto &shorter : short_rows.libs) {
            std::array<uint64_t, 47> sum{};
            for (const auto &row : rows_data) {
                G u{};
                bool fits = true;
                for (int j = 2; j < rows; j++) {
                    u[j] = g[j] - row.tail[j] + (j + 1 < rows ? row.tail[j + 1] : 0);
                    fits &= u[j] >= 0 && (j < shorter.r || u[j] == 0);
                }
                if (!fits)
                    continue;
                for (int d = 1; d <= std::min(shorter.top, b - 1); d++) {
                    int e = b - d, rest = 9 * e - row.mass;
                    int lo = std::max(row.tail[2], (rest - g[0] + 1) / 2);
                    int hi = std::min(row.tail[2] + g[1], rest / 2);
                    int penalty = short_rows.penalties[b][std::min(e, d)];
                    for (int v = lo; v <= hi; v++) {
                        Count y = row.values[e][v - row.tail[2]];
                        if (!y)
                            continue;
                        u[1] = g[1] - (v - row.tail[2]);
                        u[0] = g[0] - (rest - 2 * v);
                        int a = shorter.at(u, d);
                        if (a < 0)
                            continue;
                        int c = lower_log(y);
                        if (sum_product(a, c, need, penalty, sum[d]))
                            return true;
                    }
                }
            }
        }
        return false;
    }
};
