"""Certify injectivity on one GL3 highest-weight space of the diagonal decic map."""
import argparse
import importlib
from math import comb
from pathlib import Path
import sys
import tempfile

import numpy as np
import torch
import triton
import triton.language as tl

sys.path.insert(0, str(Path(__file__).resolve().parents[1]))
from ternary_rank_gpu import PRIME, PANEL, centered, certify_samples

binary = importlib.import_module('ternary-primitives')
DEGREE = 10
SCENARIOS = 13  # A split evaluation and twelve evaluations for an eleventh difference.


def gpu(array):
    return torch.from_numpy(np.ascontiguousarray(array)).cuda()


def pad(n):
    return (n+31)//32*32


def highest_dimension(defect, third):
    counts = np.zeros((DEGREE+1,defect+1,third+1),dtype=np.int64)
    counts[0,0,0] = 1
    for d in [0,*range(2,min(DEGREE,defect)+1)]:
        for j in range(min(d,third)+1):
            for a in range(1,DEGREE+1):
                counts[a,d:,j:] += counts[a-1,:defect+1-d,:third+1-j]
    weights = counts[DEGREE,defect]
    return int(weights[third] - (weights[third-1] if third else 0))


def highest_blocks(defect, third):
    terms = [(d,j) for d in range(DEGREE+1) for j in range(d+1)]
    positions = {term: i for i, term in enumerate(terms)}
    blocks = []
    dimension = 0
    for degrees in binary.partitions(defect, DEGREE, DEGREE):
        if 1 in degrees:
            continue
        monomials = binary.profiles(degrees, third)
        if not monomials:
            continue
        basis = binary.primitive_basis(degrees, third, monomials)
        rows, cols = basis.shape
        if not cols:
            continue
        ids = np.array([[positions[d,j] for d,j in zip(degrees, mon)]
                        for mon in monomials], dtype=np.int32).T
        matrix = np.zeros((pad(rows),pad(cols)), dtype=np.int8)
        matrix[:rows,:cols] = basis
        if pad(rows)*(PRIME//2)**2 >= 2**31:
            raise ArithmeticError('primitive block exceeds the int32 dot-product bound')
        blocks.append((gpu(ids), gpu(matrix.T).T, rows, cols, dimension))
        dimension += cols
    if dimension != highest_dimension(defect,third):
        raise ArithmeticError('highest-space dimension disagrees with the weight character')
    return terms, blocks, dimension


def split_coefficients(terms, rows, rng):
    factors = rng.integers(PRIME, size=(DEGREE,2,rows,1,1), dtype=np.int32)
    factors[-1] = -factors[:-1].sum(axis=0) % PRIME
    poly = np.zeros((rows,DEGREE+1,DEGREE+1), dtype=np.int32)
    poly[:,0,0] = 1
    for u,v in factors:
        old = poly.copy()
        poly[:,1:,:] += u*old[:,:-1,:]
        poly[:,:,1:] += v*old[:,:,:-1]
        poly %= PRIME
    return np.stack([poly[:,d-j,j] for d,j in terms], axis=1)


def sample_coefficients(terms, rows, rng):
    coeff = np.zeros((rows,len(terms),16), dtype=np.uint8)
    coeff[:,:,0] = split_coefficients(terms,rows,rng)
    form = rng.integers(PRIME,size=(rows,len(terms)),dtype=np.int32)
    start = rng.integers(PRIME,size=rows,dtype=np.int32)
    for step in range(DEGREE+2):
        s = (start+step) % PRIME
        z = -pow(DEGREE,-1,PRIME)*s % PRIME
        powers = [np.ones(rows,dtype=np.int32)]
        for _ in range(DEGREE):
            powers.append(powers[-1]*z % PRIME)
        coeff[:,0,step+1] = 1
        for ix,(d,j) in enumerate(terms):
            if d < 2:
                continue
            value = np.zeros(rows,dtype=np.int32)
            for i in range(max(2,j),d+1):
                value += comb(DEGREE-i,d-i)*powers[d-i]*form[:,i*(i+1)//2+j]
            value = s*(value % PRIME)
            if j == 0:
                value += comb(DEGREE,d)*powers[d] + comb(DEGREE-1,d-1)*s*powers[d-1]
            coeff[:,ix,step+1] = value % PRIME
    return coeff


@triton.jit
def evaluate_differences(out, ids, coeff, weights, n, stride, nterms: tl.constexpr,
                         degree: tl.constexpr, scenarios: tl.constexpr,
                         prime: tl.constexpr, tile: tl.constexpr):
    row = tl.program_id(1).to(tl.int64)
    col = tl.program_id(0)*tile + tl.arange(0,tile)
    scenario = tl.arange(0,16)
    value = tl.full((tile,16),1,tl.int32)
    for i in tl.static_range(degree):
        key = tl.load(ids+i*n+col, mask=col<n, other=0)
        entry = tl.load(coeff + (row*nterms+key[:,None])*16 + scenario[None,:])
        value = value*entry.to(tl.int32) % prime
    w = tl.load(weights+scenario, mask=scenario<scenarios, other=0)
    residue = tl.sum(value*w[None,:],axis=1) % prime
    tl.store(out+row*stride+col, tl.where(residue>prime//2, residue-prime, residue), mask=col<n)


def certify(defect, third, slab, scratch, minor=None):
    terms, blocks, n = highest_blocks(defect, third)
    print(f'defect={defect} third={third} profiles={len(blocks)} columns={n}', flush=True)
    weights = [1] + [(-1)**j*comb(DEGREE+1,j) % PRIME for j in range(DEGREE+2)]
    weights = gpu(np.asarray(weights,dtype=np.int32))

    def sample(matrix,rng):
        rows = matrix.size(0)
        coeff = gpu(sample_coefficients(terms,rows,rng))
        for ids, transform, raw, cols, start in blocks:
            values = torch.zeros((rows,pad(raw)),device='cuda',dtype=torch.int8)
            evaluate_differences[(triton.cdiv(raw,32),rows)](
                values,ids,coeff,weights,raw,pad(raw),len(terms),DEGREE,SCENARIOS,PRIME,32)
            matrix[:,start:start+cols] = centered(torch._int_mm(values,transform)[:,:cols])

    seed = 20261201
    selected = [] if minor is not None else None
    success = certify_samples(n, slab, scratch, sample, seed=seed, saved_rows=2048,
                              minor_rows=selected)
    if success and minor is not None:
        with minor.open('wb') as out:
            np.savez_compressed(out, defect=defect, third=third, prime=PRIME, slab=slab,
                                seed=seed, rows=np.asarray(selected, dtype=np.uint32))
    return success


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('defect',type=int)
    parser.add_argument('third',type=int)
    parser.add_argument('--slab',type=int,default=16384)
    parser.add_argument('--scratch',type=Path)
    parser.add_argument('--minor', type=Path, help='save the sampled row indices of a full-rank minor')
    args = parser.parse_args()
    if not (0 <= args.third <= args.defect-args.third <= 100-args.defect):
        parser.error('expected a dominant ternary shape')
    if args.slab <= 0 or args.slab % PANEL:
        parser.error('slab must be a positive multiple of 256')
    with tempfile.TemporaryDirectory(dir=args.scratch) as work:
        raise SystemExit(not certify(args.defect,args.third,args.slab,Path(work),args.minor))
