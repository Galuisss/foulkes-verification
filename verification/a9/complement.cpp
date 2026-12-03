#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"
#include "target-witness.hpp"
#include "sparse.hpp"

int main() {
    constexpr int excess = 9;
    TargetLibrary lib;
    SparseTarget target(lib.full, lib.base, 54,
        [&](const Shape &l,int d){ return lib.bounded_value(l,d); });
    for (int d : {excess,excess+1}) {
        auto complements = lib.full.shapes(9*d);
        Table source = band_plethysm(lib.full,d,9).back();
        for (int b = 18+(d%2); b <= 54; b += 2) {
            int zero = 0, inherited = 0, direct = 0, product = 0, sparse = 0;
            for (size_t k = 0; k < complements.size(); ++k) {
                Shape l;
                for (int i = 0; i < rows; ++i)
                    l[rows-1-i] = b+d-(complements[k][i]-(rows-1-i));
                if (l.back() < 0 || l[0] > b+excess)
                    continue;
                if (!source[k])
                    ++zero;
                else if ((b >= 19 && l.back() >= 10) || l[1] <= 17)
                    ++inherited;
                else if (lib.lower(l,b) >= source[k])
                    ++direct;
                else if ((source[k] == 1 && lib.even_tail(l)) || lib.product(l,b,source[k]))
                    ++product;
                else if (target.value(shift_rows(l),b) >= source[k])
                    ++sparse;
                else {
                    std::cerr << "failed at " << b;
                    for (int x : l) std::cerr << ' ' << x;
                    std::cerr << '\n';
                    return 1;
                }
            }
            std::cout << b << ' ' << zero << ' ' << inherited << ' ' << direct << ' '
                      << product << ' ' << sparse << std::endl;
        }
    }
}
