#!/bin/sh
set -eu
here=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
scratch=${FOULKES_TMPDIR:-${XDG_CACHE_HOME:-$HOME/.cache}/foulkes}
mkdir -p "$scratch"
scratch=$(CDPATH= cd -- "$scratch" && pwd)
export TMPDIR="$scratch" FOULKES_TMPDIR="$scratch" OMP_NUM_THREADS=${OMP_NUM_THREADS:-8}
work=$(mktemp -d "$scratch/foulkes-paper.XXXXXXXX")
trap 'rm -rf "$work"' EXIT
cd "$work"
py=${PYTHON:-python3}
proof=$here/verification
compile() {
    "${CXX:-g++}" -O3 -std=c++17 -fopenmp "-DFOULKES_ROWS=$1" "$proof/$2" -o "$work/check"
}
case "${1:-}" in
    lean)
        cd "$proof/lean"
        lake build
        lake env lean tools/Audit.lean
        lake env lean ../a8/BoxArithmetic.lean
        lake exe checkPlethysm FoulkesCert/Data/r7-d8-j7.bin FoulkesCert/Data/r7-d7-j8.bin
        ;;
    boundary)
        "$py" "$proof/third-boundary-check.py"
        ;;
    seed-preimages)
        "${CXX:-g++}" -O3 -std=c++17 "$proof/lean/tools/check_small_seed_preimages.cpp" -o "$work/check-seed"
        for file in four-marked five-ternary six-single-x seven-single-x; do
            "$py" "$proof/lean/tools/small_seed_text.py" "$proof/lean/SmallSeedData/$file.json" > "$work/seed.txt"
            "$work/check-seed" "$work/seed.txt"
        done
        ;;
    tables78)
        compile 7 export-tables.cpp
        data="$proof/lean/FoulkesCert/Data"
        ./check 8 7 source.bin
        ./check 7 8 target.bin
        cmp source.bin "$data/r7-d8-j7.bin"
        cmp target.bin "$data/r7-d7-j8.bin"
        ;;
    small)
        compile 7 compare.cpp
        ./check 7 8 8
        "$py" "$proof/a9/uniform.py"
        "$py" "$proof/a10/seed-vectors.py"
        ;;
    seven|eight)
        case "$1" in seven) order=7 ;; eight) order=8 ;; esac
        sh "$proof/a$order/verify.sh"
        ;;
    nine)
        compile 9 compare.cpp
        ./check 9 10 12
        sh "$proof/a9/verify.sh"
        ;;
    coverage)
        "$py" "$proof/a8/log-bounds.py" > logs.hpp
        "$py" "$proof/a9/uniform.py" --degree-table > degree-source-log.hpp
        "${CXX:-g++}" -O2 -std=c++17 -fopenmp -I"$work" "$proof/a9/gap-box.cpp" -o gap-box
        "${CXX:-g++}" -O2 -std=c++17 -fopenmp "$proof/a9/fiber-comparison.cpp" -o fibers
        "$py" "$proof/a9/check-coverage.py" ./gap-box ./fibers
        ;;
    ten)
        compile 10 compare.cpp
        ./check 10 11 11
        compile 10 a10/compare.cpp
        ./check
        "$py" "$proof/a10/orbit-bound.py"
        ;;
    seeds)
        export FOULKES_RANK_PRIME=251
        for h in 0 2 4; do
            "$py" "$proof/quaternary-primitives.py" 6 7 16 10 "$h" --scratch .
        done
        "$py" "$proof/ternary_rank_gpu.py" 7 7 18 7 --scratch .
        "$py" "$proof/ternary_rank_gpu.py" 8 8 21 8 --scratch .
        for h in 23 24 25 26 27 28; do
            "$py" "$proof/ternary-coupled.py" 8 8 7 "$h" --slab 4096 --scratch .
        done
        "$py" "$proof/ternary-primitives.py" 9 9 24 9 --slab 8192 --initial-slabs 74 2048 --scratch .
        for h in 25 26 27 28 29; do
            "$py" "$proof/ternary-coupled.py" 9 9 8 "$h" --scratch .
        done
        export FOULKES_RANK_PRIME=239
        for h in 30 31 32 33; do
            "$py" "$proof/ternary-coupled.py" 9 9 8 "$h" --scratch .
        done
        ;;
    decic)
        PYTHON="$py" sh "$proof/a10/verify.sh" rank
        PYTHON="$py" sh "$proof/a10/verify.sh" image
        PYTHON="$py" sh "$proof/a10/verify.sh" balanced
        PYTHON="$py" sh "$proof/a10/verify.sh" projected
        ;;
    projected)
        shift
        PYTHON="$py" sh "$proof/a10/verify.sh" projected "$@"
        ;;
    minor)
        "$py" "$proof/a9/check-first-primitive.py"
        "$py" "$proof/a10/check-centered-minor.py" "$proof/a10/decic-20-4.npz" --scratch "$work"
        "$py" "$proof/a10/check-centered-minor.py" "$proof/a10/decic-37-9.npz" --size 2048 --scratch "$work"
        ;;
    *)
        echo 'Usage: sh reproduce.sh {lean|tables78|boundary|seed-preimages|small|seven|eight|nine|ten|seeds|decic|projected [first second third]|coverage|minor}' >&2
        exit 2
        ;;
esac
