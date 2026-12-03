#pragma once
#include <fstream>

// A table entry bounds F times the dimensions of the two Schur factors.
class SuperHookBounds {
    using Slice = std::vector<int>;
    using Weighted = std::array<std::array<std::array<std::array<Slice,2>,11>,4>,3>;
    std::array<std::array<std::array<std::array<Slice,13>,8>,2>,16> scalar;
    std::array<Weighted,16> weighted;
    struct Ratio { int log_a, log_b, correction[369][2]; };
    std::array<Ratio,3> ratios;

    static void read(std::ifstream &in, Slice &v, int n) {
        v.resize(n);
        if (!in.read(reinterpret_cast<char*>(v.data()), n*sizeof(int))) std::abort();
    }
    static int dimension(const int *l, int k) {
        int value = 0;
        for (int i = 0; i < k; ++i) for (int j = i+1; j < k; ++j)
            value += lower_log(l[i]-l[j]+j-i)-upper_log_int(j-i);
        return value;
    }

  public:
    explicit SuperHookBounds(int b) {
        std::ifstream in("scalar-hook-logs",std::ios::binary);
        for (auto &degree : scalar) for (auto &sign : degree)
            for (int k=1; k<=8; ++k) for (int m=0; m<=12; ++m)
                read(in, sign[k-1][m], (9-k)*m+1);
        std::ifstream constants("weighted-hook-constants", std::ios::binary);
        if (!constants.read(reinterpret_cast<char*>(ratios.data()), sizeof(ratios))) std::abort();
        for (int d=std::max(24,b-9); d<=b; ++d) {
            std::ifstream file("weighted-hook-"+std::to_string(d), std::ios::binary);
            for (auto &ratio : weighted[d-24]) for (int k=2; k<=5; ++k) for (int m=0; m<=10; ++m)
                for (auto &v : ratio[k-2][m]) read(file, v, (9-k)*m+1);
        }
    }

    int upper(const Shape &l, int b) const {
        int c=l.back(), d=b-c, best=107*256;
        if (d<24 || d>39) return best;
        for (int k=1; k<=8; ++k) {
            int width=l[k]-c;
            if (width>12) continue;
            int dual[12]{}, total=0;
            for (int j=k; j<9; ++j) for (int t=0; t<l[j]-c; ++t) {
                ++dual[t];
                ++total;
            }
            int top=dimension(l.data(),k);
            for (int m=width; m<=std::min({12,width+2,l[k-1]-c}); ++m) {
                int tail=dimension(dual,m);
                best=std::min(best,scalar[d-24][c%2][k-1][m][total]-top-tail);
                if (k<2 || k>5 || m>10) continue;
                int a=0, e=0;
                for (int j=0; j<k; ++j) {
                    a+=(k-1-j)*(l[j]-c-m);
                    e+=j*(l[j]-c-m);
                }
                for (int h=0; h<3; ++h) {
                    const auto &r=ratios[h];
                    int den=(int64_t(a)*r.log_a+int64_t(e)*r.log_b)/256+tail;
                    for (int i=0; i<k; ++i) for (int j=i+1; j<k; ++j)
                        den+=r.correction[l[i]-l[j]+j-i-1][0]-r.correction[j-i-1][1];
                    best=std::min(best,weighted[d-24][h][k-2][m][c%2][total]-den);
                }
            }
        }
        return std::max(0,best);
    }
};
