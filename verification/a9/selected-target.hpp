#pragma once
#include <functional>
#include <omp.h>
#include <unordered_map>

// Full colex ranks are needed only as addresses. Removing full columns gives
// the number of shapes whose bottom gap is below a specified value.
class ColexRanks {
    std::vector<std::vector<uint64_t>> count;

  public:
    explicit ColexRanks(int limit) : count(rows + 1, std::vector<uint64_t>(limit + 1)) {
        for (int h = 0; h <= rows; ++h) {
            count[h][0] = 1;
            if (h)
                for (int n = 1; n <= limit; ++n)
                    count[h][n] = count[h - 1][n] + (n >= h ? count[h][n - h] : 0);
        }
    }
    uint64_t rank(const Shape &l, int weight) const {
        uint64_t index = 0;
        int previous = 0;
        for (int h = rows; h > 1; --h) {
            int part = l[h - 1] - (rows - h), rest = weight - h * (part - previous);
            index += count[h][weight] - count[h][rest];
            weight = rest;
            previous = part;
        }
        return index;
    }
    Shape shape(int w, uint64_t index) const {
        Shape l{};
        int previous = 0;
        for (int h = rows; h > 1; --h) {
            int low = 0, high = w / h;
            while (low < high) {
                int mid = (low + high + 1) / 2;
                if (count[h][w] - count[h][w - h * mid] <= index)
                    low = mid;
                else
                    high = mid - 1;
            }
            int rest = w - h * low;
            index -= count[h][w] - count[h][rest];
            previous += low;
            l[h - 1] = previous + rows - h;
            w = rest;
        }
        if (index)
            std::abort();
        l[0] = previous + w + rows - 1;
        return l;
    }
};

// A page indexes 4096 consecutive ranks, with values stored only at marked
// positions. At each layer the marked set is complete before evaluation starts.
class SelectedLayer {
    struct Page {
        std::array<uint64_t, 64> bits{};
        std::array<unsigned short, 65> offsets{};
        size_t start = 0;
    };
    std::unordered_map<uint64_t, Page> pages;
    std::vector<uint64_t> keys;
    Table values, prefix;
    static size_t offset(const Page &p, uint64_t i) {
        size_t word = (i / 64) % 64;
        return p.start + p.offsets[word] +
               __builtin_popcountll(p.bits[word] & ((uint64_t(1) << (i % 64)) - 1));
    }
    template <class F> static void visit(uint64_t key, const Page &p, F function) {
        size_t compact = p.start;
        for (size_t j = 0; j < 64; ++j)
            for (auto x = p.bits[j]; x; x &= x - 1)
                function(4096 * key + 64 * j + __builtin_ctzll(x), compact++);
    }

  public:
    void mark(uint64_t first, uint64_t last) {
        while (first < last) {
            auto &p = pages[first / 4096];
            int bit = first % 64;
            int n = int(std::min<uint64_t>(64 - bit, last - first));
            p.bits[(first / 64) % 64] |= (~uint64_t(0) >> (64 - n)) << bit;
            first += n;
        }
    }
    void merge_marks(SelectedLayer &other) {
        if (pages.empty()) {
            pages.swap(other.pages);
            return;
        }
        for (const auto &[key, source] : other.pages) {
            auto &dest = pages[key];
            for (size_t j = 0; j < dest.bits.size(); ++j)
                dest.bits[j] |= source.bits[j];
        }
        other.pages.clear();
    }
    template <class F> void each_rank(F function) const {
        std::vector<const decltype(pages)::value_type *> work;
        work.reserve(pages.size());
        for (const auto &entry : pages)
            work.push_back(&entry);
#pragma omp parallel for schedule(dynamic, 1)
        for (size_t i = 0; i < work.size(); ++i)
            visit(work[i]->first, work[i]->second, [&](uint64_t rank, size_t) { function(rank); });
    }
    template <class F> size_t evaluate(F function) {
        for (const auto &item : pages)
            keys.push_back(item.first);
        std::sort(keys.begin(), keys.end());
        size_t n = 0;
        for (auto key : keys) {
            auto &p = pages.at(key);
            for (size_t j = 0; j < 64; ++j)
                p.offsets[j + 1] = p.offsets[j] + __builtin_popcountll(p.bits[j]);
            p.start = n;
            n += p.offsets.back();
        }
        values.resize(n);
        const auto &frozen = pages;
#pragma omp parallel for schedule(dynamic, 1)
        for (size_t j = 0; j < keys.size(); ++j)
            visit(keys[j], frozen.at(keys[j]),
                  [&](uint64_t rank, size_t compact) { values[compact] = function(rank); });
        prefix.resize(n + 1);
        for (size_t j = 0; j < n; ++j) {
            prefix[j + 1] = prefix[j];
            add(prefix[j + 1], values[j]);
        }
        return n;
    }
    void release_prefix() { Table().swap(prefix); }
    Count operator[](uint64_t i) const {
        const auto &p = pages.at(i / 4096);
        if (!(p.bits[(i / 64) % 64] & (uint64_t(1) << (i % 64))))
            std::abort();
        return values[offset(p, i)];
    }
    Count sum_before(uint64_t i) const {
        auto it = pages.find(i / 4096);
        if (it != pages.end())
            return prefix[offset(it->second, i)];
        auto next = std::lower_bound(keys.begin(), keys.end(), i / 4096);
        return next == keys.end() ? prefix.back() : prefix[pages.at(*next).start];
    }
};

