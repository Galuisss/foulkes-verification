#!/usr/bin/env python3
"""Generate and check kernel proofs of prefix shards of the binary Newton tables.

Examples:
  python tools/kernel_shards.py plan --table source --layer 7 --row 15637
  python tools/kernel_shards.py run --table source --layer 2 --wall-seconds 60
  python tools/kernel_shards.py run --table source --layer 7 --row 15637

  python tools/kernel_shards.py finish-plan
  python tools/kernel_shards.py finish --wall-seconds 60

Every row has its own kernel reduction. Branch and layer declarations only compose
opaque child proofs. Generated sources stay in .lake/kernel_shards/src; only the representative
Shards.lean import is retained in the source tree. The finish command reuses
TableAssembly (layers 1–4) and ends with embedding_kernel via
Realization.embedding_of_tables. Prerequisites build first. Full runs use 128
rows/file and have no implicit time/memory budget; --row samples default to 8
rows, 30 seconds/file, 60 seconds total, and 2048 MiB. A run is sequential,
resumable, and produces
ordinary kernel-checked .olean files. Use finish-generate --in-tree to retain
resumable proof modules in FoulkesCert/Kernel, reusing the completed fifth layers.
"""
from __future__ import annotations

import argparse
from dataclasses import dataclass, field
from functools import lru_cache
import json
import os
from pathlib import Path
import signal
import struct
import subprocess
import sys
import time

ROOT = Path(__file__).resolve().parents[1]
DATA_MODULE = "FoulkesCert.Data.SevenEight"
GENERATED_ROOT = ROOT / ".lake/kernel_shards/src"
NS = "Foulkes.Finite.SevenEight"
BINARIES = {"source": "r7-d8-j7.bin", "target": "r7-d7-j8.bin"}


def table_info(table: str) -> tuple[int, int, list[int]]:
    raw = (ROOT / "FoulkesCert/Data" / BINARIES[table]).read_bytes()
    if raw[:4] != b"FC01":
        raise ValueError("expected FC01 binary table")
    rows, inner, outer = struct.unpack_from("<III", raw, 4)
    pos, sizes = 16, []
    for _ in range(outer + 1):
        width, size = struct.unpack_from("<IQ", raw, pos)
        sizes.append(size)
        pos += 12 + width * size
    if pos != len(raw):
        raise ValueError("invalid binary table length")
    return rows, inner, sizes


