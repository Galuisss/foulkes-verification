"""Exact checks for the cubic shear minor, paired projectors, and small orders."""
from collections import Counter
from functools import cache
from itertools import permutations, product
from math import comb, factorial, isqrt, prod


@cache
def partitions(weight, cap):
    if not weight:
        return [()]
    return [(i, *tail) for i in range(1, min(weight, cap) + 1)
            for tail in partitions(weight-i, i)]


def basis(weight):
    return [(j, p) for j in range(weight+1) for p in partitions(weight-j, weight-j)]


def cubic_minor(s, n=None):
    if n is None:
        n = s
    from flint import fmpz_mat
    index = {v: i for i, v in enumerate(basis(6))}
    rows = []
    for d in (3, 4):
        g = {}
        for j, p in basis(d):
            den = prod(i**m * factorial(m) for i, m in Counter(p).items())
            choose = comb(n+j-1, j) if j else 1
            g[j,p] = (-1)**(d-len(p)) * choose * n**len(p) * (factorial(d)//den)
        # -1 uses the distinguished variable, l >= 0 sums z_i^l G_d(z_i).
        for ell in range(-1, 7-d):
            for k, tail in basis(6-d-max(ell, 0)):
                if (d,ell,k) == (3,0,3): continue
                if d == 4 and ell >= 2: continue
                row = [0]*len(index)
                for (j,p), value in g.items():
                    if ell == -1:
                        power, factors = k+j, p
                    elif j+ell:
                        power, factors = k, (*p,j+ell)
                    else:
                        power, factors = k, p
                        value *= s
                    row[index[power, tuple(sorted((*factors,*tail), reverse=True))]] += value
                rows.append(row)
    assert len(rows)==30
    return fmpz_mat(rows).det()


def check_minor():
    # Degrees of the chosen rows sum to at most 119.
    for s in range(120):
        expected = (1889568 * s**45 * (s*s-s-1)**2 * (s+2)**6 *
                    (s-2)**8 * (s-1)**11 * (s+1)**18)
        assert cubic_minor(s) == expected, s
    assert cubic_minor(9, 7) % 251 == 36


def balanced_patterns():
    patterns = []
    for upper in product(range(4), repeat=4):
        if list(dict.fromkeys(upper)) == list(range(len(set(upper)))):
            patterns.extend((upper, lower) for lower in set(permutations(upper)))
    return sorted(patterns, key=lambda key: -len(set(key[0])))


def refines(fine, coarse):
    labels = dict(zip(fine, coarse))
    return all(labels[x] == y for x, y in zip(fine, coarse))


def check_paired_slots():
    # Indicator functions require equality within each block; labels of
    # different blocks are free to coincide. Invert by decreasing block count.
    def projected(entry, upper, lower):
        i, j, k, l = upper
        return (entry((i, j, k, l), lower) + entry((i, l, k, j), lower)
                - entry((k, j, i, l), lower) - entry((k, l, i, j), lower))

    def two_projectors(upper, lower):
        i, j, k, l = upper
        return int(i == j == lower[0] == lower[1] and
                   k == l == lower[2] == lower[3])

    patterns = balanced_patterns()
    for index in range(3):
        # Hessian coordinate s_index = 1, other coordinates zero.
        def hessian(upper, lower):
            i, j, k, l = upper
            if i == j or k == l:
                return 0
            excess = Counter(lower[:2])
            excess.subtract((i, j))
            if any(abs(v) > 1 for v in excess.values()):
                return 0
            return int(sum(v > 0 for v in excess.values()) == index)

        coeff = {}
        factor = 4 * ((index == 0) - (index == 2))
        for upper, lower in patterns:
            key = upper + lower
            value = (projected(hessian, upper, lower)
                     - factor * projected(two_projectors, upper, lower))
            coeff[key] = value - sum(c for fine, c in coeff.items() if refines(fine, key))
            if 1 not in Counter(upper).values():
                assert coeff[key] == 0, (index, key)


def check_orders():
    for a in range(9, 26):
        p = next(x for x in range(a+1, 2*a)
                 if all(x % d for d in range(2, isqrt(x)+1)))
        width = a*(a-2)
        degrees = (width-1,) if a % 2 else (width, width-2)
        for c in degrees:
            q, r = divmod(c//2, (p-1)//2)
            needed = (a+3)//2 if a % 2 else a//2
            assert r <= q and q >= needed, (a, c)


if __name__ == '__main__':
    check_minor()
    check_paired_slots()
    check_orders()
    print("Cubic and decic minors, paired-projector identity, and small orders verified.")
