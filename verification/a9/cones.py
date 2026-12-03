#!/usr/bin/env python3
"""Count disjoint parity classes translated from two certified nonic seeds."""
from collections import Counter, defaultdict
from math import comb
import sys
from uniform import uniform_bound


def anchors(records):
    bound = uniform_bound()
    seeds = defaultdict(list)
    for line in records:
        d, mask, value, *weight = map(int,line.split())
        seeds[d].append((mask,value,weight))
    selected = {}
    for total in range(2,31):
        for d in range(max(1,total-15), total//2+1):
            threshold = (bound-1)*comb(total,d)
            for p,x,mu in seeds[d]:
                for q,y,nu in seeds[total-d]:
                    mask = p^q
                    if mask not in selected and x*y > threshold:
                        weight = [a+b for a,b in zip(mu,nu)]
                        gaps = tuple(a-b for a,b in zip(weight,weight[1:]+[0]))
                        selected[mask] = (total,gaps)
    if len(selected) != 512:
        raise ValueError(f'covered {len(selected)} of 512 gap parities')
    return selected


def partition_counts(limit):
    p = [1]+[0]*limit
    for height in range(1,10):
        for n in range(height,limit+1):
            p[n] += p[n-height]
    return p


def coverage(selected, p, b):
    corners = defaultdict(list)
    for mask,(d,gaps) in selected.items():
        t = b-d
        if t < 0 or 0 < t < 10:
            continue
        odd = t%2
        corner = (gaps[0]+odd,)+gaps[1:]
        corners[mask^odd].append(corner)

    def count(g):
        free = 9*b-sum(j*x for j,x in enumerate(g,1))
        return p[free//2] if free >= 0 and free%2 == 0 else 0

    total = 0
    for points in corners.values():
        total += sum(map(count,points))
        if len(points) == 2:
            total -= count(tuple(map(max, zip(*points))))
    return total


if __name__ == '__main__':
    with open(sys.argv[1]) as f:
        selected = anchors(f)
    by_degree = Counter(d for d,_ in selected.values())
    p = partition_counts(9*62)
    print('anchor degrees', sorted(by_degree.items()))
    for b in range(18,63):
        print(b,coverage(selected,p,b),p[9*b])
