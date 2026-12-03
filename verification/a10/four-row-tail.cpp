// Decic multiplicity comparison in four rows for degrees 43 through 61.
#define FOULKES_ROWS 4
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"
#include "../a9/tail-ideal.hpp"

using Word = __uint128_t;
constexpr int base_degree = 42;
constexpr int last_degree = 61;
constexpr int tail_limit = 38;
constexpr int max_second = 10*last_degree/2;
constexpr int permutations = 3628800;

struct Cycle {
    int centralizer;
    // Offset two allows the indices -2 and -1 in Jacobi--Trudi.
    std::array<int64_t,max_second+5> complete{};
};

class StableBounds {
    std::vector<Cycle> cycles;
    std::vector<Table> cache;

    void cycle_types(std::vector<int> &parts, int left, int cap) {
        if (left) {
            for (int p = 1; p <= std::min(cap,left); ++p) {
                parts.push_back(p);
                cycle_types(parts,left-p,p);
                parts.pop_back();
            }
            return;
        }
        Cycle cycle{};
        cycle.complete[2] = 1;
        cycle.complete[3] = -1;
        std::array<int,11> counts{};
        int centralizer = 1;
        for (int p : parts) {
            centralizer *= p * ++counts[p];
            for (int j = p+2; j < int(cycle.complete.size()); ++j)
                cycle.complete[j] += cycle.complete[j-p];
        }
        cycle.centralizer = centralizer;
        cycles.push_back(cycle);
    }

public:
    StableBounds() : cache(10*last_degree/4+1) {
        std::vector<int> parts;
        cycle_types(parts,10,10);
        for (int z = 0; z < int(cache.size()); ++z)
            cache[z].assign((10*last_degree/3+1)*(max_second+1),-1);
    }
    Count upper(int x, int y, int z) {
        Count &result = cache[z][y*(max_second+1)+x];
        if (result >= 0) return result;
        Count quotient = 0;
        int64_t remainder = 0;
        for (const auto &cycle : cycles) {
            const auto *a = &cycle.complete[x+2];
            const auto *b = &cycle.complete[y+1];
            const auto *c = &cycle.complete[z];
            auto minor = [&](int j,int k) {
                return Word(b[j])*c[k]-Word(b[k])*c[j];
            };
            // Unsigned determinants are computed modulo 2^128. Each signed
            // character is bounded by the Weyl dimension, strictly below 2^127.
            Word residue = Word(a[0])*minor(1,2)-Word(a[1])*minor(0,2)+Word(a[2])*minor(0,1);
            Count chi = residue>>127 ? -Count(Word(0)-residue) : Count(residue);
            int d = cycle.centralizer;
            quotient += chi/d;
            remainder += int64_t(chi%d)*(permutations/d);
        }
        if (remainder%permutations) std::abort();
        return result = quotient + remainder/permutations;
    }
};

// Multiplication by a constituent of weight (10^h) in degree h sends
// the predecessor's highest-weight space injectively into the current one.
void shift_rectangles(const Partitions &index, int b, const std::vector<Shape> &shapes,
                      std::array<Table,5> &previous) {
    auto &lower = previous[b%5];
    for (size_t j=0; j<shapes.size(); ++j) {
        const Shape &l=shapes[j];
        for (int h=1; h<=std::min(b,4); ++h) {
            int gap = l[h-1]-(h<4 ? l[h] : -1)-1;
            if (gap<10) continue;
            Shape earlier=l;
            for (int i=0; i<h; ++i) earlier[i]-=10;
            lower[j]=std::max(lower[j],previous[(b-h)%5][index.rank(earlier,10*(b-h))]);
        }
    }
}

int main() {
    Partitions index(10*last_degree);
    auto base = band_plethysm(index,10,base_degree);
    std::array<Table,5> previous;
    previous[0]={1};
    for (int d=1; d<=base_degree; ++d) {
        previous[d%5]=std::move(base[d]);
        shift_rectangles(index,d,index.shapes(10*d),previous);
    }
    base.clear();

    std::vector<Shape> limits;
    for (int z=0; 2*z<=tail_limit; ++z)
        limits.push_back({0,0,tail_limit-z+1,z});
    TailIdeal band(limits,10*last_degree);
    auto narrow_target = band_plethysm(band,10,last_degree);
    StableBounds bounds;

    for (int b=base_degree+1; b<=last_degree; ++b) {
        const int weight = 10*b;
        const auto source = band_plethysm(band,b,10).back();
        const auto &target = narrow_target[b];
        for (size_t j=0; j<source.size(); ++j) {
            if (source[j]>target[j]) {
                std::cerr<<"narrow comparison failed at "<<b<<' '<<j<<'\n';
                return 1;
            }
        }
        auto shapes = index.shapes(weight);
        Table &lower = previous[b%5];
        lower.assign(shapes.size(),0);
        shift_rectangles(index,b,shapes,previous);
        size_t three_rows=0, narrow=0, wide=0;
        for (size_t j=0; j<shapes.size(); ++j) {
            const Shape &l=shapes[j];
            int x=l[1]-2, y=l[2]-1, z=l[3];
            if (!z) ++three_rows;
            else if (y+z<=tail_limit) ++narrow;
            else {
                ++wide;
                if (lower[j]<bounds.upper(x,y,z)) {
                    std::cerr<<"rectangle shifts failed at "<<b<<' '<<x<<' '<<y<<' '<<z<<'\n';
                    return 1;
                }
            }
        }
        std::cout<<b<<' '<<three_rows<<' '<<narrow<<' '<<wide<<std::endl;
    }
}
