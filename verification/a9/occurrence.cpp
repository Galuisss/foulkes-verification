#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "sparse.hpp"
#include <fstream>
#include <string>

using Gaps = Shape;
constexpr int seed_degree = 15;

Shape shifted(const Gaps &g) {
    Shape l{};
    int sum = 0;
    for (int j = rows-1; j >= 0; --j) {
        sum += g[j];
        l[j] = sum + rows-1-j;
    }
    return l;
}

class PositiveWeights {
    const Partitions &index;
    std::vector<std::vector<bool>> positive;

  public:
    PositiveWeights(const Partitions &p, const std::vector<Table> &q) : index(p) {
        for (const Table &table : q) {
            positive.emplace_back();
            auto &bits = positive.back();
            bits.reserve(table.size());
            for (Count x : table)
                bits.push_back(x != 0);
        }
    }
    bool contains(const Gaps &g, int d) const {
        return d > 0 && d <= seed_degree && positive[d][index.rank(shifted(g), 9*d)];
    }
    bool near_split(const Gaps &half, const Gaps &total, int k) const {
        // Moving columns of just one height often gives two known degrees.
        for (int j = 0; j < rows; ++j) {
            for (int n = 0; n <= total[j]; ++n) {
                int w = 9*k+4+(j+1)*(n-half[j]);
                if (w%9)
                    continue;
                Gaps u = half, v{};
                u[j] = n;
                for (int i = 0; i < rows; ++i)
                    v[i] = total[i]-u[i];
                if (contains(u,w/9) && contains(v,2*k+1-w/9))
                    return true;
            }
        }
        return false;
    }
    bool split(const Gaps &total, int degree) const {
        Gaps u{}, v{};
        auto search = [&](auto &&self, int j, int mass) -> bool {
            if (j < 0) {
                if (mass % 9)
                    return false;
                int d = mass / 9;
                return contains(u, d) && contains(v, degree-d);
            }
            for (int n = 0; n <= total[j]; ++n) {
                u[j] = n;
                v[j] = total[j]-n;
                if (self(self, j-1, mass+(j+1)*n))
                    return true;
            }
            return false;
        };
        return search(search, rows-1, 0);
    }
};

int main() {
    Partitions index(9*seed_degree);
    std::vector<Table> q;
    for (int d = 0; d <= seed_degree; ++d) {
        q.emplace_back(index.size(9*d));
        std::ifstream in("q"+std::to_string(d), std::ios::binary);
        if (!in.read(reinterpret_cast<char*>(q.back().data()), q.back().size()*sizeof(Count)))
            return 2;
    }
    PositiveWeights seeds(index, q);
    SparseTarget target(index, q, 25);
    for (int odd : {0,1}) {
        for (int k = 5; k <= 12; ++k) {
            const int b = 2*k+odd;
            auto list = index.shapes(9*k+4*odd);
            int direct = 0, square = 0, row = 0, rectangle = 0, split = 0, sparse = 0;
            for (const Shape &l : list) {
                Gaps g{}, total{};
                for (int j = 0; j < rows; ++j) {
                    g[j] = j+1 == rows ? l[j] : l[j]-l[j+1]-1;
                    total[j] = 2*g[j];
                }
                total[0] += odd;
                if (b <= seed_degree && seeds.contains(total,b))
                    ++direct;
                else if (!odd && seeds.contains(g,k))
                    ++square;
                else if (odd && total[0] >= 9)
                    ++row;  // Subtract (9), then use even occurrence.
                else if (k >= 10 && g.back() >= 5)
                    ++rectangle;  // (10^9) and the earlier degree b-10.
                else if ((odd && seeds.near_split(g,total,k)) || seeds.split(total,b))
                    ++split;
                else if (target.value(shifted(total),b))
                    ++sparse;
                else {
                    std::cerr << "unresolved weight at degree " << b;
                    for (int j = 0; j < rows; ++j)
                        std::cerr << ' ' << 2*(l[j]-(rows-1-j))+(j==0 ? odd : 0);
                    std::cerr << '\n';
                    return 1;
                }
            }
            std::cout << b << ' ' << list.size() << ' ' << direct << ' ' << square << ' '
                      << row << ' ' << rectangle << ' ' << split << ' ' << sparse << std::endl;
        }
    }
}
