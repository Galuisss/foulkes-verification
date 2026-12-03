#pragma once
constexpr Magnitude infinity = Magnitude(1) << 126;
using Residue = uint64_t;
const int primes[] = {1000000007, 1000000009, 998244353, 1004535809};
struct TraceClass {
    int h[4][400]{}, size;
};
std::vector<TraceClass> trace_classes;
Residue modular_power(Residue a, Residue b, Residue p) {
    Residue c = 1;
    while (b) {
        if (b & 1)
            c = c * a % p;
        a = a * a % p;
        b /= 2;
    }
    return c;
}
void prepare_trace_classes() {
    for (int prime : primes)
        for (int i = 2; i <= prime / i; ++i)
            if (prime % i == 0)
                std::abort();
    std::vector<int> cycle;
    auto visit = [&](auto &&self, int left, int last) -> void {
        if (left) {
            for (int i = 1; i <= std::min(left, last); ++i) {
                cycle.push_back(i);
                self(self, left - i, i);
                cycle.pop_back();
            }
            return;
        }
        int m[9]{}, z = 1;
        for (int c : cycle)
            z *= c * ++m[c];
        TraceClass v{};
        v.size = 40320 / z;
        for (int k = 0; k < 4; ++k) {
            int p = primes[k];
            auto &h = v.h[k];
            h[0] = 1;
            h[1] = p - 1;
            for (int c : cycle)
                for (int i = c; i < 400; ++i) {
                    h[i] += h[i - c];
                    if (h[i] >= p)
                        h[i] -= p;
                }
        }
        trace_classes.push_back(v);
    };
    visit(visit, 8, 8);
}
Residue determinant_mod(const GapVector &mu, const int *h, Residue p) {
    Residue a[7][7];
    for (int i = 0; i < 7; ++i)
        for (int j = 0; j < 7; ++j) {
            int t = mu[i] + j - i;
            a[i][j] = t < 0 ? 0 : h[t];
        }
    Residue ans = 1;
    for (int i = 0; i < 7; ++i) {
        int k = i;
        while (k < 7 && !a[k][i])
            ++k;
        if (k == 7)
            return 0;
        if (k != i) {
            std::swap(a[k], a[i]);
            ans = p - ans;
        }
        Residue x = a[i][i];
        ans = ans * x % p;
        if (i == 6)
            break;
        Residue inv = modular_power(x, p - 2, p);
        for (int r = i + 1; r < 7; ++r) {
            Residue t = a[r][i] * inv % p;
            if (!t)
                continue;
            for (int j = i + 1; j < 7; ++j)
                a[r][j] = (a[r][j] + p - t * a[i][j] % p) % p;
        }
    }
    return ans;
}
// Lift the nonnegative character average only when the CRT modulus exceeds
// the independently proved bound. Otherwise the caller can use the strip recurrence.
Magnitude invariant_multiplicity(const GapVector &l, bool dual, int logBound) {
    GapVector mu{};
    int width = l[0] + l[0] % 2;
    for (int j = 0; j < 7; ++j)
        mu[j] = dual ? width - l[6 - j] : l[j + 1];
    Magnitude modulus = 1, value = 0;
    for (int k = 0; k < 4; ++k) {
        Residue p = primes[k], r = 0;
        for (auto &cl : trace_classes)
            r = (r + cl.size * determinant_mod(mu, cl.h[k], p)) % p;
        r = r * modular_power(40320, p - 2, p) % p;
        Residue correction =
            ((r + p - Residue(value % p)) % p) * modular_power(Residue(modulus % p), p - 2, p) % p;
        value += modulus * correction;
        modulus *= p;
        if (lower_log(modulus) > logBound)
            return value;
    }
    return infinity;
}
