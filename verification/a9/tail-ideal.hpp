#pragma once
#include <unordered_map>

// Lower ideal of tails below row two. Store just the second-row interval
// for each tail and total weight, in the order needed by horizontal_sum.
class TailIdeal {
    std::vector<Shape> tails;
    std::unordered_map<uint64_t, int> ids;
    std::vector<std::vector<int>> offsets;

    static uint64_t key(const Shape &l) {
        uint64_t result = 0;
        for (int j = 2; j < rows; ++j)
            result = (result << 8) + l[j];
        return result;
    }
    void insert(const Shape &l) {
        if (ids.emplace(key(l), int(tails.size())).second)
            tails.push_back(l);
    }

  public:
    TailIdeal(const std::vector<Shape> &requested, int weight) {
        for (auto l : requested) {
            for (int j = 2; j < rows; ++j)
                l[j] -= rows-1-j;
            insert(l);
        }
        for (size_t i = 0; i < tails.size(); ++i) {
            Shape l = tails[i];
            for (int j = 2; j < rows; ++j)
                if (l[j] && (j+1 == rows || l[j] > l[j+1])) {
                    --l[j];
                    insert(l);
                    ++l[j];
                }
        }
        offsets.resize(weight+1);
        for (int w = 0; w <= weight; ++w) {
            auto &start = offsets[w];
            start.push_back(0);
            for (const Shape &l : tails) {
                int left = w;
                for (int j = 2; j < rows; ++j)
                    left -= l[j];
                int count = left >= 2*l[2] ? left/2-l[2]+1 : 0;
                start.push_back(start.back()+count);
            }
        }
    }
    int size(int w) const { return offsets[w].back(); }
    int rank(Shape l, int w) const {
        for (int j = 0; j < rows; ++j)
            l[j] -= rows-1-j;
        return offsets[w][ids.at(key(l))]+l[1]-l[2];
    }
    std::vector<Shape> shapes(int w) const {
        std::vector<Shape> result;
        result.reserve(size(w));
        for (size_t i = 0; i < tails.size(); ++i) {
            Shape l = tails[i];
            int count = offsets[w][i+1]-offsets[w][i];
            int left = w;
            for (int j = 2; j < rows; ++j) {
                left -= l[j];
                l[j] += rows-1-j;
            }
            for (int n = 0; n < count; ++n) {
                int second = tails[i][2]+n;
                l[0] = left-second+rows-1;
                l[1] = second+rows-2;
                result.push_back(l);
            }
        }
        return result;
    }
};
