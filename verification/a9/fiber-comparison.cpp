#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include <map>
#include "../a8/band-pieri.hpp"
#include "../a8/fibers.hpp"
#include "target-witness.hpp"
#include "selected-target.hpp"

using Bits = __uint128_t;

inline Bits interval(int lo, int hi) {
    return hi < lo ? 0 : (Bits(1)<<(hi+1))-(Bits(1)<<lo);
}
inline int popcount(Bits x) {
    return __builtin_popcountll(uint64_t(x))+__builtin_popcountll(uint64_t(x>>64));
}
inline bool partition(const Shape &l) {
    for (int j=0; j<rows; ++j)
        if (l[j] < (j+1<rows ? l[j+1] : 0)) return false;
    return true;
}

class ThresholdMask {
    std::vector<uint64_t> words;
  public:
    ThresholdMask(const Table &table, Count bound) : words(table.size()/64+3) {
        for (size_t j=0; j<table.size(); ++j)
            if (table[j]>=bound) words[j/64] |= uint64_t(1)<<(j%64);
    }
    Bits extract(int start, int count) const {
        int i=start/64, s=start%64;
        Bits x=(Bits(words[i])|(Bits(words[i+1])<<64))>>s;
        if (s) x |= Bits(words[i+2])<<(128-s);
        return x & ((Bits(1)<<count)-1);
    }
};

struct Factor {
    Shape shift;
    int degree, root, gap;
};

bool indecomposable(const TargetLibrary &lib, const Shape &l, int e) {
    for (int d=1; d<=e/2; ++d)
        for (auto s : lib.full.shapes(9*d)) {
            Shape other{};
            for (int j=0; j<rows; ++j) {
                s[j] -= rows-1-j;
                other[j] = l[j]-s[j];
            }
            if (partition(other) && lib.lower(s,d) && lib.lower(other,e-d)) return false;
        }
    return true;
}
std::vector<Factor> make_factors(const TargetLibrary &lib, int b) {
    std::vector<Factor> factors;
    for (int e=b-TargetLibrary::full_degree; e<=std::max(4,b-TargetLibrary::full_degree); ++e)
        for (auto u : lib.full.shapes(9*e)) {
            for (int j=0; j<rows; ++j) u[j] -= rows-1-j;
            if (!lib.lower(u,e)) continue;
            factors.push_back({u,e,-1,0});
            if (!indecomposable(lib,u,e)) continue;
            for (int i=0; i+1<rows; ++i)
                if (u[i]>u[i+1]) {
                    Shape shift=u;
                    --shift[i]; ++shift[i+1];
                    factors.push_back({shift,e,i,u[i]-u[i+1]});
                }
        }
    return factors;
}

bool admissible(const Factor &factor, const Shape &mu) {
    int i=factor.root;
    if (i<0) return true;
    int m=mu[i]-mu[i+1];
    if (!m) return false;
    if (m%factor.gap) return true;
    int r=m/factor.gap;
    Shape quotient{};
    for (int j=0; j<rows; ++j)
        quotient[j] = mu[j]-r*(factor.shift[j]+(j==i)-(j==i+1));
    return !partition(quotient);
}

