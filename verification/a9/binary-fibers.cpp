// First two variables are (1,z). Schur polynomials in the seven tail variables
// are truncated to subpartitions of one diagram.
#define FOULKES_ROWS 7
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "tail-limits.hpp"
#include <numeric>
#include <fstream>
#include <string>
#include <tuple>
#include <unordered_map>
using Poly = std::vector<Count>;
using Layer = std::vector<Poly>;
using SignedIndex = std::pair<int,int>;
constexpr int outer = 9;

void accumulate(Poly &out, const Poly &v, int shift, int sign) {
    if (v.empty()) return;
    if (out.size() < v.size()+shift) out.resize(v.size()+shift);
    for (size_t j=0; j<v.size(); ++j) add(out[shift+j], sign*v[j]);
}
void divide(Poly &p, int d) {
    int inverse=0;
    while ((inverse*(residue_modulus%d)+1)%d) ++inverse;
    for (auto &c : p) {
        c += (c%d * inverse%d)*residue_modulus;
        c /= d;
    }
}
struct State {
    Shape l;
    int size, height;
    std::vector<std::tuple<int,int,std::vector<SignedIndex>>> strips;
    std::vector<SignedIndex> vertical;
};
class Diagram : public std::vector<State> {
    static uint64_t key(const Shape &l) {
        uint64_t x=0;
        for (int v:l) x=(x<<8)+v;
        return x;
    }
    struct Identity { const Shape &rank(const Shape &l,int) const { return l; } };
  public:
    explicit Diagram(const Shape &cap, int max_stride=1000, int max_strip=1000) {
        std::unordered_map<uint64_t,int> ids;
        Shape v{};
        auto visit=[&](auto &&self,int i,int ceiling)->void {
            if (i<rows) {
                for (int n=0; n<=std::min(ceiling,cap[i]); ++n) {
                    v[i]=n;
                    self(self,i+1,n);
                }
                return;
            }
            Shape l=v;
            int height=0;
            for (int j=0; j<rows; ++j) {
                if (v[j]) height=j+1;
                l[j]+=rows-1-j;
            }
            ids.emplace(key(l),int(size()));
            push_back({l,std::accumulate(v.begin(),v.end(),0),height,{},{}});
        };
        visit(visit,0,cap[0]);
        Identity identity;
        Table unused;
        for (auto &s : *this) {
            for (int i=1; i<=std::min(max_stride,s.size); ++i)
                for (int j=1; j<=std::min(max_strip,cap[0]) && i*j<=s.size; ++j) {
                    std::vector<SignedIndex> edges;
                    Strip(identity,unused,s.l,i,s.size-i*j).apply(j,rows,[&](const Shape &p,int sign) {
                        edges.emplace_back(ids.at(key(p)),sign);
                        return Count(0);
                    });
                    if (!edges.empty()) s.strips.emplace_back(i,j,std::move(edges));
                }
            for (int mask=0; mask<(1<<rows); ++mask) {
                Shape l=s.l;
                bool valid=true;
                for (int j=rows-1; j>=0; --j) {
                    l[j]-=(mask>>j)&1;
                    valid &= j+1==rows ? l[j]>=0 : l[j]>l[j+1];
                }
                if (valid) s.vertical.emplace_back(ids.at(key(l)),__builtin_popcount(unsigned(mask)));
            }
        }
    }
    void cross(Layer &layer, bool normalized) const {
        for (int pass=0; pass<2; ++pass) {
            Layer result(size());
#pragma omp parallel for schedule(dynamic,32)
            for (size_t k=0; k<size(); ++k)
                for (auto [id,h] : (*this)[k].vertical) {
                    int shift = normalized ? (pass==0 ? h : 0) : (pass==0 ? 0 : rows-h);
                    accumulate(result[k],layer[id],shift,h%2 ? -1 : 1);
                }
            layer=std::move(result);
        }
    }
};

