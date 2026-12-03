#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"
#include "../a8/fibers.hpp"
#include "gap-products.hpp"
#include "selected-target.hpp"
#include "binary-target-table.hpp"
#include "gap-charts.hpp"
#include "two-column-source.hpp"
#include "hook-bounds.hpp"
#include "sl3-bound.hpp"
#include <memory>

int rounded_upper(Count value) {
    uint64_t high = __uint128_t(value) >> 64;
    int power = high ? 127 - __builtin_clzll(high) : 63 - __builtin_clzll(uint64_t(value));
    int s = std::max(0, power - 9);
    return upper_log_int(int((value + ((Count(1) << s) - 1)) >> s)) + 256 * s;
}

int main(int argc, char **argv) {
    bool count_only = argc >= 2 && std::string(argv[1]) == "--source-counts";
    if (count_only) { --argc; ++argv; }
    int b = argc >= 2 && argc <= 3 ? std::atoi(argv[1]) : 0;
    if (b < 22 || b > 46)
        return 2;
    TargetLibrary lib;
    std::vector<Shape> shapes;
    std::ifstream in(argc == 3 ? argv[2] : "gap-pending-" + std::to_string(b), std::ios::binary);
    if (!in)
        return 2;
    std::array<unsigned short, 10> record;
    while (in.read(reinterpret_cast<char *>(record.data()), sizeof(record))) {
        if (record[0] != b)
            return 2;
        Shape l;
        std::copy(record.begin() + 1, record.end(), l.begin());
        shapes.push_back(l);
    }
    if (!in.eof() || in.gcount())
        return 2;
    std::cout << "degree " << b << " pending " << shapes.size() << std::endl;
    BinaryTargetTable binary;
    prepare_box_bounds();
    std::vector<uint8_t> certified(shapes.size());
    {
        std::unique_ptr<DiagramTargets> diagram;
        if (b >= 31)
            diagram = std::make_unique<DiagramTargets>(b - 10, b >= 33);
#pragma omp parallel for schedule(dynamic, 64)
        for (size_t i = 0; i < shapes.size(); ++i) {
            const auto &l = shapes[i];
            if ((b >= 31 && within_tail(l, broad_tail_limit)) ||
                (b >= 33 && b <= 43 && within_tail(l, long_tail_limit)) ||
                (b >= 33 && b <= 39 && within_tail(l, deep_tail_limit))) {
                certified[i] = 1;
                continue;
            }
            G g;
            for (int j = 0; j < rows; ++j)
                g[j] = l[j] - (j + 1 < rows ? l[j + 1] : 0);
            int need = std::min(source_log_bound(g, false, true), source_log_bound(g, true, true));
            certified[i] = diagram ? diagram->even_shifts(g, g, (need + 255) / 256)
                                   : binary.even_shift(g, b, need);
        }
    }
    size_t kept = 0;
    for (size_t i = 0; i < shapes.size(); i++)
        if (!certified[i])
            shapes[kept++] = shapes[i];
    shapes.resize(kept);
    Table source(shapes.size());
    std::vector<size_t> unknown;
    size_t charted = 0;
    {
        std::unique_ptr<TwoColumnSources> column;
        if (b >= 33 && b <= 39) column = std::make_unique<TwoColumnSources>(b);
        int d = 16 + b % 2;
        Partitions ref_index(9 * d);
        Table ref = TargetLibrary::read("f9d" + std::to_string(d), ref_index.size(9 * d));
        for (size_t i = 0; i < shapes.size(); ++i) {
            const auto &l = shapes[i];
            Shape v;
            if (l.back() >= b - d)
                for (int j = 0; j < rows; ++j)
                    v[j] = l[j] - (b - d);
            else if (l[0] <= b + d)
                for (int j = 0; j < rows; ++j)
                    v[j] = b + d - l[rows - 1 - j];
            else {
                Count f = column ? column->value(l, b) : -1;
                if (f >= 0) {
                    source[i] = f;
                    ++charted;
                } else
                    unknown.push_back(i);
                continue;
            }
            source[i] = ref[ref_index.rank(shift_rows(v), 9 * d)];
        }
    }
    if (b >= 33 && b <= 39) std::cout << "two_column_sources " << charted << std::endl;
    FactorPairs pairs(lib);
    ShortSplit short_rows(lib);
    auto reaches = [&](const Shape &l, Count f, int need) {
        G g;
        for (int j=0; j<rows; ++j)
            g[j]=l[j]-(j+1<rows ? l[j+1] : 0);
        return pairs.test(g,b,need,lib) || short_rows.test(g,b,need,pairs) || lib.product(l,b,f) ||
               binary.even_shift(g,b,need) || binary.split(lib,l,g,b,need) ||
               (b>=30 && binary.sum_short(short_rows,g,b,need));
    };
    if (b>=33 && b<=39) {
        auto compress = [&](const char *label, auto test) {
            std::vector<uint8_t> passed(unknown.size());
#pragma omp parallel for schedule(dynamic,32)
            for (size_t j=0; j<unknown.size(); ++j)
                passed[j]=test(shapes[unknown[j]]);
            size_t remaining=0;
            for (size_t j=0; j<unknown.size(); ++j)
                if (!passed[j]) unknown[remaining++]=unknown[j];
            std::cout << label << " " << unknown.size()-remaining << std::endl;
            unknown.resize(remaining);
        };
        SuperHookBounds hook(b);
        compress("hook_product", [&](const Shape &l) {
            int need=hook.upper(l,b);
            return need<100*256 && reaches(l, Count(1)<<((need+255)/256), need);
        });
        RankThreeBounds rank_three(b);
        compress("sl3_product", [&](const Shape &l) {
            Count f=rank_three.upper(l,b);
            return f==0 || (f>0 && f<(Count(1)<<100) && reaches(l,f,rounded_upper(f)));
        });
    }
    if (count_only) {
        std::cout << "remaining_source " << unknown.size() << std::endl;
        return 0;
    }
    if (!unknown.empty()) {
        std::vector<Shape> requested;
        for (auto i : unknown)
            requested.push_back(shift_rows(shapes[i]));
        int height = b <= 27 ? 7 : (b >= 33 && unknown.size() < 50000 ? 5 : 6);
        Fibers small(height * b, height, 0);
        auto base = band_plethysm(small, b, height);
        SelectedPlethysm src(base, b, 9);
        Table result = src.query(requested);
        for (size_t j = 0; j < result.size(); ++j)
            source[unknown[j]] = result[j];
    }

    std::vector<SourceCase> pending;
#pragma omp parallel
    {
        std::vector<SourceCase> local;
#pragma omp for schedule(dynamic, 16)
        for (size_t i = 0; i < shapes.size(); ++i) {
            const auto &l = shapes[i];
            Count f = source[i];
            if (!f || (f == 1 && lib.even_tail(l)))
                continue;
            if (!reaches(l, f, rounded_upper(f)))
                local.push_back({shift_rows(l), f});
        }
#pragma omp critical
        pending.insert(pending.end(), local.begin(), local.end());
    }
    std::cout << "exact_source " << unknown.size() << " exact_target " << pending.size() << std::endl;
    if (pending.empty()) {
        std::cout << "failures 0" << std::endl;
        return 0;
    }
    std::vector<Shape> requested;
    for (auto &c : pending)
        requested.push_back(c.shifted);
    SelectedPlethysm target(lib.base, 9, b, [&](const Shape &l, int d) {
        Count q = lib.bounded_value(l, d);
        return q >= 0 ? q : binary.value(l, d);
    });
    auto q = target.query(requested);
    int failures = 0;
    for (size_t i = 0; i < q.size(); ++i)
        failures += q[i] < pending[i].source;
    std::cout << "failures " << failures << std::endl;
    return failures != 0;
}