class NonicSource {
    int b, base_degree;
    Fibers index;
    std::vector<Table> parents;
    Table prefix;
    Count dimension_bound(const Shape &l, int first) const {
        constexpr Count denominator=125411328000LL; // product of 1!,...,7!
        Count value=1;
        for (int i=0; i<8; ++i)
            for (int j=i+1; j<8; ++j) {
                value *= l[first+i]-l[first+j]+j-i;
                if (value >= uniform*denominator) return uniform;
            }
        return value/denominator;
    }
  public:
    const Count uniform;
    Partitions reference_index;
    Table reference;
    Count reference_max;
    explicit NonicSource(int degree)
        : b(degree), base_degree(16+b%2), index(8*b,8,0), parents(band_plethysm(index,b,8)),
          prefix(parents.back().size()+1), uniform(Count(1)<<(b==18 ? 62 : b==19 ? 64 : 65)),
          reference_index(9*base_degree),
          reference(TargetLibrary::read("f9d"+std::to_string(base_degree),reference_index.size(9*base_degree))),
          reference_max(*std::max_element(reference.begin(),reference.end())) {
        for (size_t j=0; j<parents.back().size(); ++j) {
            prefix[j+1]=prefix[j]; add(prefix[j+1],parents.back()[j]);
        }
    }
    bool has_reference(const Shape &l) const { return l.back()>=b-base_degree || l[0]<=b+base_degree; }
    Count bound(const Shape &l) const {
        if (!has_reference(l)) return std::min(dimension_bound(l,0),dimension_bound(l,1));
        Shape v{};
        for (int i=0; i<rows; ++i)
            v[i] = l.back()>=b-base_degree ? l[i]-(b-base_degree) : b+base_degree-l[rows-1-i];
        return reference[reference_index.rank(shift_rows(v),9*base_degree)];
    }
    Count exact(const Shape &l) const {
        return band_coefficient(index,parents,prefix,shift_rows(l),b,9,newton_inverse(9));
    }
};

template<class Visitor>
void visit_fibers(int b,int third,Visitor handle) {
    Shape l{}; l[2]=third;
    auto visit=[&](auto &&self,int j,int mass)->void {
        if (j<rows) {
            int room=9*b-mass-std::max(b,third)-std::max(TargetLibrary::cap+1,third);
            for (int v=0; v<=std::min(l[j-1],room); ++v) {
                l[j]=v;
                self(self,j+1,mass+v);
            }
            return;
        }
        if (!l[5] || (b>=19 && l[8]>=10)) return;
        int lo=std::max(b,third), rest=9*b-mass;
        int hi=std::min(rest/2,rest-TargetLibrary::cap-1);
        if (lo>hi) return;
        handle(l,mass,lo,hi);
    };
    visit(visit,3,third);
}

class FiberComparison {
    int b;
    const TargetLibrary &lib;
    const NonicSource &source;
    std::vector<Factor> factors;
    struct ShiftGroup { Shape tail; int degree; std::vector<int> shifts; };
    std::vector<ShiftGroup> groups;
    std::vector<ThresholdMask> light, heavy;

    Bits uncovered(const Shape &tail, int mass, int lo, int hi) const {
        Bits left=interval(lo,hi);
        Bits cheap=tail.back()>=b-(16+b%2) ? left : left & interval(std::max(lo,9*b-mass-(b+16+b%2)),hi);
        for (const auto &f : groups) {
            int d=b-f.degree;
            Shape v{};int rest=9*d;
            bool fits=true;
            for (int j=rows-1; j>=2; --j) {
                v[j]=tail[j]-f.tail[j];rest-=v[j];
                if (v[j]<(j+1<rows ? v[j+1] : 0)) { fits=false; break; }
            }
            if (!fits) continue;
            v[1]=v[2]; v[0]=rest-v[1];
            if (v[0]<v[1]) continue;
            int start=lib.full.rank(shift_rows(v),9*d), count=rest/2-v[1]+1;
            for(int tier=0;tier<2;tier++){
                Bits band=(tier?~cheap:cheap)&left;
                if(!band)continue;
                Bits mask=(tier?heavy[d]:light[d]).extract(start,count)<<v[1], all=0;
                for(int shift:f.shifts)all|=mask<<shift;
                left&=~(band&all);
            }
            if (!left) break;
        }
        return left;
    }

