# Foulkes verification

Companion to *Foulkes' conjecture at the quadratic boundary and for the seventh, eighth and ninth symmetric powers* by Xuyang Peng.

## Results and proof entries

- For $1\le a\le b$ and $b\ge(a-1)^2-3$, canonical Foulkes--Howe multiplication is surjective on every finite-dimensional complex vector space. The Lean theorem `Foulkes.ThirdBoundary.canonical_surjective_three_below_square` takes only the stated degree hypotheses and the vector space. Orders four through seven use four explicit integer preimages. [Full theorem](verification/lean/FoulkesCert/SmallSeeds/Theorem.lean) · [Structural theorem from order eight](verification/lean/Foulkes/ThirdBoundaryTheorem.lean) · [Seed data and exact checks](verification/lean/SmallSeedData/README.md)
- At $(7,8)$ Lean proves the equivariant embedding using both complete Newton tables and the 31,275 final inequalities. The kernel checks all recurrence layers. Both this theorem and the uniform theorem above have axiom set `propext`, `Classical.choice` and `Quot.sound`. [Finite theorem](verification/lean/FoulkesCert/NativeEmbedding.lean) · [Recurrence proofs](verification/lean/FoulkesCert/KernelChecks.lean) · [Axiom audit](verification/lean/tools/Audit.lean)
- The fixed-order computations establish the seven-, eight- and nine-fold comparisons for every $b\ge a$, and the ten-fold comparison for $10\le b\le14$ and $b\ge50$. The canonical thresholds for orders seven through ten are $23,31,40,50$. The balanced decic seed $(x^5y^5)^{\odot9}\odot xt^9$ uses the nonic surjection at $40$. Its image membership follows from binary branching, centered evaluations and the projected ranks of 58 ternary types. These ranks are finite-field computations. [Projected types and dimensions](verification/a10/projected-types.tsv) · [Independent CPU minors](verification/a10/projected-audits.tsv) · [Balanced seed enumeration](verification/a10/balanced-vectors.py)
- The Lean library also proves McKay propagation and marked-seed transfer, including the four-seed implication for the nonic threshold and the five-seed implication for the decic bound $62$. [Transfer](verification/lean/Foulkes/TernaryTransfer.lean) · [Nonic theorem](verification/lean/Foulkes/BalancedSeedChain.lean) · [Decic theorem](verification/lean/Foulkes/DecicCanonical.lean)

## Build the formalization

Install Elan and Git. Lean 4.35.0, mathlib and the Alon--Tarsi dependency are pinned by the project. Run from the repository root:

~~~sh
(cd verification/lean && lake exe cache get)
./reproduce.sh lean
~~~

This builds both Lean libraries, prints the theorem types and their axiom dependencies, checks the octic box example and reads the two binary Newton tables. The final table comparison prints `compared=31275 allLE=true`. The four seed programs and generated proof modules are included; a first build of the kernel certificates can take several hours. Lake reuses completed modules. [Package configuration](verification/lean/lakefile.toml) · [Pinned dependencies](verification/lean/lake-manifest.json)

## Reproduce the computations

Run the commands at the repository root on 64-bit Linux. The CPU comparisons use C++17, OpenMP and Python 3. The modular computations also use NumPy and python-flint. The projected ranks use SciPy, CUDA-enabled PyTorch with signed 8-bit integer matrix multiplication, and Triton. The recorded decic ranks used NumPy 2.5.4, PyTorch 2.11.0 with CUDA 12.8, and Triton 3.6.0. Allow about 77 GB of scratch space for the largest centered test. Set `PYTHON`, `CXX`, `OMP_NUM_THREADS` and `FOULKES_TMPDIR` to select the interpreter, compiler, thread count and scratch directory.

| Command | Calculation |
|---|---|
| `./reproduce.sh boundary` | Cubic shear determinant, paired-projector identity and small-order rectangle budgets |
| `./reproduce.sh seed-preimages` | Independent C++ exact-integer check of the four small canonical preimages |
| `./reproduce.sh tables78` | Regenerate and compare both committed $(7,8)$ Newton tables |
| `./reproduce.sh small` | All shapes at $(7,8)$, the nonic bound and an auxiliary decic Pieri enumeration |
| `./reproduce.sh seven`, `eight`, `nine` | Finite windows through degrees 35, 48 and 39 respectively |
| `./reproduce.sh ten` | All-shape decic comparisons at degrees 11 through 14 |
| `./reproduce.sh coverage` | Independent counts of the nonic intervals and root boxes at degrees 18 through 39 |
| `./reproduce.sh minor` | CPU determinants of sizes 4,796, 1,013 and 2,048, with residues 42, 236 and 125 at the indicated primes |
| `./reproduce.sh seeds` | Rank inputs for the canonical transfers in orders six through nine |
| `./reproduce.sh decic` | Branching tests, centered tests and all 58 projected ranks for the threshold $50$ |
| `./reproduce.sh projected` | All 58 projected ranks, original pivot rows and independent eight-column CPU checks |
| `./reproduce.sh projected 50 44 6` | One three-root calculation, of rank 20,769 modulo 239 |
| `./reproduce.sh projected 48 44 8` | One binary-basis calculation, of rank 39,416 modulo 239 |

For each projected shape $(l,m,k)$, `verification/a10/decic-proj-l-m-k.npz` records the sampling seeds and the selected original rows in pivot order. The two bases account for 16 and 42 shapes, respectively, with 4,514,675 pivots in total. The replay compiles [projected-row.cpp](verification/a10/projected-row.cpp) directly, regenerates the GPU elimination, compares every selected row and reconstructs a small determinant on the CPU. [Rank producer](verification/a10/projected-rank.py) · [CPU query generator](verification/a10/projected-prefix.py) · [Example certificate](verification/a10/decic-proj-50-44-6.npz)

For a CPU reconstruction of the entire largest centered minor, run `python check-centered-minor.py decic-37-9.npz --scratch /path/to/disk` from `verification/a10/`. For the nonic coverage counts, run `python check-coverage.py --input coverage-input.json` from `verification/a9/`. [Coverage inputs](verification/a9/coverage-input.json) · [Expected counts](verification/a9/coverage-output.txt)

The formalization incorporates OpenAI's symmetric-power and canonical-map modules under the [upstream attribution](verification/lean/Foulkes/Upstream/README.md) and [Apache 2.0 license](verification/lean/Foulkes/Upstream/LICENSE). The rectangular degree construction imports the [Alon--Tarsi formalization](https://github.com/david44hello/paper_alon-tarsi-1992-congruences) as a Lake dependency.
