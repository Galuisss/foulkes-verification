// Exact Newton layers, in the order returned by Partitions::shapes.
#include "plethysm.hpp"
#include <fstream>
#include <string>

#ifdef FOULKES_MOD107
#error "FC01 stores exact coefficients"
#endif

static void little_endian(std::ostream& out, unsigned __int128 value, unsigned bytes) {
    for (unsigned i = 0; i < bytes; ++i) {
        out.put(static_cast<char>(value & 255));
        value >>= 8;
    }
}

int main(int argc, char** argv) {
    if (argc != 4) {
        std::cerr << "usage: export-tables INNER OUTER OUTPUT.bin\n";
        return 2;
    }
    int inner = std::stoi(argv[1]), outer = std::stoi(argv[2]);
    if (inner <= 0 || outer <= 0) return 2;
    Partitions partitions(inner * outer);
    auto layers = plethysm(partitions, inner, outer);
    std::ofstream out(argv[3], std::ios::binary);
    out.write("FC01", 4);
    little_endian(out, rows, 4);
    little_endian(out, inner, 4);
    little_endian(out, outer, 4);
    for (const Table& layer : layers) {
        auto high = static_cast<unsigned __int128>(*std::max_element(layer.begin(), layer.end()));
        unsigned width = 1;
        while ((high >>= 8) != 0) ++width;
        little_endian(out, width, 4);
        little_endian(out, layer.size(), 8);
        for (auto c : layer) little_endian(out, c, width);
    }
    out.close();
    if (!out) return 1;
}
