#pragma once
#include <numeric>
#include "../a8/bounds.hpp"
#include "target-witness.hpp"
#include "tail-limits.hpp"
using G = Shape;
inline G weights(const G &g) {
    G l{};
    int sum = 0;
    for (int i = 8; i >= 0; --i) {
        sum += g[i];
        l[i] = sum;
    }
    return l;
}
inline int mass(const G &g) {
    int total = 0;
    for (int i = 0; i < 9; ++i)
        total += (i + 1) * g[i];
    return total;
}

// Choose columns close to the prescribed proportion. The residual subset sum
// after rounding down and reserving one extra per height is at most 90.
inline bool proportional(const G &cap, int weight, G &picked) {
    int total = mass(cap);
    if (total < weight)
        return false;
    if (!total) {
        picked.fill(0);
        return weight == 0;
    }
    int left = weight;
    for (int j = 0; j < 9; j++) {
        picked[j] = std::max(0, cap[j] * weight / total - 1);
        left -= picked[j] * (j + 1);
    }
    using Word = __uint128_t;
    Word reach[10];
    reach[0] = 1;
    for (int j = 0; j < 9; j++) {
        Word v = reach[j];
        int avail = std::min(cap[j] - picked[j], left / (j + 1));
        for (int step = 1; avail > 0; step *= 2) {
            int n = std::min(step, avail);
            v |= v << (n * (j + 1));
            avail -= n;
        }
        reach[j + 1] = v;
    }
    if (!(reach[9] >> left & 1))
        return false;
    for (int j = 8; j >= 0; j--) {
        int n = std::min(cap[j] - picked[j], left / (j + 1));
        while (!(reach[j] >> (left - n * (j + 1)) & 1))
            --n;
        picked[j] += n;
        left -= n * (j + 1);
    }
    return true;
}

// The last factor is allowed to vary over the whole gap box.
struct RangeMinimum {
    std::vector<uint8_t> data, tree;
    int blocks = 0;
    RangeMinimum(const Table &q) : data(q.size()), blocks((q.size() + 63) / 64) {
        tree.assign(2 * blocks, 255);
        for (int i = 0; i < int(q.size()); i++) {
            int x = q[i] ? 1 + lower_log(q[i]) / 256 : 0;
            data[i] = x;
            tree[blocks + i / 64] = std::min(tree[blocks + i / 64], data[i]);
        }
        for (int i = blocks - 1; i > 0; i--)
            tree[i] = std::min(tree[2 * i], tree[2 * i + 1]);
    }
    bool all(int first, int last, int level) const {
        if (last <= first)
            return true;
        int lo = (first + 63) / 64, hi = last / 64;
        if (lo > hi)
            return *std::min_element(data.begin() + first, data.begin() + last) >= level;
        for (int k = lo + blocks, m = hi + blocks; k < m; k /= 2, m /= 2) {
            if (k & 1) {
                if (tree[k++] < level)
                    return false;
            }
            if (m & 1) {
                if (tree[--m] < level)
                    return false;
            }
        }
        for (int i = first; i < 64 * lo; i++)
            if (data[i] < level)
                return false;
        for (int i = 64 * hi; i < last; i++)
            if (data[i] < level)
                return false;
        return true;
    }
};
class VariableFactor {
    const TargetLibrary &library;
    std::vector<RangeMinimum> minima;
    int p[10][145]{}, penalty[55][17][4]{};
    bool entire(const G &lo, const G &hi, int e, int level) const {
        int lower[9], upper[9], l = 0, u = 0;
        for (int j = 0; j < 9; j++) {
            l += (j + 1) * lo[j];
            u += (j + 1) * hi[j];
            lower[j] = l;
            upper[j] = u;
        }
        auto check = [&](auto &&self, int j, int w, int idx) -> bool {
            if (w < lower[j] || w > upper[j])
                return true;
            if (j == 0)
                return minima[e].data[idx] >= level;
            int h = j + 1, zlo = std::max(lo[j], (w - upper[j - 1] + h - 1) / h),
                zhi = std::min(hi[j], (w - lower[j - 1]) / h);
            if (zlo > zhi)
                return true;
            int base = idx + p[h][w], first = base - p[h][w - zlo * h], after = w - (zhi + 1) * h;
            int last = base - (after < 0 ? 0 : p[h][after]);
            if (minima[e].all(first, last, level))
                return true;
            for (int z = zlo; z <= zhi; z++)
                if (!self(self, j - 1, w - z * h, base - p[h][w - z * h]))
                    return false;
            return true;
        };
        return check(check, 8, 9 * e, 0);
    }

