#pragma once
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <vector>

#ifndef FOULKES_ROWS
#error "Compile with -DFOULKES_ROWS=<number of rows>"
#endif
constexpr int rows=FOULKES_ROWS;
static_assert(rows>=1);
using Shape = std::array<int, rows>;
using Count = __int128_t;

#ifdef FOULKES_MOD107
constexpr Count residue_modulus=(Count(1)<<107)-1;
void add(Count& sum,Count term) {
    sum+=term;
    if (sum>=residue_modulus) sum-=residue_modulus;
    if (sum<0) sum+=residue_modulus;
}
#else
void add(Count& sum, Count term) {
    if (__builtin_add_overflow(sum,term,&sum)) std::abort();
}
#endif
using Table = std::vector<Count>;

// smaller[d][w][k] counts partitions of w in d rows with bottom row < k.
void enumerate(std::vector<Shape>& out, Shape& p, int j, int w, int low) {
    if (j==0) {
        p[0]=w+rows-1;
        out.push_back(p);
        return;
    }
    for (int v=low; (j+1)*v<=w; ++v) {
        p[j]=v+rows-1-j;
        enumerate(out,p,j-1,w-v,v);
    }
}

class Partitions {
    std::vector<std::vector<std::vector<int>>> smaller;
public:
    explicit Partitions(int limit) : smaller(rows+1,
        std::vector<std::vector<int>>(limit+1, std::vector<int>(limit+2))) {
        smaller[0][0].back() = 1;
        for (int d=1; d<=rows; ++d)
            for (int w=0; w<=limit; ++w)
                for (int k=0; k<=limit; ++k)
                    if (__builtin_add_overflow(smaller[d][w][k],
                        d*k<=w ? smaller[d-1][w-d*k].back() : 0, &smaller[d][w][k+1])) {
                        std::cerr << "partition count exceeds dense integer index at weight " << w << '\n';
                        std::abort();
                    }
    }
    std::vector<Shape> shapes(int w) const {
        std::vector<Shape> out;
        Shape l{};
        enumerate(out,l,rows-1,w,0);
        return out;
    }
    int below(int d,int w,int k) const { return smaller[d][w][k]; }
    int prefix_size(int d,int w) const { return smaller[d][w].back(); }
    int size(int w) const { return smaller[rows][w].back(); }
    int rank(const Shape& shifted, int w) const {
        int index=0, previous=0;
        for (int j=rows-1; j>0; --j) {
            int part=shifted[j]-(rows-1-j);
            const auto& row=smaller[j+1][w];
            index += row[part]-row[previous];
            w-=part;
            previous=part;
        }
        return index;
    }
};

template<class Index, class Previous = Table>
class Strip {
    const Index& partitions;
    const Previous& previous;
    const Shape& end;
    int stride, previous_weight;
    Shape capacity{}, suffix{}, beta{}, base{};

    template<class Evaluate>
    Count coefficient(Evaluate &evaluate) const {
        Shape sorted=beta;
        if (stride==1) return evaluate(partitions.rank(sorted,previous_weight),1);
        int sign=1;
        for (int j=1; j<rows; ++j) {
            int value=sorted[j], pos=j;
            while (pos && sorted[pos-1]<value) {
                sorted[pos]=sorted[pos-1];
                --pos;
                sign=-sign;
            }
            sorted[pos]=value;
        }
        return evaluate(partitions.rank(sorted,previous_weight),sign);
    }
    template<class Evaluate>
    Count remove(int j,int left,Evaluate &evaluate) {
        if (j==rows) return coefficient(evaluate);
        Count sum=0;
        int low=std::max(0,left-(j==rows-1 ? 0 : suffix[j+1]));
        for (int k=low; k<=std::min(left,capacity[j]); ++k) {
            beta[j]=base[j]-k*stride;
            add(sum,remove(j+1,left-k,evaluate));
        }
        return sum;
    }
public:
    Strip(const Index& p,const Previous& t,const Shape& l,int i,int weight)
        : partitions(p),previous(t),end(l),stride(i),previous_weight(weight) {}
    template<class Evaluate>
    Count apply(int degree, int previous_length, Evaluate evaluate) {
        // Within each residue, beta[j] must stay above the next endpoint.
        int fixed=0;
        base=end;
        for (int j=rows-1; j>=0; --j) {
            capacity[j]=end[j]/stride;
            int smaller_in_residue=0;
            for (int k=j+1; k<rows; ++k)
                if ((end[j]-end[k])%stride==0) {
                    if (smaller_in_residue==0) capacity[j]=(end[j]-end[k])/stride-1;
                    ++smaller_in_residue;
                }
            int smallest=end[j]%stride+smaller_in_residue*stride;
            if (smallest<rows-previous_length) {
                int forced=(end[j]-smallest)/stride;
                if (forced>capacity[j]) return 0;
                base[j]=smallest;
                degree-=forced;
                capacity[j]=0;
                ++fixed;
            }
            suffix[j]=capacity[j]+(j==rows-1 ? 0 : suffix[j+1]);
        }
        return fixed<rows-previous_length || degree<0 || suffix[0]<degree ? 0 : remove(0,degree,evaluate);
    }
    Count value(int degree, int previous_length) {
        return apply(degree,previous_length,[&](const auto &key, int sign)->Count {
            return sign*previous[key];
        });
    }
};

template<class Index>
std::vector<Table> plethysm(const Index& p,int inner,int outer) {
    std::vector<Table> tables{{1}};
    for (int j=1; j<=outer; ++j) {
        int weight=j*inner;
        auto shapes=p.shapes(weight);
        if (int(shapes.size())!=p.size(weight)) std::abort();
        Table next(shapes.size());
#ifdef FOULKES_MOD107
        int neg_inverse=0;
        while (neg_inverse<j && (neg_inverse*(residue_modulus%j)+1)%j) ++neg_inverse;
        if (neg_inverse==j) std::abort();
#endif
        #pragma omp parallel for schedule(dynamic,128)
        for (int k=0; k<int(shapes.size()); ++k) {
            const Shape& l=shapes[k];
            if (p.rank(l,weight)!=k) std::abort();
            if (j<rows && l[j]>rows-1-j) continue;
            Count sum=0;
            for (int i=1; i<=j; ++i)
                add(sum,Strip(p,tables[j-i],l,i,weight-i*inner).value(inner,std::min(rows,j-i)));
#ifdef FOULKES_MOD107
            sum+=((sum%j)*neg_inverse%j)*residue_modulus;
#endif
            if (sum<0 || sum%j) std::abort();
            next[k]=sum/j;
        }
        tables.push_back(std::move(next));
    }
    return tables;
}