std::vector<Layer> marked_factors(const Diagram &diagram, int max_degree=1000) {
    int top=std::min(max_degree,diagram.back().size);
    std::vector<Layer> f(top+1,Layer(diagram.size()));
    f[0][0]={1};
    for (int e=1; e<=top; ++e) {
#pragma omp parallel for schedule(dynamic,8)
        for (size_t k=0; k<diagram.size(); ++k) {
            const auto &s=diagram[k];
            if (s.size<e || s.size>outer*e || s.height>e) continue;
            auto &out=f[e][k];
            out.resize(outer*e-s.size+1);
            for (const auto &[i,j,edges]:s.strips) {
                if (i>e || j>outer) continue;
                Poly sum;
                for (auto [id,sign]:edges) accumulate(sum,f[e-i][id],0,sign);
                if (sum.empty()) continue;
                // Multiply by 1+z^i+...+z^((9-j)i).
                for (int r=0; r<i && r<int(out.size()); ++r) {
                    Count val=0;
                    for (int z=r; z<int(out.size()); z+=i) {
                        if (z<int(sum.size())) add(val,sum[z]);
                        int prev=z-i*(outer-j+1);
                        if (prev>=0 && prev<int(sum.size())) add(val,-sum[prev]);
                        add(out[z],val);
                    }
                }
            }
            divide(out,e);
        }
    }
    for (auto &layer:f) diagram.cross(layer,false);
    return f;
}

// (z;z)_e / ((z;z)_(e-i)(1-z^i)) times a polynomial.
void newton_factor(Poly &v,int e,int i) {
    if (v.empty()) return;
    int multiple=(e/i)*i;
    Poly sum=v;
    for (int j=i; j<multiple; j+=i) accumulate(sum,v,j,1);
    for (int r=e-i+1; r<=e; ++r) if (r!=multiple) {
        int n=int(sum.size());
        sum.resize(n+r);
        for (int j=n-1; j>=0; --j) add(sum[j+r],-sum[j]);
    }
    v=std::move(sum);
}

std::vector<Layer> source_numerator(const Diagram &diagram, std::vector<Layer>* previous=nullptr, std::vector<Layer>* second=nullptr) {
    using Powers=std::vector<Layer>;
    std::vector<Powers> f(outer+1);
    f[0]={Layer(diagram.size())};
    f[0][0][0]={1};
    for (int e=1; e<=outer; ++e) {
        f[e].assign(e+1,Layer(diagram.size()));
#pragma omp parallel for schedule(dynamic,8)
        for (size_t k=0; k<diagram.size(); ++k) {
            const auto &s=diagram[k];
            if (s.height>e) continue;
            for (int i=1; i<=e; ++i) {
                std::vector<Poly> term(e+1);
                auto edge=[&](int id,int sign,int removed) {
                    for (int h=0; h<=e-i; ++h) {
                        const auto &p=f[e-i][h][id];
                        accumulate(term[h],p,removed,sign);
                        accumulate(term[h+i],p,0,-sign);
                    }
                };
                edge(int(k),1,0);
                for (const auto &[stride,j,edges] : s.strips) if (stride==i)
                    for (auto [id,sign]:edges) edge(id,sign,i*j);
                for (int h=0; h<=e; ++h) {
                    newton_factor(term[h],e,i);
                    accumulate(f[e][h][k],term[h],0,1);
                }
            }
            for (int h=0; h<=e; ++h) divide(f[e][h][k],e);
        }
    }
    if (second) {
        *second=std::move(f[outer-2]);
        for (auto &layer:*second) diagram.cross(layer,true);
    }
    if (previous) {
        *previous=std::move(f[outer-1]);
        for (auto &layer:*previous) diagram.cross(layer,true);
    }
    auto out=std::move(f.back());
    for (auto &layer:out) diagram.cross(layer,true);
    return out;
}