  public:
    struct Stats {
        long long fibers=0, tested=0, survivors=0, direct_source=0, transferred=0;
        std::vector<SourceCase> pending;
    };
    FiberComparison(int degree,const TargetLibrary &library,const NonicSource &s)
        : b(degree),lib(library),source(s),factors(make_factors(lib,b)) {
        std::map<std::pair<int,Shape>,size_t> keys;
        for(const Factor& f:factors) if(f.root<0){
            Shape tail=f.shift;tail[0]=tail[1]=0;
            auto [it,added]=keys.emplace(std::make_pair(f.degree,tail),groups.size());
            if(added)groups.push_back({tail,f.degree,{}});
            groups[it->second].shifts.push_back(f.shift[1]);
        }
        for (const auto &q : lib.base) {
            light.emplace_back(q,source.reference_max);
            heavy.emplace_back(q,source.uniform);
        }
    }
    void individual(const Shape &l, Stats &st) const {
        Count upper=source.bound(l), best=0;
        bool trans=false;
        if (!upper) return;
        for (const Factor &f : factors) {
            Shape mu{};
            for (int j=0; j<rows; ++j) mu[j]=l[j]-f.shift[j];
            if (!partition(mu) || !admissible(f,mu)) continue;
            Count q=lib.lower(mu,b-f.degree);
            if (q>best) { best=q; trans=f.root>=0; }
            if (best>=upper) break;
        }
        if (best<upper && !source.has_reference(l)) {
            upper=source.exact(l);
            ++st.direct_source;
        }
        if (best>=upper) { st.transferred+=trans; return; }
        if (!lib.product(l,b,upper)) st.pending.push_back({shift_rows(l),upper});
    }
    void run(int third,Stats &st) const {
        visit_fibers(b,third,[&](Shape &l,int mass,int lo,int hi) {
            ++st.fibers; st.tested+=hi-lo+1;
            Bits todo=uncovered(l,mass,lo,hi);
            st.survivors+=popcount(todo);
            for (; todo; todo &= todo-1) {
                int u=uint64_t(todo) ? __builtin_ctzll(uint64_t(todo))
                                    : 64+__builtin_ctzll(uint64_t(todo>>64));
                l[0]=9*b-mass-u; l[1]=u;
                individual(l,st);
            }
        });
    }
};

int main(int argc,char **argv) {
    const bool count_only = argc == 3 && std::string(argv[1]) == "--intervals";
    int b = count_only ? std::atoi(argv[2]) : argc == 2 ? std::atoi(argv[1]) : 0;
    if (b<18 || b>21) return 2;
    if (count_only) {
        long long fibers = 0, shapes = 0;
        for (int k = 0; k <= 3*b; ++k)
            visit_fibers(b, k, [&](const Shape &, int, int lo, int hi) {
                ++fibers;
                shapes += hi-lo+1;
            });
        std::cout << fibers << ' ' << shapes << std::endl;
        return 0;
    }
    TargetLibrary library;
    FiberComparison::Stats total;
    {
        NonicSource source(b);
        auto box=library.box.shapes(9*b);
        for (const Shape &shifted : box) {
            Shape l=shifted;
            for (int j=0; j<rows; ++j) l[j]-=rows-1-j;
            if (library.bounded_value(shifted,b)<source.bound(l)) return 1;
        }
        FiberComparison sieve(b,library,source);
#pragma omp parallel
        {
            FiberComparison::Stats local;
#pragma omp for schedule(dynamic,1)
            for (int k=0; k<=3*b; ++k) sieve.run(k,local);
#pragma omp critical
            {
                total.fibers+=local.fibers; total.tested+=local.tested;
                total.survivors+=local.survivors; total.direct_source+=local.direct_source;
                total.transferred+=local.transferred;
                total.pending.insert(total.pending.end(),local.pending.begin(),local.pending.end());
            }
        }
    }
    std::cout << "degree " << b << " fibers " << total.fibers << " shapes " << total.tested
              << " after_masks " << total.survivors << " exact_source " << total.direct_source
              << " transvectant " << total.transferred << " exact_target " << total.pending.size()
              << std::endl;
    int bad=selected_comparison(library,b,total.pending);
    std::cout << "failures " << bad << std::endl;
    return bad!=0;
}
