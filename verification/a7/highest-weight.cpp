// g++ -O3 -std=c++17 -fopenmp highest-weight.cpp -o highest-weight
#include "plethysm.hpp"
#include <cstdint>

using Tables = std::vector<Table>;
constexpr int factorial[] = {1,1,2,6,24,120,720,5040};

class StandardCharacter {
    struct Class {
        int size;
        std::array<int64_t,260> h{};
    };
    std::vector<Class> classes;

    void cycles(std::vector<int>& parts, int left, int largest) {
        if (left) {
            for (int i=1; i<=std::min(left,largest); ++i) {
                parts.push_back(i);
                cycles(parts,left-i,i);
                parts.pop_back();
            }
            return;
        }
        Class c{};
        c.h[0]=1;
        c.h[1]=-1;
        int z=1, previous=0, repeat=0;
        for (int i : parts) {
            repeat=i==previous ? repeat+1 : 1;
            z*=i*repeat;
            previous=i;
            for (int k=i; k<int(c.h.size()); ++k) c.h[k]+=c.h[k-i];
        }
        c.size=5040/z;
        classes.push_back(c);
    }
    // Fraction-free Gaussian elimination on the six-row Jacobi--Trudi matrix.
    static Count trace(const Shape& l,const Class& c) {
        Count a[6][6];
        for (int i=0;i<6;++i) for (int j=0;j<6;++j) {
            int k=l[i+1]-i+j;
            a[i][j]=k<0 ? 0 : c.h[k];
        }
        int sign=1;
        Count previous=1;
        for (int k=0;k<5;++k) {
            int pivot=k;
            while (pivot<6 && a[pivot][k]==0) ++pivot;
            if (pivot==6) return 0;
            if (pivot!=k) { std::swap(a[pivot],a[k]);sign=-sign; }
            for (int i=k+1;i<6;++i) for (int j=k+1;j<6;++j) {
                Count x,y;
                if (__builtin_mul_overflow(a[k][k],a[i][j],&x) ||
                    __builtin_mul_overflow(a[i][k],a[k][j],&y) ||
                    __builtin_sub_overflow(x,y,&x)) std::abort();
                if (x%previous) std::abort();
                a[i][j]=x/previous;
            }
            previous=a[k][k];
        }
        return sign*a[5][5];
    }
public:
    StandardCharacter() { std::vector<int> parts; cycles(parts,7,7); }
    static Count dimension(const Shape& l) {
        Count result=1;
        for (int j=2;j<7;++j) {
            for (int i=1;i<j;++i) result*=l[i]-l[j]+j-i;
            result/=factorial[j-1];
        }
        return result;
    }
    Count invariants(const Shape& l,Count dimension) const {
        Count total=0;
        for (const auto& c:classes) {
            // The identity has seven fixed points, the standard trace is six.
            Count value=c.h[1]==6 ? dimension : trace(l,c);
            add(total,c.size*value);
        }
        if (total<0 || total%5040) std::abort();
        return total/5040;
    }
};

class Products {
    const Partitions& p;
    const Tables& q;
    Count get(int b,Shape l) const {
        for (int j=0;j<7;++j) l[j]+=6-j;
        return q[b][p.rank(l,7*b)];
    }
    bool witness(const Shape& l,int b,const Shape& mu,int t,Count bound) const {
        Shape nu;
        int mass=0;
        for (int j=0;j<7;++j) {
            nu[j]=l[j]-mu[j];
            mass+=mu[j];
            if (mu[j]<0 || nu[j]<0 || (j && (mu[j]>mu[j-1] || nu[j]>nu[j-1])))
                std::abort();
        }
        if (mass!=7*t || t<1 || t>20 || b-t<1 || b-t>20) std::abort();
        Count left=get(t,mu);
        if (!left) return false;
        Count right=get(b-t,nu);
        if (!right) return false;
        add(left,right-1);
        return left>=bound;
    }
public:
    Products(const Partitions& p,const Tables& q):p(p),q(q) {}
    bool exhaustive(const Shape& l,int b,Count bound) const {
        Shape gap{},mu{};
        for (int j=0;j<7;++j) gap[j]=l[j]-(j==6 ? 0 : l[j+1]);
        auto visit=[&](auto&& self,int j,int used) -> bool {
            if (j==0) {
                int next=std::max(used,7*(b-20));
                next+=(7-next%7)%7;
                for (;next<=std::min(140,used+gap[0]);next+=7) {
                    mu[0]=mu[1]+next-used;
                    if (witness(l,b,mu,next/7,bound)) return true;
                }
                return false;
            }
            for (int h=0;h<=gap[j] && used+(j+1)*h<=140;++h) {
                mu[j]=(j==6 ? 0 : mu[j+1])+h;
                if (self(self,j-1,used+(j+1)*h)) return true;
            }
            return false;
        };
        return bound==0 || visit(visit,6,0);
    }
    bool covers(const Shape& l,int b,Count bound) const {
        if (!bound) return true;
        Shape gap{};
        for (int j=0;j<7;++j) gap[j]=l[j]-(j==6 ? 0 : l[j+1]);
        for (int d=20;d>=std::max(1,b-20);--d) {
            int t=b-d;
            if (t<1) continue;
            // Put the residual boxes in the first two rows.
            int low=std::max(0,(7*t-gap[0]+1)/2),high=std::min(gap[1],7*t/2);
            for (int k=low;k<=high;++k) {
                Shape mu{7*t-k,k};
                if (witness(l,b,mu,t,bound)) return true;
            }
            // Split column counts, reserving enough capacity in shorter columns.
            Shape prefix{};
            prefix[0]=gap[0];
            for (int j=1;j<7;++j) prefix[j]=prefix[j-1]+(j+1)*gap[j];
            for (int mode : {4,0,1,2,3}) {
                Shape mu{};
                int left=7*t;
                for (int j=std::min(7,t)-1;j>=1;--j) {
                    int want=mode==4 ? (2*t*gap[j]+b)/(2*b) : t*gap[j]*mode/(4*b);
                    int need=std::max(0,(left-prefix[j-1]+j)/(j+1));
                    int h=std::min({gap[j],left/(j+1),std::max(need,want)});
                    mu[j]=h;left-=(j+1)*h;
                }
                if (left>gap[0]) continue;
                mu[0]=left;
                for (int j=5;j>=0;--j) mu[j]+=mu[j+1];
                if (witness(l,b,mu,t,bound)) return true;
            }
        }
        return false;
    }
};

