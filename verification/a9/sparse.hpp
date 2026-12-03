#pragma once
#include <functional>
#include <unordered_map>

// Every sorted predecessor has known weight, so the last eight parts determine it.
class SparseTarget {
    const Partitions &index;
    const std::vector<Table> &base;
    using Lookup = std::function<Count(const Shape &, int)>;
    Lookup supplement;
    std::vector<std::unordered_map<uint64_t, Count>> memo;
    std::vector<int> inverse;

    struct ShapeIndex {
        const Shape &rank(const Shape &l, int) const { return l; }
    };
    struct Previous {
        SparseTarget &target;
        int degree;
        Count operator[](const Shape &l) const { return target.value(l, degree); }
    };

  public:
    SparseTarget(const Partitions &p, const std::vector<Table> &q, int last, Lookup extra = {})
        : index(p), base(q), supplement(std::move(extra)), memo(last + 1), inverse(last + 1) {
        for (int j = 1; j <= last; ++j) {
            while (inverse[j] < j && (inverse[j] * (residue_modulus % j) + 1) % j)
                ++inverse[j];
            if (inverse[j] == j)
                std::abort();
        }
    }
    Count value(const Shape &shifted, int d) {
        if (d < int(base.size()))
            return base[d][index.rank(shifted, 9*d)];
        if (supplement) {
            Count cached = supplement(shifted, d);
            if (cached >= 0)
                return cached;
        }
        uint64_t key = 0;
        for (int i = 1; i < rows; ++i)
            key = (key << 8) + shifted[i];
        auto &cache = memo[d];
        auto it = cache.find(key);
        if (it != cache.end())
            return it->second;
        Count sum = 0;
        ShapeIndex identity;
        for (int i = 1; i <= d; ++i) {
            Previous previous{*this, d - i};
            add(sum, Strip(identity, previous, shifted, i, 9*(d-i)).value(9, std::min(rows, d-i)));
        }
        sum += (sum % d * inverse[d] % d) * residue_modulus;
        if (sum % d)
            std::abort();
        return cache.emplace(key, sum / d).first->second;
    }
};
