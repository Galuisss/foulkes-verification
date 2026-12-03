// g++ -std=c++17 -O3 -fopenmp -DFOULKES_ROWS=8 compare.cpp -o compare
// ./compare a first_b last_b
#include "plethysm.hpp"
#include <limits>

int main(int argc,char** argv) {
    if (argc!=4) return 2;
    int a=std::atoi(argv[1]),first=std::atoi(argv[2]),last=std::atoi(argv[3]);
    if (a<1 || first<a || last<first || last>std::numeric_limits<int>::max()/a) return 2;
    Partitions p(a*last);
    auto q=plethysm(p,a,last);
    for (int b=first;b<=last;++b) {
        auto f=plethysm(p,b,a).back();
        int equal=0,negative=0;
        for (int k=0;k<int(f.size());++k) {
            equal+=q[b][k]==f[k];
            negative+=q[b][k]<f[k];
        }
        std::cout<<"a="<<a<<" b="<<b<<" rows="<<rows<<" partitions="<<f.size()
                 <<" equal="<<equal<<" negative="<<negative<<std::endl;
        if (negative) return 1;
    }
}