struct SourceCase {
    Shape shifted;
    Count source;
};

class SelectedPlethysm {
    struct Values {
        const Table *dense;
        const SelectedLayer *sparse;
        Count operator[](uint64_t i) const { return dense ? (*dense)[i] : (*sparse)[i]; }
    };
    struct Prefix {
        const Table *dense;
        const SelectedLayer *sparse;
        Count operator[](uint64_t i) const { return dense ? (*dense)[i] : sparse->sum_before(i); }
    };
    struct Mark {
        SelectedLayer &layer;
        Count operator[](uint64_t i) const {
            layer.mark(i, i + 1);
            return 0;
        }
    };
    using Extra = std::function<Count(const Shape &, int)>;
    int inner, degree, known;
    Extra extra;
    ColexRanks index;
    std::vector<SelectedLayer> layers;
    std::vector<Values> tables;
    Table base_prefix;
    void mark_parents(const Shape &l, int d, std::vector<SelectedLayer> &marks) const {
        for (int j = 1; d - j > known; ++j) {
            auto &parent = marks[d - j];
            int w = inner * (d - j), height = std::min(rows, d - j);
            if (j == 1)
                horizontal_ranges(index, l, w, height, [&](auto lo, auto hi) { parent.mark(lo, hi); });
            else {
                Mark mark{parent};
                Strip(index, mark, l, j, w).value(inner, height);
            }
        }
    }
    Prefix prefix_at(int d) const {
        return d == known ? Prefix{&base_prefix, nullptr} : Prefix{nullptr, &layers[d]};
    }

  public:
    SelectedPlethysm(const std::vector<Table> &base, int k, int b, Extra supplement = {})
        : inner(k), degree(b), known(int(base.size()) - 1), extra(std::move(supplement)),
          index(k * (b - 1)), layers(b), base_prefix(base.back().size() + 1) {
        for (int d = 0; d < b; ++d)
            tables.push_back({d <= known ? &base[d] : nullptr, &layers[d]});
        for (size_t i = 0; i < base.back().size(); ++i) {
            base_prefix[i + 1] = base_prefix[i];
            add(base_prefix[i + 1], base.back()[i]);
        }
    }
    Table query(const std::vector<Shape> &cases) {
        if (cases.empty())
            return {};
        std::vector<std::vector<SelectedLayer>> marks(omp_get_max_threads(), std::vector<SelectedLayer>(degree));
#pragma omp parallel for schedule(dynamic, 32)
        for (size_t i = 0; i < cases.size(); ++i)
            mark_parents(cases[i], degree, marks[omp_get_thread_num()]);
        for (int d = degree - 1; d > known; --d) {
            for (auto &thread : marks)
                layers[d].merge_marks(thread[d]);
            if (d == known + 1)
                break;
            layers[d].each_rank([&](uint64_t rank) {
                Shape l = index.shape(inner * d, rank);
                if (!extra || extra(l, d) < 0)
                    mark_parents(l, d, marks[omp_get_thread_num()]);
            });
        }
        for (int d = known + 1; d < degree; ++d) {
            int inv = newton_inverse(d);
            Prefix previous = prefix_at(d - 1);
            size_t n = layers[d].evaluate([&](uint64_t rank) {
                Shape l = index.shape(inner * d, rank);
                if (index.rank(l, inner * d) != rank)
                    std::abort();
                Count value = extra ? extra(l, d) : -1;
                return value >= 0 ? value : band_coefficient(index, tables, previous, l, inner, d, inv);
            });
            if (d - 1 == known)
                Table().swap(base_prefix);
            else
                layers[d - 1].release_prefix();
            std::cout << "parent_degree " << d << " selected " << n << std::endl;
        }
        Table result(cases.size());
        int inv = newton_inverse(degree);
        Prefix previous = prefix_at(degree - 1);
#pragma omp parallel for schedule(dynamic, 64)
        for (size_t i = 0; i < cases.size(); ++i)
            result[i] = band_coefficient(index, tables, previous, cases[i], inner, degree, inv);
        return result;
    }
};

inline int selected_comparison(const TargetLibrary &lib, int b, const std::vector<SourceCase> &cases) {
    std::vector<Shape> shapes;
    for (const auto &c : cases)
        shapes.push_back(c.shifted);
    SelectedPlethysm target(lib.base, 9, b,
                            [&](const Shape &l, int d) { return lib.bounded_value(l, d); });
    auto q = target.query(shapes);
    int bad = 0;
    for (size_t i = 0; i < q.size(); ++i)
        bad += q[i] < cases[i].source;
    return bad;
}