Poly target_fiber(const std::vector<Layer> &a,int id,int size,int b) {
    int last=(outer*b-size)/2;
    if (outer*b<size) return {};
    Poly out(last+1);
    for (int e=0; e<=std::min(b,int(a.size())-1); ++e) {
        const Poly &marked=a[e][id];
        if (marked.empty()) continue;
        Poly v(last+rows+1);
        std::copy_n(marked.begin(),std::min(marked.size(),v.size()),v.begin());
        for (int j=2; j<=outer; ++j)
            for (int z=j; z<int(v.size()); ++z) add(v[z],v[z-j]);
        for (int j=1; j<=outer; ++j)
            for (int z=int(v.size())-1; z>=b-e+j; --z) add(v[z],-v[z-b+e-j]);
        for (int z=0; z<=last; ++z) add(out[z],v[z+rows]);
    }
    return out;
}

void expand_source(std::vector<Layer> &numerator, int max_index) {
    const int degree = int(numerator.size()) - 1;
#pragma omp parallel for schedule(dynamic, 32)
    for (size_t k = 0; k < numerator[0].size(); ++k)
        for (auto &layer : numerator) {
            auto &p = layer[k];
            if (p.empty())
                continue;
            p.resize(max_index + 1);
            for (int j = 2; j <= degree; ++j)
                for (int n = j; n <= max_index; ++n)
                    add(p[n], p[n - j]);
        }
}

Count virtual_source(const std::vector<Layer> &numerator, size_t k, int t, int u, int b) {
    Count f = 0;
    for (size_t h = 0; h < numerator.size(); ++h) {
        int z = u + t - int(h) * (b + 1);
        if (z < 0)
            break;
        if (!numerator[h][k].empty())
            add(f, numerator[h][k][z]);
    }
    return f;
}

// A strip of length at least b+2 repairs the virtual alphabet. Two such
// strips would place at least 2(b+2) boxes in the first two rows of the tail.
Layer corrected_fibers(const Diagram &diagram, const std::vector<Layer> &nine,
                       const std::vector<Layer> &eight, int b, int width, long long &corrected) {
    const int last = 9 * b / 2 + width;
    std::vector<char> needed(diagram.size());
    for (const auto &s : diagram)
        for (const auto &[i, j, edges] : s.strips)
            if (i == 1 && j >= b + 2)
                for (auto [id, sign] : edges)
                    needed[id] = 1;
    Layer prefix(diagram.size()), f(diagram.size());
#pragma omp parallel for schedule(dynamic, 16)
    for (size_t k = 0; k < diagram.size(); k++)
        if (needed[k]) {
            auto &v = prefix[k];
            v.resize(last + 2);
            for (int z = 0; z <= last; z++) {
                v[z + 1] = v[z];
                add(v[z + 1], virtual_source(eight, k, diagram[k].size, z, b));
            }
        }
#pragma omp parallel for schedule(dynamic, 16) reduction(+ : corrected)
    for (size_t k = 0; k < diagram.size(); k++) {
        const auto &s = diagram[k];
        int top = s.l[0] - rows + 1, maxu = (9 * b - s.size) / 2;
        if (top + s.l[1] - (rows - 2) >= 2 * (b + 2))
            std::abort();
        if (top > maxu)
            continue;
        f[k].resize(maxu - top + 1);
        for (int u = top; u <= maxu; u++)
            f[k][u - top] = virtual_source(nine, k, s.size, u, b);
        if (top < b + 2)
            continue;
        Poly extra(f[k].size());
        for (const auto &[i, j, edges] : s.strips)
            if (i == 1 && j >= b + 2) {
                int n = j - b - 1;
                for (auto [id, sign] : edges)
                    for (int u = top; u <= maxu; u++) {
                        int end = std::min(u + n, 9 * b - s.size - u + 1);
                        add(extra[u - top], sign * (prefix[id][end + 1] - prefix[id][u + 1]));
                    }
            }
        for (size_t u = 0; u < extra.size(); u++) {
            corrected += extra[u] != 0;
            add(f[k][u], extra[u]);
        }
    }
    return f;
}

