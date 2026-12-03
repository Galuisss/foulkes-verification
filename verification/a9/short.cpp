#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/fibers.hpp"
#include "../a8/band-pieri.hpp"
#include "bounds.hpp"
#include "characters.hpp"
#include "tail-ideal.hpp"
#include <fstream>
#include <string>

int main() {
    constexpr int last = rows == 4 ? 62 : 34;
    Fibers full(9*last, rows-1, 9*last/rows);
    auto classes = nonidentity_classes(9*last/2);
    for (int b = 18; b <= last; ++b) {
        int w = 9*b;
        auto shapes = full.shapes(w);
        Table q(shapes.size());
        std::ifstream in("r"+std::to_string(rows)+"d"+std::to_string(b), std::ios::binary);
        if (!in.read(reinterpret_cast<char*>(q.data()), q.size()*sizeof(Count)))
            return 2;
        std::vector<Shape> needed;
        int inherited = 0;
        for (size_t i = 0; i < shapes.size(); ++i) {
            const Shape &l = shapes[i];
            if (l[1]-(rows-2) < b || (rows == 5 && l.back() == 0)) {
                ++inherited;
                continue;
            }
            Count dim = tail_dimension(l);
            if (q[i] >= dim)
                continue;
            Count upper = stable_bound(l, dim, classes);
            if (q[i] < upper) {
                if (upper >= residue_modulus)
                    std::abort();
                needed.push_back(l);
            }
        }
        TailIdeal band(needed, w);
        auto f = band_plethysm(band, b, 9).back();
        for (const Shape &l : needed)
            if (q[full.rank(l,w)] < f[band.rank(l,w)]) {
                std::cerr << "failed at " << rows << " rows, degree " << b << '\n';
                return 1;
            }
        std::cout << rows << ' ' << b << ' ' << shapes.size() << ' ' << inherited << ' '
                  << needed.size() << ' ' << f.size() << std::endl;
    }
}
