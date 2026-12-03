"""Exact inclusion and exclusion certificates for two degree-six ternary seeds."""
from math import gcd

import numpy as np
from flint import nmod_mat

from ternary_basis import monomial_basis


def integer_coefficients(terms, rows):
    rng = np.random.Generator(np.random.PCG64(20261201))
    polynomials = np.zeros((rows, 7, 7), dtype=np.int64)
    polynomials[:, 0, 0] = 1
    for _ in range(6):
        y, t = rng.integers(0, 11, (2, rows, 1, 1), dtype=np.int64)
        old = polynomials.copy()
        polynomials[:, 1:, :] += y * old[:, :-1, :]
        polynomials[:, :, 1:] += t * old[:, :, :-1]
    return np.stack([polynomials[:, i, j] for i, j in terms], axis=1)


def evaluations(coeffs, columns, prime=None):
    if prime is None:
        coeffs = coeffs.astype(object)
    else:
        coeffs = coeffs % prime
    result = np.ones((len(coeffs), columns.shape[1]), dtype=coeffs.dtype)
    for indices in columns:
        result *= coeffs[:, indices]
        if prime is not None:
            result %= prime
    return result


def null_vector(coeffs, columns, p):
    matrix = nmod_mat(evaluations(coeffs, columns, p).tolist(), p)
    kernel, nullity = matrix.nullspace()
    if nullity != 1:
        raise ArithmeticError(f'nullity modulo {p} was {nullity}')
    v = np.array([int(kernel[i, 0]) for i in range(columns.shape[1])], dtype=np.int64)
    last = int(v[np.flatnonzero(v)[-1]])
    return v * pow(last, -1, p) % p


def grid_coefficients(terms, root_profiles):
    rows = root_profiles.shape[1]
    poly = np.zeros((rows, 7, 7), dtype=np.int64)
    poly[:, 0, 0] = 1
    exponents = np.asarray(terms, dtype=np.int64)
    for indices in root_profiles:
        y, t = (2 ** exponents[indices]).T
        old = poly.copy()
        poly[:, 1:, :] += y[:, None, None] * old[:, :-1, :]
        poly[:, :, 1:] += t[:, None, None] * old[:, :, :-1]
    return np.stack([poly[:, i, j] for i, j in terms], axis=1)


def verify(y_power, scale):
    terms, columns = monomial_basis(6, 6, 5 * y_power, 6)
    n = columns.shape[1]
    coeffs = integer_coefficients(terms, n + 12)
    p, q = 251, 1009
    first = null_vector(coeffs, columns, p)
    second = null_vector(coeffs, columns, q)
    lifts = first + p * ((second - first) * pow(p, -1, q) % q)
    modulus = p * q
    # The following exact evaluations on a determining grid verify this candidate.
    relation = (scale * lifts + modulus // 2) % modulus - modulus // 2
    if gcd(*map(int, relation)) != 1:
        raise ArithmeticError('the candidate relation is not primitive')
    seed = sorted([terms.index((y_power, 0))] * 5 + [terms.index((0, 6))])
    seed_col = next(j for j, indices in enumerate(columns.T) if list(indices) == seed)
    relation = relation.astype(object)
    for start in range(0, n, 48):
        coeffs = grid_coefficients(terms, columns[:, start:start + 48])
        if np.any(evaluations(coeffs, columns) @ relation):
            raise ArithmeticError('nonzero integer grid residual')
    print(f'y_power={y_power} columns={n} rational_rank={n-1} '
          f'seed_coefficient={relation[seed_col]} max_coefficient={max(map(abs, relation))}',
          flush=True)


if __name__ == '__main__':
    verify(2, 36)
    verify(3, 10)
