#pragma once
class BalancedFactors {
    int penalty[47][4]{};

  public:
    BalancedFactors() {
        for (int b = 3; b <= 46; ++b)
            for (int k = 2; k <= 3; ++k) {
                Count multinomial = 1;
                int left = b;
                for (int s = 0; s < k; ++s) {
                    int d = b / k + (s < b % k);
                    Count bin = 1;
                    for (int i = 1; i <= d; i++)
                        bin = bin * (left + 1 - i) / i;
                    multinomial *= bin;
                    left -= d;
                }
                penalty[b][k] = 1 + lower_log(multinomial) / 256;
            }
    }
    // Reserve one height coprime to nine to make each factor integral in degree.
    bool buffer(const VariableFactor &lib, const G &lo, const G &hi, int first, int last,
                int need) const {
        for (int k = std::max(2, (last + 15) / 16); k <= 3; ++k) {
            for (int H : {2, 1, 4, 5, 7, 8}) {
                int a = H - 1;
                if (lo[a] < 8 * (k - 1) || (last + (k - 1) * H) / k > 16)
                    continue;
                int M = 0, minload = 0, maxload = 0;
                G low{}, high{};
                for (int j = 0; j < 9; ++j)
                    if (j != a) {
                        low[j] = lo[j] / k;
                        high[j] = (hi[j] + k - 1) / k;
                        minload += (j + 1) * low[j];
                        maxload += (j + 1) * high[j];
                        if (lo[j] != hi[j] || lo[j] % k)
                            M = j + 1;
                    }
                bool good = true;
                for (int b = first; b <= last && good; ++b) {
                    int dmin = (b - (k - 1) * H + k - 1) / k, dmax = (b + (k - 1) * H) / k;
                    for (int d = dmin; d <= dmax; d++) {
                        int z = 9 * (k * d - b);
                        low[a] = std::max({0, (9 * d - maxload + H - 1) / H,
                                           (H * lo[a] + z - (k - 1) * M + k * H - 1) / (k * H)});
                        high[a] =
                            std::min((9 * d - minload) / H, (H * hi[a] + z + (k - 1) * M) / (k * H));
                        if (high[a] < low[a])
                            continue;
                        int target = std::max(0, (need + penalty[b][k] + 5 * (k * d - b) + k - 1) / k);
                        if (!lib.at_least(low, high, d, target)) {
                            good = false;
                            break;
                        }
                    }
                }
                if (good)
                    return true;
            }
        }
        return false;
    }
    // Assign the larger of the two consecutive degrees to the heavier groups.
    bool test(const VariableFactor &lib, const G &lo, const G &hi, int start, int stop,
              int need) const {
        for (int k = std::max(2, (stop + 15) / 16); k <= 3; k++) {
            G low{}, high{};
            int minload = 0, maxload = 0, M = 0;
            for (int j = 1; j < 9; j++) {
                low[j] = lo[j] / k;
                high[j] = (hi[j] + k - 1) / k;
                minload += (j + 1) * low[j];
                maxload += (j + 1) * high[j];
                if (lo[j] != hi[j] || lo[j] % k)
                    M = j + 1;
            }
            bool pass = true;
            for (int b = start; b <= stop && pass; ++b) {
                int m = b % k;
                // The (k-m)-th lightest load is bounded by the average
                // plus M*(k-m-1)/k. Assign it the smaller degree.
                if (9 * m - lo[0] + M * (k - m - 1) >= k ||
                    (m && 9 * m - lo[0] + M * (k - 1) - 9 * k >= k)) {
                    pass = false;
                    break;
                }
                for (int d = b / k; d <= (b + k - 1) / k; d++) {
                    int shift = 9 * (k * d - b);
                    low[0] = std::max({0, 9 * d - maxload, (lo[0] + shift - M * (k - 1) + k - 1) / k});
                    // For possibly negative numerators C++ rounds up; the
                    // resulting upper bound remains valid.
                    high[0] = std::min(9 * d - minload, (hi[0] + shift + M * (k - 1)) / k);
                    int target = (need + penalty[b][k] + k - 1) / k;
                    if (low[0] > high[0] || !lib.at_least(low, high, d, target)) {
                        pass = false;
                        break;
                    }
                }
            }
            if (pass)
                return true;
        }
        return false;
    }
};
