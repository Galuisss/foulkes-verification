// Rank of a weight space restricted to products of ternary linear forms.
#include <algorithm>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <random>
#include <vector>

using Row = std::vector<std::uint16_t>;
constexpr int prime = 251;

struct Term {
    int y, t;
};

void enumerate(const std::vector<Term>& terms, int start, int slots, int y, int t,
               std::vector<int>& factors, std::vector<std::vector<int>>& basis) {
    if (slots == 0) {
        if (y == 0 && t == 0) basis.push_back(factors);
        return;
    }
    for (int i = start; i < int(terms.size()); ++i) {
        if (terms[i].y > y || terms[i].t > t) continue;
        factors.push_back(i);
        enumerate(terms, i, slots - 1, y - terms[i].y, t - terms[i].t, factors, basis);
        factors.pop_back();
    }
}

Row split_form(int k, const std::vector<Term>& terms, std::mt19937& rng) {
    const int side = k + 1;
    Row poly(side * side);
    poly[0] = 1;
    for (int d = 1; d <= k; ++d) {
        int ycoef = rng() % prime, tcoef = rng() % prime;
        for (int y = d; y >= 0; --y)
            for (int t = d - y; t >= 0; --t) {
                int i = y * side + t;
                int value = poly[i];
                if (y) value += ycoef * poly[i - side];
                if (t) value += tcoef * poly[i - 1];
                poly[i] = value % prime;
            }
    }
    Row values;
    for (Term term : terms) values.push_back(poly[term.y * side + term.t]);
    return values;
}

int main(int argc, char** argv) {
    if (argc != 5) {
        std::cerr << "usage: ternary-weight outer-degree inner-degree y-weight t-weight\n";
        return 2;
    }
    int a = std::atoi(argv[1]), k = std::atoi(argv[2]);
    int y = std::atoi(argv[3]), t = std::atoi(argv[4]);
    if (a < 1 || k < 1 || y < 0 || t < 0 || y + t > a * k) return 2;
    std::vector<Term> terms;
    for (int j = 0; j <= std::min(k, y); ++j)
        for (int h = 0; h <= std::min(k - j, t); ++h) terms.push_back({j, h});
    std::vector<int> factors;
    std::vector<std::vector<int>> basis;
    enumerate(terms, 0, a, y, t, factors, basis);
    int n = basis.size(), rank = 0;
    std::vector<Row> pivots(n);
    int inv[prime] = {0, 1};
    for (int i = 2; i < prime; ++i) inv[i] = prime - prime / i * inv[prime % i] % prime;
    std::mt19937 rng(20261201);
    for (int sample = 0; sample < n + 8 && rank < n; ++sample) {
        Row coeffs = split_form(k, terms, rng), row(n);
        for (int j = 0; j < n; ++j) {
            int value = 1;
            for (int index : basis[j]) value = value * coeffs[index] % prime;
            row[j] = value;
        }
        for (int i = 0; i < n; ++i) {
            int c = row[i];
            if (!c) continue;
            if (pivots[i].empty()) {
                for (int j = i; j < n; ++j) row[j] = row[j] * inv[c] % prime;
                pivots[i] = std::move(row);
                ++rank;
                break;
            }
            const auto& pivot = pivots[i];
            for (int j = i + 1; j < n; ++j)
                row[j] = (row[j] + (prime - c) * pivot[j]) % prime;
        }
    }
    std::cout << "a=" << a << " k=" << k << " y=" << y << " t=" << t
              << " columns=" << n << " rank_mod_" << prime << "=" << rank;
    if (rank < n && a > 1 && t == k && y % (a - 1) == 0 && y / (a - 1) <= k) {
        int q = y / (a - 1);
        std::vector<int> seed;
        for (int i = 0; i < int(terms.size()); ++i) {
            if (terms[i].y == q && terms[i].t == 0) seed.insert(seed.end(), a - 1, i);
            if (terms[i].y == 0 && terms[i].t == k) seed.push_back(i);
        }
        Row residual(n);
        residual[std::lower_bound(basis.begin(), basis.end(), seed) - basis.begin()] = 1;
        bool contained = true;
        for (int i = 0; i < n; ++i) {
            int c = residual[i];
            if (!c) continue;
            if (pivots[i].empty()) {
                contained = false;
                break;
            }
            for (int j = i + 1; j < n; ++j)
                residual[j] = (residual[j] + (prime - c) * pivots[i][j]) % prime;
        }
        std::cout << " seed_in_sample_span=" << contained;
    }
    std::cout << '\n';
    return rank != n;
}
