#!/usr/bin/env python3
"""Rational AM-GM and the S_9 character average for all weights of size at most 558."""
import sys
from collections import Counter
from fractions import Fraction
from itertools import combinations
from math import ceil, factorial, prod

TRIAL = (26, 33, 28, 22, 15, 9, 3)


def vandermonde_bound(indices, max_degree, trial):
    pairs = list(combinations(indices, 2))
    if not pairs:
        return 1
    reference = {(i,j): j-i+sum(trial[i:j]) for i,j in pairs}
    constant = sum(Fraction(j-i,z) for (i,j),z in reference.items())
    slope = max(sum((Fraction(1,z) for (i,j),z in reference.items() if i<=k<j),
                    Fraction())/(k+2) for k in range(7))
    denominator = prod(factorial(i) for i in range(len(indices)))
    return ceil(Fraction(prod(reference.values()),denominator)
                * ((constant+9*max_degree*slope)/len(pairs))**len(pairs))


def partitions(n, limit):
    if n == 0:
        yield ()
    for i in range(1,min(n,limit)+1):
        for tail in partitions(n-i,i):
            yield (i,)+tail


def uniform_bound(max_degree=62, trial=TRIAL):
    bounds = [max(vandermonde_bound(j, max_degree, trial) for j in combinations(range(8), h))
              for h in range(9)]
    total = 0
    for cycle in partitions(9,9):
        eigenvalues = Counter(Fraction(k,c) for c in cycle for k in range(c))
        eigenvalues[0] -= 1
        centralizer = prod(c**n * factorial(n) for c,n in Counter(cycle).items())
        mult = list(eigenvalues.values())
        total += ((factorial(9)//centralizer) * (factorial(8)//prod(map(factorial,mult)))
                  * prod(bounds[n] for n in mult))
    return total//factorial(9)


if __name__ == '__main__':
    if sys.argv[1:]==['--degree-table']:
        bits=[]
        for degree in range(47):
            trial=tuple((x*degree+31)//62 for x in TRIAL)
            bits.append(max(0,(uniform_bound(degree,trial)-1).bit_length()))
        print('constexpr int nonic_degree_bits[] = {'+', '.join(map(str,bits))+'};')
        raise SystemExit
    print(uniform_bound())
    for degree, trial, bits in [(18, (8, 10, 8, 6, 4, 3, 1), 62),
                                (19, (8, 10, 9, 7, 5, 3, 1), 64),
                                (20, (8, 11, 9, 7, 5, 3, 1), 65),
                                (21, (9, 11, 9, 7, 5, 3, 1), 65),
                                (26, (11, 14, 12, 9, 6, 4, 1), 74),
                                (32, (13, 17, 14, 11, 8, 5, 2), 80),
                                (46, (19, 24, 21, 16, 11, 7, 2), 92)]:
        bound = uniform_bound(degree, trial)
        assert bound < 2**bits
        print(f'degree={degree} source_upper={bound}')