@lru_cache(None)
def count_shapes(r: int, w: int, low: int) -> int:
    if r == 0:
        return int(w == 0)
    if r == 1:
        return int(low <= w)
    return sum(count_shapes(r - 1, w - v, v) for v in range(low, w // r + 1))


@dataclass
class Node:
    serial: int
    front: tuple[int, ...]
    r: int
    w: int
    low: int
    offset: int
    start: int
    count: int
    children: list["Node"] = field(default_factory=list)


def make_tree(r: int, w: int) -> Node:
    serial = 0
    def visit(front: tuple[int, ...], r: int, w: int, low: int, off: int, start: int) -> Node:
        nonlocal serial
        node = Node(serial, front, r, w, low, off, start, count_shapes(r, w, low))
        serial += 1
        if r >= 2:
            cursor = start
            for v in range(low, w // r + 1):
                child = visit(front + (v + off,), r - 1, w - v, v, off + 1, cursor)
                cursor += child.count
                node.children.append(child)
        return node
    return visit((), r, w, 0, 0, 0)


def lean_list(xs: tuple[int, ...]) -> str:
    return "[" + ",".join(map(str, xs)) + "]"


def write_changed(path: Path, text: str) -> None:
    if not path.exists() or path.read_text() != text:
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(text)


def and_proofs(names: list[str]) -> str:
    result = "rfl"
    for name in reversed(names):
        result = f"Bool.and_eq_true_iff.mpr ⟨{name}, {result}⟩"
    return result


def generate(args: argparse.Namespace) -> dict:
    rows, inner, sizes = table_info(args.table)
    if not 0 < args.layer < len(sizes):
        raise ValueError(f"layer must lie in 1..{len(sizes)-1}")
    root = make_tree(rows, args.layer * inner)
    if root.count != sizes[args.layer]:
        raise ValueError("shape enumeration disagrees with binary layer size")
    tag = f"{args.table.capitalize()}{args.layer}" + ("" if args.rows_per_shard == 8 else f"B{args.rows_per_shard}")
    prefix = ("Kernel." if args.in_tree else "") + "Shards" + tag
    shard_namespace = NS + (".KernelShards" if args.in_tree else ".Shards")
    files: list[dict] = []
    terminals: list[dict] = []
    persist = args.command != "plan"
    helper_imports = ["Foulkes.Finite.ProofShards", DATA_MODULE]

    def record(module: str, ns: str, imports: list[str], body: str, item: dict) -> str:
        path = GENERATED_ROOT / (module.replace(".", "/") + ".lean")
        item.update(module=module, path=str(path.relative_to(ROOT)), imports=imports,
                    theorem=ns + (".layerChecked" if item["kind"] == "layer" else ".checked"))
        files.append(item)
        if item["kind"] == "terminal":
            terminals.append(item)
        selected = args.row is None or (
            item["kind"] == "terminal" and item["row_start"] <= args.row < item["row_start"] + item["rows"])
        if persist and selected:
            source = "\n".join("import " + imp for imp in imports) + f'''

namespace {ns}
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

{body}

end {ns}
'''
            write_changed(path, source)
        return ns

    def statement(node: Node) -> str:
        return (f"rowShard indices {args.table} {args.layer} {lean_list(node.front)} "
                f"{node.r} {node.w} {node.low} {node.offset} = true")

    def child_statement(node: Node, start: int, count: int) -> str:
        return (f"rowShardChildren indices {args.table} {args.layer} {lean_list(node.front)} "
                f"{node.r-2} {node.w} {node.low} {node.offset} {start} {count} = true")

    def child_args(node: Node) -> str:
        return f"indices {args.table} {args.layer} {lean_list(node.front)} {node.r-2} {node.w} {node.low} {node.offset}"

    def emit_forest(nodes: list[Node]) -> list[str]:
        lines: list[str] = []
        def emit(n: Node) -> None:
            for child in n.children:
                emit(child)
            lines.append(f"theorem n{n.serial} : {statement(n)} := by")
            if n.r >= 2 and n.children:
                lines.extend(["  apply rowShard_step", "  exact " + and_proofs([f"n{c.serial}" for c in n.children])])
            else:
                lines.append("  decide +kernel")
        for node in nodes:
            emit(node)
        return lines

    def emit_group(node: Node, start: int, end: int) -> str:
        children = node.children[start:end]
        module = f"FoulkesCert.{prefix}P{node.serial:06d}G{start:03d}"
        ns = f"{shard_namespace}.{tag}.P{node.serial:06d}G{start:03d}"
        lines = emit_forest(children)
        lines.extend([f"theorem checked : {child_statement(node,start,end-start)} := by",
                      "  exact " + and_proofs([f"n{c.serial}" for c in children])])
        return record(module, ns, helper_imports, "\n".join(lines), {
            "kind": "terminal", "rows": sum(c.count for c in children), "row_start": children[0].start,
            "front": list(node.front), "state": [node.r,node.w,node.low,node.offset], "child_range": [start,end]})

    def emit_file(node: Node) -> str:
        module = f"FoulkesCert.{prefix}P{node.serial:06d}"
        ns = f"{shard_namespace}.{tag}.P{node.serial:06d}"
        imports = list(helper_imports)
        if node.count <= args.rows_per_shard or node.r < 2:
            lines = emit_forest([node])
            lines.append(f"theorem checked : {statement(node)} := n{node.serial}")
            return record(module, ns, imports, "\n".join(lines), {
                "kind": "terminal", "rows": node.count, "row_start": node.start,
                "front": list(node.front), "state": [node.r,node.w,node.low,node.offset]})
        segments: list[tuple[int,int,str,bool]] = []
        i = 0
        while i < len(node.children):
            child = node.children[i]
            if child.count > args.rows_per_shard:
                ref = emit_file(child)
                imports.append(f"FoulkesCert.{prefix}P{child.serial:06d}")
                segments.append((i,1,ref+".checked",True))
                i += 1
            else:
                end, count = i, 0
                while end < len(node.children) and count + node.children[end].count <= args.rows_per_shard:
                    count += node.children[end].count
                    end += 1
                ref = emit_group(node,i,end)
                imports.append(f"FoulkesCert.{prefix}P{node.serial:06d}G{i:03d}")
                segments.append((i,end-i,ref+".checked",False))
                i = end
        lines = []
        for number,(start,count,ref,singleton) in enumerate(segments):
            lines.append(f"theorem c{number} : {child_statement(node,start,count)} :=")
            if singleton:
                lines.append(f"  rowShardChildren_singleton {child_args(node)} {start} {ref}")
            else:
                lines.append("  " + ref)
        def combine(k: int) -> str:
            if k == len(segments)-1:
                return f"c{k}"
            start,count,_,_ = segments[k]
            rest = sum(x[1] for x in segments[k+1:])
            return f"rowShardChildren_append {child_args(node)} {start} {count} {rest} c{k} ({combine(k+1)})"
        lines.extend([f"theorem checked : {statement(node)} :=", f"  rowShard_of_children {child_args(node)} ({combine(0)})"])
        return record(module, ns, imports, "\n".join(lines), {
            "kind": "branch", "rows": node.count, "row_start": node.start,
            "front": list(node.front), "state": [node.r,node.w,node.low,node.offset]})

    root_ns = emit_file(root)
    root_module = f"FoulkesCert.{prefix}"
    body = f'''theorem metadata : shardLayerMetadata indices {args.table} {args.layer} = true := by decide +kernel

theorem layerChecked : layerRowsOK indices {args.table} {args.layer} = true :=
  layerRowsOK_of_rowShard indices {args.table} {args.layer} metadata {root_ns}.checked'''
    record(root_module, shard_namespace + "." + tag, [f"FoulkesCert.{prefix}P{root.serial:06d}"], body,
           {"kind": "layer", "rows": root.count})
    manifest = {"tag": tag, "table": args.table, "layer": args.layer, "rows": root.count,
                "rows_per_shard": args.rows_per_shard, "files": files,
                "terminals": terminals, "theorem": f"{shard_namespace}.{tag}.layerChecked"}
    if persist:
        folder = ROOT / ".lake/kernel_shards" / tag
        folder.mkdir(parents=True, exist_ok=True)
        write_changed(folder / "manifest.json", json.dumps(manifest, indent=2) + "\n")
    return manifest


def generate_finished(args: argparse.Namespace) -> dict:
    """Generate the remaining layers and compose the complete table proofs."""
    files, terminals, summaries, layer_modules = [], [], [], []
    layer_proofs = {}
    prerequisites = ["Foulkes.Finite.ProofShards", DATA_MODULE,
                     "FoulkesCert.TableAssembly", "FoulkesCert.Realization"]
    first_layer = 5
    if args.in_tree:
        first_layer = 6
        prerequisites += ["FoulkesCert.KernelSource5", "FoulkesCert.KernelTarget5"]
        layer_proofs["source", 5] = NS + ".sourceUpper5"
        layer_proofs["target", 5] = NS + ".targetUpper5"
    for table in ("source", "target"):
        _, _, sizes = table_info(table)
        for layer in range(first_layer, len(sizes)):
            child = argparse.Namespace(**vars(args))
            child.table, child.layer, child.row = table, layer, None
            child.command = "plan" if args.command == "finish-plan" else "generate"
            manifest = generate(child)
            files.extend(manifest["files"])
            terminals.extend(manifest["terminals"])
            layer_modules.append(manifest["files"][-1]["module"])
            layer_proofs[table, layer] = manifest["theorem"]
            summaries.append({"table": table, "layer": layer, "rows": manifest["rows"],
                              "files": len(manifest["files"])})
    imports = prerequisites[2:] + layer_modules
    finished_ns = NS + (".KernelShards.Finished" if args.in_tree else ".Shards.Finished")
    embedding_ns = finished_ns if args.in_tree else NS
    lines = ["import " + name for name in imports]
    lines += ["", f"namespace {finished_ns}", ""]
    for table in ("source", "target"):
        _, _, sizes = table_info(table)
        proofs = [layer_proofs[table, j] for j in range(5, len(sizes))]
        lines += [f"theorem {table}Checked : tableOKWith indices {table} = true :=",
                  f"  {table}_ok_of_tail " + " ".join(proofs), ""]
    lines += ["theorem tablesChecked : (tableOKWith indices source && tableOKWith indices target) = true :=",
              "  Bool.and_eq_true_iff.mpr ⟨sourceChecked,targetChecked⟩", "",
              f"end {finished_ns}", "", f"namespace {embedding_ns}",
              "open OAI.Problem346", "universe u", "",
              "theorem embedding_kernel (V : Type u) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :",
              "    ∃ L : SymPow 7 (SymPow 8 V) →ₗ[ℂ] SymPow 8 (SymPow 7 V), IsGLEquivariantEmbedding 7 8 V L :=",
              f"  embedding_of_tables {finished_ns}.sourceChecked {finished_ns}.targetChecked V", "",
              f"end {embedding_ns}", ""]
    module = "FoulkesCert." + ("Kernel." if args.in_tree else "") + "ShardsFinished"
    path = GENERATED_ROOT / (module.replace(".", "/") + ".lean")
    if args.command != "finish-plan":
        write_changed(path, "\n".join(lines))
    files.append({"module": module, "path": str(path.relative_to(ROOT)), "imports": imports,
                  "kind": "finished", "rows": sum(s["rows"] for s in summaries)})
    manifest = {"tag": "Finished", "rows": sum(s["rows"] for s in summaries), "files": files,
                "terminals": terminals, "rows_per_shard": args.rows_per_shard,
                "theorem": embedding_ns + ".embedding_kernel", "layers_summary": summaries,
                "prerequisites": prerequisites}
    if args.command != "finish-plan":
        folder = ROOT / ".lake/kernel_shards/Finished"
        folder.mkdir(parents=True, exist_ok=True)
        write_changed(folder / "manifest.json", json.dumps(manifest, indent=2) + "\n")
    return manifest


def print_plan(manifest: dict, row: int | None) -> None:
    selected = [x for x in manifest["terminals"] if row is None or x["row_start"] <= row < x["row_start"] + x["rows"]]
    if row is not None and not selected:
        raise ValueError("requested row is outside the layer")
    print(json.dumps({"tag": manifest["tag"], "rows": manifest["rows"], "files": len(manifest["files"]),
                      "terminal_files": len(manifest["terminals"]), "layers": manifest.get("layers_summary"), "selected": selected if row is not None else
                      [{k: x[k] for k in ("module", "rows", "row_start", "front", "state")} for x in selected[:8]],
                      "theorem": manifest["theorem"]}, indent=2))


def obj_path(module: str) -> Path:
    return ROOT / ".lake/build/lib/lean" / (module.replace(".", "/") + ".olean")


def run(args: argparse.Namespace, manifest: dict) -> int:
    begun_run = time.monotonic()
    prerequisites = manifest.get("prerequisites", ["Foulkes.Finite.ProofShards", DATA_MODULE])
    base = subprocess.Popen(["lake", "build"] + prerequisites, cwd=ROOT, start_new_session=True)
    try:
        status = base.wait(timeout=args.wall_seconds)
    except (subprocess.TimeoutExpired, KeyboardInterrupt) as exc:
        os.killpg(base.pid, signal.SIGKILL)
        base.wait()
        return 130 if isinstance(exc,KeyboardInterrupt) else 75
    if status:
        return status
    config_command = "import json,os,shutil; print(json.dumps({'lean':shutil.which('lean'),'env':{k:os.environ[k] for k in ('LEAN_PATH','LEAN_SRC_PATH','LEAN_SYSROOT','LEAN_DYN_PATH','LD_LIBRARY_PATH','DYLD_LIBRARY_PATH','PATH') if k in os.environ}}))"
    setup = subprocess.run(["lake", "env", "python3", "-c", config_command], cwd=ROOT,
                           capture_output=True, text=True, check=True)
    setup = json.loads(setup.stdout)
    lean_env = os.environ.copy()
    lean_env.update(setup["env"])
    GENERATED_ROOT.mkdir(parents=True, exist_ok=True)
    selected = manifest["files"]
    if args.row is not None:
        targets = [x for x in manifest["terminals"] if x["row_start"] <= args.row < x["row_start"] + x["rows"]]
        if not targets:
            raise ValueError("requested row is outside the layer")
        selected = targets
    folder = ROOT / ".lake/kernel_shards" / manifest["tag"]
    start = begun_run
    completed = 0
    for item in selected:
        source, target = ROOT / item["path"], obj_path(item["module"])
        dependencies = [obj_path(x) for x in item["imports"]]
        if target.exists() and all(p.exists() for p in dependencies) and target.stat().st_mtime >= max(
                [source.stat().st_mtime] + [p.stat().st_mtime for p in dependencies]):
            completed += 1
            continue
        remaining = float("inf") if args.wall_seconds is None else args.wall_seconds - (time.monotonic() - start)
        if remaining <= 0:
            print(f"budget reached; checked {completed}/{len(selected)} files; rerun to resume")
            return 75
        if item["kind"] == "finished":
            missing = [name for name in item["imports"] if not obj_path(name).exists()]
            if missing:
                raise ValueError("build prerequisite modules first: " + " ".join(missing))
        target.parent.mkdir(parents=True, exist_ok=True)
        log = folder / (item["module"].split(".")[-1] + ".log")
        timing = log.with_suffix(".time")
        pending = target.with_name(target.name + ".pending")
        pending.unlink(missing_ok=True)
        command = [setup["lean"], "-R", str(GENERATED_ROOT), "-j", "1"]
        if args.memory_mib:
            command += ["-M", str(args.memory_mib)]
        command += [str(source), "-o", str(pending)]
        if Path("/usr/bin/time").exists():
            command = ["/usr/bin/time", "-f", "elapsed=%e peak_kib=%M", "-o", str(timing)] + command
        begun = time.monotonic()
        with log.open("w") as output:
            proc = subprocess.Popen(command, cwd=GENERATED_ROOT, env=lean_env,
                                    stdout=output, stderr=subprocess.STDOUT, start_new_session=True)
            try:
                limit = args.timeout
                if args.wall_seconds is not None:
                    limit = remaining if limit is None else min(limit,remaining)
                status = proc.wait(timeout=limit)
            except subprocess.TimeoutExpired:
                os.killpg(proc.pid, signal.SIGKILL)
                proc.wait()
                status = 75 if args.wall_seconds is not None and (args.timeout is None or remaining <= args.timeout) else 124
            except KeyboardInterrupt:
                os.killpg(proc.pid, signal.SIGKILL)
                proc.wait()
                pending.unlink(missing_ok=True)
                return 130
        if status == 0:
            os.replace(pending, target)
        else:
            pending.unlink(missing_ok=True)
        result = {"module": item["module"], "kind": item["kind"], "rows": item["rows"],
                  "status": status, "seconds": round(time.monotonic()-begun, 3),
                  "measurement": timing.read_text().strip() if timing.exists() else "", "log": str(log.relative_to(ROOT))}
        with (folder / "runs.jsonl").open("a") as out:
            out.write(json.dumps(result) + "\n")
        print(json.dumps(result), flush=True)
        if status:
            print(log.read_text()[-6000:])
            return status
        completed += 1
    if args.row is None:
        print(f"proved {manifest['theorem']}")
    else:
        print(f"proved {selected[-1]['theorem']} (terminal shard containing row {args.row})")
    return 0


def main() -> int:
    global GENERATED_ROOT
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("command", choices=["plan", "generate", "run", "finish-plan", "finish-generate", "finish"])
    parser.add_argument("--table", choices=sorted(BINARIES))
    parser.add_argument("--layer", type=int)
    parser.add_argument("--rows-per-shard", type=int, help="default: 8 with --row, 128 for full layers")
    parser.add_argument("--row", type=int, help="select only the terminal prefix shard containing this enumeration index")
    parser.add_argument("--timeout", type=float, help="optional seconds per Lean process; sample default 30")
    parser.add_argument("--wall-seconds", type=float, help="optional total seconds before resumable status 75; sample default 60")
    parser.add_argument("--memory-mib", type=int, help="optional Lean memory limit; sample default 2048 MiB, 0 disables")
    parser.add_argument("--in-tree", action="store_true", help="generate reusable modules in FoulkesCert/Kernel")
    args = parser.parse_args()
    if args.in_tree:
        GENERATED_ROOT = ROOT
    sample = args.row is not None
    if args.rows_per_shard is None:
        args.rows_per_shard = 8 if sample else 128
    if args.timeout is None and sample:
        args.timeout = 30
    if args.wall_seconds is None and sample:
        args.wall_seconds = 60
    if args.memory_mib is None:
        args.memory_mib = 2048 if sample else 0
    if args.rows_per_shard < 1:
        parser.error("rows-per-shard must be positive")
    if args.command.startswith("finish"):
        if args.row is not None:
            parser.error("finish does not select a single row")
        manifest = generate_finished(args)
    else:
        if args.table is None or args.layer is None:
            parser.error("--table and --layer are required")
        manifest = generate(args)
    if args.command in ("plan", "generate", "finish-plan", "finish-generate"):
        print_plan(manifest, args.row)
        return 0
    return run(args, manifest)


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except (ValueError, OSError) as exc:
        print(exc, file=sys.stderr)
        raise SystemExit(2)
