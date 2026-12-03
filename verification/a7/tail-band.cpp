// g++ -O3 -std=c++17 -fopenmp tail-band.cpp -o tail-band
#include "plethysm.hpp"

static_assert(rows==7);
constexpr int tail_limit=10;

// Fix the last four parts. The first three, after removing the fourth
// part from each, run over all three-row partitions of the residual size.
class Band {
    struct Tail { Shape parts; int mass, key; };
    std::vector<Tail> tails;
    std::vector<std::array<int,792>> offsets;
    std::vector<int> sizes;
    Partitions partitions;
    static int key(int a,int b,int c,int d) { return ((a*6+b)*4+c)*3+d; }
public:
    explicit Band(int limit):offsets(limit+1),sizes(limit+1),partitions(limit) {
        for(int d=0;4*d<=tail_limit;++d)
        for(int c=d;3*c+d<=tail_limit;++c)
        for(int b=c;2*b+c+d<=tail_limit;++b)
        for(int a=b;a+b+c+d<=tail_limit;++a)
            tails.push_back({{0,0,0,a,b,c,d},a+b+c+d,key(a,b,c,d)});
        for(int w=0;w<=limit;++w) {
            for(const auto& tail:tails) {
                offsets[w][tail.key]=sizes[w];
                int remaining=w-tail.mass-3*tail.parts[3];
                if (remaining>=0) sizes[w]+=partitions.prefix_size(3,remaining);
            }
        }
    }
    int size(int w) const { return sizes[w]; }
    std::vector<Shape> shapes(int w) const {
        std::vector<Shape> out;
        out.reserve(size(w));
        for (const auto& tail:tails) {
            Shape l=tail.parts;
            for(int j=3;j<7;++j) l[j]+=6-j;
            enumerate(out,l,2,w-tail.mass,tail.parts[3]);
        }
        return out;
    }
    int rank(const Shape& l,int w) const {
        int a=l[3]-3,b=l[4]-2,c=l[5]-1,d=l[6];
        if (a+b+c+d>tail_limit) std::abort();
        int index=offsets[w][key(a,b,c,d)];
        w-=4*a+b+c+d;
        int third=l[2]-4-a, second=l[1]-5-a;
        index+=partitions.below(3,w,third);
        w-=third;
        return index+partitions.below(2,w,second)-partitions.below(2,w,third);
    }
};

int main() {
    Band band(245);
    auto targets=plethysm(band,7,35);
    for (int b=21;b<=35;++b) {
        auto source=plethysm(band,b,7).back();
        int equal=0,negative=0;
        for (int k=0;k<int(source.size());++k) {
            equal+=targets[b][k]==source[k];
            negative+=targets[b][k]<source[k];
        }
        std::cout<<b<<" band="<<source.size()<<" equal="<<equal
                 <<" negative="<<negative<<std::endl;
        if (negative) return 1;
    }
    return 0;
}
