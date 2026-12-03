#!/bin/sh
set -eu
here=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
scratch=${FOULKES_TMPDIR:-"${XDG_CACHE_HOME:-$HOME/.cache}/foulkes"}
mkdir -p "$scratch"
work=$(mktemp -d "$scratch/nonic.XXXXXXXX")
trap 'rm -rf "$work"' EXIT
export TMPDIR="$work" OMP_NUM_THREADS=${OMP_NUM_THREADS:-8}
cd "$work"
build() {
    file=$1
    shift
    "${CXX:-g++}" -std=c++17 -O3 -pipe -fopenmp "$@" "$here/$file.cpp" -o "$file"
}
python3 "$here/uniform.py"
for r in 4 5 9; do
    build tables -DFOULKES_ROWS="$r"
    ./tables
done
build full
for b in 13 14 15 16 17; do
    ./tables "$b"
    ./full "$b"
done
build ternary-column
./ternary-column 54 .
./ternary-column --shifted-sources
python3 "$here/hook-bounds.py"
build sl3-source
./sl3-source
build width-table
./width-table 28
build complement
./complement
build fiber-comparison
./fiber-comparison 18
./fiber-comparison 19
./fiber-comparison 20
./fiber-comparison 21
build binary-fibers
./binary-fibers
./binary-fibers --target-table
./binary-fibers --broad-source
./binary-fibers --broad-compare
./binary-fibers --long-source
./binary-fibers --long-compare
./binary-fibers --deep-source
./binary-fibers --deep-compare
python3 "$here/../a8/log-bounds.py" > logs.hpp
python3 "$here/uniform.py" --degree-table > degree-source-log.hpp
build gap-box -I"$work"
build gap-finish -I"$work"
python3 "$here/check-coverage.py" ./gap-box ./fiber-comparison
./gap-box 22 23
./gap-finish 22
./gap-finish 23
./gap-box 24 24
./gap-finish 24
./gap-box 25 26
./gap-finish 25
./gap-finish 26
for group in 27-29 30-32 33-34 35-37 38-39; do
    first=${group%-*}
    last=${group#*-}
    ./gap-box "$first" "$last"
    for b in $(seq "$first" "$last"); do ./gap-finish "$b"; done
done
build occurrence
./occurrence
build parities
./parities > seeds.txt
python3 "$here/cones.py" seeds.txt
for r in 4 5; do
    build short -ftrapv -DFOULKES_ROWS="$r"
    ./short
done
build rim
./rim
