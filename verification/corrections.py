#!/usr/bin/env python3
"""Exact Schur multiplicities or alternating bounds from the centered-row complex."""
import argparse
from collections import Counter
from functools import cache
from itertools import product
from math import factorial, prod


def partitions(n, largest):
    if not n:
        yield ()
    for k in range(min(n, largest), 0, -1):
        for tail in partitions(n-k, k):
            yield (k, *tail)


def determinant(a):
    n = len(a)
    if not n:
        return 1
    previous = sign = 1
    for k in range(n-1):
        pivot = next((i for i in range(k, n) if a[i][k]), None)
        if pivot is None:
            return 0
        if pivot != k:
            a[k], a[pivot] = a[pivot], a[k]
            sign = -sign
        for i in range(k+1, n):
            for j in range(k+1, n):
                a[i][j] = (a[i][j]*a[k][k] - a[i][k]*a[k][j]) // previous
        previous = a[k][k]
    return sign*a[-1][-1]


@cache
def cycle_data(n, degree):
    data = []
    for cycle in partitions(n, n):
        h = [1]+[0]*degree
        if degree:
            h[1] = -1
        for c in cycle:
            for i in range(c, degree+1):
                h[i] += h[i-c]
        z = prod(c**k*factorial(k) for c,k in Counter(cycle).items())
        data.append((factorial(n)//z, h))
    return data


@cache
def reflection_power(n, degree, alternating=False):
    # Alternants on the reflection representation are Vandermonde times invariants.
    degree -= n*(n-1)//2 if alternating else 0
    if degree<0:
        return 0
    ways = [1]+[0]*degree
    for k in range(2,min(n,degree)+1):
        for t in range(k,degree+1):
            ways[t] += ways[t-k]
    return ways[degree]


@cache
def stable(n, mu):
    if not mu:
        return 1
    if len(mu) >= n:
        return 0
    # In degrees <= |mu|, a permutation-invariant row orbit sum uses at
    # most |mu| rows. Removing the centroid preserves that stable range.
    n = min(n, sum(mu))
    if len(mu)>=n:
        return 0
    padded = mu+(0,)*(n-1-len(mu))
    small,large = padded[-1],padded[0]
    if all(x==small for x in padded[1:]):
        return reflection_power(n,large-small,small%2)
    if all(x==large for x in padded[:-1]):
        return reflection_power(n,large-small,large%2)
    r = len(mu)
    total = 0
    for size,h in cycle_data(n, mu[0]+r-1):
        total += size*determinant([[h[k] if (k:=mu[i]-i+j)>=0 else 0
                                    for j in range(r)] for i in range(r)])
    q, rem = divmod(total, factorial(n))
    assert not rem and q >= 0
    return q


def depth(n, d, mu):
    # Any j high-degree factors must fit j(d+1) boxes in the first j rows.
    return max(j for j in range(min(n-1, sum(mu)//(d+1))+1)
               if sum(mu[:j]) >= j*(d+1))


@cache
def strip_moves(mu, stride, d):
    """Remove h_k(X^stride), k>d, from a Schur coefficient by alternants."""
    r = len(mu)
    end = [v+r-1-i for i,v in enumerate(mu)]
    ranges = []
    for i,x in enumerate(end):
        lower = next((y+1 for y in end[i+1:] if (x-y)%stride==0), 0)
        ranges.append(range(x, lower-1, -stride))
    moves = []
    for beta in product(*ranges):
        if sum(end)-sum(beta) < stride*(d+1):
            continue
        inversions = sum(x<y for i,x in enumerate(beta) for y in beta[i+1:])
        nu = tuple(x-r+1+i for i,x in enumerate(sorted(beta, reverse=True)))
        moves.append((tuple(v for v in nu if v), (-1)**inversions))
    return moves


@cache
def exterior_coefficient(rank, d, j, mu):
    if not j:
        return stable(rank, mu)
    if sum(mu[:j]) < j*(d+1):
        return 0
    if mu[0]==d+1:
        # Full-width Pieri strips remove whole top rows. Swapping two
        # determinant blocks acts by (-1)^(d+1) on the rectangular line.
        if j>len(mu) or mu[j-1]!=d+1 or (j>=2 and (d+1)%2==0):
            return 0
        return stable(rank,mu[j:])
    total = 0
    for s in range(1, j+1):
        for nu, sign in strip_moves(mu, s, d):
            total += (-1)**(s-1)*sign*exterior_coefficient(rank,d,j-s,nu)
    q, rem = divmod(total, j)
    assert not rem and q >= 0
    return q


@cache
def row_power(j, minimum, alternating, mu):
    """Coefficient of s_mu in Sym^j or exterior^j of P_{>=minimum}."""
    if j==0:
        return int(not mu)
    if sum(mu)<j*minimum:
        return 0
    total = 0
    for stride in range(1,j+1):
        parity = (-1)**(stride-1) if alternating else 1
        for nu,sign in strip_moves(mu,stride,minimum-1):
            total += parity*sign*row_power(j-stride,minimum,alternating,nu)
    q,rem = divmod(total,j)
    assert not rem and q>=0
    return q


def pivot(n,d,shape):
    validate(n,d,shape)
    if len(shape)>n:
        return 0
    tail = shape[1:]+(0,)*(n-len(shape))
    s = max(tail,default=0)
    gamma = tuple(s-x for x in reversed(tail) if x<s)
    u = max(0,s-d)
    if len(gamma)<=1:
        return reflection_power(n,sum(gamma)-n*u,s%2)
    result = 0
    for cells in product((0,1),repeat=len(gamma)):
        xi = tuple(x-c for x,c in zip(gamma,cells))
        if any(x<y for x,y in zip(xi,xi[1:])):
            continue
        result += (-1)**sum(cells)*row_power(n,u,s%2,tuple(x for x in xi if x))
    assert result>=0
    return result


def validate(n,d,shape):
    if n<1 or d<1 or sum(shape)!=n*d or any(v<=0 for v in shape) or tuple(sorted(shape, reverse=True))!=shape:
        raise ValueError('shape must be a partition of n*d, with n,d positive')


def bounds(n, d, shape, order=None):
    validate(n,d,shape)
    if len(shape)>n:
        return [], 0, 0
    mu = shape[1:]
    last = depth(n,d,mu)
    terms = []
    lower, upper, partial = 0, None, 0
    for j in range(1+min(last, last if order is None else order)):
        c = exterior_coefficient(n-j,d,j,mu)
        terms.append(c)
        partial += (-1)**j*c
        if j%2:
            lower = max(lower,partial)
        else:
            upper = partial if upper is None else min(upper,partial)
        if j==last:
            lower = upper = partial
        if lower==upper:
            break
    return terms, lower, upper


if __name__=='__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('n', type=int, help='outer degree')
    parser.add_argument('d', type=int, help='inner degree')
    parser.add_argument('shape', type=int, nargs='+')
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument('--order',type=int,help='truncate after this correction')
    mode.add_argument('--pivot',action='store_true',help='use the complementary lower-degree formula')
    args = parser.parse_args()
    if args.order is not None and args.order<0:
        parser.error('order must be nonnegative')
    if args.pivot:
        print(f'multiplicity={pivot(args.n,args.d,tuple(args.shape))}')
    else:
        terms,lower,upper = bounds(args.n,args.d,tuple(args.shape),args.order)
        print(f'terms={terms} lower={lower} upper={upper}')
