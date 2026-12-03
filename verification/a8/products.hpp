#pragma once
Partitions seed_partitions(144);
std::vector<Table> exact_seeds(19);
void check_weight(const GapVector &g, int d, int r) {
    int total = 0;
    for (int i = 0; i < 8; ++i) {
        if (g[i] < 0 || (i >= r && g[i]))
            std::abort();
        total += (i + 1) * g[i];
    }
    if (total != 8 * d)
        std::abort();
}
void check_transfer(const GapVector &lo, const GapVector &hi, int b, const GapVector &v, int d,
                    const GapVector &fix = {}, int t = 0) {
    check_weight(v, d, 8);
    check_weight(fix, t, 8);
    if (d + t > b)
        std::abort();
    for (int j = 0; j < 8; ++j) {
        int taken = v[j] + fix[j];
        if (taken > lo[j] || (lo[j] - taken) % 2 || (hi[j] - lo[j]) % 2)
            std::abort();
        if (j >= b - t - d && hi[j] != taken)
            std::abort();
    }
}
int seed_log(const GapVector &g, int d) {
    check_weight(g, d, 8);
    int s = 0;
    Shape l;
    for (int j = 7; j >= 0; --j) {
        s += g[j];
        l[j] = s + 7 - j;
    }
    return lower_log(exact_seeds[d][seed_partitions.rank(l, 8 * d)]);
}
constexpr int orders[5][8] = {{7, 6, 5, 4, 3, 2, 1, 0},
                              {0, 1, 2, 3, 4, 5, 6, 7},
                              {3, 4, 2, 5, 1, 6, 0, 7},
                              {2, 1, 3, 0, 4, 5, 6, 7},
                              {4, 5, 6, 3, 2, 1, 7, 0}};
