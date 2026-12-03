#define FOULKES_ROWS 8
#include "../plethysm.hpp"
#include <array>
#include <cstdio>
#include <fstream>
#include <numeric>
#include <string>
#include <unordered_map>
#include "bounds.hpp"
#include "traces.hpp"
#include "products.hpp"
#include "source.hpp"

struct Case {
    int b;
    GapVector gap;
};
struct Result {
    long long boxes = 0, singletons = 0;
    std::vector<Case> pending;
};

bool exact_bound_witness(const GapVector &g, int b, Magnitude bound) {
    if (!bound)
        return true;
    if (bound == infinity)
        return false;
    int threshold = upper_log(bound);
    return direct_box_seed(g, g, b, threshold, true) >= threshold ||
           short_row_seed(g, g, b, threshold, true) >= threshold ||
           split_short_rows(g, b, threshold) || split_full_rows(g, b, bound);
}

void single(const GapVector &g, int b, Result &result) {
    ++result.singletons;
    int x = source_log_bound(g, false, true), y = source_log_bound(g, true, true),
        ub = std::min(x, y);
    if (direct_box_seed(g, g, b, ub, true) >= ub || short_row_seed(g, g, b, ub, true) >= ub ||
        split_short_rows(g, b, ub))
        return;
    GapVector l{};
    int sum = 0;
    for (int j = 7; j >= 0; --j) {
        sum += g[j];
        l[j] = sum;
    }
    Magnitude bound = invariant_multiplicity(l, x > y, ub);
    if (!bound)
        return;
    if (bound != infinity) {
        int t = upper_log(bound);
        if (direct_box_seed(g, g, b, t, true) >= t || short_row_seed(g, g, b, t, true) >= t ||
            split_short_rows(g, b, t))
            return;
    }
    bound = std::min(bound, invariant_multiplicity(l, x <= y, std::max(x, y)));
    if (!exact_bound_witness(g, b, bound))
        result.pending.push_back({b, g});
}

// Coordinates 2,...,8 range in arithmetic progressions with step two.
// Coordinate 1 is determined by the degree at each leaf.
void box(GapVector lo, GapVector hi, int first, int last, Result &result) {
    lo[0] = hi[0] = 0;
    int w = weighted(lo);
    if (w > 8 * last)
        return;
    for (int j = 1; j < 8; ++j)
        hi[j] = std::min(hi[j], lo[j] + 2 * ((8 * last - w) / (2 * (j + 1))));
    int maxsum = weighted(hi), minsum = w;
    lo[0] = std::max(minsum % 2, 8 * first - maxsum);
    hi[0] = 8 * last - minsum;
    if (hi[0] < lo[0])
        return;
    int tail = 0, possible = -lo[0];
    for (int j = 1; j < 8; ++j) {
        possible += (7 - j) * hi[j];
        if (j >= 3)
            tail += (j - 2) * hi[j];
    }
    if (possible < 0 || tail <= 12)
        return;
    int b0 = std::max(first, (weighted(lo) + 7) / 8);
    if (b0 > last)
        return;

    int dim = std::min(source_log_bound(hi, false, false), source_log_bound(hi, true, false));
    int lb = direct_box_seed(lo, hi, b0, dim, false);
    if (lb >= dim) {
        ++result.boxes;
        return;
    }
    int axis = 0, span = 0;
    for (int j = 1; j < 8; ++j)
        if ((hi[j] - lo[j]) * (j + 1) > span) {
            axis = j;
            span = (hi[j] - lo[j]) * (j + 1);
        }
    if (lb > -100000 || weighted(lo) >= 64) {
        int u = std::min(source_log_bound(hi, false, true), source_log_bound(hi, true, true));
        if (lb >= u || short_row_seed(lo, hi, b0, u, false) >= u) {
            ++result.boxes;
            return;
        }
    }
    if (span) {
        int mid = lo[axis] + 2 * ((hi[axis] - lo[axis]) / 4);
        GapVector right = lo, left = hi;
        right[axis] = mid + 2;
        left[axis] = mid;
        box(lo, left, first, last, result);
        box(right, hi, first, last, result);
    } else {
        for (int b = b0; b <= last; ++b) {
            GapVector g = lo;
            g[0] = 8 * b - minsum;
            if (g[0] < 0 || std::accumulate(g.begin() + 1, g.end(), 0) < b)
                continue;
            single(g, b, result);
        }
    }
}

int main() {
    prepare_box_bounds();
    prepare_trace_classes();
    for (int d = 0; d <= 18; ++d) {
        exact_seeds[d].resize(seed_partitions.size(8 * d));
        std::ifstream f("r8d" + std::to_string(d), std::ios::binary);
        if (!f.read(reinterpret_cast<char *>(exact_seeds[d].data()),
                    exact_seeds[d].size() * sizeof(Count)))
            return 2;
    }
    prepare_libraries();
    std::array<std::vector<GapVector>, 49> pending;
    for (auto range : {std::pair{19, 25}, std::pair{26, 48}}) {
        long long boxes = 0, leaves = 0;
#pragma omp parallel for schedule(dynamic, 1) reduction(+ : boxes, leaves)
        for (int parity = 0; parity < 128; ++parity) {
            GapVector lo{}, hi{};
            for (int j = 1; j < 8; ++j) {
                lo[j] = (parity >> (j - 1)) & 1;
                hi[j] = lo[j] + 2 * ((8 * range.second / (j + 1) - lo[j]) / 2);
            }
            hi[7] = lo[7] + 6;
            Result r;
            box(lo, hi, range.first, range.second, r);
            boxes += r.boxes;
            leaves += r.singletons;
#pragma omp critical
            for (const auto &item : r.pending)
                pending[item.b].push_back(item.gap);
        }
        std::cout << range.first << ".." << range.second << " certified_boxes=" << boxes
                  << " singleton_checks=" << leaves << std::endl;
    }
    int failures = 0;
#pragma omp parallel for schedule(dynamic, 1) reduction(+ : failures)
    for (int b = 19; b <= 48; ++b) {
        OcticSource source(b);
        int bad = 0;
        for (const auto &g : pending[b]) {
            GapVector l{};
            int total = 0;
            for (int j = 7; j >= 0; --j) {
                total += g[j];
                l[j] = total;
            }
            if (!exact_bound_witness(g, b, source.value(l))) {
                ++bad;
#pragma omp critical
                {
                    std::cerr << "uncovered " << b;
                    for (int x : l)
                        std::cerr << ' ' << x;
                    std::cerr << std::endl;
                }
            }
        }
        failures += bad;
#pragma omp critical
        std::cout << b << " exact_source=" << pending[b].size() << " failures=" << bad << std::endl;
    }
    return failures != 0;
}
