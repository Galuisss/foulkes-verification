#pragma once

// Each colex suffix has one consecutive second-row interval at each degree.
class DiagramTargets {
    using Suffix = std::array<int, 7>;
    Suffix cap;
    static constexpr int first_limit = 160, second_limit = 76;
    struct Tail {
        Suffix gaps{};
        std::array<int, 47> offset{};
        int mass = 0, top = 0;
    };
    std::vector<Tail> tails;
    std::vector<uint8_t> values, maxima;
    int child[7][45][45]{}, penalty[47][17]{};

    int rank(const Suffix &g) const {
        int id = 0, row = 0;
        for (int j = 6; j >= 0; --j) {
            id += child[j][row][row + g[j]];
            row += g[j];
        }
        return id;
    }
    static constexpr size_t page_size = (first_limit + 1) * (second_limit + 1);
    uint8_t *page(size_t id) { return maxima.data() + id * page_size; }
    int shifted_bound(const G &g, int mask, bool reverse) const {
        Suffix picked{}, space{};
        int sum = 0;
        for (int j = 6; j >= 0; --j) {
            picked[j] = (mask >> (j + 1)) & 1;
            sum += picked[j];
            space[j] = cap[j] - sum;
        }
        for (int i = 0; i < 7; i++) {
            int j = reverse ? 6 - i : i;
            int n = g[j + 2] - picked[j];
            for (int q = 0; q <= j; q++)
                n = std::min(n, space[q]);
            n -= n % 2;
            picked[j] += n;
            for (int q = 0; q <= j; q++)
                space[q] -= n;
        }
        int second = std::min(g[1], second_limit);
        second -= (second - (mask & 1)) & 1;
        return maxima[rank(picked) * page_size + second * (first_limit + 1) +
                      std::min(g[0], first_limit)];
    }

