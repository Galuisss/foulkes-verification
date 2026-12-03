#pragma once
// The chosen plethysm arithmetic is included by the caller.
class Fibers {
    struct Tail {
        Shape parts;
        int mass, key;
    };
    int top;
    std::vector<int> radix, sizes;
    std::vector<Tail> tails;
    std::vector<std::vector<int>> offsets;
    std::vector<std::vector<std::vector<int>>> prefix;
    int key(const Shape &l) const {
        int k = 0;
        for (int j = top; j < rows; ++j)
            k = k * radix[j - top] + l[j];
        return k;
    }

  public:
    Fibers(int limit, int top_rows, int cap)
        : top(top_rows), sizes(limit + 1),
          prefix(top + 1, std::vector<std::vector<int>>(limit + 1, std::vector<int>(limit + 2))) {
        prefix[0][0].back() = 1;
        for (int j = 1; j <= top; ++j)
            for (int w = 0; w <= limit; ++w)
                for (int k = 0; k <= limit; ++k)
                    prefix[j][w][k + 1] =
                        prefix[j][w][k] + (j * k <= w ? prefix[j - 1][w - j * k].back() : 0);
        int keys = 1;
        for (int j = top; j < rows; ++j) {
            radix.push_back(1 + cap / (j - top + 1));
            keys *= radix.back();
        }
        Shape l{};
        auto visit = [&](auto &&self, int j, int low, int left) -> void {
            if (j < top) {
                tails.push_back({l, cap - left, key(l)});
                return;
            }
            for (int v = low; v * (j - top + 1) <= left; ++v) {
                l[j] = v;
                self(self, j - 1, v, left - v);
            }
        };
        visit(visit, rows - 1, 0, cap);
        offsets.assign(limit + 1, std::vector<int>(keys));
        for (int w = 0; w <= limit; ++w)
            for (const auto &t : tails) {
                offsets[w][t.key] = sizes[w];
                int left = w - t.mass - top * t.parts[top];
                if (left >= 0)
                    sizes[w] += prefix[top][left].back();
            }
    }
    int size(int w) const { return sizes[w]; }
    std::vector<Shape> shapes(int w) const {
        std::vector<Shape> out;
        out.reserve(size(w));
        for (const auto &t : tails) {
            Shape l = t.parts;
            for (int j = top; j < rows; ++j)
                l[j] += rows - 1 - j;
            enumerate(out, l, top - 1, w - t.mass, t.parts[top]);
        }
        return out;
    }
    int rank(Shape l, int w) const {
        int mass = 0;
        for (int j = top; j < rows; ++j) {
            l[j] -= rows - 1 - j;
            mass += l[j];
        }
        int idx = offsets[w][key(l)], lower = 0;
        w -= mass + top * l[top];
        for (int j = top - 1; j > 0; --j) {
            int v = l[j] - (rows - 1 - j) - l[top];
            idx += prefix[j + 1][w][v] - prefix[j + 1][w][lower];
            w -= v;
            lower = v;
        }
        return idx;
    }
};
