"""Tensor-core Schur-complement update over F_239, with the reduction in the GEMM epilogue."""

import torch
import triton
import triton.language as tl


@triton.jit(do_not_specialize=["m", "n", "k", "ar", "ac", "br", "bc", "cr"])
def _update(
    out,
    a,
    b,
    m,
    n,
    k,
    ar,
    ac,
    br,
    bc,
    cr,
    bm: tl.constexpr,
    bn: tl.constexpr,
    bk: tl.constexpr,
    group: tl.constexpr,
):
    pid = tl.program_id(0)
    mt = tl.cdiv(m, bm)
    nt = tl.cdiv(n, bn)
    first = pid // (group * nt) * group
    available = tl.minimum(mt - first, group)
    within = pid % (group * nt)
    ix = (first + within % available) * bm + tl.arange(0, bm)
    iy = (within // available) * bn + tl.arange(0, bn)
    kk = tl.arange(0, bk)
    aa = a + ix[:, None].to(tl.int64) * ar + kk[None, :] * ac
    bb = b + kk[:, None].to(tl.int64) * br + iy[None, :] * bc
    acc = tl.full((bm, bn), 0, tl.int32)
    for part in range(tl.cdiv(k, bk)):
        av = tl.load(aa, mask=(ix[:, None] < m) & (kk[None, :] < k - part * bk), other=0)
        bv = tl.load(bb, mask=(kk[:, None] < k - part * bk) & (iy[None, :] < n), other=0)
        acc = tl.dot(av, bv, acc, out_dtype=tl.int32)
        aa += bk * ac
        bb += bk * br
    target = out + ix[:, None].to(tl.int64) * cr + iy[None, :]
    active = (ix[:, None] < m) & (iy[None, :] < n)
    x = (tl.load(target, mask=active, other=0).to(tl.int32) - acc + 119) % 239
    tl.store(target, tl.where(x < 0, x + 239, x) - 119, mask=active)


@triton.jit(do_not_specialize=["m", "n", "stride"])
def _subtract(out, correction, m, n, stride, tile: tl.constexpr):
    row = tl.program_id(1).to(tl.int64)
    col = tl.program_id(0) * tile + tl.arange(0, tile)
    target = out + row * stride + col
    mask = col < n
    x = (
        tl.load(target, mask=mask, other=0).to(tl.int32)
        - tl.load(correction + row * n + col, mask=mask, other=0)
        + 119
    ) % 239
    tl.store(target, tl.where(x < 0, x + 239, x) - 119, mask=mask)


def subtract_product(matrix, first_row, left, right, first_col):
    m, k = left.shape
    n = right.shape[1]
    if not m or not n:
        return
    out = matrix[first_row : first_row + m, first_col : first_col + n]
    if m * n * k <= 2**29:
        bm, bn, bk = 64, 128, 64
        _update[(triton.cdiv(m, bm) * triton.cdiv(n, bn),)](
            out,
            left,
            right,
            m,
            n,
            k,
            *left.stride(),
            *right.stride(),
            out.stride(0),
            bm,
            bn,
            bk,
            8,
            num_warps=4,
            num_stages=3,
        )
        return
    left = left.contiguous()
    right = right.T.contiguous().T
    for lo in range(0, m, 512):
        a = left[lo : lo + 512]
        delta = torch._int_mm(a, right)
        _subtract[(triton.cdiv(n, 256), len(a))](out[lo:], delta, len(a), n, out.stride(0), 256)
