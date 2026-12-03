// g++ -O3 -std=c++17 -fopenmp compare.cpp -o compare
#include "plethysm.hpp"

int compare(int b,const Table& target,const Table& source) {
    int equal=0, positive=0, negative=0;
    for (int i=0; i<int(source.size()); ++i) {
        if (target[i]==source[i]) ++equal;
        else if (target[i]>source[i]) ++positive;
        else ++negative;
    }
    std::cout << "rows=" << rows << " b=" << b << " partitions=" << source.size()
              << " equal=" << equal << " positive=" << positive
              << " negative=" << negative << std::endl;
    return negative!=0;
}

int main(int argc,char** argv) {
    int first=argc>=2 ? std::atoi(argv[1]) : 14;
    int last=argc==3 ? std::atoi(argv[2]) : first;
    if (argc>3 || first<7 || last<first || last>35) return 2;
    Partitions p(7*last);
    auto targets=plethysm(p,7,last);
    for (int b=first; b<=last; ++b) {
        if (compare(b,targets[b],plethysm(p,b,7).back())) return 1;
    }
    return 0;
}
