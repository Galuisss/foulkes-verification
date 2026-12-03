#pragma once
#include <fstream>
#include <string>

// The conjugate of the tail (2^B,1^(A-B)) is (A,B). Removing all full
// columns leaves at most eight rows, so 0 <= B <= A <= 5.
class TwoColumnSources {
  public:
    struct Slice {
        int weight = 0, first_z = 0;
        std::vector<int> start;
        Table values;

        template<class Visit> void each(Visit visit) {
            for (int z = first_z; 3*z <= weight; ++z)
                for (int y = z; 2*y+z <= weight; ++y)
                    visit(weight-y-z, y, z, values[start[z]+y]);
        }
    };
    using Type = std::array<Slice, 21>;
    using Degree = std::array<Type, 2>;
    static int index(int a, int b) { return a*(a+1)/2+b; }
    static Degree layout(int d) {
        Degree result;
        for (auto &type : result) for (int a = 0; a <= 5; ++a) for (int b = 0; b <= a; ++b) {
            auto &slice = type[index(a,b)];
            slice.weight = 9*d-a-b;
            slice.first_z = b ? 2 : (a ? 1 : 0);
            slice.start.resize(slice.weight/3+1);
            int n = 0;
            for (int z = slice.first_z; 3*z <= slice.weight; ++z) {
                slice.start[z] = n-z;
                n += (slice.weight-z)/2-z+1;
            }
            slice.values.resize(n);
        }
        return result;
    }
    static std::string filename(int d) { return "two-column-source-" + std::to_string(d); }

  private:
    std::array<Degree, 16> tables;

  public:
    explicit TwoColumnSources(int b) {
        for (int d = std::max(24,b-9); d <= std::min(39,b); ++d) {
            auto &entry = tables[d-24];
            entry = layout(d);
            std::ifstream in(filename(d), std::ios::binary);
            for (auto &type : entry) for (auto &s : type)
                if (!in.read(reinterpret_cast<char*>(s.values.data()), s.values.size()*sizeof(Count)))
                    std::abort();
        }
    }
    Count value(const Shape &l, int b) const {
        int c = l.back(), d = b-c;
        if (d < 24 || d > 39 || l[3]-c > 2) return -1;
        int a = 0, t = 0;
        for (int i = 3; i < 8; ++i) {
            a += l[i] > c;
            t += l[i] >= c+2;
        }
        const auto &s = tables[d-24][c%2][index(a,t)];
        return s.values[s.start[l[2]-c]+l[1]-c];
    }
};
