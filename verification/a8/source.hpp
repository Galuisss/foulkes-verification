#pragma once
#include <unordered_map>
// Newton recurrence with signed strips, memoized by size and the last parts.
class OcticSource {
    int b;
    std::array<std::unordered_map<uint64_t, Count>, 9> memo;
    std::array<std::array<Count, 385>, 9> restricted{};

  public:
    explicit OcticSource(int degree) : b(degree) {
        for (int m = 2; m <= 8; ++m) {
            restricted[m][0] = 1;
            for (int v = 2; v <= m; ++v)
                for (int n = v; n <= 384; ++n)
                    restricted[m][n] += restricted[m][n - v];
        }
    }
    Count value(const Shape &l, int j = 8) {
        if (j <= 1)
            return 1;
        // The rectangular middle rows leave a one-row complementary shape.
        int s = l[1], end = l[j - 1];
        bool near = true;
        for (int k = 2; k < j - 1; ++k)
            near &= l[k] == s;
        if (near) {
            int t = s - end - j * std::max(0, s - b) - (s % 2) * j * (j - 1) / 2;
            return t < 0 ? 0 : restricted[j][t];
        }
        uint64_t key = 0;
        for (int k = 1; k < j; ++k)
            key = (key << 9) + l[k];
        auto it = memo[j].find(key);
        if (it != memo[j].end())
            return it->second;
        Shape shifted{};
        for (int k = 0; k < j; ++k)
            shifted[k] = l[k] + j - 1 - k;
        Count total = 0;
        for (int i = 1; i <= j; ++i) {
            int free = b;
            Shape base = shifted, cap{}, suffix{};
            int fixed = 0;
            for (int k = j - 1; k >= 0; --k) {
                int next = k + 1;
                while (next < j && (shifted[k] - shifted[next]) % i)
                    ++next;
                if (next == j) {
                    free -= shifted[k] / i;
                    base[k] = shifted[k] % i;
                    ++fixed;
                } else
                    cap[k] = (shifted[k] - shifted[next]) / i - 1;
                suffix[k] = cap[k] + (k + 1 == j ? 0 : suffix[k + 1]);
            }
            if (fixed != i || free < 0 || free > suffix[0])
                continue;
            Shape beta{};
            auto enumerate = [&](auto &&self, int k, int left) -> void {
                if (k == j) {
                    Shape sorted = beta;
                    int sign = 1;
                    for (int h = 1; h < j; ++h) {
                        int a = sorted[h], m = h;
                        while (m > 0 && sorted[m - 1] < a) {
                            sorted[m] = sorted[m - 1];
                            --m;
                            sign = -sign;
                        }
                        sorted[m] = a;
                    }
                    for (int h = 0; h < j; ++h)
                        sorted[h] -= j - 1 - h;
                    add(total, sign * value(sorted, j - i));
                    return;
                }
                for (int x = std::max(0, left - (k + 1 == j ? 0 : suffix[k + 1]));
                     x <= std::min(left, cap[k]); ++x) {
                    beta[k] = base[k] - i * x;
                    self(self, k + 1, left - x);
                }
            };
            enumerate(enumerate, 0, free);
        }
        if (total < 0 || total % j)
            std::abort();
        return memo[j].emplace(key, total / j).first->second;
    }
};
