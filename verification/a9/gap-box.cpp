#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "gap-products.hpp"
#include "balanced-factors.hpp"
#include "gap-charts.hpp"
#include "degree-bounds.hpp"
#include <memory>
#include <atomic>
#include <omp.h>
int first, last;
BalancedFactors balanced;
std::unique_ptr<DiagramTargets> diagram;
std::unique_ptr<EffectiveDegreeBounds> effective;
struct Report {
    long long nodes = 0, boxes = 0, singles = 0, holes = 0;
    std::vector<std::array<unsigned short, 10>> records;
};
std::vector<FILE *> outfiles;
Report totals;
std::atomic<int> active{1};
void store_report(const Report &r) {
#pragma omp critical
    {
        totals.nodes += r.nodes;
        totals.boxes += r.boxes;
        totals.singles += r.singles;
        totals.holes += r.holes;
        for (auto &v : r.records)
            if (fwrite(v.data(), sizeof(v), 1, outfiles[v[0]]) != 1)
                std::abort();
    }
}
void walk(const GapWitnesses &lib, G lo, G hi, Report &report) {
    lo[0] = hi[0] = 0;
    int w = mass(lo);
    if (w > 9 * last)
        return;
    for (int j = 1; j < 9; j++)
        hi[j] = std::min(hi[j], lo[j] + (9 * last - w) / (j + 1));
    int largest = mass(hi);
    lo[0] = std::max(0, 9 * first - largest);
    hi[0] = 9 * last - w;
    if (hi[0] < lo[0])
        return;
    int b0 = std::max(first, (mass(lo) + 8) / 9);
    int second = -lo[0], spread = 0, two = 0;
    for (int j = 1; j < 9; j++) {
        second += (8 - j) * hi[j];
        two += j > 1 ? (j - 1) * hi[j] : 0;
    }
    for (int j = 0; j < 9; j++)
        spread += (8 - j) * hi[j];
    if (second < 0 || two <= 12 || spread <= 81 ||
        std::accumulate(hi.begin() + (last <= 34 ? 5 : 4), hi.end(), 0) == 0)
        return;
    const auto maxl = weights(hi);
    if (within_tail(maxl, binary_tail_limit) || (first >= 33 && within_tail(maxl, broad_tail_limit)))
        return;
    report.nodes++;
    int need = std::min({(last <= 26   ? 74
                          : last <= 32 ? 80
                                       : 92) *
                             256,
                         source_log_bound(hi, false, false), source_log_bound(hi, true, false)});
    if (effective)
        need = std::min(need, effective->upper(lo, hi, b0, last));
    if ((last >= 33 && balanced.test(lib.variable, lo, hi, b0, last, (need + 255) / 256)) ||
        (mass(lo) >= 54 && lib.variable.certify(lo, hi, b0, last, (need + 255) / 256, false))) {
        report.boxes++;
        return;
    }
    int axis = 0, span = 0;
    for (int j = 1; j < 9; j++)
        if ((j + 1) * (hi[j] - lo[j]) > span) {
            axis = j;
            span = (j + 1) * (hi[j] - lo[j]);
        }
    if (mass(lo) >= 72 && span <= 40) {
        need = std::min({need, source_log_bound(hi, false, true), source_log_bound(hi, true, true)});
        int bits = (need + 255) / 256;
        if ((last >= 35 && diagram->even_shifts(lo, hi, bits)) ||
            (last >= 33 && (balanced.test(lib.variable, lo, hi, b0, last, bits) ||
                            balanced.buffer(lib.variable, lo, hi, b0, last, bits) ||
                            large_short(lib, lo, hi, b0, last, need) ||
                            diagram->fixed(lo, hi, b0, last, need, lib.lib))) ||
            lib.variable.certify(lo, hi, b0, last, bits, true)) {
            report.boxes++;
            return;
        }
    }
    if (span) {
        int mid = (lo[axis] + hi[axis]) / 2;
        G l = hi, r = lo;
        l[axis] = mid;
        r[axis] = mid + 1;
        if (span >= 6 && active.load(std::memory_order_relaxed) < 3 * omp_get_num_threads()) {
            active.fetch_add(1, std::memory_order_relaxed);
#pragma omp task shared(lib) firstprivate(lo, l)
            {
                Report child;
                walk(lib, lo, l, child);
                store_report(child);
                active.fetch_sub(1, std::memory_order_relaxed);
            }
        } else
            walk(lib, lo, l, report);
        walk(lib, r, hi, report);
        return;
    }
    for (int b = b0; b <= last; b++) {
        G g = lo;
        g[0] = 9 * b - w;
        auto l = weights(g);
        if (l[1] < b || l[0] <= b + 9)
            continue;
        report.singles++;
        int bound = std::min({need, source_log_bound(g, 0, true), source_log_bound(g, 1, true)});
        if (effective)
            bound = std::min(bound, effective->upper(g, g, b, b));
        if (!(last >= 35 && short_chart(*diagram, lib.extra, g, g, b, bound)) &&
            !lib.point(g, b, bound) && !lib.extra.test(g, b, bound, lib.pairs) &&
            !lib.pairs.test(g, b, bound, lib.lib)) {
            report.holes++;
            std::array<unsigned short, 10> data{};
            data[0] = b;
            for (int q = 0; q < 9; q++)
                data[q + 1] = l[q];
            report.records.push_back(data);
            if (report.records.size() >= 8192) {
                store_report(report);
                report = Report{};
            }
        }
    }
}
using Root = std::pair<G, G>;
std::vector<Root> gap_roots(int first, int last) {
    G low{}, high{};
    for (int j = 1; j < 9; j++)
        high[j] = 9 * last / (j + 1);
    high[8] = 9;
    if (first < 33 || last > 43)
        return {{low, high}};
    std::vector<Root> result;
    // Fix the lowest row at which every known chart has been left. The
    // suffix below it is fixed and the sole new constraint is a gap lower bound.
    std::vector<std::array<int, 7>> limits{long_tail_limit};
    if (last <= 39)
        limits.push_back(deep_tail_limit);
    for (int k = 8; k >= 2; k--) {
        G tail{};
        auto visit = [&](auto &&self, int j, int previous) -> void {
            int largest = -1;
            for (const auto &cap : limits) {
                bool fits = true;
                for (int i = k + 1; i < j; i++)
                    fits &= tail[i] <= cap[i - 2];
                if (fits)
                    largest = std::max(largest, cap[(j < 9 ? j : k) - 2]);
            }
            if (largest < 0)
                return;
            if (j < 9) {
                for (int part = 0; part <= std::min(previous, largest); part++) {
                    tail[j] = part;
                    self(self, j + 1, part);
                }
                return;
            }
            G lo = low, hi = high;
            for (int q = k + 1; q < 9; q++)
                lo[q] = hi[q] = tail[q] - (q < 8 ? tail[q + 1] : 0);
            lo[k] = largest + 1 - (k < 8 ? tail[k + 1] : 0);
            if (lo[k] <= hi[k] && mass(lo) <= 9 * last)
                result.emplace_back(lo, hi);
        };
        visit(visit, k + 1, 9 * last);
    }
    return result;
}
int main(int argc, char **argv) {
    const bool list_roots = argc == 4 && std::string(argv[1]) == "--roots";
    if (list_roots) { --argc; ++argv; }
    if (argc != 3)
        return 2;
    first = atoi(argv[1]);
    last = atoi(argv[2]);
    if (first < 22 || last > 46 || last < first)
        return 2;
    const auto roots = gap_roots(first, last);
    if (list_roots) {
        for (const auto &[lo, hi] : roots) {
            for (int i = 1; i < 9; ++i)
                std::cout << lo[i] << ' ' << hi[i] << (i == 8 ? '\n' : ' ');
        }
        return 0;
    }
    TargetLibrary library;
    GapWitnesses lib(library);
    if (last >= 33)
        diagram = std::make_unique<DiagramTargets>(last >= 35 ? first - 10 : 0, first >= 33);
    if (first >= 33)
        effective = std::make_unique<EffectiveDegreeBounds>();
    prepare_box_bounds();
    outfiles.resize(last + 1);
    for (int b = first; b <= last; b++) {
        outfiles[b] = fopen(("gap-pending-" + std::to_string(b)).c_str(), "wb");
        if (!outfiles[b])
            return 2;
    }
#pragma omp parallel
#pragma omp single
    {
        for (const auto &root : roots) {
            G lo = root.first, hi = root.second;
#pragma omp task shared(lib) firstprivate(lo, hi)
            {
                Report report;
                walk(lib, lo, hi, report);
                store_report(report);
            }
        }
    }
    long long written = 0;
    constexpr long record_bytes = sizeof(std::array<unsigned short, 10>);
    for (int b = first; b <= last; b++) {
        const long bytes = ftell(outfiles[b]);
        if (fclose(outfiles[b]) != 0 || bytes < 0 || bytes % record_bytes)
            return 2;
        written += bytes / record_bytes;
    }
    if (written != totals.holes) {
        std::cerr << "residual records " << written << ", deferred shapes " << totals.holes << '\n';
        return 1;
    }
    std::cout << "total " << totals.nodes << " " << totals.boxes << " " << totals.singles << " "
              << totals.holes << std::endl;
}