  public:
    // A positive cutoff also builds maxima of all coefficients of degree <= cutoff
    // under even-gap shifts. The first gap has no parity restriction.
    const Suffix &limits() const { return cap; }
    explicit DiagramTargets(int cutoff, bool broad = false)
        : cap(broad ? broad_tail_limit : binary_tail_limit) {
        int count[7][45]{};
        for (int j = 0; j < 7; j++)
            for (int bottom = 0; bottom <= cap[j]; ++bottom)
                for (int row = bottom; row <= cap[j]; ++row) {
                    child[j][bottom][row] = count[j][bottom];
                    count[j][bottom] += j ? count[j - 1][row] : 1;
                }
        tails.resize(count[6][0]);
        values.reserve(30000000);
        if (cutoff)
            maxima.resize(tails.size() * page_size);
        std::ifstream exact;
        std::array<std::ifstream, 47> compressed;
        std::vector<Suffix> shapes;
        if (broad) {
            for (int d = 1; d <= 46; d++) {
                compressed[d].open("broad-log-" + std::to_string(d), std::ios::binary);
                if (!compressed[d])
                    std::abort();
            }
            Suffix l{};
            auto visit = [&](auto &&self, int j, int previous) -> void {
                if (j == 7) {
                    shapes.push_back(l);
                    return;
                }
                for (int n = 0; n <= std::min(previous, cap[j]); n++) {
                    l[j] = n;
                    self(self, j + 1, n);
                }
            };
            visit(visit, 0, cap[0]);
        } else
            exact.open("tail-binary-exact", std::ios::binary);
        for (size_t i = 0; i < tails.size(); i++) {
            Suffix l{}, g{};
            if (broad)
                l = shapes[i];
            else if (!exact.read(reinterpret_cast<char *>(l.data()), sizeof(l)))
                std::abort();
            for (int j = 0; j < 7; j++)
                g[j] = l[j] - (j == 6 ? 0 : l[j + 1]);
            int id = rank(g);
            auto &t = tails[id];
            t.gaps = g;
            t.top = l[0];
            t.mass = std::accumulate(l.begin(), l.end(), 0);
            for (int d = 1; d <= 46; d++) {
                int n = 9 * d < t.mass ? 0 : std::max(0, (9 * d - t.mass) / 2 - t.top + 1);
                uint8_t logs[208];
                if (broad) {
                    if (!compressed[d].read(reinterpret_cast<char *>(logs), n))
                        std::abort();
                } else {
                    int stored;
                    Count buf[208];
                    if (!exact.read(reinterpret_cast<char *>(&stored), sizeof(stored)) || stored != n ||
                        !exact.read(reinterpret_cast<char *>(buf), n * sizeof(Count)))
                        std::abort();
                    for (int j = 0; j < n; j++)
                        logs[j] = buf[j] ? 1 + lower_log(buf[j]) / 256 : 0;
                }
                t.offset[d] = values.size();
                for (int j = 0; j < n; j++) {
                    uint8_t bound = logs[j];
                    values.push_back(bound);
                    if (d <= cutoff && j <= second_limit) {
                        int first = 9 * d - t.mass - 2 * (j + t.top);
                        if (first <= first_limit) {
                            auto &v = page(id)[j * (first_limit + 1) + first];
                            v = std::max(v, bound);
                        }
                    }
                }
            }
        }
        if (cutoff)
            for (size_t id = 0; id < tails.size(); id++) {
                auto g = tails[id].gaps;
                auto *dst = page(id);
                for (int j = 0; j <= second_limit; j++)
                    for (int i = 0; i <= first_limit; i++) {
                        int z = j * (first_limit + 1) + i;
                        if (i)
                            dst[z] = std::max(dst[z], dst[z - 1]);
                        if (j >= 2)
                            dst[z] = std::max(dst[z], dst[z - 2 * (first_limit + 1)]);
                    }
                for (int j = 0; j < 7; j++)
                    if (g[j] >= 2) {
                        g[j] -= 2;
                        auto *src = page(rank(g));
                        g[j] += 2;
                        for (size_t z = 0; z < page_size; z++)
                            dst[z] = std::max(dst[z], src[z]);
                    }
            }
        for (int b = 1; b <= 46; b++)
            for (int d = 1; d <= std::min(16, b); d++)
                penalty[b][d] = penalty[b][d - 1] + upper_log_int(b - d + 1) - lower_log(d);
    }
    bool even_shifts(const G &lo, const G &hi, int bits) const {
        int base = 0, vary = 0;
        for (int j = 1; j < 9; j++) {
            base |= (lo[j] & 1) << (j - 1);
            if (lo[j] != hi[j])
                vary |= 1 << (j - 1);
        }
        int diff = 0;
        do {
            int mask = base ^ diff;
            G g = lo;
            for (int j = 1; j < 9; j++)
                g[j] += (diff >> (j - 1)) & 1;
            if (shifted_bound(g, mask, false) <= bits && shifted_bound(g, mask, true) <= bits)
                return false;
            diff = (diff - vary) & vary;
        } while (diff);
        return true;
    }
    bool at_least(const G &lo, const G &hi, int e, int bits) const {
        if (bits > 107)
            return false;
        auto walk = [&](auto &&self, int j, int id, int bottom, int mass) -> bool {
            if (j < 2) {
                const auto &r = tails[id];
                int rest = 9 * e - mass;
                int first = std::max(r.top + lo[1], (rest - hi[0] + 1) / 2);
                int last = std::min(r.top + hi[1], (rest - lo[0]) / 2);
                if (first > last || rest < lo[0] + 2 * first)
                    return true;
                auto start = values.begin() + r.offset[e] + first - r.top;
                return *std::min_element(start, start + last - first + 1) > bits;
            }
            for (int v = lo[j]; v <= hi[j]; v++) {
                int row = bottom + v;
                if (!self(self, j - 1, id + child[j - 2][bottom][row], row, mass + row))
                    return false;
            }
            return true;
        };
        return walk(walk, 8, 0, 0, 0);
    }
    bool fixed(const G &lo, const G &hi, int first, int last, int need,
               const TargetLibrary &lib) const {
        G base{}, room = lo;
        int suffix = 0, variations = 1;
        for (int j = 8; j >= 2; --j) {
            suffix += hi[j] - lo[j];
            variations *= hi[j] - lo[j] + 1;
            if (suffix > cap[j - 2] || variations > 128)
                return false;
        }
        suffix = 0;
        for (int j = 8; j >= 2; --j) {
            suffix += hi[j];
            int take = std::max(0, suffix - cap[j - 2]);
            // Prefer carrying the current gap, then the more expensive columns below it.
            for (int i = j; i < 9 && take; i++) {
                int n = std::min(take, room[i]);
                base[i] += n;
                room[i] -= n;
                take -= n;
                suffix -= n;
            }
            if (take)
                return false;
        }
        int minimum = mass(base);
        for (int d = std::min({16, mass(lo) / 9, first - 1}); d >= std::max(1, (minimum + 8) / 9);
             --d) {
            G u, vl, vh;
            if (!proportional(room, 9 * d - minimum, u))
                continue;
            for (int j = 0; j < 9; j++) {
                u[j] += base[j];
                vl[j] = lo[j] - u[j];
                vh[j] = hi[j] - u[j];
            }
            Count q = lib.lower(weights(u), d);
            if (!q)
                continue;
            int x = lower_log(q), good = true;
            for (int b = first; b <= last; b++) {
                int goal = x >= need ? 0 : std::max(0, std::min(need, need + penalty[b][d] - x));
                if (!at_least(vl, vh, b - d, (goal + 255) / 256)) {
                    good = false;
                    break;
                }
            }
            if (good)
                return true;
        }
        return false;
    }
};

