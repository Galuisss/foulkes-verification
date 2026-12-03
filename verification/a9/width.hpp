#pragma once

// Colexicographic rank in a rectangle. At a given bottom part, remove that
// many full columns before continuing with one fewer row.
class WidthIndex {
    int width;
    std::vector<std::vector<std::vector<int>>> count;
    void append(std::vector<Shape> &out, Shape &l, int h, int w, int bottom) const {
        if (h == 1) {
            if (w >= bottom && w <= width) {
                l[0] = w + rows - 1;
                out.push_back(l);
            }
            return;
        }
        for (int x = std::max(bottom, w - (h-1)*width); h*x <= w; ++x) {
            l[h-1] = x + rows - h;
            append(out, l, h-1, w-x, x);
        }
    }

  public:
    explicit WidthIndex(int m) : width(m),
        count(rows+1, std::vector<std::vector<int>>(m+1, std::vector<int>(rows*m+1))) {
        for (int h = 0; h <= rows; ++h)
            for (int c = 0; c <= m; ++c) {
                count[h][c][0] = 1;
                if (h && c)
                    for (int n = 1; n <= h*c; ++n)
                        if (__builtin_add_overflow(count[h][c-1][n],
                                n >= c ? count[h-1][c][n-c] : 0, &count[h][c][n]))
                            std::abort();
            }
    }
    int count_inside(int h,int m,int w) const {
        return w>h*m ? 0 : count[h][m][w];
    }
    int size(int w) const { return count[rows][width][w]; }
    std::vector<Shape> shapes(int w) const {
        std::vector<Shape> out;
        out.reserve(size(w));
        Shape l{};
        append(out, l, rows, w, 0);
        return out;
    }
    int rank(const Shape &l, int w) const {
        int index = 0, prev = 0;
        for (int h = rows; h > 1; --h) {
            int x = l[h-1] - (rows-h);
            if (x != prev) {
                int n = w - h*(x-prev);
                index += count[h][width-prev][w] - count[h][width-x][n];
                w = n;
                prev = x;
            }
        }
        return index;
    }
};
