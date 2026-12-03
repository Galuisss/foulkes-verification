#!/usr/bin/env python3
"""Schur multiplicity blocks meeting weight (56,16,9) in Sym^9(Sym^9 C^3)."""
from itertools import permutations

a = k = 9
x, y, t = 56, 16, 9
# Dominance requires lambda_2 + lambda_3 <= y+t and lambda_3 <= t.
y_limit, t_limit = y+t+2, t+2
weights = [[[0]*(t_limit+1) for _ in range(y_limit+1)] for _ in range(a+1)]
weights[0][0][0] = 1
for j in range(k+1):
    for h in range(k-j+1):
        for degree in range(1,a+1):
            for i in range(j,y_limit+1):
                for s in range(h,t_limit+1):
                    weights[degree][i][s] += weights[degree-1][i-j][s-h]

rho = (2,1,0)
weyl = []
for perm in permutations(rho):
    inversions = sum(perm[i]<perm[j] for j in range(3) for i in range(j))
    weyl.append(((-1)**inversions,1-perm[1],-perm[2]))

blocks = []
w = weights[a]
for last in range(t+1):
    for second in range(last,y+t-last+1):
        first = a*k-second-last
        # The middle Gelfand--Tsetlin row is (u,x+y-u), interlacing both
        # (first,second,last) and (x). Count the possible values of u.
        kostka = min(first,x+y-last)-max(second,x+y-second,x)+1
        if kostka <= 0:
            continue
        mult = sum(sign*w[second+dy][last+dt] for sign,dy,dt in weyl
                   if second+dy >= 0 and last+dt >= 0)
        if mult:
            blocks.append(((first,second,last),mult,kostka))

assert sum(mult*kostka for _,mult,kostka in blocks) == w[y][t]
shape, largest, _ = max(blocks,key=lambda row: row[1])
print(f'weight_dimension={w[y][t]} blocks={len(blocks)} largest={largest} shape={shape}')
