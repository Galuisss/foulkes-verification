#!/usr/bin/env python3
"""Test the transposition-odd part of weight (39,39,1,1,1) at (9,9)."""
import argparse
import sys
import tempfile
from functools import lru_cache
from pathlib import Path

import numpy as np
import torch
import triton

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from ternary_rank_gpu import PRIME, certify_samples, evaluate


def basis():
    # A term x^(9-j-|S|) y^j prod(z_i, i in S) has index (j,S).
    terms = [(j, s) for j in range(10) for s in range(8) if j + s.bit_count() <= 9]

    @lru_cache(None)
    def count(start, left, y, marks):
        if left == 0:
            return int(y == 0 and marks == 0)
        return sum(count(i, left - 1, y - j, marks ^ s)
                   for i, (j, s) in enumerate(terms[start:], start)
                   if j <= y and (s & marks) == s)

    n = count(0, 9, 39, 7)
    columns = np.empty((9, n), dtype=np.int32)
    stack = []
    index = 0

    def visit(start, left, y, marks):
        nonlocal index
        if not left:
            columns[:, index] = stack
            index += 1
            return
        for i in range(start, len(terms)):
            j, s = terms[i]
            if j > y:
                break
            if (s & marks) == s and count(i, left - 1, y - j, marks ^ s):
                stack.append(i)
                visit(i, left - 1, y - j, marks ^ s)
                stack.pop()

    visit(0, 9, 39, 7)
    positions = {term: i for i, term in enumerate(terms)}
    swap = [positions[j, (s & 4) | ((s & 1) << 1) | ((s & 2) >> 1)] for j, s in terms]
    partners = np.sort(np.array(swap, dtype=np.int32)[columns], axis=0)
    equal = np.ones(n, dtype=bool)
    keep = np.zeros(n, dtype=bool)
    for x, y in zip(columns, partners):
        keep |= equal & (x < y)
        equal &= x == y
    print(f'weight_dimension={n} fixed={equal.sum()} odd_columns={keep.sum()}', flush=True)
    return (terms, np.ascontiguousarray(columns[:, keep]),
            np.ascontiguousarray(partners[:, keep] + len(terms)))


def samples_at_roots(terms, rows, rng):
    coeff = np.zeros((rows, 10, 8), dtype=np.int32)
    coeff[:, 0, 0] = 1
    for _ in range(9):
        u = rng.integers(0, PRIME, (4, rows, 1), dtype=np.int32)
        old = coeff.copy()
        coeff[:, 1:, :] += u[0, :, None, :] * old[:, :-1, :]
        for s in range(1, 8):
            for bit in range(3):
                if s & (1 << bit):
                    coeff[:, :, s] += u[1 + bit] * old[:, :, s ^ (1 << bit)]
        coeff %= PRIME
    positive = np.stack([coeff[:, j, s] for j, s in terms], axis=1)
    # Each column contains z_1 exactly once. This makes the partner evaluate
    # to its negative while using the shared orbit-sum evaluation kernel.
    signs = np.array([-1 if s & 1 else 1 for _, s in terms], dtype=np.int32)
    return np.concatenate((positive, positive * signs % PRIME), axis=1).copy()


def verify(scratch, slab):
    terms, columns, partners = basis()
    ids = torch.from_numpy(columns).cuda()
    partner_ids = torch.from_numpy(partners).cuda()
    n = columns.shape[1]
    width = (n + 31) // 32 * 32

    def sample(matrix, rng):
        rows = matrix.shape[0]
        data = torch.from_numpy(samples_at_roots(terms, rows, rng)).cuda()
        evaluate[(triton.cdiv(n, 128), rows)](
            matrix, ids, partner_ids, data, n, width, 2 * len(terms), 9, True, 128)

    return certify_samples(n, slab, scratch, sample)


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--scratch', help='parent of temporary echelon directory')
    parser.add_argument('--slab', type=int, default=4096)
    args = parser.parse_args()
    if args.slab <= 0 or args.slab % 256 or args.slab * 125**2 + 125 >= 2**31:
        parser.error('slab must be a positive multiple of 256 with signed 32-bit dot products')
    with tempfile.TemporaryDirectory(dir=args.scratch) as path:
        raise SystemExit(not verify(Path(path), args.slab))