// At fixed b combine the powers of z^(b+1) before dividing by the
// common denominator. All b-fibers reuse the same unexpanded numerators.
Poly virtual_interval(const std::vector<Layer> &num, size_t id, int t, int b, int last) {
    Poly q(t + last + 1);
    for (size_t h = 0; h < num.size() && int(h) * (b + 1) < int(q.size()); h++) {
        int shift = int(h) * (b + 1);
        const auto &p = num[h][id];
        for (int i = 0; i < std::min(int(p.size()), int(q.size()) - shift); i++)
            add(q[i + shift], p[i]);
    }
    for (int j = 2; j < int(num.size()); j++)
        for (int w = j; w < int(q.size()); w++)
            add(q[w], q[w - j]);
    q.erase(q.begin(), q.begin() + t);
    return q;
}

// Two oversized factors contribute h_2[C]=(C^2+p_2[C])/2.
Layer twice_corrected(const Diagram &diagram, const std::vector<Layer> &nine,
                      const std::vector<Layer> &eight, const std::vector<Layer> &seven, int b,
                      int width, long long &first_changed, long long &second_changed) {
    const int last = 9 * b / 2;
    std::vector<uint8_t> need8(diagram.size()), need7(diagram.size());
    for (const auto &s : diagram)
        for (const auto &[i, j, edges] : s.strips)
            if (j >= b + 2 && i <= 2)
                for (auto [id, sign] : edges)
                    (i == 1 ? need8 : need7)[id] = 1;
    for (size_t k = 0; k < diagram.size(); k++)
        if (need8[k])
            for (const auto &[i, j, edges] : diagram[k].strips)
                if (i == 1 && j >= b + 2)
                    for (auto [id, sign] : edges)
                        need7[id] = 1;
    Layer p7(diagram.size()), even7(diagram.size()), p8(diagram.size()), p1(diagram.size());
    auto partial = [&](const State &s, const Layer &prefix, int stride, int top, int end) {
        Poly out(end - top + 1);
        if (s.l[0] - (rows - 1) < b + 2)
            return out;
        for (const auto &[i, j, edges] : s.strips)
            if (i == stride && j >= b + 2)
                for (auto [id, sign] : edges) {
                    auto &v = prefix[id];
                    int shift = i * (j - b);
                    for (int u = top; u <= end; u++)
                        add(out[u - top], sign * (v[u + shift] - v[u + i]));
                }
        return out;
    };
#pragma omp parallel for schedule(dynamic, 16)
    for (size_t k = 0; k < diagram.size(); k++)
        if (need7[k]) {
            int n = last + 2 * width + 1;
            auto v = virtual_interval(seven, k, diagram[k].size, b, n - 1);
            p7[k].resize(n + 1);
            even7[k].resize(n + 2);
            for (int u = 0; u < n; u++) {
                p7[k][u + 1] = p7[k][u];
                add(p7[k][u + 1], v[u]);
                even7[k][u + 2] = even7[k][u];
                add(even7[k][u + 2], v[u]);
            }
        }
#pragma omp parallel for schedule(dynamic, 16)
    for (size_t k = 0; k < diagram.size(); k++)
        if (need8[k]) {
            int n = last + width + 1;
            auto v = virtual_interval(eight, k, diagram[k].size, b, n - 1);
            auto repair = partial(diagram[k], p7, 1, 0, n - 1);
            p8[k].resize(n + 1);
            p1[k].resize(n + 1);
            for (int u = 0; u < n; u++) {
                p8[k][u + 1] = p8[k][u];
                add(p8[k][u + 1], v[u]);
                p1[k][u + 1] = p1[k][u];
                add(p1[k][u + 1], repair[u]);
            }
        }
    Layer f(diagram.size());
#pragma omp parallel for schedule(dynamic, 16) reduction(+ : first_changed, second_changed)
    for (size_t k = 0; k < diagram.size(); k++) {
        auto &s = diagram[k];
        int top = s.l[0] - rows + 1, lastu = (9 * b - s.size) / 2;
        if (top + s.l[1] - (rows - 2) + s.l[2] - (rows - 3) >= 3 * (b + 2))
            std::abort();
        if (top > lastu)
            continue;
        auto q = virtual_interval(nine, k, s.size, b, lastu);
        f[k].assign(q.begin() + top, q.end());
        if (top < b + 2)
            continue;
        auto one = partial(s, p8, 1, top, lastu), square = partial(s, p1, 1, top, lastu),
             adams = partial(s, even7, 2, top, lastu);
        for (size_t u = 0; u < one.size(); u++) {
            Count two = square[u];
            add(two, adams[u]);
            if (two % 2)
                two += residue_modulus;
            two /= 2;
            first_changed += one[u] != 0;
            second_changed += two != 0;
            add(f[k][u], one[u]);
            add(f[k][u], two);
        }
    }
    return f;
}

