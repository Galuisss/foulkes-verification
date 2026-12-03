#pragma once
#include "degree-source-log.hpp"

// A full-column removal or rectangle complement reduces the equal label
// degree. An odd determinant twist replaces the trivial S9 character by sign.
class EffectiveDegreeBounds {
    std::array<int, 2> full_bits{};

  public:
    EffectiveDegreeBounds() {
        for (int d : {16, 17}) {
            Partitions ix(9 * d);
            std::ifstream in("f9d" + std::to_string(d), std::ios::binary);
            int n = ix.size(9 * d);
            Count buf[8192], maximum = 0;
            for (int i = 0; i < n; i += 8192) {
                int k = std::min(8192, n - i);
                if (!in.read(reinterpret_cast<char *>(buf), k * sizeof(Count)))
                    std::abort();
                maximum = std::max(maximum, *std::max_element(buf, buf + k));
            }
            full_bits[d - 16] = 1 + lower_log(maximum) / 256;
        }
    }
    int upper(const G &lo, const G &hi, int first, int last) const {
        int weight = mass(lo), base = 0, result = 0;
        for (int j = 0; j < 8; j++)
            base += (8 - j) * lo[j];
        for (int b = first; b <= last; b++) {
            int room = 9 * b - weight;
            if (room < 0)
                continue;
            int spread = base;
            // Cheaper columns also have larger coefficients in 9(lambda_1-b).
            for (int j = 0; j < 8; j++) {
                int take = std::min(hi[j] - lo[j], room / (j + 1));
                spread += (8 - j) * take;
                room -= (j + 1) * take;
            }
            int deficit = std::min(spread / 9, b - lo[8]);
            int bits = nonic_degree_bits[std::max(0, deficit)];
            int ref = 16 + (b & 1);
            if (deficit <= ref)
                bits = std::min(bits, full_bits[b & 1]);
            result = std::max(result, bits);
        }
        return result * 256;
    }
};