struct Result {
    long long candidates=0, failures=0;
    int band=0;
    Shape witness{};
    void merge(const Result& other) {
        candidates+=other.candidates; failures+=other.failures;
        if (other.band>band) { band=other.band;witness=other.witness; }
    }
};

Result check(int b,const Products& products,const StandardCharacter& character,int skip_band) {
    Result result;
    const int n=7*b;
    #pragma omp parallel
    {
        Result part;
        #pragma omp for schedule(dynamic,1)
        for (int l3=1;l3<=n/3;++l3)
        for (int l4=1;l4<=l3;++l4)
        for (int l5=1;l5<=l4;++l5)
        for (int l6=1;l6<=l5;++l6)
        for (int l7=0;l7<=std::min(7,l6);++l7) {
            int band=l4+l5+l6+l7;
            if (band<=skip_band) continue;
            int tail=l3+band;
            for (int l2=std::max(l3,b+1-tail);l2<=(n-tail)/2;++l2) {
                Shape l{n-tail-l2,l2,l3,l4,l5,l6,l7};
                ++part.candidates;
                Count dim=character.dimension(l);
                if (products.covers(l,b,dim)) continue;
                Count bound=character.invariants(l,dim);
                if (products.covers(l,b,bound)) continue;
                int width=l[0]+l[0]%2;
                Shape dual;
                for(int j=0;j<7;++j) dual[j]=width-l[6-j];
                bound=std::min(bound,character.invariants(dual,character.dimension(dual)));
                if (products.exhaustive(l,b,bound)) continue;
                ++part.failures;
                if (band>part.band) { part.band=band; part.witness=l; }
            }
        }
        #pragma omp critical
        result.merge(part);
    }
    return result;
}

// Independently count the outside-band shapes by their column heights.
// Exponents for boxes below rows one and three saturate at b+1 and 11.
int column_count(int b) {
    const int n=7*b, cap=b+1;
    using Line=std::array<int,12>;
    std::vector<Line> ways((n+1)*(cap+1));
    auto at=[&](int w,int tail) -> Line& { return ways[w*(cap+1)+tail]; };
    at(0,0)[0]=1;
    int short_shapes=0;
    for (int h=1;h<=7;++h) {
        for (int w=h;w<=n;++w) for (int t=0;t<=cap;++t) {
            auto& dest=at(w,std::min(cap,t+h-1));
            const auto& src=at(w-h,t);
            for (int u=0;u<=11;++u)
                dest[std::min(11,u+std::max(0,h-3))]+=src[u];
        }
        if (h==5) short_shapes=at(n,cap)[11];
    }
    int rectangles=0;
    for (int t=0;t<=cap;++t) for (int value:at(n-56,t)) rectangles+=value;
    return at(n,cap)[11]-short_shapes-rectangles;
}

int main() {
    static_assert(rows==7);
    Partitions p(140);
    auto q=plethysm(p,7,20);
    Products products(p,q);
    StandardCharacter character;
    for (int b=21;b<=35;++b) {
        auto r=check(b,products,character,10);
        std::cout<<b<<" outside_band="<<r.candidates<<" failures="<<r.failures<<std::endl;
        if (r.candidates!=column_count(b)) return 2;
        if (r.failures) {
            for (int x:r.witness) std::cerr<<x<<' ';
            std::cerr<<'\n';
            return 1;
        }
    }
    return 0;
}