enum class TailChart { broad, long_rows, deep };
int broad_comparison(bool source, TailChart chart = TailChart::broad) {
    bool twice = chart == TailChart::long_rows, deep = chart == TailChart::deep;
    const Shape cap = deep ? deep_tail_limit : twice ? long_tail_limit : broad_tail_limit;
    const int first = twice || deep ? 33 : 25, last = deep ? 39 : twice ? 43 : 46;
    std::string name = deep ? "deep" : twice ? "long" : "broad";
    Diagram diagram(cap, source ? outer : last, source ? cap[0] : outer);
    std::vector<Layer> eight, nine, seven, marked;
    if (source) {
        nine = source_numerator(diagram, deep ? nullptr : &eight, twice ? &seven : nullptr);
        int limit = 9 * last / 2 + cap[0] + diagram.back().size;
        if (!twice && !deep) {
            expand_source(nine, limit);
            expand_source(eight, limit);
        }
    } else
        marked = marked_factors(diagram, last);
    long long total = 0, corrected = 0, second = 0, failures = 0;
    for (int b = source || twice || deep ? first : 1; b <= last; b++) {
        std::string path = name + "-source-" + std::to_string(b);
        if (source) {
            Layer f;
            if (deep) {
                f.resize(diagram.size());
#pragma omp parallel for schedule(dynamic, 16)
                for (size_t k = 0; k < diagram.size(); k++) {
                    int top = diagram[k].l[0] - (rows - 1), lastu = (9 * b - diagram[k].size) / 2;
                    if (top <= lastu) {
                        auto row = virtual_interval(nine, k, diagram[k].size, b, lastu);
                        f[k].assign(row.begin() + top, row.end());
                    }
                }
            } else if (twice)
                f = twice_corrected(diagram, nine, eight, seven, b, cap[0], corrected, second);
            else
                f = corrected_fibers(diagram, nine, eight, b, cap[0], corrected);
            std::ofstream out(path, std::ios::binary);
            for (const auto &v : f) {
                out.write(reinterpret_cast<const char *>(v.data()), v.size() * sizeof(Count));
                total += v.size();
            }
            if (!out)
                return 2;
        } else {
            std::ifstream in;
            if (b >= first) {
                in.open(path, std::ios::binary);
                if (!in)
                    return 2;
            }
            Layer f(diagram.size());
            std::vector<std::vector<uint8_t>> bounds(diagram.size());
            if (b >= first)
                for (size_t k = 0; k < diagram.size(); k++) {
                    int top = diagram[k].l[0] - rows + 1;
                    int n = std::max(0, (9 * b - diagram[k].size) / 2 - top + 1);
                    f[k].resize(n);
                    if (!in.read(reinterpret_cast<char *>(f[k].data()), n * sizeof(Count)))
                        return 2;
                    total += n;
                }
#pragma omp parallel for schedule(dynamic, 16) reduction(+ : failures)
            for (size_t k = 0; k < diagram.size(); k++) {
                auto q = target_fiber(marked, int(k), diagram[k].size, b);
                int top = diagram[k].l[0] - rows + 1;
                for (int u = top; u < int(q.size()); u++) {
                    if (b >= first)
                        failures += q[u] < f[k][u - top];
                    uint64_t high = __uint128_t(q[u]) >> 64;
                    int size = high   ? 128 - __builtin_clzll(high)
                               : q[u] ? 64 - __builtin_clzll(uint64_t(q[u]))
                                      : 0;
                    bounds[k].push_back(size);
                }
            }
            std::ofstream logs(name + "-log-" + std::to_string(b), std::ios::binary);
            for (const auto &r : bounds)
                logs.write(reinterpret_cast<const char *>(r.data()), r.size());
            if (!logs)
                return 2;
        }
        std::cout << "degree " << b << " cumulative " << total << std::endl;
    }
    std::cout << "tails " << diagram.size() << " comparisons " << total << " nonzero_corrections "
              << corrected << " second_corrections " << second << " failures " << failures << std::endl;
    return failures != 0;
}

