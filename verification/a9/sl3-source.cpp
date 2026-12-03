// The determinant-one torus keeps both simple-root coordinates of the top three rows.
#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "ternary-transform.hpp"
#include <fstream>
#include <string>

template<uint32_t prime, int generator> class SpecialCharacters : private RootGrid<1024,prime,generator> {
    using Transform=RootGrid<1024,prime,generator>;
    using Transform::roots;
    using Transform::index;
    using Transform::plus;
    using Transform::minus;
    using Transform::times;
    using Transform::power;
    using Transform::coefficients;
    static constexpr int side=1024, cells=side*side;
    std::vector<Grid> symmetric;
    Grid weyl=Grid(cells);
    std::array<uint32_t,10> inverse{};

  public:
    explicit SpecialCharacters(int last) : symmetric(last+1, Grid(cells)) {
        for (int n=1; n<=9; ++n) inverse[n]=power(n,prime-2);
        for (int i=0; i<side; ++i) for (int j=0; j<side; ++j) {
            int a=index(i,j);
            uint32_t x=roots[i], y=roots[j], z=roots[(-i-j)&(side-1)];
            uint32_t e1=plus(plus(x,y),z), e2=plus(times(x,y),times(plus(x,y),z));
            auto root=[&](int k) { return roots[k&(side-1)]; };
            weyl[a]=times(minus(1,root(j-i)),times(minus(1,root(-2*i-j)),minus(1,root(-i-2*j))));
            symmetric[0][a]=1;
            for (int k=1; k<=last; ++k) {
                uint32_t v=times(e1,symmetric[k-1][a]);
                if (k>=2) v=minus(v,times(e2,symmetric[k-2][a]));
                if (k>=3) v=plus(v,symmetric[k-3][a]);
                symmetric[k][a]=v;
            }
        }
    }

    void accumulate(int d, int m, std::array<std::vector<Wide>,2> &values, Wide modulus) const {
        Grid positive(cells), alternating(cells);
        int choose[7]{1};
        for (int j=0; j<m; ++j) for (int k=j+1; k; --k) choose[k]+=choose[k-1];
        for (int j=0; j<=m; ++j) for (int i=0; i<cells; ++i) {
            uint32_t v=times(choose[j],symmetric[d-j][i]);
            positive[i]=plus(positive[i],v);
            alternating[i]=j%2 ? minus(alternating[i],v) : plus(alternating[i],v);
        }
        std::array<Grid,2> spectrum{Grid(cells),Grid(cells)};
        for (int i=0; i<side; ++i) for (int j=0; j<side; ++j) {
            uint32_t ps[10], H[10]{1}, E[10]{1};
            for (int n=1; n<=9; ++n) {
                ps[n]=(n%2 ? positive : alternating)[index(i*n,j*n)];
                uint32_t h=0, e=0;
                for (int r=1; r<=n; ++r) {
                    h=plus(h,times(ps[r],H[n-r]));
                    uint32_t v=times(ps[r],E[n-r]);
                    e=r%2 ? plus(e,v) : minus(e,v);
                }
                H[n]=times(h,inverse[n]);
                E[n]=times(e,inverse[n]);
            }
            int a=index(i,j);
            spectrum[0][a]=times(weyl[a],H[9]);
            spectrum[1][a]=times(weyl[a],E[9]);
        }
        uint32_t inv=power(modulus%prime,prime-2);
        for (int sign=0; sign<=1; ++sign) {
            auto &v=spectrum[sign];
            coefficients(v);
            size_t n=0;
            for (int b=0; 2*b<=9*d; ++b) for (int a=0; a+2*b<=9*d; ++a,++n) {
                uint32_t r=v[index(a+b,b)];
                if (modulus==1) values[sign].push_back(r);
                else {
                    auto &x=values[sign][n];
                    x+=modulus*times(minus(r,x%prime),inv);
                }
            }
        }
    }
};

bool cross(const std::array<std::vector<Wide>,2> &data) {
    for (int sign=0; sign<=1; ++sign) {
        int d=16+sign;
        Partitions ix(9*d);
        std::ifstream full("f9d"+std::to_string(d),std::ios::binary);
        for (int z=0; 3*z<=144; ++z) for (int y=z; 2*y+z<=144; ++y) {
            int x=144-y-z, a=x-y, b=y-z;
            Shape l{x,y,z};
            for (int i=0; i<9; ++i) l[i]+=8-i+sign;
            full.seekg(size_t(ix.rank(l,9*d))*sizeof(Count));
            Count f;
            if (!full.read(reinterpret_cast<char*>(&f),sizeof(f)) || data[sign][b*(146-b)+a]!=Wide(f)) return false;
        }
    }
    return true;
}

int main() {
    constexpr uint32_t p=2147473409,q=2147415041,r=2147396609,s=2147389441;
    SpecialCharacters<p,3> first(39);
    SpecialCharacters<q,3> second(39);
    SpecialCharacters<r,3> third(39);
    SpecialCharacters<s,11> fourth(39);
    for (int d=16; d<=39; ++d) {
        if (d!=16 && d<24) continue;
        for (int m=(d==16 ? 0 : 3); m<=(d==16 ? 0 : 6); ++m) {
            std::array<std::vector<Wide>,2> values;
            first.accumulate(d,m,values,1);
            second.accumulate(d,m,values,p);
            third.accumulate(d,m,values,Wide(p)*q);
            fourth.accumulate(d,m,values,Wide(p)*q*r);
            if (d==16 && !cross(values)) return 1;
            std::ofstream out("special-"+std::to_string(d)+"-"+std::to_string(m),std::ios::binary);
            for (const auto &v:values)
                if (!out.write(reinterpret_cast<const char*>(v.data()),v.size()*sizeof(Wide))) return 1;
            std::cout<<d<<" "<<m<<" "<<values[0].size()<<std::endl;
        }
    }
}
