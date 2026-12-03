"""Bound how many highest-weight evaluation directions can be lost on the double-factor locus."""

import numpy as np
from functools import lru_cache


@lru_cache(None)
def bound(n, m, k):
    # Distinct exponent pairs index alternant determinants; one extra y degree is needed by Weyl subtraction.
    a = np.zeros((n + 1, m + 2, k + 1), dtype=np.int64)
    a[0, 0, 0] = 1
    for i in range(m + 2):
        for j in range(k + 1):
            for r in range(n, 0, -1):
                a[r, i:, j:] += a[r - 1, : m + 2 - i, : k + 1 - j]
    centered = a[-1].copy()
    centered[1:] -= centered[:-1].copy()
    centered[:, 1:] -= centered[:, :-1].copy()

    def square(y, t):
        if t < 0:
            return 0
        pairs = sum(
            int(centered[i, j]) * int(centered[y - i, t - j])
            for i in range(y + 1)
            for j in range(t + 1)
        )
        diagonal = int(centered[y // 2, t // 2]) if not (y % 2 or t % 2) else 0
        return (pairs + diagonal) // 2

    return square(m, k) - square(m + 1, k - 1)


if __name__ == "__main__":
    for k in range(6, 10):
        print(k, [(m, bound(10, m, k)) for m in range(38 - k, 45) if bound(10, m, k)])
