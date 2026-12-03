#pragma once
#include <array>

constexpr std::array<int, 7> binary_tail_limit{12, 7, 6, 5, 4, 3, 2};
constexpr std::array<int, 7> broad_tail_limit{44, 8, 5, 4, 3, 2, 2};

constexpr std::array<int,7> long_tail_limit{90,9,5,4,3,2,2};

constexpr std::array<int,7> deep_tail_limit{19,12,9,7,5,5,4};

template <class Shape> bool within_tail(const Shape &shape, const std::array<int, 7> &limit) {
    for (int j = 0; j < 7; j++)
        if (shape[j + 2] > limit[j])
            return false;
    return true;
}
