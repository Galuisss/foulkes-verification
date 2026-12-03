#define FOULKES_ROWS 10
#define FOULKES_MOD107
#include "../plethysm.hpp"
#include "../a8/band-pieri.hpp"
#include "../a9/width.hpp"

struct TargetBox {
    static constexpr int cap = 25;
    WidthIndex index{cap};
    std::vector<Table> layers = band_plethysm(index,rows,cap);

    Count value(Shape l, int d) const {
        for (int i = 0; i < rows; ++i)
            l[i] += rows-1-i;
        return layers[d][index.rank(l,rows*d)];
    }

    bool product(const Shape &l, int b, Count needed, bool even) const {
        Shape part{}, rest{};
        auto search = [&](auto &&self, int j, int mass) -> bool {
            if (j < 0) {
                if (mass % rows) return false;
                int d = mass/rows, e = b-d;
                if (e < 0) return false;
                if (even) {
                    if (e < rows && rest[e] != 0) return false;
                    return value(part,d) >= needed;
                }
                if (e > cap || d > e) return false;
                Count x = value(part,d), y = value(rest,e);
                return x && y && x+y-1 >= needed;
            }
            int next = j+1 == rows ? 0 : part[j+1];
            int gap = l[j] - (j+1 == rows ? 0 : l[j+1]);
            int lo = std::max(next, even ? 0 : l[j]-cap);
            int hi = std::min(cap,next+gap);
            if (even) lo += (l[j]-lo)&1;
            for (int v = lo; v <= hi; v += even ? 2 : 1) {
                if (!even && mass+(j+1)*v > rows*(b/2)) break;
                part[j] = v;
                rest[j] = l[j]-v;
                if (self(self,j-1,mass+v)) return true;
            }
            return false;
        };
        return search(search,rows-1,0);
    }

    bool after_rectangle(Shape l, int b, Count needed) const {
        if (l[8]-l[9] < 10 || b < 9) return false;
        for (int i = 0; i < 9; ++i) l[i] -= 10;
        return product(l,b-9,needed,false);
    }
};

bool compare_strip(const TargetBox &box, int excess, int first_degree) {
    for (int c : {excess,excess+1}) {
        Partitions index(rows*c);
        Table source = band_plethysm(index,c,rows).back();
        auto shapes = index.shapes(rows*c);
        long checked = 0, zero = 0, direct = 0, even = 0, paired = 0, translated = 0, failures = 0;
        for (size_t k = 0; k < shapes.size(); ++k) {
            Shape nu = shapes[k];
            for (int i = 0; i < rows; ++i) nu[i] -= rows-1-i;
            if (nu.back() < c-excess) continue;
            int start = std::max(first_degree,nu[0]-c);
            start += (start-c)&1;
            for (int b = start; b < start+rows; b += 2) {
                if (b <= 13) continue;
                ++checked;
                if (!source[k]) { ++zero; continue; }
                Shape l;
                for (int i = 0; i < rows; ++i) l[i] = b+c-nu[rows-1-i];
                if (l[0] <= box.cap && box.value(l,b) >= source[k]) ++direct;
                else if (box.product(l,b,source[k],true)) ++even;
                else if (box.product(l,b,source[k],false)) ++paired;
                else if (box.after_rectangle(l,b,source[k])) ++translated;
                else {
                    if (++failures <= 4) {
                        std::cerr << "degree " << b << ", shape";
                        for (int x : l) std::cerr << ' ' << x;
                        std::cerr << '\n';
                    }
                }
            }
        }
        std::cout << c << ' ' << checked << ' ' << zero << ' ' << direct << ' '
                  << even << ' ' << paired << ' ' << translated << ' ' << failures << std::endl;
        if (failures) return false;
    }
    return true;
}

int main() {
    TargetBox box;
    return !(compare_strip(box,4,10) && compare_strip(box,6,22) && compare_strip(box,8,28)
             && compare_strip(box,10,34));
}
