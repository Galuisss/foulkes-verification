// Low decic degrees in ten rows, and the finite windows in three or four rows.
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"

int main() {
    static_assert(rows == 10 || rows == 4 || rows == 3);
    constexpr int first = rows == 10 ? 12 : 15;
    constexpr int last = rows == 10 ? 14 : (rows == 4 ? 42 : 70);
    Partitions index(10 * last);
    auto target = band_plethysm(index, 10, last);
    for (int b = first; b <= last; ++b) {
        Table source = band_plethysm(index, b, 10).back();
        int equal = 0;
        for (size_t i = 0; i < source.size(); ++i) {
            if (target[b][i] < source[i]) {
                std::cerr << "failed at degree " << b << ", partition " << i << '\n';
                return 1;
            }
            equal += target[b][i] == source[i];
        }
        std::cout << rows << ' ' << b << ' ' << source.size() << ' ' << equal << '\n';
    }
}