  public:
    bool at_least(const G &lo, const G &hi, int d, int exponent) const {
        return exponent <= 107 && entire(lo, hi, d, exponent + 1);
    }
    bool small_box(const G &lo, const G &hi, int b, int d, int fixed_log, int need) const {
        int e = b - d;
        int goal = fixed_log >= need
                       ? 0
                       : std::max(0, std::min(need, need + 256 * penalty[b][e][2] - fixed_log));
        return at_least(lo, hi, e, (goal + 255) / 256);
    }
    VariableFactor(const TargetLibrary &lib) : library(lib) {
        for (const auto &q : lib.base)
            minima.emplace_back(q);
        for (int h = 0; h < 10; h++) {
            p[h][0] = 1;
            if (h)
                for (int w = 1; w <= 144; w++)
                    p[h][w] = p[h - 1][w] + (w >= h ? p[h][w - h] : 0);
        }
        for (int b = 1; b <= 54; b++)
            for (int d = 1; d <= 16; d++)
                for (int k = 2; k <= 3; k++)
                    if ((k - 1) * d < b) {
                        Count factor = 1;
                        for (int z = 0; z < k - 1; z++) {
                            Count bin = 1;
                            for (int j = 1; j <= d; j++)
                                bin = bin * (b - z * d - j + 1) / j;
                            factor *= bin;
                        }
                        penalty[b][d][k] = lower_log(factor) / 256 + 1;
                    }
    }
    bool certify(const G &lo, const G &hi, int first, int last, int need, bool deep) const {
        for (int k = 2; k <= 3; k++) {
            G cap{};
            for (int j = 0; j < 9; j++)
                cap[j] = lo[j] / (k - 1);
            int dmax = std::min({16, mass(cap) / 9, (first - 1) / (k - 1)}),
                dmin = std::max(1, (last - 16 + k - 2) / (k - 1));
            for (int d = dmax; d >= dmin; d--) {
                G u{};
                if (!proportional(cap, 9 * d, u))
                    continue;
                Count x = library.lower(weights(u), d);
                if (!x)
                    continue;
                int lx = lower_log(x) / 256;
                G vmin{}, vmax{};
                for (int j = 0; j < 9; j++) {
                    vmin[j] = lo[j] - (k - 1) * u[j];
                    vmax[j] = hi[j] - (k - 1) * u[j];
                }
                bool yes = true;
                for (int b = first; b <= last; b++) {
                    int e = b - (k - 1) * d;
                    int lvl = std::min(need, need + penalty[b][d][k] - (k - 1) * lx);
                    if (lx >= need)
                        lvl = 0;
                    if (lvl > 107 || !entire(vmin, vmax, e, 1 + std::max(0, lvl))) {
                        yes = false;
                        break;
                    }
                }
                if (yes)
                    return true;
                if (!deep && d + 2 <= dmax)
                    break;
            }
        }
        return false;
    }
};

#include "factor-pairs.hpp"

