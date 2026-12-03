import Foulkes.SmallSeedAction

namespace Foulkes.SmallSeed
open Finset Equiv
open scoped BigOperators

/-- A topologically ordered linear expression in row extensions. Shared final
rows are applied after the corresponding partial columns have been added. -/
inductive Instruction where
  | atom (coefficient : ℤ)
  | add (degree : ℕ) (inputs : Array ℕ)
  | step (row input : ℕ)
  deriving Inhabited

structure HornerProgram where
  rows : Array (Array ℕ)
  nodes : Array Instruction
  root : ℕ

structure PartialColumn where
  degree : ℕ
  entries : Sparse
  deriving Inhabited

def readColumn (columns : Array PartialColumn) (i : ℕ) : PartialColumn :=
  if h : i < columns.size then columns[i] else ⟨0,[]⟩

def sameDegree (degree : ℕ) (p : PartialColumn) : Sparse :=
  if p.degree=degree then p.entries else []

def runInstruction (a : ℕ) (orbits : Array Sparse) (columns : Array PartialColumn) :
    Instruction → PartialColumn
  | .atom z => ⟨0,[(List.replicate a 0,z)]⟩
  | .add degree inputs => ⟨degree,normalizeSparse (inputs.toList.flatMap (fun i => sameDegree degree (readColumn columns i)))⟩
  | .step r i =>
    let prev := readColumn columns i
    ⟨prev.degree+1, if h : r<orbits.size then advance prev.entries orbits[r] else []⟩

def actualRow {n a : ℕ} [NeZero n] (r : Array ℕ) (j : Fin a) : Fin n :=
  Fin.ofNat n (r.getD j.val 0)

def cacheOrbits (n a : ℕ) [NeZero n] (c : Fin n → ℕ) (rows : Array (Array ℕ)) : Array Sparse :=
  rows.map (fun r => computeOrbit (List.ofFn (fun j : Fin a => c (actualRow r j))))

def programResult (n a : ℕ) [NeZero n] (c : Fin n → ℕ) (P : HornerProgram) : PartialColumn :=
  let orbits := cacheOrbits n a c P.rows
  readColumn (P.nodes.toList.foldl (fun columns op => columns.push (runInstruction a orbits columns op)) #[]) P.root

def programChecks (n a k : ℕ) [NeZero n] (P : HornerProgram) (target : State) (D : ℤ) : Bool :=
  let result := programResult n a (fun i => (k+1)^i.val) P
  result.degree == k && result.entries == [(target,D*(a.factorial:ℤ)^k)]


end Foulkes.SmallSeed
