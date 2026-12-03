#pragma once
#include <numeric>

// Weyl dimension of the tail in eight variables. Cancel the small denominator
// before multiplying. Each prefix at a completed dimension is an integer.
Count tail_dimension(const Shape &shifted) {
    int tail[8]{};
    for (int i = 1; i < rows; ++i)
        tail[i-1] = shifted[i]-(rows-1-i);
    Count dim = 1;
    for (int j = 1; j < 8; ++j) {
        int numerator[8]{}, den = 1;
        for (int i = 0; i < j; ++i) {
            numerator[i] = tail[i]-tail[j]+j-i;
            den *= j-i;
        }
        for (int i = 0; i < j; ++i) {
            int g = std::gcd(numerator[i], den);
            numerator[i] /= g;
            den /= g;
        }
        if (dim % den)
            std::abort();
        dim /= den;
        for (int i = 0; i < j; ++i)
            if (__builtin_mul_overflow(dim, Count(numerator[i]), &dim))
                std::abort();
    }
    return dim;
}
