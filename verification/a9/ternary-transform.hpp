#pragma once
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <vector>

using Grid = std::vector<uint32_t>;
using Wide = __uint128_t;

template<int side, uint32_t prime, int generator> class RootGrid {
  protected:
    static constexpr int mask=side-1, cells=side*side;
    static uint32_t plus(uint32_t a, uint32_t b) {
        uint32_t sum = a + b;
        return sum < prime ? sum : sum - prime;
    }
    static uint32_t minus(uint32_t a, uint32_t b) { return a >= b ? a - b : (prime - b) + a; }
    static uint32_t times(uint32_t a, uint32_t b) { return uint64_t(a) * b % prime; }
    static uint32_t power(uint32_t a, uint32_t n) {
        uint32_t value = 1;
        while (n) {
            if (n & 1) value = times(value, a);
            a = times(a, a);
            n >>= 1;
        }
        return value;
    }
    static int index(int i, int j) { return (i & mask) * side + (j & mask); }

    std::array<uint32_t, side> roots{};
    std::array<int, side> reversal{};

    void inverse_row(uint32_t *v) const {
        for (int i = 0; i < side; ++i)
            if (i < reversal[i]) std::swap(v[i], v[reversal[i]]);
        for (int n = 2; n <= side; n *= 2)
            for (int off = 0; off < side; off += n)
                for (int j = 0; j < n / 2; ++j) {
                    uint32_t x = v[off+j], y = times(v[off+j+n/2], roots[(-j*(side/n)) & mask]);
                    v[off+j] = plus(x, y);
                    v[off+j+n/2] = minus(x, y);
                }
    }
    void coefficients(Grid &v) const {
        for (int pass = 0; pass < 2; ++pass) {
            for (int i = 0; i < side; ++i) inverse_row(v.data() + i * side);
            for (int i = 0; i < side; ++i)
                for (int j = 0; j < i; ++j) std::swap(v[i*side+j], v[j*side+i]);
        }
        uint32_t scale = power(cells, prime - 2);
        for (auto &x : v) x = times(x, scale);
    }

    RootGrid() {
        uint32_t root = power(generator, (prime - 1) / side);
        roots[0] = 1;
        for (int i = 1; i < side; ++i) {
            roots[i] = times(roots[i-1], root);
            reversal[i] = reversal[i/2]/2 + (i%2)*(side/2);
        }
        if (roots[side/2] != prime - 1) std::abort();
    }
};
