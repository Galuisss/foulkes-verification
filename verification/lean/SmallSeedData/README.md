# Canonical seed preimages

For each source grid $s$, let $C_s$ be its integer regrouping column. The files below record the exact identity $\sum_s c_s C_s=D(a!)^k\delta_{\rm seed}$, with integer coefficients $c_s$ and nonzero denominator $D$.

| Input | Seed | Source terms |
|---|---|---:|
| [four-marked.json](four-marked.json) | $(x^3y)^2\cdot yt^3\cdot yu^3$ | 286 |
| [five-ternary.json](five-ternary.json) | $(x^3y^2)^4\cdot t^5$ | 387 |
| [six-single-x.json](six-single-x.json) | $(x^4y^2)^5\cdot xt^5$ | 1,483 |
| [seven-single-x.json](seven-single-x.json) | $(x^5y^2)^6\cdot xt^6$ | 7,242 |

Each source lists the complete letter counts in its $k$ rows. A row word repeats each letter according to its count, in increasing order. Each corresponding `*-horner.json` shares common trailing rows using nodes `atom`, `add` and `step`. The program includes the row words, node degrees, root index and integer denominator. Lean checks each state transition by kernel reduction; separate module proofs are joined at the final certificate. [Kernel evaluator](../FoulkesCert/SmallSeeds/Kernel.lean) · [Final theorem](../FoulkesCert/SmallSeeds/Theorem.lean)

Run `./reproduce.sh seed-preimages` at the repository root to check the four original integer identities independently with C++17 and exact signed integer arithmetic. From `verification/lean/`, `python3 tools/small_seed_horner.py INPUT --output PROGRAM` regenerates a Horner program, and `lake build FoulkesCert.SmallSeeds.Theorem` builds the formal result.
