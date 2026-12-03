"""CPU replay of a selected square minor from centered-rank.py (NumPy and python-flint)."""

import argparse
import json
import tempfile
from math import comb
from pathlib import Path

import numpy as np
from flint import nmod_mat


def degree_lists(total, slots, largest):
    if not slots:
        if not total:
            yield ()
        return
    for d in range((total + slots - 1) // slots, min(largest, total) + 1):
        if d != 1:
            for rest in degree_lists(total - d, slots - 1, d):
                yield (d,) + rest


def monomials(degrees, h):
    """Profiles in increasing lexicographic order; equal degrees have ordered indices."""
    if h < 0:
        return []

    def visit(i, left, prefix):
        if i == len(degrees):
            if left == 0:
                yield prefix
            return
        lower = prefix[-1] if i and degrees[i] == degrees[i - 1] else 0
        for j in range(lower, min(left, degrees[i]) + 1):
            yield from visit(i + 1, left - j, prefix + (j,))

    return list(visit(0, h, ()))


def highest_dimension(defect, h):
    # Count commutative monomials in centered coefficients, then take a weight difference.
    counts = np.zeros((11, defect + 1, h + 1), dtype=np.int64)
    counts[0, 0, 0] = 1
    for d in (0, *range(2, 11)):
        if d > defect:
            break
        for j in range(min(d, h) + 1):
            for length in range(1, 11):
                counts[length, d:, j:] += counts[length - 1, : defect + 1 - d, : h + 1 - j]
    return int(counts[10, defect, h] - (counts[10, defect, h - 1] if h else 0))


def basis_blocks(defect, h, prime, limit):
    """Construct E from its action on every occurrence and use FLINT row reduction."""
    blocks = []
    used = 0
    for degrees in degree_lists(defect, 10, 10):
        upper = monomials(degrees, h)
        if not upper:
            continue
        lower = {m: i for i, m in enumerate(monomials(degrees, h - 1))}
        E = nmod_mat(len(lower), len(upper), prime)
        for col, js in enumerate(upper):
            for i, (d, j) in enumerate(zip(degrees, js)):
                if j:
                    parent = list(js)
                    # Lower one of the equal (d,j) factors and restore sorted order.
                    first = i
                    while first and degrees[first - 1] == d and js[first - 1] == j:
                        first -= 1
                    parent[first] -= 1
                    row = lower[tuple(parent)]
                    E[row, col] = int(E[row, col]) + d - j + 1
        reduced, rank = E.rref()
        if rank != len(lower):
            raise ArithmeticError("unexpected raising-operator rank")
        if rank == len(upper):
            continue
        pivots = [next(j for j in range(len(upper)) if reduced[i, j]) for i in range(rank)]
        pivot_set = set(pivots)
        free = [j for j in range(len(upper)) if j not in pivot_set][: limit - used]
        basis = np.zeros((len(upper), len(free)), dtype=np.uint8)
        basis[free, np.arange(len(free))] = 1
        for i, col in enumerate(pivots):
            basis[col] = [(-int(reduced[i, j])) % prime for j in free]
        ids = np.array(
            [[d * (d + 1) // 2 + j for d, j in zip(degrees, js)] for js in upper], dtype=np.intp
        )
        blocks.append((ids, basis))
        used += len(free)
        if used == limit:
            return blocks
    raise ValueError("requested more columns than the highest-weight space contains")


def sampled_parameters(rng, count, prime):
    # Consume even the draws for the tenth factor and the subsequently fixed H_0,H_1.
    factors = rng.integers(prime, size=(10, 2, count), dtype=np.int32)
    forms = rng.integers(prime, size=(count, 66), dtype=np.int32)
    starts = rng.integers(prime, size=count, dtype=np.int32)
    factors[-1] = -factors[:-1].sum(axis=0) % prime
    return factors, forms, starts


def coefficients(factors, forms, starts, prime):
    count = len(starts)
    terms = [(d, j) for d in range(11) for j in range(d + 1)]
    ix = {key: i for i, key in enumerate(terms)}
    values = np.zeros((13, count, 66), dtype=np.int32)
    split = values[0]
    split[:, 0] = 1
    for u, v in factors:
        for d, j in reversed(terms[1:]):
            if j < d:
                split[:, ix[d, j]] += u * split[:, ix[d - 1, j]]
            if j:
                split[:, ix[d, j]] += v * split[:, ix[d - 1, j - 1]]
            split[:, ix[d, j]] %= prime
    # Translate x in B_s by the binomial theorem, independently of the GPU sampler.
    for step, dest in enumerate(values[1:]):
        s = (starts + step) % prime
        z = -s * pow(10, -1, prime) % prime
        powers = [np.ones(count, dtype=np.int32)]
        for _ in range(10):
            powers.append(powers[-1] * z % prime)
        for d, j in terms:
            for i in range(j, d + 1):
                if i == 0:
                    c = 1
                elif i == 1:
                    c = s if j == 0 else 0
                else:
                    c = s * forms[:, ix[i, j]] % prime
                dest[:, ix[d, j]] += comb(10 - i, d - i) * powers[d - i] * c
            dest[:, ix[d, j]] %= prime
    return values


def residue_product(left, right, prime):
    # IEEE binary64 represents every product and partial sum of this integer GEMM.
    if left.shape[1] * (prime - 1) ** 2 >= 2**53:
        raise ArithmeticError("dot product too long for exact binary64 arithmetic")
    product = left.astype(np.float64) @ right.astype(np.float64)
    return product.astype(np.int64) % prime


def evaluate_rows(factors, forms, starts, basis, prime):
    coeff = coefficients(factors, forms, starts, prime)
    weights = np.array([1] + [(-1) ** j * comb(11, j) for j in range(12)], dtype=np.int32)
    columns = sum(mat.shape[1] for _, mat in basis)
    result = np.empty((len(starts), columns), dtype=np.uint8)
    offset = 0
    for ids, mat in basis:
        v = np.ones((13, len(starts), len(ids)), dtype=np.int32)
        for term in ids.T:
            v = v * coeff[:, :, term] % prime
        raw = (v * weights[:, None, None]).sum(axis=0) % prime
        end = offset + mat.shape[1]
        result[:, offset:end] = residue_product(raw, mat, prime)
        offset = end
    return result


def selected_batches(rows, slab, seed, prime, size, block):
    rng = np.random.Generator(np.random.PCG64(seed))
    sampled = 0
    for base in range(0, size, slab):
        width = min(slab, len(rows) - base)
        count = 32 * ((width + 31) // 32) + 32
        selected = rows[base : base + width].astype(np.int64) - sampled
        if len(np.unique(selected)) != width or not np.all((0 <= selected) & (selected < count)):
            raise ValueError("invalid row selection within a sampling slab")
        factors, forms, starts = sampled_parameters(rng, count, prime)
        for lo in range(0, min(width, size - base), block):
            take = selected[lo : min(lo + block, width, size - base)]
            yield base + lo, factors[:, :, take], forms[take], starts[take]
        sampled += count


def determinant(cert, size, scratch):
    prime, slab, seed, defect, h = (
        int(cert[k]) for k in ("prime", "slab", "seed", "defect", "third")
    )
    rows = cert["rows"]
    if len(rows) != highest_dimension(defect, h):
        raise ValueError("row count differs from the highest-weight dimension")
    if size is None:
        size = len(rows)
    if not (0 < size <= len(rows)) or (size != len(rows) and size % 256):
        raise ValueError("use the whole minor or a positive prefix of complete 256-column panels")
    basis = basis_blocks(defect, h, prime, size)
    result = 1
    saved = []
    for lo, factors, forms, starts in selected_batches(rows, slab, seed, prime, size, 256):
        stop = lo + len(starts)
        panel = np.empty((len(starts), size), dtype=np.uint8)
        for i in range(0, len(starts), 16):
            batch = slice(i, i + 16)
            panel[batch] = evaluate_rows(
                factors[:, :, batch], forms[batch], starts[batch], basis, prime
            )
        for first, after, path in saved:
            upper = np.load(path, mmap_mode="r")
            for j in range(after, size, 4096):
                cols = slice(j, min(j + 4096, size))
                delta = residue_product(
                    panel[:, first:after], upper[:, j - after : cols.stop - after], prime
                )
                panel[:, cols] = (panel[:, cols] - delta) % prime
        pivot = nmod_mat(panel[:, lo:stop].tolist(), prime)
        value = int(pivot.det())
        result = result * value % prime
        if not value:
            raise ArithmeticError(f"singular pivot block in columns {lo} through {stop - 1}")
        if stop < size:
            inverse = np.array(pivot.inv().tolist(), dtype=np.uint8)
            path = scratch / f"upper-{lo}.npy"
            upper = np.lib.format.open_memmap(
                path, mode="w+", dtype=np.uint8, shape=(stop - lo, size - stop)
            )
            for j in range(stop, size, 4096):
                end = min(j + 4096, size)
                upper[:, j - stop : end - stop] = residue_product(inverse, panel[:, j:end], prime)
            del upper
            saved.append((lo, stop, path))
    return result


def load_certificate(path):
    if path.suffix == ".json":
        cert = json.loads(path.read_text())
        cert["rows"] = np.asarray(cert["rows"], dtype=np.int64)
        return cert
    with np.load(path) as data:
        return dict(data)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("certificate", type=Path)
    parser.add_argument(
        "--size", type=int, help="leading minor size; default checks the entire matrix"
    )
    parser.add_argument("--scratch", type=Path, help="disk for normalized upper panels")
    args = parser.parse_args()
    cert = load_certificate(args.certificate)
    with tempfile.TemporaryDirectory(dir=args.scratch) as work:
        value = determinant(cert, args.size, Path(work))
        print(
            f"size={args.size or len(cert['rows'])} prime={int(cert['prime'])} determinant={value}"
        )
