// Run in the verification working directory; the row count selects the table.
#include "../plethysm.hpp"
#include <fstream>
#include <string>
int main() {
    static_assert(rows == 4 || rows == 5 || rows == 6 || rows == 8);
    constexpr int last = rows == 4 ? 48 : rows == 5 ? 36 : rows == 6 ? 24 : 18;
    Partitions p(8 * last);
    auto q = plethysm(p, 8, last);
    for (int d = 0; d <= last; ++d) {
        std::string name = "r" + std::to_string(rows) + "d" + std::to_string(d);
        std::ofstream file(name, std::ios::binary);
        if (!file.write(reinterpret_cast<const char *>(q[d].data()), q[d].size() * sizeof(Count)))
            return 2;
    }
    if constexpr (rows == 8) {
        for (int b = 8; b <= 18; ++b) {
            auto f = plethysm(p, b, 8).back();
            int equal = 0, negative = 0;
            for (int i = 0; i < int(f.size()); ++i) {
                equal += q[b][i] == f[i];
                negative += q[b][i] < f[i];
            }
            std::cout << "full " << b << " shapes=" << f.size() << " equal=" << equal
                      << " negative=" << negative << std::endl;
            if (negative)
                return 1;
        }
    }
}
