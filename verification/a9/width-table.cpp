#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"
#include "width.hpp"
#include <fstream>
#include <string>

int main(int argc, char **argv) {
    if (argc != 2) return 2;
    int cap = std::atoi(argv[1]);
    if (cap < 18 || cap > 54) return 2;
    WidthIndex box(cap);
    Partitions full(144);
    std::vector<Table> q;
    for (int d = 0; d <= 16; ++d) {
        Table base(full.size(9*d));
        std::ifstream input("q"+std::to_string(d), std::ios::binary);
        if (!input.read(reinterpret_cast<char*>(base.data()), base.size()*sizeof(Count)))
            return 2;
        auto list = box.shapes(9*d);
        q.emplace_back(list.size());
        for (int i = 0; i < int(list.size()); ++i) {
            if (box.rank(list[i],9*d) != i) std::abort();
            q.back()[i] = base[full.rank(list[i],9*d)];
        }
    }
    for (int d = 17; d <= cap; ++d) {
        Table next = band_layer(box, 9, d, q);
        std::ofstream out("width"+std::to_string(cap)+"d"+std::to_string(d),std::ios::binary);
        if (!out.write(reinterpret_cast<char*>(next.data()), next.size()*sizeof(Count))) return 2;
        std::cout << d << ' ' << next.size() << std::endl;
        q.push_back(std::move(next));
    }
}
