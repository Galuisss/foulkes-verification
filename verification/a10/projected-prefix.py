"""Prepare the eight selected rows and eight column buckets for an independent CPU replay."""

import argparse
import importlib
from math import comb
from pathlib import Path

import numpy as np

cpu = importlib.import_module("schur-projector")


def write_query(
    out,
    shape,
    ids,
    slab,
    batch,
    size,
    seed,
    sketch_seed,
    monomials=None,
    strings=None,
    columns=range(8),
    double_limit=0,
):
    p = 239
    terms = [(10 - y - t, y, t) for y in range(11) for t in range(11 - y)]
    scale = np.array([pow(comb(10, t) * comb(10 - t, y), -1, p) for _, y, t in terms])
    rng = np.random.Generator(np.random.PCG64(seed))
    count = ((min(slab, size) + 31) // 32) * 32 + 32
    if len(set(ids)) != 8 or min(ids) < 0 or max(ids) >= count:
        raise ValueError("the first eight selected rows must lie in the first sampling slab")
    cut = cpu.repeat_rows(min(slab, size), count, batch, double_limit)
    points = np.empty((66, 8), dtype=np.uint8)
    for start in range(0, max(ids) + 1, batch):
        samples = cpu.split_values(
            10, terms, min(batch, count - start), rng, repeat_first=start < cut
        )
        for i, row in enumerate(ids):
            if start <= row < start + samples.shape[1]:
                points[:, i] = samples[:, row - start] * scale % p
    points.tofile(out)

    # Recover the raw weight dimension by the same generating function as the character.
    decic = importlib.import_module("seed-vectors")
    raw = int(decic.diagonal_weights()[shape[1], shape[2]])
    if monomials is not None:
        raw -= int(decic.diagonal_weights()[shape[1] - 1, shape[2]])
    rng = np.random.Generator(np.random.PCG64(sketch_seed))
    order = rng.permutation(raw)
    multipliers = rng.integers(1, p, size=raw, dtype=np.uint8)
    buckets = []
    for i in columns:
        lo, hi = i * raw // size, (i + 1) * raw // size
        buckets.append(np.column_stack((order[lo:hi], multipliers[lo:hi])).astype("<u4"))
    if monomials is not None:
        binary = importlib.import_module("binary-prefix")
        buckets = binary.expand(shape, monomials, strings, buckets, raw)
    for bucket in buckets:
        np.array([len(bucket)], dtype="<u4").tofile(out)
        bucket.tofile(out)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("minor", type=Path)
    parser.add_argument("query", type=Path)
    parser.add_argument("--binary-monomials", type=Path, help="monomials.bin for binary readout")
    parser.add_argument("--strings", type=Path)
    parser.add_argument(
        "--compare", type=Path, help="compare all selected rows to a registered certificate"
    )
    args = parser.parse_args()
    with np.load(args.minor) as cert, args.query.open("wb") as out:
        binary = "readout" in cert and cert["readout"].item() == "binary"
        if binary != (args.binary_monomials is not None):
            parser.error("supply --binary-monomials exactly for binary readout certificates")
        if int(cert["prime"]) != 239:
            parser.error("expected the decic rank prime 239")
        if args.compare:
            with np.load(args.compare) as registered:
                for key in ("shape", "rows", "seed", "sketch_seed", "slab", "batch", "prime"):
                    if not np.array_equal(cert[key], registered[key]):
                        parser.error(f"replay differs from registered certificate at {key}")

                def limit(c):
                    return int(c["double_limit"]) if "double_limit" in c else 0

                if limit(cert) != limit(registered):
                    parser.error("replayed and registered minors use different evaluation families")
                original_readout = (
                    registered["readout"].item() if "readout" in registered else "projector"
                )
                if cert["readout"].item() != original_readout:
                    parser.error("replayed and registered certificates use different bases")
            print(int(cert["audit_det"]))
        shape = tuple(map(int, cert["shape"]))
        size = cpu.multiplicity(10, shape)
        if len(cert["rows"]) != size:
            parser.error("row count differs from the Schur multiplicity")
        write_query(
            out,
            shape,
            list(map(int, cert["rows"][:8])),
            int(cert["slab"]),
            int(cert["batch"]),
            size,
            int(cert["seed"]),
            int(cert["sketch_seed"]),
            args.binary_monomials,
            args.strings,
            list(map(int, cert["audit_columns"])) if "audit_columns" in cert else range(8),
            int(cert["double_limit"]) if "double_limit" in cert else 0,
        )
