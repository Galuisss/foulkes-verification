#pragma once
#include "logs.hpp"
using GapVector = Shape;
using Magnitude = __uint128_t;

int lower_log(Magnitude x) {
    if (!x)
        return -100000;
    int h =
        x >> 64 ? 127 - __builtin_clzll((uint64_t)(x >> 64)) : 63 - __builtin_clzll((uint64_t)x);
    int shift = std::max(0, h - 9);
    return downlog[int(x >> shift)] + 256 * shift;
}
static_assert(rows == 8 || rows == 9);
constexpr int label_rank = rows-1;
constexpr int factorial[] = {1, 1, 2, 6, 24, 120, 720, 5040, 40320, 362880};
int upper_log_int(int x) {
    if (x < 2048)
        return uplog[x];
    int shift = std::max(0, 31 - __builtin_clz(x) - 9);
    return uplog[(x + (1 << shift) - 1) >> shift] + 256 * shift;
}
struct SpectralClass {
    std::vector<int> multiplicities;
    int constant;
};
std::vector<SpectralClass> spectral_classes;
int factorial_log[rows];
void prepare_box_bounds() {
    for (int i = 2; i < rows; ++i)
        factorial_log[i] = factorial_log[i - 1] + lower_log(factorial[i - 1]);
    std::vector<int> c;
    auto visit = [&](auto &&self, int left, int last) -> void {
        if (left) {
            for (int i = 1; i <= std::min(left, last); ++i) {
                c.push_back(i);
                self(self, left - i, i);
                c.pop_back();
            }
            return;
        }
        constexpr int period = rows == 8 ? 840 : 2520; // lcm(1,...,rows)
        int m[period]{}, n[rows+1]{}, z = 1;
        for (int i : c) {
            z *= i * ++n[i];
            for (int j = 0; j < i; ++j)
                ++m[period * j / i];
        }
        --m[0];
        SpectralClass conj;
        int multinomial = factorial[label_rank];
        for (int x : m)
            if (x) {
                conj.multiplicities.push_back(x);
                multinomial /= factorial[x];
            }
        conj.constant = upper_log_int(factorial[rows] / z) + upper_log_int(multinomial);
        spectral_classes.push_back(conj);
    };
    visit(visit, rows, rows);
}
// Upper bound on 256 log2 of the source multiplicity throughout the gap box.
int source_log_bound(const GapVector &hi, bool dual, bool refined) {
    int L[label_rank] = {}, w[label_rank][label_rank]{}, D = 0;
    for (int j = 1; j < label_rank; ++j) {
        L[j] = L[j - 1] + 1 + hi[dual ? j - 1 : j];
        for (int i = 0; i < j; ++i) {
            w[i][j] = uplog[L[j] - L[i]];
            D += w[i][j];
        }
    }
    D -= factorial_log[label_rank];
    if (!refined)
        return D;
    // For every subset, bound its Vandermonde product at the upper gap corner.
    int vmax[rows]{}, v[1<<label_rank]{};
    for (int mask = 1; mask < (1<<label_rank); ++mask) {
        int j = 31 - __builtin_clz(mask), base = mask ^ (1 << j);
        int a = v[base];
        for (int y = base; y; y &= y - 1)
            a += w[__builtin_ctz(y)][j];
        v[mask] = a;
        int h = __builtin_popcount(mask);
        vmax[h] = std::max(vmax[h], a);
    }
    for (int h = 1; h <= label_rank; ++h)
        vmax[h] -= factorial_log[h];
    int k = 0, bnds[rows == 8 ? 22 : 30];
    for (const auto &cl : spectral_classes) {
        int a = cl.constant;
        for (int h : cl.multiplicities)
            a += vmax[h];
        bnds[k++] = (a + 255) / 256;
    }
    int h = *std::max_element(bnds, bnds + k), s = 0;
    for (int a : bnds)
        s += 1 << std::max(0, 15 + a - h);
    return std::min(D, (h - 15) * 256 + upper_log_int(s) - lower_log(factorial[rows]));
}
