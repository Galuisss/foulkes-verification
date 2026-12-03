#pragma once
#include <fstream>
#include <map>
#include <string>

class RankThreeBounds {
    struct Degree {
        std::array<std::array<Table,2>,4> multiplicities;
    };
    std::array<Degree,16> data;
    int central[7][7][7]{};

    static int same_type(int m,int a,int b) {
        using Weight=std::pair<int,int>;
        std::map<Weight,int> layer{{{a,b},1}};
        for (int j=0; j<m; ++j) {
            std::map<Weight,int> next;
            for (const auto &[key,n] : layer) {
                auto [u,v]=key;
                next[key]+=2*n;
                next[{u+1,v}]+=n;
                next[{u,v+1}]+=n;
                if (u) { next[{u-1,v+1}]+=n; next[{u-1,v}]+=n; }
                if (v) { next[{u+1,v-1}]+=n; next[{u,v-1}]+=n; }
            }
            layer.swap(next);
        }
        return layer[{a,b}];
    }

  public:
    explicit RankThreeBounds(int b) {
        for (int m=3; m<=6; ++m) {
            for (int u=0; u<=m; ++u) for (int v=0; v<=m; ++v)
                central[m][u][v]=same_type(m,u,v);
            for (int d=std::max(24,b-9); d<=b; ++d) {
                int w=9*d, n=(w/2+1)*(w+1-w/2);
                std::ifstream in("special-"+std::to_string(d)+"-"+std::to_string(m),std::ios::binary);
                for (auto &v:data[d-24].multiplicities[m-3]) {
                    v.resize(n);
                    if (!in.read(reinterpret_cast<char*>(v.data()),n*sizeof(Count))) std::abort();
                }
            }
        }
    }

    Count upper(const Shape &l,int b) const {
        int c=l.back(), d=b-c, width=l[3]-c;
        if (d<24 || d>39 || width>6) return -1;
        int a=l[0]-l[1], v=l[1]-l[2], pos=v*(9*d+2-v)+a;
        int dual[6]{};
        for (int i=3; i<9; ++i) for (int j=0; j<l[i]-c; ++j) ++dual[j];
        Count best=-1;
        for (int m=std::max(3,width); m<=std::min(6,l[2]-c); ++m) {
            uint64_t num=1,den=1;
            for (int i=0; i<m; ++i) for (int j=i+1; j<m; ++j) {
                num*=dual[i]-dual[j]+j-i;
                den*=j-i;
            }
            uint64_t dimension=num/den;
            uint64_t copies=dimension*central[m][std::min(m,a)][std::min(m,v)];
            Count u=data[d-24].multiplicities[m-3][c%2][pos]/copies;
            if (best<0 || u<best) best=u;
        }
        return best;
    }
};
