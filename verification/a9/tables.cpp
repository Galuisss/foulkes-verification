#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/fibers.hpp"
#include "../a8/band-pieri.hpp"
#include <fstream>
#include <string>

int main(int argc, char **argv) {
    static_assert(rows == 4 || rows == 5 || rows == 9);
    constexpr int last = rows == 4 ? 62 : rows == 5 ? 34 : 16;
    if (argc == 2) {
        int b = std::atoi(argv[1]);
        if (rows != 9 || b < 13 || b > 17)
            return 2;
        Fibers source(9*b, rows-1, b);
        auto f = band_plethysm(source, b, 9).back();
        std::ofstream out("f9d"+std::to_string(b), std::ios::binary);
        return out.write(reinterpret_cast<const char*>(f.data()), f.size()*sizeof(Count)) ? 0 : 1;
    }
    Fibers index(9*last, rows-1, 9*last/rows);
    auto q = band_plethysm(index, 9, last);
    for (int d = 0; d <= last; ++d) {
        std::string prefix = rows == 9 ? "q" : "r"+std::to_string(rows)+"d";
        std::ofstream out(prefix+std::to_string(d), std::ios::binary);
        if (!out.write(reinterpret_cast<const char*>(q[d].data()), q[d].size()*sizeof(Count)))
            return 1;
    }
}