int main(int argc, char **argv) {
    if (argc == 2 && std::string(argv[1]) == "--deep-source")
        return broad_comparison(true, TailChart::deep);
    if (argc == 2 && std::string(argv[1]) == "--deep-compare")
        return broad_comparison(false, TailChart::deep);
    if (argc == 2 && std::string(argv[1]) == "--long-source")
        return broad_comparison(true, TailChart::long_rows);
    if (argc == 2 && std::string(argv[1]) == "--long-compare")
        return broad_comparison(false, TailChart::long_rows);
    if (argc == 2 && std::string(argv[1]) == "--broad-source")
        return broad_comparison(true);
    if (argc == 2 && std::string(argv[1]) == "--broad-compare")
        return broad_comparison(false);
    const Shape cap = binary_tail_limit;
    Diagram diagram(cap);
    auto marked = marked_factors(diagram);
    if (argc == 2 && std::string(argv[1]) == "--target-table") {
        std::ofstream output("tail-binary-exact", std::ios::binary);
        for (size_t k = 0; k < diagram.size(); ++k) {
            const auto &s = diagram[k];
            auto tail = s.l;
            for (int j = 0; j < rows; ++j)
                tail[j] -= rows - 1 - j;
            output.write(reinterpret_cast<const char *>(tail.data()), sizeof(tail));
            for (int b = 1; b <= 46; ++b) {
                auto q = target_fiber(marked, int(k), s.size, b);
                int size = std::max(0, int(q.size()) - tail[0]);
                output.write(reinterpret_cast<const char *>(&size), sizeof(size));
                if (size)
                    output.write(reinterpret_cast<const char *>(q.data() + tail[0]),
                                 size * sizeof(Count));
            }
        }
        return output ? 0 : 2;
    }
    if (argc != 1)
        return 2;
    auto numerator = source_numerator(diagram);
    constexpr int last_b = 54;
    int bad = 0;
    long long tested = 0, positive = 0;
#pragma omp parallel for schedule(dynamic, 16) reduction(+ : tested, positive, bad)
    for (size_t k = 0; k < diagram.size(); ++k) {
        const auto &s = diagram[k];
        int t = s.size;
        for (auto &layer : numerator) {
            auto &p = layer[k];
            p.resize((outer * last_b + t) / 2 + 1);
            for (int j = 2; j <= outer; ++j)
                for (int n = j; n < int(p.size()); ++n)
                    add(p[n], p[n - j]);
        }
        for (int b = 18; b <= last_b; ++b) {
            auto q = target_fiber(marked, int(k), t, b);
            for (int u = s.l[0] - (rows - 1); u < int(q.size()); ++u) {
                Count f = 0;
                for (int h = 0; h <= outer && h * (b + 1) <= t + u; ++h)
                    add(f,numerator[h][k][u+t-h*(b+1)]);
                ++tested; positive+=(f!=0); bad+=(q[u]<f);
            }
        }
    }
    std::cout<<"tails "<<diagram.size()<<" compared "<<tested<<" positive_source "<<positive
             <<" failures "<<bad<<std::endl;
    return bad!=0;
}
