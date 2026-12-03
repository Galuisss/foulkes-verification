"""A double-coset bound for all multiplicities of h_n[h_d]."""
from collections import Counter
from math import comb, factorial, gcd, prod


def partitions(n, cap):
    if n == 0:
        yield ()
    for j in range(1, min(n, cap) + 1):
        for tail in partitions(n-j, j):
            yield (j,) + tail


def row_orbits(cycle, d):
    """Number of orbits of length j on weak compositions of d, for j <= n."""
    n = sum(cycle)
    orbits = [0]*(n+1)
    for j in range(1, n+1):
        fixed = [1] + [0]*d
        for size in cycle:
            m = gcd(j, size)
            length = size//m
            for _ in range(m):
                for i in range(length, d+1):
                    fixed[i] += fixed[i-length]
        shorter = sum(i*orbits[i] for i in range(1, j) if j % i == 0)
        orbits[j] = (fixed[d] - shorter)//j
    return orbits


def gram_bound(n, d):
    possible_rows = comb(n+d-1, d)
    drop_last = comb(possible_rows+n-2, n-1)
    total = 0
    for cycle in partitions(n, n):
        multiset = [1] + [0]*n
        for j, m in enumerate(row_orbits(cycle, d)):
            if m:
                multiset = [sum(multiset[t-j*k]*comb(m+k-1, k) for k in range(t//j+1))
                            for t in range(n+1)]
        centralizer = prod(i**m * factorial(m) for i, m in Counter(cycle).items())
        total += (factorial(n)//centralizer) * min(multiset[n], drop_last)
    return total//factorial(n)


if __name__ == '__main__':
    bound = gram_bound(14, 10)
    print(bound)
    assert bound < 2**198
