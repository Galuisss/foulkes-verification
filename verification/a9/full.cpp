#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "sparse.hpp"
#include <fstream>
#include <string>

Table read_table(const std::string &name, int size) {
    Table t(size);
    std::ifstream in(name, std::ios::binary);
    if (!in.read(reinterpret_cast<char*>(t.data()),t.size()*sizeof(Count)))
        std::abort();
    return t;
}

// Subtract a small positive weight in gap coordinates. A nonzero product
// with its highest weight vector injects the remaining multiplicity space.
struct Factor {
    Shape part, gap;
    int degree;
};

int main(int argc, char **argv) {
    const int b = argc == 2 ? std::atoi(argv[1]) : 0;
    if (b < 13 || b > 17)
        return 2;
    Partitions p(9*b);
    Table f = read_table("f9d"+std::to_string(b), p.size(9*b));
    if (b <= 16) {
        Table q = read_table("q"+std::to_string(b), f.size());
        int equal = 0;
        for (size_t i = 0; i < f.size(); ++i) {
            if (q[i] < f[i])
                return 1;
            equal += q[i] == f[i];
        }
        std::cout << b << ' ' << f.size() << " equal_residue " << equal << std::endl;
        return 0;
    }
    std::vector<Table> q;
    for (int d = 0; d < b; ++d)
        q.push_back(read_table("q"+std::to_string(d),p.size(9*d)));
    std::vector<Factor> factors;
    for (int d = 1; d <= 4; ++d) {
        auto list = p.shapes(9*d);
        for (size_t i = 0; i < list.size(); ++i)
            if (q[d][i]) {
                Factor u{{},{},d};
                for (int j = rows-1; j >= 0; --j) {
                    u.part[j] = list[i][j]-(rows-1-j);
                    u.gap[j] = u.part[j]-(j+1 == rows ? 0 : u.part[j+1]);
                }
                factors.push_back(u);
            }
    }
    auto shapes = p.shapes(9*b);
    long long zero = 0, multiplied = 0, exact = 0;
    int failures = 0;
#pragma omp parallel reduction(+:zero,multiplied,exact,failures)
    {
        SparseTarget target(p, q, b);
#pragma omp for schedule(dynamic,256)
        for (int k = 0; k < int(shapes.size()); ++k) {
            if (!f[k]) {
                ++zero;
                continue;
            }
            const Shape &l = shapes[k];
            Shape gap{};
            for (int j = 0; j < rows; ++j)
                gap[j] = j+1 == rows ? l[j] : l[j]-l[j+1]-1;
            bool proved = false;
            for (const Factor &u : factors) {
                bool fits = true;
                for (int j = 0; j < u.degree; ++j)
                    fits &= u.gap[j] <= gap[j];
                if (!fits)
                    continue;
                Shape reduced = l;
                for (int j = 0; j < u.degree; ++j)
                    reduced[j] -= u.part[j];
                int d = b-u.degree;
                if (q[d][p.rank(reduced,9*d)] >= f[k]) {
                    proved = true;
                    break;
                }
            }
            if (proved)
                ++multiplied;
            else {
                ++exact;
                failures += target.value(l,b) < f[k];
            }
        }
    }
    std::cout << b << ' ' << f.size() << " zero " << zero << " product " << multiplied
              << " sparse " << exact << " failures " << failures << std::endl;
    return failures != 0;
}
