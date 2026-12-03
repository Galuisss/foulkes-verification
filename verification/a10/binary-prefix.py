"""Expand selected binary highest columns in raw coordinates for an independent CPU dot product."""

import importlib
import itertools
import sys
from functools import lru_cache
from math import prod
from pathlib import Path

import numpy as np

sys.path.insert(0, str(Path(__file__).resolve().parent.parent))
readout = importlib.import_module("binary-readout")
cg = importlib.import_module("ternary-coupled")


def expand(shape, monomial_file, cache, buckets, expected):
    _, m, _ = shape
    monomials = np.memmap(monomial_file, dtype=np.uint8, mode="r").reshape(-1, 10)
    raw = np.zeros((len(monomials), len(buckets)), dtype=np.uint8)
    desired = sorted(
        (int(col), i, int(scale)) for i, bucket in enumerate(buckets) for col, scale in bucket
    )
    at = 0
    offset = 0

    @lru_cache(None)
    def strings(mark, copies):
        return readout.Strings(mark, copies, m, cache)

    for groups, layout in readout.top_profiles(monomials):
        fs = [strings(*g) for g in groups]
        for names in itertools.product(*(f.types for f in fs)):
            spins, ns, base = zip(*names)
            h = m - sum(base)
            if h < 0 or 2 * h > sum(spins):
                continue
            npaths = len(cg.paths(spins, h))
            width = prod(ns) * npaths
            while at < len(desired) and desired[at][0] < offset + width:
                col, bucket, scale = desired[at]
                copy, path = divmod(col - offset, npaths)
                copies = np.unravel_index(copy, ns)
                depths, coeff = cg.coupling(spins, h)
                for depth, c in zip(depths, coeff[:, path]):
                    if not c:
                        continue
                    weights = tuple(s + v for s, v in zip(base, depth))
                    vals = np.array([scale * int(c) % 239], dtype=np.int32)
                    for f, s, w, i in zip(fs, base, weights, copies):
                        local = f.matrices[w][:, f.positions[s, w][i]].astype(np.int32)
                        vals = (vals[:, None] * local[None, :] % 239).ravel()
                    ix = layout[weights]
                    raw[ix, bucket] = (raw[ix, bucket] + vals) % 239
                at += 1
            offset += width
    if offset != expected or at != len(desired):
        raise ArithmeticError("binary basis size differs from the weight character")
    for column in raw.T:
        ix = np.flatnonzero(column)
        yield np.column_stack((ix, column[ix])).astype("<u4")
