#define FOULKES_ROWS 8
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "fibers.hpp"
#include "band-pieri.hpp"
int main() {
    Fibers index(384, 3, 12);
    auto q = band_plethysm(index, 8, 48);
    for (int b = 19; b <= 48; ++b) {
        auto f = band_plethysm(index, b, 8).back();
        auto shapes = index.shapes(8 * b);
        int failures = 0;
        for (int k = 0; k < int(shapes.size()); ++k) {
            // Weyl dimension of the GL(7) Schur module of the tail.
            const auto &l = shapes[k];
            Count dimension = 1;
            for (int j = 2; j < 8; ++j) {
                int denominator = 1;
                for (int i = 1; i < j; ++i) {
                    if (__builtin_mul_overflow(dimension, Count(l[i] - l[j]), &dimension))
                        std::abort();
                    denominator *= j - i;
                }
                dimension /= denominator;
            }
            if (dimension >= residue_modulus)
                std::abort();
            failures += q[b][k] < f[k];
        }
        std::cout << "band " << b << " shapes=" << f.size() << " failures=" << failures
                  << std::endl;
        if (failures)
            return 1;
    }
}