bool large_short(const GapWitnesses &lib, const G &lo, const G &hi, int first, int last, int need) {
    for (const auto &shorter : lib.extra.libs) {
        G cap = lo;
        std::fill(cap.begin() + shorter.r, cap.end(), 0);
        int dmax = std::min({first - 1, shorter.top, mass(cap) / 9});
        for (int d = dmax; d >= std::max(1, last - 16); --d) {
            G u{}, vl{}, vh{};
            if (!proportional(cap, 9 * d, u))
                continue;
            int x = shorter.at(u, d);
            if (x < 0)
                continue;
            for (int j = 0; j < 9; ++j) {
                vl[j] = lo[j] - u[j];
                vh[j] = hi[j] - u[j];
            }
            bool ok = true;
            for (int b = first; b <= last; b++)
                if (!lib.variable.small_box(vl, vh, b, d, x, need)) {
                    ok = false;
                    break;
                }
            if (ok)
                return true;
        }
    }
    return false;
}

int short_minimum(const ShortTable &tab, const G &lo, const G &hi, int d) {
    int low[5]{}, high[5]{}, a = 0, b = 0;
    for (int j = 0; j < tab.r; j++) {
        a += (j + 1) * lo[j];
        b += (j + 1) * hi[j];
        low[j] = a;
        high[j] = b;
    }
    int best = 30000;
    auto walk = [&](auto &&self, int j, int weight, int index) -> void {
        if (weight < low[j] || weight > high[j] || best < 0)
            return;
        if (j == 0) {
            int x = tab.values[d][index];
            best = x ? std::min(best, x - 1) : -100000;
            return;
        }
        int h = j + 1, first = std::max(lo[j], (weight - high[j - 1] + h - 1) / h);
        int last = std::min(hi[j], (weight - low[j - 1]) / h);
        int base = index + tab.p[h][weight];
        for (int v = first; v <= last; v++)
            self(self, j - 1, weight - h * v, base - tab.p[h][weight - h * v]);
    };
    walk(walk, tab.r - 1, 9 * d, 0);
    return best;
}
bool short_chart(const DiagramTargets &chart, const ShortSplit &lib, const G &lo, const G &hi, int b,
                 int need) {
    const auto &cap = chart.limits();
    for (auto &tab : lib.libs) {
        int r = tab.r;
        G vl{}, vh{}, ul{}, uh{};
        int top = 0;
        bool fits = true;
        for (int j = 8; j >= r; j--) {
            vl[j] = lo[j];
            vh[j] = hi[j];
            top += hi[j];
            fits &= top <= cap[j - 2];
        }
        if (!fits)
            continue;
        for (int d = std::min(tab.top, b - 5); d >= std::max(5, b / 3 - 1); --d) {
            int e = b - d, tail = top;
            for (int j = r - 1; j >= 2; --j) {
                vl[j] = vh[j] =
                    std::min({lo[j], cap[j - 2] - tail, (e * (hi[j] + lo[j]) + b) / (2 * b)});
                tail += vh[j];
            }
            int mn = 0, mx = 0;
            for (int j = 2; j < 9; j++) {
                mn += (j + 1) * vl[j];
                mx += (j + 1) * vh[j];
            }
            int left = std::max(0, (9 * e - mn - lo[0] + 1) / 2),
                right = std::min(lo[1], (9 * e - mx) / 2);
            if (9 * e < mx || right < left)
                continue;
            int middle = std::min(right, std::max(left, lo[1] * e / b));
            for (int v : {middle, left, right}) {
                vl[1] = vh[1] = v;
                vl[0] = 9 * e - mx - 2 * v;
                vh[0] = 9 * e - mn - 2 * v;
                for (int j = 0; j < r; ++j) {
                    ul[j] = std::max(0, lo[j] - vh[j]);
                    uh[j] = hi[j] - vl[j];
                }
                int x = short_minimum(tab, ul, uh, d);
                if (x < 0)
                    continue;
                int penalty = lib.penalties[b][std::min(d, e)];
                int goal = x >= need ? 0 : std::max(0, std::min(need, need + penalty - x));
                if (chart.at_least(vl, vh, e, (goal + 255) / 256))
                    return true;
            }
        }
    }
    return false;
}
