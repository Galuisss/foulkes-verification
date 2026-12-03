"""Verify the small canonical seed preimages by exact compressed regrouping."""

import json
import sys
from collections import Counter
from functools import lru_cache
from itertools import permutations
from math import factorial, prod
from pathlib import Path


@lru_cache(None)
def words(profile):
    return tuple(
        set(
            permutations(
                tuple(i for i, count in enumerate(profile) for _ in range(count))
            )
        )
    )


def regroup(a, source):
    alphabet_size = len(source[0])
    state = Counter({((0,) * alphabet_size,) * a: 1})
    multiplicity = 1
    for profile in source:
        assert sum(profile) == a
        next_state = Counter()
        for rows, coefficient in state.items():
            for letters in words(profile):
                target = tuple(
                    sorted(
                        tuple(v + int(h == letter) for h, v in enumerate(row))
                        for row, letter in zip(rows, letters)
                    )
                )
                next_state[target] += coefficient
        state = next_state
        multiplicity *= prod(factorial(v) for v in profile)
    assert sum(state.values()) * multiplicity == factorial(a) ** len(source)
    return {row: coefficient * multiplicity for row, coefficient in state.items()}


def check(path):
    data = json.loads(path.read_text())
    a, k, D = data["a"], data["k"], data["denominator"]
    result = Counter()
    for source, coefficient in data["terms"]:
        assert len(source) == k
        for target, value in regroup(a, tuple(map(tuple, source))).items():
            result[target] += coefficient * value
    seed = tuple(sorted(map(tuple, data["seed"])))
    expected = D * factorial(a) ** k
    assert result[seed] == expected
    assert all(coefficient == 0 for row, coefficient in result.items() if row != seed)
    print(
        f"{path.name}: {len(data['terms'])} source terms; denominator {D}; "
        f"max coefficient {max(abs(coefficient) for _, coefficient in data['terms'])}; exact identity verified"
    )


if __name__ == "__main__":
    paths = (
        list(map(Path, sys.argv[1:]))
        if len(sys.argv) > 1
        else sorted(
            p
            for p in (Path(__file__).parent.parent / "SmallSeedData").glob("*.json")
            if not p.name.endswith("-horner.json")
        )
    )
    for path in paths:
        check(path)
