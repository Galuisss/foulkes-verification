"""Emit concrete Horner states for independent Lean transition checks."""

import argparse
import itertools
import json
from collections import Counter
from pathlib import Path


def trace(path, first, count):
    program = json.loads(path.read_text())
    base = program["k"] + 1
    orbits = [
        sorted(Counter(itertools.permutations(base**i for i in row)).items())
        for row in program["rows"]
    ]
    end = min(len(program["nodes"]), first + count)
    states = []
    needed = set(range(first, end))
    for i, node in enumerate(program["nodes"][:end]):
        op = node[0]
        result = Counter()
        if op == "atom":
            result[(0,) * program["a"]] = node[1]
        elif op == "step":
            row, child = node[1:]
            if i >= first:
                needed.add(child)
            for state, coefficient in states[child].items():
                for word, multiplicity in orbits[row]:
                    result[tuple(sorted(x + y for x, y in zip(state, word)))] += (
                        coefficient * multiplicity
                    )
        elif op == "add":
            if i >= first:
                needed.update(node[1])
            for child in node[1]:
                for state, coefficient in states[child].items():
                    result[state] += coefficient
        states.append({s: c for s, c in result.items() if c})
    return {
        "orbits": orbits,
        "states": [[i, sorted(states[i].items())] for i in sorted(needed)],
        "nodes": program["nodes"][first:end],
        "first": first,
        "total": len(program["nodes"]),
    }


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("program", type=Path)
    parser.add_argument("first", type=int)
    parser.add_argument("count", type=int)
    args = parser.parse_args()
    print(json.dumps(trace(args.program, args.first, args.count), separators=(",", ":")))
