// Evaluate the characters on three letters with an alternating tail of height 0..6.
#define FOULKES_ROWS 9
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "two-column-source.hpp"
#include "ternary-transform.hpp"
#include <cstdint>
#include <fstream>
#include <string>

constexpr int side = 512, cells = side * side;

struct Coefficient {
    int x, y, z;
    Wide source = 0, target = 0;
};
using Degree = std::array<std::vector<Coefficient>, 7>;

std::string digits(Wide n) {
    std::string s;
    do {
        s.push_back(char('0' + n % 10));
        n /= 10;
    } while (n);
    std::reverse(s.begin(), s.end());
    return s;
}

template<uint32_t prime, int generator> class ColumnCharacters : private RootGrid<side,prime,generator> {
    using Transform = RootGrid<side,prime,generator>;
    using Transform::plus;
    using Transform::minus;
    using Transform::times;
    using Transform::power;
    using Transform::index;
    using Transform::coefficients;
    using Transform::roots;
    std::array<uint32_t, 55> reciprocal{};
    std::vector<Grid> symmetric;
    Grid weyl = Grid(cells);

    // Evaluate the Newton recurrence for h_j[h_k] or e_j[h_k] on the grid.
    std::vector<Grid> outer(int k, int height, bool exterior) const {
        std::vector<Grid> result(height + 1, Grid(cells));
        for (int i = 0; i < side; ++i) for (int j = 0; j < side; ++j) {
            int a = index(i, j);
            std::array<uint32_t, 55> p{}, h{};
            h[0] = result[0][a] = 1;
            for (int d = 1; d <= height; ++d) {
                uint32_t v = symmetric[k][index(i*d, j*d)];
                p[d] = exterior && d%2 == 0 ? minus(0, v) : v;
                uint64_t sum = 0;
                for (int t = 1; t <= d; ++t) {
                    sum += uint64_t(p[t]) * h[d-t];
                    if (t%3 == 0) sum %= prime;
                }
                h[d] = result[d][a] = times(sum % prime, reciprocal[d]);
            }
        }
        return result;
    }
    Grid column(int n, int h, const std::vector<Grid> &H, const std::vector<Grid> &E) const {
        Grid values(cells);
        for (int i = 0; i < side; ++i) for (int j = 0; j < side; ++j) {
            int a = index(i, j), dual = index(-i, -j);
            uint32_t sum = 0;
            for (int e = 0; e <= h; ++e) {
                uint32_t u = times(symmetric[h-e][dual], times(E[e][a], H[n-e][a]));
                sum = (h-e)%2 ? minus(sum, u) : plus(sum, u);
            }
            values[a] = times(sum, weyl[a]);
        }
        coefficients(values);
        return values;
    }

  public:
    explicit ColumnCharacters(int last) : symmetric(last + 1, Grid(cells)) {
        for (int i = 1; i <= last; ++i) reciprocal[i] = power(i, prime - 2);
        for (int i = 0; i < side; ++i) for (int j = 0; j < side; ++j) {
            int a = index(i,j);
            uint32_t x = roots[i], y = roots[j], xy = times(x, y);
            uint32_t e1 = plus(plus(x,y),1), e2 = plus(plus(x,y),xy);
            weyl[a] = times(minus(x,y), times(minus(x,1), minus(y,1)));
            symmetric[0][a] = 1;
            for (int k = 1; k <= last; ++k) {
                uint32_t v = times(e1, symmetric[k-1][a]);
                if (k >= 2) v = minus(v, times(e2, symmetric[k-2][a]));
                if (k >= 3) v = plus(v, times(xy, symmetric[k-3][a]));
                symmetric[k][a] = v;
            }
        }
    }

    // Two odd letters. A single marked inner factor reverses the outer
    // symmetry. A factor containing both letters keeps it.
    void source_two(int d, bool exterior, TwoColumnSources::Type &records, Wide modulus) const {
        auto base = outer(d, 9, exterior);
        auto single = outer(d-1, 6, !exterior);
        auto pair = outer(d-2, 5, exterior);
        std::array<Grid,21> spectra;
        for (auto &layer : spectra) layer.resize(cells);
        for (int i = 0; i < side; ++i) for (int j = 0; j < side; ++j) {
            int pos = index(i,j), dual = index(-i,-j);
            uint32_t correction[7], raw[7][6]{}, left[7][6]{}, both[7][6]{};
            for (int h = 0; h <= 6; ++h)
                correction[h] = h%2 ? minus(0,symmetric[h][dual]) : symmetric[h][dual];
            for (int a = 0; a <= 6; ++a) for (int b = 0; b <= 5; ++b) {
                for (int r = std::max(0,a+b-9); r <= std::min(a,b); ++r) {
                    uint32_t marked = times(single[a-r][pos], single[b-r][pos]);
                    raw[a][b] = plus(raw[a][b], times(marked, times(pair[r][pos], base[9-a-b+r][pos])));
                }
                for (int h = 0; h <= a; ++h)
                    left[a][b] = plus(left[a][b], times(correction[h], raw[a-h][b]));
                for (int h = 0; h <= b; ++h)
                    both[a][b] = plus(both[a][b], times(correction[h], left[a][b-h]));
            }
            for (int a = 0; a <= 5; ++a) for (int b = 0; b <= a; ++b) {
                uint32_t v = b ? minus(both[a][b], both[a+1][b-1]) : both[a][b];
                spectra[TwoColumnSources::index(a,b)][pos] = times(v, weyl[pos]);
            }
        }
        uint32_t inverse = power(modulus%prime, prime-2);
        for (size_t j = 0; j < spectra.size(); ++j) {
            auto &v = spectra[j];
            coefficients(v);
            records[j].each([&](int x, int y, int, Count &value) {
                value += modulus * times(minus(v[index(x+2,y+1)], Wide(value)%prime), inverse);
            });
        }
    }

    void compare(std::vector<Degree> &records, Wide modulus) const {
        int last = int(records.size()) - 1;
        auto base = outer(9, last, false), marked = outer(8, 6, true);
        uint32_t inverse = power(modulus % prime, prime - 2);
        auto lift = [&](Wide &x, uint32_t r) { x += modulus * times(minus(r, x % prime), inverse); };
        for (int b = 16; b <= last; ++b) {
            if (records[b][0].empty()) continue;
            auto H = outer(b, 9, false), E = outer(b-1, 6, true);
            for (int h = 0; h <= 6; ++h) {
                auto f = column(9, h, H, E), q = column(b, h, base, marked);
                for (auto &c : records[b][h]) {
                    int a = index(c.x+2, c.y+1);
                    lift(c.source, f[a]);
                    lift(c.target, q[a]);
                }
            }
        }
    }
};

