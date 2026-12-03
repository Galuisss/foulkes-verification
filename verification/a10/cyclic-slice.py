"""Exact degree-ten restriction to split decics invariant under y -> zeta_5 y."""
from collections import defaultdict
from functools import lru_cache
from math import comb

from flint import fmpq_mat

TERMS = [(y, t) for y in (0, 5, 10) for t in range(min(9, 10-y)+1)]


@lru_cache(None)
def monomials(slots, y, t, start):
    if slots == 0:
        return [()] if y == t == 0 else []
    result = []
    for i in range(start, len(TERMS)):
        dy, dt = TERMS[i]
        if dy <= y and dt <= t:
            for tail in monomials(slots-1, y-dy, t-dt, i):
                result.append(((dy, dt),) + tail)
    return result


def restriction(column):
    image = {}
    # H (L^5 + c y^5). Fix the x coefficient of L to one.
    if all(y != 10 for y, _ in column):
        h = next(t for y, t in column if y == 0)
        other = [t for y, t in column if y == 5]
        for j in range(max(0, h-5), min(5, h)+1):
            image[1, j, tuple(sorted([h-j] + other))] = comb(5, j)

    # (L^5 + c y^5)(M^5 + d y^5). Fixed weights determine the
    # exponent of d from that of c, and the exponent of M_t from L_t.
    product = {(0, 0): 1}
    for y, t in column:
        if y == 0:
            terms = [(0, j, comb(5, j)*comb(5, t-j))
                     for j in range(max(0, t-5), min(5, t)+1)]
        elif y == 5:
            terms = [(1, 0, comb(5, t)), (0, t, comb(5, t))]
        else:
            terms = [(1, 0, 1)]
        new = defaultdict(int)
        for (i, j), value in product.items():
            for dc, dz, coefficient in terms:
                new[i+dc, j+dz] += value*coefficient
        product = new
    image.update({(2, *key): value for key, value in product.items()})
    return image


if __name__ == '__main__':
    columns = monomials(10, 45, 9, 0)
    target = ((0, 9),) + ((5, 0),)*9
    columns = [v for v in columns if v != target] + [target]
    images = [restriction(v) for v in columns]
    keys = sorted(set().union(*images))
    matrix = [[entry.get(key, 0) for entry in images] for key in keys]
    ranks = fmpq_mat(matrix).rank(), fmpq_mat([r[:-1] for r in matrix]).rank()
    print(len(keys), len(columns), *ranks)
    assert (len(keys), len(columns), *ranks) == (168, 673, 116, 116)
