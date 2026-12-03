"""Check the integral preimage of (x²y²)^⊙3 ⊙ t⁴ under the normalized μ₄,₄."""

from collections import Counter
from itertools import combinations_with_replacement, permutations, product
from math import factorial, prod

# Coefficients in the ordered weight-(6,6,4) basis generated below.
PREIMAGE = (
    22, -40, -8, 0, 1, 4, -8, 32, -4, 32, 0,
    -16, 0, 6, -24, -40, 64, 32, -32, -16, 32, 0,
    -32, 32, 0, -32, -48, -32, 16, 48, 0, 6, -24,
    0, -32, 32, -24, 48, 0, 48, -36, 0, 0, 16,
    32, -48, 0, 4, -16, 6, 32, -24, -32, 32, 0,
    -128, 48, 96, -48, 0, 96, 0, 0, -144, 0, 72,
)


def main():
    terms = [(4-y-t, y, t) for y in range(5) for t in range(5-y)]
    basis = [column for column in combinations_with_replacement(range(len(terms)), 4)
             if sum(terms[i][1] for i in column) == 6 and sum(terms[i][2] for i in column) == 4]
    assignments = [set(permutations((0,)*x + (1,)*y + (2,)*t)) for x, y, t in terms]
    image = Counter()
    grids = 0
    for column, coefficient in zip(basis, PREIMAGE, strict=True):
        if coefficient == 0:
            continue
        choices = [assignments[i] for i in column]
        # Each distinct word occurs with this factor in the unnormalized sum over (S₄)⁴.
        weight = coefficient * prod(factorial(4) // len(words) for words in choices)
        for grid in product(*choices):
            monomial = tuple(sorted((row.count(0), row.count(1), row.count(2)) for row in zip(*grid)))
            image[monomial] += weight
            grids += 1
    seed = tuple(sorted(((2, 2, 0),)*3 + ((0, 0, 4),)))
    image[seed] -= factorial(4)**4
    if any(image.values()):
        raise ValueError('nonzero coefficient in the exact residual')
    print(f'{len(basis)} columns, {sum(c != 0 for c in PREIMAGE)} nonzero terms, '
          f'{grids} grids, exact residual zero')


if __name__ == '__main__':
    main()
