#!/bin/sh
# Run the four finite comparisons for the seventh Foulkes case.
set -eu
cd "$(dirname "$0")"
build=$(mktemp -d)
trap 'rm -rf "$build"' EXIT
export OMP_NUM_THREADS=${OMP_NUM_THREADS:-8}
build_and_run() {
    source=$1
    row_count=$2
    shift 2
    "${CXX:-g++}" -std=c++17 -O3 -pipe -fopenmp -DFOULKES_ROWS="$row_count" \
        "$source" -o "$build/check"
    "$build/check" "$@"
}
build_and_run compare.cpp 7 7 20
build_and_run compare.cpp 5 21 35
build_and_run highest-weight.cpp 7
build_and_run tail-band.cpp 7
