"""Build a suffix-Horner DAG of a finite canonical seed preimage."""

import argparse
import json
import time
from collections import Counter, defaultdict
from pathlib import Path


def build(data):
    a, k = data["a"], data["k"]
    base = k + 1
    rows = data["rowtypes"]
    row_indices = {tuple(r["profile"]): i for i, r in enumerate(rows)}
    orbits = [
        [(tuple(base**j for j in word), r["multiplicity"]) for word in r["words"]]
        for r in rows
    ]
    entries = [
        (tuple(row_indices[tuple(r)] for r in source), coefficient)
        for source, coefficient in data["terms"]
    ]
    nodes = []
    node_states = []
    node_indices = {}
    transitions = 0
    add_entries = 0

    def intern_node(key, state):
        node_index = len(nodes)
        nodes.append(key)
        node_states.append(dict(state))
        node_indices[key] = node_index
        return node_index

    def atom(coefficient):
        key = ("atom", coefficient)
        if key in node_indices:
            return node_indices[key]
        return intern_node(key, {(0,) * a: coefficient} if coefficient else {})

    def step(row, child):
        nonlocal transitions
        key = ("step", row, child)
        if key in node_indices:
            return node_indices[key]
        result = Counter()
        transitions += len(node_states[child]) * len(orbits[row])
        for state, coefficient in node_states[child].items():
            for word, multiplicity in orbits[row]:
                result[tuple(sorted(x + y for x, y in zip(state, word)))] += (
                    coefficient * multiplicity
                )
        return intern_node(
            key, {s: coefficient for s, coefficient in result.items() if coefficient}
        )

    def add(children):
        nonlocal add_entries
        if len(children) == 1:
            return children[0]
        key = ("add", tuple(children))
        if key in node_indices:
            return node_indices[key]
        result = Counter()
        for child in children:
            add_entries += len(node_states[child])
            for state, coefficient in node_states[child].items():
                result[state] += coefficient
        return intern_node(
            key, {s: coefficient for s, coefficient in result.items() if coefficient}
        )

    def build_suffix(entries):
        if not entries[0][0]:
            return atom(sum(coefficient for source, coefficient in entries))
        groups = defaultdict(list)
        for source, coefficient in entries:
            groups[source[-1]].append((source[:-1], coefficient))
        return add([step(row, build_suffix(groups[row])) for row in sorted(groups)])

    root = build_suffix(entries)
    seed = tuple(
        sorted(
            sum(count * base**j for j, count in enumerate(row)) for row in data["seed"]
        )
    )
    import math

    assert node_states[root] == {seed: data["denominator"] * math.factorial(a) ** k}
    stats = {
        "nodes": len(nodes),
        "atoms": sum(n[0] == "atom" for n in nodes),
        "steps": sum(n[0] == "step" for n in nodes),
        "adds": sum(n[0] == "add" for n in nodes),
        "trace_entries": sum(map(len, node_states)),
        "max_trace_entries": max(map(len, node_states)),
        "step_transitions": transitions,
        "add_entries": add_entries,
    }
    return nodes, node_states, root, stats


if __name__ == "__main__":
    parser = argparse.ArgumentParser()
    parser.add_argument("data", type=Path)
    parser.add_argument("--output", type=Path)
    args = parser.parse_args()
    start = time.perf_counter()
    data = json.loads(args.data.read_text())
    nodes, node_states, root, stats = build(data)
    print(
        args.data.name,
        json.dumps(stats),
        "seconds",
        time.perf_counter() - start,
        flush=True,
    )
    if args.output:
        degrees = []
        for op in nodes:
            if op[0] == "atom":
                degrees.append(0)
            elif op[0] == "step":
                degrees.append(degrees[op[2]] + 1)
            else:
                degree = degrees[op[1][0]]
                assert all(degrees[i] == degree for i in op[1])
                degrees.append(degree)
        assert degrees[root] == data["k"]
        args.output.write_text(
            json.dumps(
                {
                    "source": args.data.name,
                    "nodes": nodes,
                    "degrees": degrees,
                    "root": root,
                    "a": data["a"],
                    "k": data["k"],
                    "rows": [
                        [
                            i
                            for i, coefficient in enumerate(r["profile"])
                            for _ in range(coefficient)
                        ]
                        for r in data["rowtypes"]
                    ],
                    "denominator": str(data["denominator"]),
                },
                separators=(",", ":"),
            )
            + "\n"
        )
