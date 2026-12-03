#pragma once
// Fixing rows three and below leaves a consecutive second-row interval.
// A prefix sum evaluates its entire horizontal-strip contribution at once.
template<class Index, class Visit>
inline void horizontal_ranges(const Index &index, const Shape &shifted, int weight, int length,
                              Visit visit) {
    Shape l{}, candidate{}, min_prefix{}, max_prefix{};
    for (int i = 0; i < rows; ++i)
        l[i] = shifted[i] - (rows - 1 - i);
    for (int i = 1; i < rows; ++i) {
        min_prefix[i] = min_prefix[i - 1] + l[i];
        max_prefix[i] = max_prefix[i - 1] + l[i - 1];
    }
    auto enumerate = [&](auto &&self, int j, int left) -> void {
        if (j == 1) {
            int lo = std::max(l[2], left - l[0]);
            int hi = std::min(l[1], left - l[1]);
            if (length < 2)
                hi = std::min(hi, 0);
            if (lo > hi)
                return;
            candidate[0] = left - lo + rows - 1;
            candidate[1] = lo + rows - 2;
            auto start = index.rank(candidate, weight);
            visit(start,start + hi - lo + 1);
            return;
        }
        int lo = std::max(j + 1 < rows ? l[j + 1] : 0, left - max_prefix[j]);
        int hi = std::min(l[j], left - min_prefix[j]);
        if (j >= length)
            hi = std::min(hi, 0);
        for (int x = lo; x <= hi; ++x) {
            candidate[j] = x + rows - 1 - j;
            self(self, j - 1, left - x);
        }
    };
    enumerate(enumerate, rows - 1, weight);
}

template<class Index, class Prefix>
inline Count horizontal_sum(const Index &index, const Prefix &prefix, const Shape &shifted,
                            int weight, int length) {
    Count total = 0;
    horizontal_ranges(index, shifted, weight, length, [&](auto first, auto last) {
        add(total, prefix[last] - prefix[first]);
    });
    return total;
}

inline int newton_inverse(int j) {
    int inverse = 0;
    while (inverse < j && (inverse * (residue_modulus % j) + 1) % j)
        ++inverse;
    if (inverse == j) std::abort();
    return inverse;
}

template<class Index, class Tables, class Prefix>
inline Count band_coefficient(const Index &index, const Tables &tables,
                              const Prefix &prefix, const Shape &l, int inner, int j, int inverse) {
    int weight = inner*j;
    Count sum = horizontal_sum(index, prefix, l, weight-inner, std::min(j-1,rows));
    for (int i = 2; i <= j; ++i)
        add(sum, Strip(index,tables[j-i],l,i,weight-inner*i).value(inner,std::min(j-i,rows)));
    sum += (sum%j * inverse%j)*residue_modulus;
    if (sum%j) std::abort();
    return sum/j;
}

template<class Index>
inline Table band_layer(const Index &index, int inner, int j, const std::vector<Table> &tables) {
    int weight = inner * j;
    auto shapes = index.shapes(weight);
    if (shapes.size() != size_t(index.size(weight)))
        std::abort();
    const auto &prev = tables.back();
    Table prefix(prev.size() + 1);
    for (size_t k = 0; k < prev.size(); ++k) {
        prefix[k + 1] = prefix[k];
        add(prefix[k + 1], prev[k]);
    }
    int inverse = newton_inverse(j);
    Table next(shapes.size());
#pragma omp parallel for schedule(dynamic, 128)
    for (int k = 0; k < int(shapes.size()); ++k) {
        const Shape &l = shapes[k];
        if (index.rank(l, weight) != k)
            std::abort();
        if (j < rows && l[j] > rows - 1 - j)
            continue;
        next[k] = band_coefficient(index,tables,prefix,l,inner,j,inverse);
    }
    return next;
}

template<class Index>
inline std::vector<Table> band_plethysm(const Index &index, int inner, int outer) {
    std::vector<Table> tables{{1}};
    for (int j = 1; j <= outer; ++j)
        tables.push_back(band_layer(index, inner, j, tables));
    return tables;
}