bool cross(const Degree &records, const std::string &path) {
    std::ifstream f(path + "/f9d16", std::ios::binary), q(path + "/q16", std::ios::binary);
    Partitions ix(144);
    for (int h = 0; h <= 6; ++h) for (const auto &c : records[h]) {
        Shape l{c.x,c.y,c.z};
        std::fill_n(l.begin()+3, h, 1);
        for (int j = 0; j < rows; ++j) l[j] += rows-1-j;
        size_t offset = ix.rank(l, 144) * sizeof(Wide);
        Wide F, Q;
        f.seekg(offset);
        q.seekg(offset);
        if (!f.read(reinterpret_cast<char*>(&F), sizeof(Wide)) ||
            !q.read(reinterpret_cast<char*>(&Q), sizeof(Wide)) || F != c.source || Q != c.target)
            return false;
    }
    return true;
}

bool cross_two(TwoColumnSources::Degree &data) {
    for (int sign = 0; sign <= 1; ++sign) {
        int d = 16+sign;
        Partitions ix(9*d);
        std::ifstream full("f9d"+std::to_string(d), std::ios::binary);
        bool agrees = true;
        for (int a = 0; a <= 5; ++a) for (int b = 0; b <= a; ++b) {
            data[sign][TwoColumnSources::index(a,b)].each([&](int x, int y, int z, Count &value) {
                Shape l{x,y,z};
                for (int j = 0; j < a; ++j) l[3+j] = 1+(j<b);
                for (int j = 0; j < rows; ++j) l[j] += rows-1-j+sign;
                full.seekg(size_t(ix.rank(l,9*d))*sizeof(Count));
                Count expected;
                agrees &= bool(full.read(reinterpret_cast<char*>(&expected), sizeof(Count))) && expected == value;
            });
        }
        if (!agrees) return false;
    }
    return true;
}

int signed_sources() {
    constexpr uint32_t p = 2147483137, q = 2147478017, r = 2147473921;
    ColumnCharacters<p,5> first(39);
    ColumnCharacters<q,3> second(39);
    ColumnCharacters<r,7> third(39);
    for (int d = 16; d <= 39; ++d) {
        if (d != 16 && d < 24) continue;
        auto data = TwoColumnSources::layout(d);
        for (int sign = 0; sign <= 1; ++sign) {
            first.source_two(d, sign, data[sign], 1);
            second.source_two(d, sign, data[sign], p);
            third.source_two(d, sign, data[sign], Wide(p)*q);
        }
        if (d == 16 && !cross_two(data)) return 1;
        std::ofstream out(TwoColumnSources::filename(d), std::ios::binary);
        size_t count = 0;
        for (auto &type : data) for (const auto &slice : type) {
            if (!out.write(reinterpret_cast<const char*>(slice.values.data()), slice.values.size()*sizeof(Count))) return 1;
            count += slice.values.size();
        }
        std::cout << d << " signed sources " << count << std::endl;
    }
    return 0;
}

int main(int argc, char **argv) {
    if (argc == 2 && std::string(argv[1]) == "--shifted-sources") return signed_sources();
    int last = argc > 1 ? std::atoi(argv[1]) : 54;
    if (argc > 3 || last < 16 || last > 54) return 2;
    std::vector<Degree> records(last + 1);
    for (int b = 16; b <= last; ++b) if (b != 17)
        for (int h = 0; h <= 6; ++h) {
            int weight = 9*b-h;
            for (int z = h != 0; 3*z <= weight; ++z)
                for (int y = z; 2*y+z <= weight; ++y)
                    records[b][h].push_back({weight-y-z, y, z});
        }
    constexpr uint32_t p = 2147483137, q = 2147478017, r = 2147473921, s = 2147473409;
    ColumnCharacters<p,5>(last).compare(records, 1);
    ColumnCharacters<q,3>(last).compare(records, p);
    ColumnCharacters<r,7>(last).compare(records, Wide(p)*q);
    ColumnCharacters<s,3>(last).compare(records, Wide(p)*q*r);
    size_t total = 0, bad = 0;
    for (int b = 16; b <= last; ++b) if (!records[b][0].empty()) {
        size_t count = 0, failures = 0;
        for (const auto &layer : records[b]) for (const auto &c : layer) {
            ++count;
            failures += c.source > c.target;
            if (b == 38 && c.x == 113 && c.y == 113 && c.z == 110)
                std::cout << "example " << digits(c.source) << " " << digits(c.target) << '\n';
        }
        std::cout << b << " shapes " << count << " failures " << failures << '\n';
        total += b == 16 ? 0 : count;
        bad += failures;
    }
    if (argc == 3 && !cross(records[16], argv[2])) return 1;
    std::cout << "total " << total << " failures " << bad << std::endl;
    return bad != 0;
}
