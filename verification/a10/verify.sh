#!/bin/sh
set -eu
here=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
scratch=${FOULKES_TMPDIR:-"${XDG_CACHE_HOME:-$HOME/.cache}/foulkes"}
mkdir -p "$scratch"
scratch=$(CDPATH= cd -- "$scratch" && pwd)
work=$(mktemp -d "$scratch/decic.XXXXXXXX")
trap 'rm -rf "$work"' EXIT
export TMPDIR="$work" OMP_NUM_THREADS=${OMP_NUM_THREADS:-8}
cd "$work"
build() {
    name=$1
    shift
    "${CXX:-g++}" -std=c++17 -O3 -fopenmp "$@" "$here/$name.cpp" -o "$name"
}
mode=${1:-all}
case "$mode" in all|cpu|four|rank|slice|image|balanced|projected) ;; *) exit 2 ;; esac
if [ "$mode" = all ] || [ "$mode" = cpu ]; then
    "${PYTHON:-python3}" "$here/orbit-bound.py"
    "${PYTHON:-python3}" "$here/seed-vectors.py"
    for r in 10 3; do
        build compare -DFOULKES_ROWS="$r"
        ./compare
    done
    "${CXX:-g++}" -std=c++17 -O3 -fopenmp -DFOULKES_ROWS=10 "$here/../a9/rim.cpp" -o rim
    ./rim
    build reflect
    ./reflect
    build rectangle
    ./rectangle
fi
if [ "$mode" = all ] || [ "$mode" = cpu ] || [ "$mode" = four ]; then
    build compare -DFOULKES_ROWS=4
    ./compare
    build four-row-tail
    ./four-row-tail
fi
if [ "$mode" = all ] || [ "$mode" = rank ]; then
    export FOULKES_RANK_PRIME=239
    "${PYTHON:-python3}" "$here/../ternary-primitives.py" 10 10 19 9 --scratch .
    "${PYTHON:-python3}" "$here/../ternary-primitives.py" 10 10 48 3 --scratch .
    for h in 31 30 29 28 27 26 25 24 23; do
        "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 6 "$h" --slab 4096 --scratch .
    done
    for h in 20 21; do
        "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 9 "$h" --slab 8192 --scratch .
    done
fi
if [ "$mode" = all ] || [ "$mode" = image ]; then
    export FOULKES_RANK_PRIME=239
    "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 9 22 --slab 8192 --scratch .
    for s in 32 33 34 35 36 37; do
        for h in 7 8 9; do
            case "$s/$h" in
                37/7) continue ;;
                32/7) slab=2048 ;;
                32/*|33/*) slab=4096 ;;
                34/*|37/9) slab=16384 ;;
                36/9|37/8) slab=20480 ;;
                *) slab=24576 ;;
            esac
            "${PYTHON:-python3}" "$here/centered-rank.py" "$s" "$h" --slab "$slab" --scratch .
        done
    done
fi
if [ "$mode" = all ] || [ "$mode" = slice ]; then
    "${FLINT_PYTHON:-${PYTHON:-python3}}" "$here/cyclic-slice.py"
fi
if [ "$mode" = all ] || [ "$mode" = balanced ]; then
    export FOULKES_RANK_PRIME=239
    "${FLINT_PYTHON:-${PYTHON:-python3}}" "$here/balanced-vectors.py" --evaluate --all-labels
    for h in $(seq 48 -1 34); do
        "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 4 "$h" --slab 2048 --scratch .
    done
    for h in $(seq 47 -1 33); do
        "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 5 "$h" --slab 4096 --scratch .
    done
    "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 6 47 --slab 1024 --scratch .
    "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 8 46 --slab 1024 --scratch .
    "${PYTHON:-python3}" "$here/../ternary-coupled.py" 10 10 10 45 --slab 4096 --scratch .
    "${PYTHON:-python3}" "$here/centered-rank.py" 37 7 --slab 8192 --scratch .
    "${FLINT_PYTHON:-${PYTHON:-python3}}" "$here/check-centered-minor.py" "$here/decic-37-7.npz" --size 1024 --scratch .
fi

if [ "$mode" = all ] || [ "$mode" = projected ]; then
    export FOULKES_RANK_PRIME=239
    build projected-row
    filter=
    case "$#" in
        0|1) ;;
        4) filter="$2 $3 $4" ;;
        *) echo 'Usage: verify.sh projected [first second third]' >&2; exit 2 ;;
    esac
    if [ -n "$filter" ]; then
        awk -v shape="$filter" '$1" "$2" "$3 == shape {found=1} END {exit !found}' "$here/projected-types.tsv"
    fi
    cache_flag=
    if [ "${FOULKES_PROJECT_CACHE:-1}" = 1 ]; then cache_flag=--cache; fi
    tail -n +2 "$here/projected-types.tsv" | while read -r l m k width batch slab readout; do
        if [ -n "$filter" ] && [ "$filter" != "$l $m $k" ]; then continue; fi
        graphs="$work/graph-$l-$m-$k"
        mkdir "$graphs"
        if [ "$readout" = binary ]; then
            ./projected-row "$l" "$m" "$k" --prepare-flag "$graphs"
            binary_flag=--binary
        else
            ./projected-row "$l" "$m" "$k" --prepare "$graphs"
            binary_flag=
        fi
        "${PYTHON:-python3}" "$here/projected-rank.py" "$graphs" "$l" "$m" "$k" $cache_flag $binary_flag --batch "$batch" --slab "$slab" --fast-updates --scratch . --minor "$work/replay.npz" --replay "$here/decic-proj-$l-$m-$k.npz"
        set -- "$work/replay.npz" "$work/query" --compare "$here/decic-proj-$l-$m-$k.npz"
        audit=--audit
        if [ "$readout" = binary ]; then
            set -- "$@" --binary-monomials "$graphs/monomials.bin" --strings "$work/strings"
            audit=--audit-binary
        fi
        expected=$("${PYTHON:-python3}" "$here/projected-prefix.py" "$@")
        ./projected-row "$l" "$m" "$k" "$audit" "$work/query" > "$work/audit.log"
        cat "$work/audit.log"
        test "$(sed -n 's/.* det=\([0-9]*\)$/\1/p' "$work/audit.log")" = "$expected"
        rm -r "$graphs"
    done
fi
