import Foulkes.Finite.ProofShards
import Lean.Elab.Command

namespace Foulkes.Finite
open Lean Elab Command

/-- Count up to the leaf budget to choose where to split the checks. -/
private def shapeCount (limit : Nat) : Nat → Nat → Nat → Nat
  | 0, w, _ => if w = 0 then 1 else 0
  | 1, w, lo => if lo ≤ w then 1 else 0
  | r+2, w, lo => Id.run do
    let mut n := 0
    for v in [lo:w/(r+2)+1] do
      n := n + shapeCount limit (r+1) (w-v) v
      if n > limit then break
    return n

private def numeral (n : Nat) : TSyntax `term := ⟨Syntax.mkNumLit (toString n)⟩

private partial def certifyNode (name p t : Ident) (j budget : Nat)
    (front : List Nat) (r w low : Nat) : CommandElabM Unit := do
  let parts := (front.map numeral).toArray
  let stmt ← `(rowShard $p $t $(numeral j) [$[$parts],*] $(numeral r) $(numeral w)
    $(numeral low) $(numeral front.length) = true)
  if r < 2 || shapeCount budget r w low ≤ budget then
    elabCommand (← `(theorem $name : $stmt := by decide +kernel))
  else
    let mut names := #[]
    for v in [low:w/r+1] do
      let child := mkIdent (name.getId ++ Name.mkSimple s!"p{v}")
      certifyNode child p t j budget (front ++ [v+front.length]) (r-1) (w-v) v
      names := names.push child
    let mut proof ← `(rfl)
    for n in names.reverse do
      proof ← `(Bool.and_eq_true_iff.mpr ⟨$n, $proof⟩)
    elabCommand (← `(theorem $name : $stmt := by
      apply rowShard_step
      exact $proof))

/-- Verify a small layer using independently kernel-checked, bounded prefix subtrees.
The final type checks the root parameters against the actual table metadata. -/
elab "kernel_layer " name:ident p:ident t:ident j:num " rows " r:num " weight " w:num " batch " n:num : command => do
  let root := mkIdent (name.getId ++ `rows)
  certifyNode root p t j.getNat n.getNat [] r.getNat w.getNat 0
  elabCommand (← `(theorem $name : layerRowsOK $p $t $j = true :=
    layerRowsOK_of_rowShard $p $t $j (by decide +kernel) $root))

end Foulkes.Finite
