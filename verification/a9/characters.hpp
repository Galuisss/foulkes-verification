#pragma once
// Jacobi--Trudi in dimension at most four for nonidentity classes of S_9.
// The zero and negative complete functions are addressed via a four-place offset.
struct CycleTrace {
    std::vector<Count> complete;
    int size;
};

std::vector<CycleTrace> nonidentity_classes(int degree_limit) {
    std::vector<CycleTrace> classes;
    std::vector<int> cycle;
    auto visit = [&](auto &&self, int left, int last) -> void {
        if (left) {
            for (int i = 1; i <= std::min(left, last); ++i) {
                cycle.push_back(i);
                self(self, left-i, i);
                cycle.pop_back();
            }
            return;
        }
        if (cycle.size() == 9)
            return;
        CycleTrace cl{std::vector<Count>(degree_limit+9), 0};
        auto &h = cl.complete;
        h[4] = 1;
        h[5] = -1;
        int z = 1, counts[10]{};
        for (int c : cycle) {
            z *= c * ++counts[c];
            for (int i = 4+c; i < int(h.size()); ++i)
                h[i] += h[i-c];
        }
        cl.size = 362880/z;
        classes.push_back(std::move(cl));
    };
    visit(visit, 9, 9);
    return classes;
}

inline Count det3(const Count *a, const Count *b, const Count *c, int i, int j, int k) {
    return a[i]*(b[j]*c[k]-b[k]*c[j]) - a[j]*(b[i]*c[k]-b[k]*c[i])
           + a[k]*(b[i]*c[j]-b[j]*c[i]);
}

Count stable_bound(const Shape &l, Count dimension, const std::vector<CycleTrace> &classes) {
    static_assert(rows == 4 || rows == 5);
    Count sum = dimension;
    for (const auto &cl : classes) {
        const Count *p[rows-1];
        for (int i = 0; i < rows-1; ++i)
            p[i] = cl.complete.data()+4+l[i+1]-(rows-2-i)-i;
        Count det;
        if constexpr (rows == 4) {
            det = det3(p[0],p[1],p[2],0,1,2);
        } else {
            det = p[0][0]*det3(p[1],p[2],p[3],1,2,3)
                - p[0][1]*det3(p[1],p[2],p[3],0,2,3)
                + p[0][2]*det3(p[1],p[2],p[3],0,1,3)
                - p[0][3]*det3(p[1],p[2],p[3],0,1,2);
        }
        sum += cl.size*det;
    }
    if (sum < 0 || sum % 362880)
        std::abort();
    return sum/362880;
}
