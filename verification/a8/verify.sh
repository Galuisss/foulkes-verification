#!/bin/sh
# A fresh run builds all lookup tables locally; no precomputed files are needed.
set -eu
here=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
scratch=${FOULKES_TMPDIR:-"${XDG_CACHE_HOME:-$HOME/.cache}/foulkes"}
mkdir -p "$scratch"
work=$(mktemp -d "$scratch/octic.XXXXXXXX")
trap 'rm -rf "$work"' EXIT
export TMPDIR="$work" OMP_NUM_THREADS=${OMP_NUM_THREADS:-8}
cd "$work"
build(){
    file=$1
    shift
    "${CXX:-g++}" -std=c++17 -O3 -pipe -fopenmp -I"$work" "$@" "$here/$file.cpp" -o "$work/$file"
}
for r in 4 5 6 8; do
    case "$r" in
        5|6) build tables -DFOULKES_ROWS="$r" -DFOULKES_MOD107 ;;
        *)   build tables -DFOULKES_ROWS="$r" ;;
    esac
    ./tables
done
python3 "$here/log-bounds.py" > logs.hpp
build cover
./cover
build band
./band