// A full-height factor can carry the suffix while the other uses a short-row table.
struct ShortTable {
    int r, top;
    std::vector<std::vector<int>> p;
    std::vector<std::vector<unsigned short>> values;
    ShortTable(int r, int top)
        : r(r), top(top), p(r + 1, std::vector<int>(9 * top + 1)), values(top + 1) {
        for (int h = 0; h <= r; h++) {
            p[h][0] = 1;
            if (h)
                for (int n = 1; n <= 9 * top; n++)
                    p[h][n] = p[h - 1][n] + (n >= h ? p[h][n - h] : 0);
        }
        for (int d = 0; d <= top; d++) {
            std::ifstream f("r" + std::to_string(r) + "d" + std::to_string(d), std::ios::binary);
            values[d].resize(p[r][9 * d]);
            Count buf[4096];
            for (int i = 0; i < int(values[d].size()); i += 4096) {
                int n = std::min(4096, int(values[d].size()) - i);
                if (!f.read((char *)buf, n * sizeof(Count)))
                    std::abort();
                for (int j = 0; j < n; j++)
                    values[d][i + j] = buf[j] ? lower_log(buf[j]) + 1 : 0;
            }
        }
    }
    int at(const G &g, int d) const {
        int idx = 0, w = 9 * d;
        for (int h = r; h > 1; h--) {
            int take = h * g[h - 1];
            idx += p[h][w] - p[h][w - take];
            w -= take;
        }
        auto v = values[d][idx];
        return v ? int(v) - 1 : -100000;
    }
};
struct ShortSplit {
    const TargetLibrary &lib;
    std::vector<ShortTable> libs;
    int penalties[80][30]{};
    ShortSplit(const TargetLibrary &l) : lib(l) {
        libs.emplace_back(5, 34);
        libs.emplace_back(4, 62);
        for (int b = 1; b < 80; b++)
            for (int d = 1; d <= std::min(29, b); d++)
                penalties[b][d] = penalties[b][d - 1] + upper_log_int(b - d + 1) - lower_log(d);
    }
    bool test(const G &g, int b, int need, const FactorPairs &pairs) const {
        int prefix[9]{}, packed[9][29]{};
        for (int j = 0; j < 9; j++) {
            prefix[j] = (j ? prefix[j - 1] : 0) + (j + 1) * g[j];
            for (int m = 1; m <= 28; m++) {
                int n = std::min(g[j], m);
                packed[j][m] = (j + 1) * n + (j ? packed[j - 1][m - n] : 0);
            }
        }
        for (const auto &shorter : libs) {
            int r = shorter.r, suffix = 9 * b - prefix[r - 1];
            for (int d = std::min(28, b - 1); d >= std::max({1, b - shorter.top, (suffix + 8) / 9});
                 d--) {
                int e = b - d;
                uint64_t sum = 0;
                bool capped = d > 16;
                auto size = [&](int h, int m, int w) {
                    return capped ? lib.box.count_inside(h, m, w) : pairs.count(h, w);
                };
                int width = 28, weight = 9 * d, offset = 0;
                if (capped && weight > packed[8][28])
                    continue;
                for (int j = 8; j >= r; j--) {
                    int w = weight - (j + 1) * g[j];
                    if (capped && g[j] > width) {
                        width = -1;
                        break;
                    }
                    int next = capped ? width - g[j] : width;
                    offset += size(j + 1, width, weight) - size(j + 1, next, w);
                    weight = w;
                    width = next;
                }
                if (width < 0)
                    continue;
                auto walk = [&](auto &&self, int j, int w, int m, int ix, int iy) -> bool {
                    if (w > prefix[j] || (capped && w > packed[j][m]))
                        return false;
                    int h = j + 1, other = prefix[j] - w;
                    int first = std::max(0, (w - prefix[j - 1] + h - 1) / h);
                    int last = std::min(g[j], w / h);
                    if (capped) {
                        first = std::max(first, w - (h - 1) * m);
                        last = std::min(last, m);
                    }
                    if (first > last)
                        return false;
                    int bx = ix + size(h, m, w), by = iy + shorter.p[h][other];
                    if (j == 1) {
                        int x = bx - size(2, capped ? m - first : m, w - 2 * first);
                        int y = by - shorter.p[2][other - 2 * (g[1] - first)];
                        auto *left = pairs.logs(d, x), *right = shorter.values[e].data() + y;
                        for (int i = 0; i <= last - first; i++)
                            if (left[i] && right[-i]) {
                                int a = left[i] - 1, c = right[-i] - 1;
                                if (b >= 33 ? sum_product(a, c, need, penalties[b][d], sum)
                                            : std::max({a, c, a + c - penalties[b][d]}) >= need)
                                    return true;
                            }
                        return false;
                    }
                    for (int n = last; n >= first; n--) {
                        int nw = w - h * n, nm = capped ? m - n : m;
                        if (self(self, j - 1, nw, nm, bx - size(h, nm, nw),
                                 by - shorter.p[h][other - h * (g[j] - n)]))
                            return true;
                    }
                    return false;
                };
                if (walk(walk, r - 1, weight, width, offset, 0))
                    return true;
            }
        }
        return false;
    }
};

// At a single weight try both balanced and extremal allocations of its columns.
constexpr int orders[][9] = {{8, 7, 6, 5, 4, 3, 2, 1, 0},
                             {0, 1, 2, 3, 4, 5, 6, 7, 8},
                             {4, 5, 3, 6, 2, 7, 1, 8, 0},
                             {2, 1, 3, 0, 4, 5, 6, 7, 8}};
