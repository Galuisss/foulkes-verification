"""Highest vectors for the (63,28,9) decic seed, evaluated over F_239."""
from functools import lru_cache
from itertools import permutations
from math import comb
import numpy as np

P = 239


def rows(total):
    for second in range(total+1):
        for third in range(total-second+1):
            yield total-second-third, second, third


@lru_cache(None)
def multinomial(a, b, c):
    return comb(a+b+c, a)*comb(b+c, b) % P


def bracket(labels):
    # At fixed row weight and fixed degrees in X,Y,T, these four exponents
    # determine the entire 3 by 3 exponent matrix.
    result = []
    for order in permutations(range(len(labels))):
        exponents = [0]*4
        for row, i in enumerate(order):
            if row and labels[i] != 'T':
                exponents[(0 if labels[i] == 'X' else 2) + row-1] += 1
        inversions = sum(x > y for i, x in enumerate(order) for y in order[i+1:])
        result.append((tuple(exponents), (-1)**inversions))
    return result


def highest(lam, h):
    l, m, n = lam
    terms = {(0,0,0,0): 1}
    # The remaining powers of X_1 and Y_1 have zero tracked exponents.
    for labels, power in [('YTX', n), ('YT', h-n), ('YX', m-h)]:
        shifts = bracket(labels)
        for _ in range(power):
            expanded = {}
            for (a,b,c,d), value in terms.items():
                for (i,j,k,s), sign in shifts:
                    key = a+i,b+j,c+k,d+s
                    expanded[key] = (expanded.get(key,0) + sign*value) % P
            terms = {key:v for key,v in expanded.items() if v}
    # Coefficient of u^(9-h) in Y -> Y+uT. The required h are 8 and 9.
    if h == 8:
        expanded = {}
        for (a,b,c,d), value in terms.items():
            for key, multiplicity in [((a,b,c,d), 37-h-c-d), ((a,b,c-1,d),c), ((a,b,c,d-1),d)]:
                if multiplicity:
                    expanded[key] = (expanded.get(key,0)+multiplicity*value) % P
        terms = expanded
    return terms


def evaluations(sample, vectors):
    # B = f(X^7 Y^3), with the first coordinate of X and Y set to one.
    sizes = (30,10,29,10)
    poly = np.zeros(sizes, dtype=np.int32)
    poly[0,0,0,0] = 1
    factors = []
    for u in rows(7):
        for v in rows(3):
            coeff = multinomial(*u)*multinomial(*v)*int(sample[u[1]+v[1],u[2]+v[2]]) % P
            shift = (u[1],u[2],v[1],v[2])
            dst = tuple(slice(i,None) for i in shift)
            src = tuple(slice(None,n-i) for i,n in zip(shift,sizes))
            factors.append((coeff,dst,src))
    for _ in range(9):
        new = np.zeros_like(poly)
        for coeff,dst,src in factors:
            new[dst] += coeff*poly[src]
        poly = new % P

    values = {}
    for (lam,h), terms in vectors.items():
        total = 0
        for (a,b,c,d), coeff in terms.items():
            t2, t3 = lam[1]-a-c, lam[2]-b-d
            # Pair B^9 f(Y T^9) with the polarized monomial.
            s = 0
            if 28-c-d:
                s += int(poly[a,b,c,d]) * int(sample[t2,t3])
            if c:
                s += int(poly[a,b,c-1,d]) * int(sample[t2+1,t3])
            if d:
                s += int(poly[a,b,c,d-1]) * int(sample[t2,t3+1])
            denom = multinomial(63-a-b,a,b)*multinomial(28-c-d,c,d) % P
            total += coeff*s*pow(denom,-1,P)
        values[lam,h] = total % P
    return values


def split_functional(rng):
    poly = np.zeros((11,11), dtype=np.int64)
    poly[0,0] = 1
    for u,v in rng.integers(P,size=(10,2)):
        old = poly.copy()
        poly[1:,:] += u*old[:-1,:]
        poly[:,1:] += v*old[:,:-1]
        poly %= P
    for first,second,third in rows(10):
        poly[second,third] = poly[second,third]*pow(multinomial(first,second,third),-1,P) % P
    return poly


def remaining_types(first_row):
    total = 100
    for t in range(4,10):
        for l in range(first_row,70):
            m = total-l-t
            if l < m or m < t or (t <= 6 and m+t <= 37):
                continue
            yield (l,m,t)


def diagonal_weights():
    weights = np.zeros((11,101,11), dtype=np.int64)
    weights[0,0,0] = 1
    for y in range(11):
        for t in range(11-y):
            for d in range(1,11):
                weights[d,y:,t:] += weights[d-1,:101-y,:11-t]
    return weights[-1]


def multiplicity(weights, lam):
    y,t = lam[1:]
    # The six signed terms of the ternary Weyl denominator.
    return int(weights[y,t] - weights[y-1,t] - weights[y+1,t-1]
               + weights[y-1,t-1] + weights[y+1,t-2] - weights[y,t-2])


if __name__ == '__main__':
    layers = {}
    for lam in remaining_types(63):
        l,m,n = lam
        hs = [h for h in (8,9) if l >= 37-h >= m >= h >= n]
        if hs:
            layers[lam] = hs
    vectors = {(lam,h):highest(lam,h) for lam,hs in layers.items() for h in hs}
    rng = np.random.default_rng(620031)
    # Evaluate on products of ten linear forms to measure rank under the canonical map.
    tests = [evaluations(split_functional(rng),vectors) for _ in range(2)]
    for lam, hs in sorted(layers.items()):
        a,b = [[row[lam,h] for h in hs] for row in tests]
        if len(hs) == 1:
            assert a[0] or b[0]
        else:
            assert (a[0]*b[1]-a[1]*b[0]) % P
        print(*lam, 'h', *hs, 'values', *a, *b)
    print('types',len(layers),'vectors',len(vectors))
    weights = diagonal_weights()
    print('certified seed types', len(layers),
          'largest', max((multiplicity(weights,lam),lam) for lam in layers))
