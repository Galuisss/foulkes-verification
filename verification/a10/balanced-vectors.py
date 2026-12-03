"""Enumerate the balanced seed's Pieri lines and evaluate their highest vectors."""
import argparse
import csv
from pathlib import Path
import importlib
from math import comb

import numpy as np

decic = importlib.import_module("seed-vectors")
P = decic.P


with Path(__file__).with_name("projected-types.tsv").open() as source:
    PROJECTED_TYPES = {
        tuple(int(row[name]) for name in ("first","second","third"))
        for row in csv.DictReader(source,delimiter="\t")
    }


def labels(include_certified=False):
    for third in range(6, 10):
        for second in range(third, 45):
            first = 100 - second - third
            if not 46 <= first < 63 or first < second:
                continue
            if not include_certified and (first, second, third) in PROJECTED_TYPES:
                continue
            indices = [j for j in range(0, 46, 2)
                       if first >= 90-j >= second >= j >= third]
            if indices:
                yield (first, second, third), indices


def binary_branch_dimensions():
    weights = decic.diagonal_weights()
    for marked, start, stop in [(4, 34, 48), (5, 33, 47), (6, 47, 47),
                                (8, 46, 46), (10, 45, 45)]:
        yield marked, start, [int(weights[h, marked] - weights[h-1, marked])
                              for h in range(start, stop+1)]


def background_values(sample, max_second, max_third):
    # Exponents of X_2, X_3, Y_2, Y_3 suffice after X_1=Y_1=1.
    dims = (max_second+1, max_third+1)*2
    poly = np.zeros(dims, dtype=np.int32)
    poly[0, 0, 0, 0] = 1
    terms = []
    for u in decic.rows(5):
        for v in decic.rows(5):
            value = int(sample[u[1]+v[1], u[2]+v[2]])
            coeff = decic.multinomial(*u)*decic.multinomial(*v)*value % P
            shift = (u[1], u[2], v[1], v[2])
            src = tuple(slice(0, n-i) for n, i in zip(dims, shift))
            dst = tuple(slice(i, n) for n, i in zip(dims, shift))
            terms.append((coeff, src, dst))
    for _ in range(9):
        nxt = np.zeros_like(poly)
        for coeff, src, dst in terms:
            nxt[dst] += coeff*poly[src]
        poly = nxt % P

    inverse = np.zeros(dims[:2], dtype=np.int32)
    for a in range(dims[0]):
        for b in range(min(45-a, max_third)+1):
            inverse[a,b] = pow(decic.multinomial(45-a-b, a, b), -1, P)
    return poly * inverse[:,:,None,None] % P * inverse[None,None,:,:] % P


def highest_polynomial(ctx, lam, j):
    _, second, third = lam
    x2, x3, y2, y3 = ctx.gens()
    # The row and label weights recover the powers of X_1, Y_1 and all Z_i.
    # Setting these five variables to one preserves each coefficient.
    determinant = y2 - y3 - x2 + x2*y3 + x3 - x3*y2
    bracket_power = second - j
    free_power = 90 - j - second
    # Only [X,Z] and X_1 change under X -> X + uY.
    translated = sum(
        comb(bracket_power, i) * comb(free_power, 45-j-i)
        * (1-x2)**(bracket_power-i) * (1-y2)**i
        for i in range(max(0, 45-j-free_power), min(bracket_power, 45-j)+1)
    )
    return determinant**third * (y2-x2)**(j-third) * translated


def check_independence(layers):
    from flint import nmod_mat, nmod_mpoly_ctx

    ctx = nmod_mpoly_ctx.get(("X2", "X3", "Y2", "Y3"), P)
    rng = np.random.Generator(np.random.PCG64(50100))
    points = []
    for _ in range(4):
        f = decic.split_functional(rng)
        values = background_values(f, max(lam[1] for lam in layers),
                                   max(lam[2] for lam in layers))
        points.append((f, values))

    for (first, second, third), indices in layers.items():
        matrix = []
        for j in indices:
            terms = list(highest_polynomial(ctx, (first, second, third), j).terms())
            x2,x3,y2,y3 = np.array([key for key, _ in terms], dtype=np.intp).T
            coeff = np.array([int(coef) for _, coef in terms], dtype=np.int64)
            z2, z3 = second-x2-y2, third-x3-y3
            assert np.all((z2 >= 0) & (z3 >= 0) & (z2+z3 <= 10))
            matrix.append([int(np.sum(coeff * values[x2,x3,y2,y3] * f[z2,z3]) % P)
                           for f, values in points])
        if nmod_mat(matrix, P).rank() != len(indices):
            raise ArithmeticError(f'dependent evaluations for {(first, second, third)}: {matrix}')
        print((first, second, third), indices, matrix)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--evaluate", action="store_true", help="check all highest lines at four split points")
    parser.add_argument("--all-labels", action="store_true", help="include the Pieri lines certified by projection")
    args = parser.parse_args()
    layers = dict(labels(include_certified=args.all_labels))
    for marked, start, ranks in binary_branch_dimensions():
        print("marked", marked, "h from", start, "dimensions", *ranks)
    for third in range(6, 10):
        group = [js for lam, js in layers.items() if lam[2] == third]
        print("third", third, "types", len(group), "vectors", sum(map(len, group)))
    print("total", len(layers), sum(map(len, layers.values())))
    if args.evaluate and layers:
        check_independence(layers)
