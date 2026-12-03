#!/usr/bin/env python3
"""Integer upper bounds from positive specializations of hook Schur functions."""
from array import array
from math import comb
from pathlib import Path

RATIOS = [(17, 16), (5, 4), (2, 1)]


def scalar_coefficients(d, k, m, exterior):
    coefficients = [[0] * (9*m+1) for _ in range(10)]
    coefficients[0][0] = 1
    for j in range(min(d, m)+1):
        dimension = comb(m, j) * comb(d-j+k-1, k-1)
        for n in range(9, 0, -1):
            for u in range(1, n+1):
                ways = comb(dimension+u-1, u) if j%2 == exterior else comb(dimension, u)
                for t in range((n-u)*max(0,j-1)+1):
                    coefficients[n][t+u*j] += ways * coefficients[n-u][t]
    return coefficients[9]


def complete_specializations(d, letters):
    powers = {}
    for r in range(1, 10):
        values = [1] + [0]*d
        for x in letters:
            y = x**r
            for j in range(1, d+1):
                values[j] += y * values[j-1]
        powers[r] = values
    return powers


def weighted_coefficients(m, d, powers, exterior):
    traces = {r: [comb(m,j)*powers[r][d-j]*(-1)**((r-1)*(j+exterior)) for j in range(m+1)]
              for r in range(1,10)}
    layers = [[1]]
    for n in range(1, 10):
        total = [0]*(n*m+1)
        for r in range(1, n+1):
            for j, factor in enumerate(traces[r]):
                for t, value in enumerate(layers[n-r]):
                    total[r*j+t] += factor*value
        layers.append([x//n for x in total])
    return layers[9]


def bounds(coefficients, cross, limit):
    for t in range(limit+1):
        yield min(coefficients[t+j]//v for j,v in enumerate(cross))


def upper(n):
    if not n:
        return -100000
    shift = max(0, n.bit_length()-10)
    top = (n+(1<<shift)-1) >> shift
    return (top**256).bit_length() + 256*shift


def parameters():
    constants = array('i')
    for a,b in RATIOS:
        constants.extend(((a**65536).bit_length()-1, (b**65536).bit_length()-1))
        for t in range(1,370):
            den = a**t
            num = (den-b**t)<<20
            lo, hi = num//den, (num+den-1)//den
            constants.extend(((lo**256).bit_length()-1-20*256, (hi**256-1).bit_length()-20*256))
    Path('weighted-hook-constants').write_bytes(constants.tobytes())


def generate():
    parameters()
    scalar = array('i')
    for d in range(24,40):
        for sign in (0,1):
            for k in range(1,9):
                for m in range(13):
                    c = scalar_coefficients(d,k,m,sign)
                    cross = [comb(k*m,j) for j in range(k*m+1)]
                    scalar.extend((v**256).bit_length() if v else -100000
                                  for v in bounds(c,cross,(9-k)*m))
        weighted = array('i')
        for a,b in RATIOS:
            for k in range(2,6):
                letters = [a**(k-i)*b**(i-1) for i in range(1,k+1)]
                powers = complete_specializations(d,letters)
                cross = [1]
                for m in range(11):
                    for sign in (0,1):
                        c = weighted_coefficients(m,d,powers,sign)
                        weighted.extend(upper(v) for v in bounds(c,cross,(9-k)*m))
                    for x in letters:
                        cross = [cross[0]*x] + [cross[j-1]+cross[j]*x for j in range(1,len(cross))] + [cross[-1]]
        Path(f'weighted-hook-{d}').write_bytes(weighted.tobytes())
    Path('scalar-hook-logs').write_bytes(scalar.tobytes())


if __name__ == '__main__':
    generate()
