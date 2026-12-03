#pragma once
#include "width.hpp"
#include <fstream>
#include <string>

inline Shape shift_rows(Shape l) {
    for (int i = 0; i < rows; ++i)
        l[i] += rows-1-i;
    return l;
}

struct TargetLibrary {
    static constexpr int full_degree = 16, cap = 28;
    Partitions full{9*full_degree};
    WidthIndex box{cap};
    std::vector<Table> base, bounded = std::vector<Table>(cap+1);

    static Table read(const std::string &name, int size) {
        Table t(size);
        std::ifstream in(name, std::ios::binary);
        if (!in.read(reinterpret_cast<char*>(t.data()), t.size()*sizeof(Count))) {
            std::cerr << "cannot read " << name << '\n';
            std::exit(2);
        }
        return t;
    }
    TargetLibrary() {
        for (int d = 0; d <= full_degree; ++d)
            base.push_back(read("q"+std::to_string(d), full.size(9*d)));
        for (int d = full_degree+1; d <= cap; ++d)
            bounded[d] = read("width"+std::to_string(cap)+"d"+std::to_string(d), box.size(9*d));
    }
    Count bounded_value(const Shape &shifted, int d) const {
        if (d > cap || shifted[0] - (rows-1) > cap)
            return -1;
        return bounded[d][box.rank(shifted,9*d)];
    }
    Count lower(const Shape &l, int d) const {
        Shape shifted = shift_rows(l);
        if (d <= full_degree)
            return base[d][full.rank(shifted,9*d)];
        return std::max(Count(0), bounded_value(shifted,d));
    }
    static bool even_tail(const Shape &l) {
        return std::all_of(l.begin()+1,l.end(),[](int x){ return x%2 == 0; });
    }
    bool product(const Shape &l, int b, Count need) const {
        Shape gaps{}, u{}, v{};
        for (int i = 0; i < rows; ++i)
            gaps[i] = l[i] - (i+1 < rows ? l[i+1] : 0);

        // Assign columns from the bottom up. The selected weight has table degree <= cap.
        auto split = [&](auto &&self, int i, int weight, int uheight, int vheight) -> bool {
            if (i < 0) {
                if (weight%9 || !weight || weight == 9*b)
                    return false;
                int e = weight/9, t = b-e;
                if (e < uheight || t < vheight)
                    return false;
                Count x = lower(u,e);
                if (!x)
                    return false;
                Count y = lower(v,t);
                if (y && x+y-1 >= need)
                    return true;
                return x >= need && t >= 10 && even_tail(v);
            }
            int bottom_u = i+1 < rows ? u[i+1] : 0;
            int bottom_v = i+1 < rows ? v[i+1] : 0;
            int limit = std::min(gaps[i], (9*cap-weight)/(i+1));
            for (int n = limit; n >= 0; --n) {
                u[i] = bottom_u+n;
                v[i] = bottom_v+gaps[i]-n;
                int hu = uheight ? uheight : (n ? i+1 : 0);
                int hv = vheight ? vheight : (n < gaps[i] ? i+1 : 0);
                if (self(self,i-1,weight+(i+1)*n,hu,hv))
                    return true;
            }
            return false;
        };
        return split(split,rows-1,0,0,0);
    }
};
