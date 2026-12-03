#ifndef FOULKES_ROWS
#define FOULKES_ROWS 9
#endif
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"
#include "tail-ideal.hpp"

int main() {
    static_assert(rows == 9 || rows == 10);
    constexpr int last = rows == 9 ? 62 : 70, cap = rows == 9 ? 12 : 14;
    constexpr int first = rows == 9 ? 18 : 15;
    std::vector<Shape> tails;
    Shape l{};
    auto visit = [&](auto &&self, int j, int ceiling, int left) -> void {
        if (j == rows) {
            Shape shifted = l;
            for (int i = 0; i < rows; ++i)
                shifted[i] += rows-1-i;
            tails.push_back(shifted);
            return;
        }
        for (int x = 0; x <= std::min(ceiling,left); ++x) {
            l[j] = x;
            self(self, j+1, x, left-x);
        }
    };
    visit(visit, 2, cap, cap);
    TailIdeal band(tails, rows*last);
    auto q = band_plethysm(band, rows, last);
    for (int b = first; b <= last; ++b) {
        auto f = band_plethysm(band, b, rows).back();
        if (f.size() != q[b].size())
            std::abort();
        for (size_t i = 0; i < f.size(); ++i)
            if (q[b][i] < f[i])
                return 1;
        std::cout << b << ' ' << f.size() << std::endl;
    }
}
