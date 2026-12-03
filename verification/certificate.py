#!/usr/bin/env python3
"""Compare a single Foulkes shape with row corrections and optional Cartan factors."""
import argparse
from collections import Counter
from math import comb
from corrections import bounds


def product_bound(d, m, e, n):
    splits = comb(d+e,d)
    return max(m+n-1, (m*n+splits-1)//splits)


def power_bound(degree, multiplicity, copies):
    # An injective projection of an affine h-plane onto h coordinates
    # puts its degree-d exponent vectors in an h-simplex.
    h = 0
    while comb(degree+h,h)<multiplicity:
        h += 1
    lower = 1
    for i in range(copies):
        lower = product_bound(i*degree,lower,degree,multiplicity)
    return max(lower, comb(copies+h,h))


def certify(a,b,shape,order,pieces):
    f = bounds(a,b,shape,order)
    upper = f[2]
    if len(shape)<=a:
        width = shape[0]+shape[0]%2
        dual = tuple(k for k in (width-x for x in reversed(shape+(0,)*(a-len(shape)))) if k)
        if width>b:
            upper = min(upper,bounds(a,width-b,dual,order)[2])
    if pieces:
        if any(len(p)>len(shape) or not p or sum(p)%a or sum(p)==0 for p in pieces):
            raise ValueError('each factor needs a partition of a positive multiple of a')
        if tuple(sum(p[i] for p in pieces if i<len(p)) for i in range(len(shape)))!=shape:
            raise ValueError('factor weights must sum to the requested shape')
        lower,degree = 1,0
        for weight,copies in Counter(pieces).items():
            d = sum(weight)//a
            _,m,_ = bounds(d,a,weight,order)
            if not m:
                lower = 0
                break
            lower = product_bound(degree,lower,d*copies,power_bound(d,m,copies))
            degree += d*copies
    else:
        _,lower,_ = bounds(b,a,shape,order)
    return upper,lower


if __name__=='__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('a',type=int)
    parser.add_argument('b',type=int)
    parser.add_argument('shape',type=int,nargs='+')
    parser.add_argument('--order',type=int,default=1)
    parser.add_argument('--piece',type=int,nargs='+',action='append',default=[])
    args = parser.parse_args()
    if not 1<=args.a<=args.b or args.order<0:
        parser.error('require 1 <= a <= b and order >= 0')
    F,Q = certify(args.a,args.b,tuple(args.shape),args.order,[tuple(p) for p in args.piece])
    print(f'source_upper={F} target_lower={Q} certified={F<=Q}')
