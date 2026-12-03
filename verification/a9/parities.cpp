#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include <fstream>
#include <string>

// Maximize a certified seed multiplicity separately in each gap parity class.
int main() {
    Partitions index(135);
    for (int d = 1; d <= 15; ++d) {
        auto list = index.shapes(9*d);
        std::ifstream in("q"+std::to_string(d), std::ios::binary);
        Count best[512]{}, buffer[4096];
        Shape arg[512]{};
        for (int k = 0; k < int(list.size()); k += 4096) {
            int len = std::min(4096, int(list.size())-k);
            if (!in.read(reinterpret_cast<char*>(buffer),len*sizeof(Count)))
                return 1;
            for (int t = 0; t < len; ++t) {
                const Shape &l = list[k+t];
                int mask = 0;
                for (int j = 0; j < rows; ++j) {
                    int g = j+1 == rows ? l[j] : l[j]-l[j+1]-1;
                    mask |= (g%2) << j;
                }
                if (buffer[t] > best[mask]) {
                    best[mask] = buffer[t];
                    arg[mask] = l;
                }
            }
        }
        for (int p = 0; p < 512; ++p)
            if (best[p]) {
                Count n = best[p];
                std::string digits;
                while (n) {
                    digits.push_back(char('0'+n%10));
                    n /= 10;
                }
                std::reverse(digits.begin(),digits.end());
                std::cout << d << ' ' << p << ' ' << digits;
                for (int j = 0; j < rows; ++j)
                    std::cout << ' ' << arg[p][j]-(rows-1-j);
                std::cout << '\n';
            }
    }
}