struct GapWitnesses {
    FactorPairs pairs;
    ShortSplit extra;
    VariableFactor variable;
    const TargetLibrary &lib;
    explicit GapWitnesses(const TargetLibrary &library)
        : pairs(library), extra(library), variable(library), lib(library) {}
    bool balanced(const G &lo, int b0, int need) const {
        for (int m = std::min({32, mass(lo) / 9, b0 - 10});
             m >= std::max(12, std::min({32, mass(lo) / 9, b0 - 10}) - 4); m--) {
            G par{}, half{}, take{}, g{};
            for (int j = 1; j < 9; j++)
                par[j] = lo[j] % 2;
            par[0] = (9 * m - mass(par)) & 1;
            if (par[0] > lo[0])
                continue;
            for (int j = 0; j < 9; j++)
                half[j] = (lo[j] - par[j]) / 2;
            int w = (9 * m - mass(par)) / 2;
            if (w < 0 || !proportional(half, w, take))
                continue;
            for (int j = 0; j < 9; j++)
                g[j] = par[j] + 2 * take[j];
            for (int d = std::min(16, m - 1); d >= std::max(1, m - 16); d--) {
                G u{}, v{};
                if (!proportional(g, 9 * d, u))
                    continue;
                for (int j = 0; j < 9; j++)
                    v[j] = g[j] - u[j];
                Count x = lib.lower(weights(u), d), y = lib.lower(weights(v), m - d);
                if (!x || !y)
                    continue;
                int lx = lower_log(x), ly = lower_log(y), pen = 0;
                for (int k = 1; k <= d; k++)
                    pen += upper_log_int(m - k + 1) - lower_log(k);
                if (std::max({lx, ly, lx + ly - pen}) >= need)
                    return true;
            }
        }
        return false;
    }
    bool point(const G &lo, int b0, int need) const {
        if (balanced(lo, b0, need) || variable.certify(lo, lo, b0, b0, (need + 255) / 256, true))
            return true;
        int avail = mass(lo);
        G par{};
        for (int j = 1; j < 9; j++)
            par[j] = lo[j] & 1;
        for (int mode = 0; mode < 3; mode++) {
            int cap = mode == 0 ? 28 : mode == 1 ? 16 : 40, width = mode ? 1000 : 28;
            G z = par;
            int space = width - std::accumulate(z.begin(), z.end(), 0);
            for (int j = 8; j >= 0; j--) {
                int k = std::min(space, lo[j] - z[j]);
                if (j)
                    k -= k % 2;
                z[j] += k;
                space -= k;
            }
            int dmax = std::min({cap, mass(z) / 9, b0});
            for (int d = dmax; d >= std::max(1, dmax - 9); d--) {
                int t = b0 - d;
                if (t < 0)
                    continue;
                G base = par;
                for (int j = t; j < 9; j++)
                    base[j] = lo[j];
                int left = 9 * d - mass(base);
                if (left < 0)
                    continue;
                for (int style = 0; style < 8; style++) {
                    G g = base;
                    int rem = left, free = width - std::accumulate(g.begin(), g.end(), 0);
                    if (free < 0)
                        continue;
                    if (style % 2) {
                        int room = std::max(1, avail - mass(base));
                        for (int j = 8; j >= 0; j--) {
                            int k = std::min({(lo[j] - g[j]) * left / room, free, rem / (j + 1)});
                            if (j)
                                k -= k % 2;
                            g[j] += k;
                            rem -= k * (j + 1);
                            free -= k;
                        }
                    }
                    for (int j : orders[style / 2]) {
                        int k = std::min({lo[j] - g[j], free, rem / (j + 1)});
                        if (j)
                            k -= k % 2;
                        g[j] += k;
                        free -= k;
                        rem -= k * (j + 1);
                    }
                    if (rem)
                        continue;
                    bool passes = false;
                    if (mode <= 1) {
                        Count q = lib.lower(weights(g), d);
                        passes = q && lower_log(q) >= need;
                    } else {
                        for (int d1 = std::min(16, d - 1);
                             d1 >= std::max(1, std::min(16, d / 2) - 2) && !passes; d1--) {
                            int d2 = d - d1;
                            if (d2 > 28)
                                continue;
                            for (int style2 = 0; style2 < 4 && !passes; style2++) {
                                G u{}, v{};
                                int rem = 9 * d1;
                                for (int j = 8; j >= 0; j--) {
                                    u[j] = g[j] * d1 / d;
                                    rem -= u[j] * (j + 1);
                                }
                                for (int j : orders[style2]) {
                                    int k = std::min(rem / (j + 1), g[j] - u[j]);
                                    u[j] += k;
                                    rem -= k * (j + 1);
                                }
                                if (rem)
                                    continue;
                                for (int j = 0; j < 9; j++)
                                    v[j] = g[j] - u[j];
                                Count x = lib.lower(weights(u), d1), y = lib.lower(weights(v), d2);
                                if (!x || !y)
                                    continue;
                                int lx = lower_log(x), ly = lower_log(y), penalty = 0;
                                for (int k = 1; k <= d1; k++)
                                    penalty += upper_log_int(d - k + 1) - lower_log(k);
                                passes = std::max({lx, ly, lx + ly - penalty}) >= need;
                            }
                        }
                    }
                    if (!passes)
                        continue;
                    G residual{};
                    for (int j = 0; j < 9; j++)
                        residual[j] = lo[j] - g[j];
                    if (t >= 10 || lib.lower(weights(residual), t) > 0)
                        return true;
                }
            }
        }
        return false;
    }
};
