#define FOULKES_ROWS 10
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"

int main() {
    Partitions index(70);
    auto target = band_plethysm(index,10,7);
    for (int c = 2; c <= 7; ++c) {
        Table source = band_plethysm(index,c,10).back();
        auto shapes = index.shapes(10*c);
        int equal = 0, longer = 0;
        Count best = 0;
        Shape witness{};
        for (size_t i = 0; i < source.size(); ++i) {
            if (!source[i] || source[i] != target[c][i]) continue;
            ++equal;
            if (shapes[i][2] == rows-3) continue;
            ++longer;
            if (source[i] > best) {
                best = source[i];
                witness = shapes[i];
            }
        }
        std::cout << c << ' ' << equal << ' ' << longer << ' ' << (long long)best;
        if (best)
            for (int i = 0; i < rows; ++i) std::cout << ' ' << witness[i]-(rows-1-i);
        std::cout << std::endl;
    }
}