int weighted(const GapVector &g) {
    int s = 0;
    for (int i = 0; i < 8; ++i)
        s += (i + 1) * g[i];
    return s;
}
// Distribute the available columns among up to eight seed rows.
int direct_box_seed(const GapVector &lo, const GapVector &hi, int b, int threshold, bool thorough) {
    const int w = weighted(lo);
    int best = -100000;
    for (int d = std::min({18, b, w / 8}); d >= 1; --d) {
        if (!thorough && d < std::min({18, b, w / 8}) - 3)
            break;
        GapVector min{};
        int rem = b - d, cap = 8 * d;
        for (int j = 0; j < 8; ++j) {
            if (j >= rem && lo[j] != hi[j]) {
                cap = -1000;
                break;
            }
            min[j] = j >= rem ? lo[j] : lo[j] % 2;
            cap -= (j + 1) * min[j];
        }
        if (cap < 0 || cap % 2)
            continue;
        for (int k = 0; k < (thorough ? 12 : 5); ++k) {
            GapVector g = min;
            int left = cap / 2;
            if (k % 2 == 0 && w > 8 * d)
                for (int j = 0; j < 8; ++j) {
                    int t = std::min((lo[j] - g[j]) * 8 * d / (2 * w), left / (j + 1));
                    g[j] += 2 * t;
                    left -= t * (j + 1);
                }
            for (int j : orders[(k / 2) % 5]) {
                int t = std::min((lo[j] - g[j]) / 2, left / (j + 1));
                g[j] += 2 * t;
                left -= t * (j + 1);
            }
            if (left)
                continue;
            int val = seed_log(g, d);
            if (val > best) {
                check_transfer(lo, hi, b, g, d);
                best = val;
            }
            if (best >= threshold)
                return best;
        }
    }
    return best;
}
#include <unordered_map>
#include <array>
struct ShortRowTable {
    int r, limit;
    std::vector<std::vector<std::vector<int>>> part;
    std::vector<std::vector<unsigned short>> data;
    ShortRowTable(int rank, int maxb)
        : r(rank), limit(maxb),
          part(r + 1,
               std::vector<std::vector<int>>(8 * limit + 1, std::vector<int>(8 * limit + 2))),
          data(limit + 1) {
        int wmax = 8 * limit;
        part[0][0].back() = 1;
        for (int d = 1; d <= r; ++d)
            for (int w = 0; w <= wmax; ++w)
                for (int k = 0; k <= wmax; ++k)
                    part[d][w][k + 1] =
                        part[d][w][k] + (d * k <= w ? part[d - 1][w - d * k].back() : 0);
        for (int b = 0; b <= limit; ++b) {
            std::string name = "r" + std::to_string(r) + "d" + std::to_string(b);
            std::ifstream f(name, std::ios::binary);
            if (!f)
                std::abort();
            auto &dst = data[b];
            dst.resize(part[r][8 * b].back());
            Count block[4096];
            for (int i = 0; i < int(dst.size()); i += 4096) {
                int n = std::min(4096, int(dst.size()) - i);
                if (!f.read((char *)block, n * sizeof(Count)))
                    std::abort();
                for (int z = 0; z < n; ++z)
                    dst[i + z] = block[z] ? lower_log(block[z]) + 1 : 0;
            }
        }
    }
    int at(const GapVector &g, int d) const {
        check_weight(g, d, r);
        int prev = 0, idx = 0, w = 8 * d;
        for (int j = r - 1; j >= 1; --j) {
            int next = prev + g[j];
            idx += part[j + 1][w][next] - part[j + 1][w][prev];
            w -= next;
            prev = next;
        }
        return data[d][idx] ? int(data[d][idx]) - 1 : -100000;
    }
};
std::vector<ShortRowTable> libraries;
int suffix_key(const GapVector &g, int r) {
    int k = 0;
    for (int i = r; i < 8; ++i) {
        if (g[i] >= 32)
            return -1;
        k = k * 32 + g[i];
    }
    return k;
}
struct Repair {
    GapVector g;
    int d;
};
using Repairs = std::unordered_map<int, std::vector<Repair>>;
std::array<Repairs, 7> repairs;
void prepare_libraries() {
    libraries.emplace_back(4, 48);
    libraries.emplace_back(6, 24);
    libraries.emplace_back(5, 36);
    for (int r = 4; r <= 6; ++r)
        repairs[r][0].push_back({{}, 0});
    for (int d = 1; d <= 12; ++d) {
        auto shapes = seed_partitions.shapes(8 * d);
        for (int k = 0; k < int(shapes.size()); ++k) {
            if (!exact_seeds[d][k])
                continue;
            auto l = shapes[k];
            GapVector g{};
            for (int j = 0; j < 8; ++j)
                g[j] = j == 7 ? l[j] : l[j] - l[j + 1] - 1;
            for (int r = 4; r <= 6; ++r) {
                auto &list = repairs[r][suffix_key(g, r)];
                if (list.size() >= 32)
                    continue;
                bool dominated = false;
                for (auto &x : list) {
                    bool le = true;
                    for (int i = 0; i < r; ++i)
                        le &= x.g[i] <= g[i];
                    if (le) {
                        dominated = true;
                        break;
                    }
                }
                if (!dominated)
                    list.push_back({g, d});
            }
        }
    }
}
// Reserve a small occurring weight for the suffix, then use one short-row table.
int short_row_seed(const GapVector &lo, const GapVector &hi, int b, int threshold, bool thorough) {
    int best = -100000;
    for (auto &lib : libraries) {
        int r = lib.r;
        if (lib.limit < 0)
            continue;
        GapVector h = lo;
        for (int i = r; i < 8; ++i)
            h[i] %= 2;
        int parity = suffix_key(h, r), full = suffix_key(lo, r);
        int keys[2] = {full, parity};
        for (int mode = 0; mode < 2; ++mode) {
            if (mode && parity == full)
                continue;
            auto it = repairs[r].find(keys[mode]);
            if (it == repairs[r].end())
                continue;
            int tested = 0;
            for (auto &fix : it->second) {
                bool ok = true;
                for (int i = 0; i < r; ++i)
                    if (fix.g[i] > lo[i]) {
                        ok = false;
                        break;
                    }
                for (int i = r; i < 8; ++i)
                    if (fix.g[i] > lo[i] || (lo[i] - fix.g[i]) % 2)
                        ok = false;
                if (!ok)
                    continue;
                if (++tested > (thorough ? 12 : 2))
                    break;
                GapVector room{};
                int weight = 0, must = 0;
                for (int i = 0; i < r; ++i) {
                    room[i] = lo[i] - fix.g[i];
                    weight += (i + 1) * room[i];
                }
                for (int i = r; i < 8; ++i)
                    if (hi[i] > fix.g[i])
                        must = i + 1;
                int last = std::min({lib.limit, b - fix.d - must, weight / 8});
                for (int d = last; d >= std::max(1, last - (thorough ? 10 : 3)); --d) {
                    int rem = b - fix.d - d, cap = 8 * d;
                    GapVector base{};
                    for (int i = 0; i < r; ++i) {
                        if (i >= rem && lo[i] != hi[i]) {
                            cap = -1;
                            break;
                        }
                        base[i] = i >= rem ? room[i] : (room[i] % 2);
                        cap -= (i + 1) * base[i];
                    }
                    if (cap < 0 || cap % 2)
                        continue;
                    for (int style = 0; style < (thorough ? 10 : 5); ++style) {
                        GapVector g = base;
                        int left = cap / 2;
                        if (style % 2 && weight > 8 * d)
                            for (int j = 0; j < r; ++j) {
                                int t = std::min((room[j] - g[j]) * 8 * d / (2 * weight),
                                                 left / (j + 1));
                                g[j] += 2 * t;
                                left -= (j + 1) * t;
                            }
                        for (int j : orders[(style / 2) % 5])
                            if (j < r) {
                                int t = std::min((room[j] - g[j]) / 2, left / (j + 1));
                                g[j] += 2 * t;
                                left -= t * (j + 1);
                            }
                        if (left)
                            continue;
                        int val = lib.at(g, d);
                        if (val > best) {
                            check_transfer(lo, hi, b, g, d, fix.g, fix.d);
                            best = val;
                        }
                        if (best >= threshold)
                            return best;
                    }
                }
            }
        }
    }
    return best;
}
Magnitude seed_value(int d, const GapVector &g) {
    check_weight(g, d, 8);
    int s = 0;
    GapVector sh;
    for (int j = 7; j >= 0; --j) {
        s += g[j];
        sh[j] = s + 7 - j;
    }
    return exact_seeds[d][seed_partitions.rank(sh, 8 * d)];
}
int upper_log(Magnitude x) {
    if (!x)
        return -100000;
    int h =
        x >> 64 ? 127 - __builtin_clzll((uint64_t)(x >> 64)) : 63 - __builtin_clzll((uint64_t)x);
    int s = std::max(0, h - 9);
    return uplog[int((x + ((Magnitude(1) << s) - 1)) >> s)] + 256 * s;
}
// At a single shape the high suffix can be fixed exactly; try all prefix splits.
bool split_short_rows(const GapVector &g, int b, int threshold) {
    for (const auto &lib : libraries) {
        int r = lib.r, tail = 0;
        GapVector v{};
        for (int j = r; j < 8; ++j) {
            v[j] = g[j];
            tail += (j + 1) * g[j];
        }
        for (int e = std::max({0, b - lib.limit, (tail + 7) / 8}); e <= std::min(18, b); ++e) {
            int d = b - e;
            auto walk = [&](auto &&self, int j, int left) -> bool {
                if (j == 0) {
                    if (left > g[0])
                        return false;
                    v[0] = left;
                    GapVector z{};
                    for (int i = 0; i < r; ++i)
                        z[i] = g[i] - v[i];
                    int q = lib.at(z, d);
                    if (q < 0)
                        return false;
                    if (q >= threshold && seed_value(e, v))
                        return true;
                    return q >= 0 && lower_log(seed_value(e, v)) >= threshold;
                }
                for (int x = 0; x <= g[j] && (j + 1) * x <= left; ++x) {
                    v[j] = x;
                    if (self(self, j - 1, left - (j + 1) * x))
                        return true;
                }
                return false;
            };
            if (walk(walk, r - 1, 8 * e - tail))
                return true;
        }
    }
    return false;
}
// Try ordinary two-factor products and full-row seeds with an even remainder.
bool split_full_rows(const GapVector &g, int b, Magnitude th) {
    for (int d = 18; d >= 1; --d) {
        int t = b - d;
        if (t < 0)
            continue;
        for (int style = 0; style < 2; ++style) {
            if (!style && t > 18)
                continue;
            GapVector v{};
            auto walk = [&](auto &&self, int j, int left) -> bool {
                if (j == 0) {
                    if (left > g[0] || (style && (g[0] - left) % 2))
                        return false;
                    v[0] = left;
                    GapVector z;
                    for (int i = 0; i < 8; ++i)
                        z[i] = g[i] - v[i];
                    Magnitude q1 = seed_value(d, v);
                    if (!q1)
                        return false;
                    if (style) {
                        if (q1 >= th)
                            check_transfer(g, g, b, v, d);
                        return q1 >= th;
                    }
                    Magnitude q2 = seed_value(t, z);
                    return q2 && q1 + q2 - 1 >= th;
                }
                int low = j >= t ? g[j] : style ? g[j] % 2 : 0;
                for (int x = low; x <= g[j] && (j + 1) * x <= left; x += 1 + style) {
                    v[j] = x;
                    if (self(self, j - 1, left - (j + 1) * x))
                        return true;
                }
                return false;
            };
            if (walk(walk, 7, 8 * d))
                return true;
        }
    }
    return false;
}
