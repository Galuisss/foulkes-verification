module

public import Mathlib.Algebra.BigOperators.Group.Finset.Defs
public import Mathlib.Data.Fintype.Prod
public import Mathlib.Data.Fintype.Fin
public import Mathlib.Data.Finset.Card
import Mathlib.Tactic

@[expose] public section

namespace Foulkes.DecicSeed

/-- The two horizontal strips after coupling the binary type (37-h,h)
with the row of length 63. The middle row is determined by total size 100. -/
def admits (top bottom h : ℕ) : Prop :=
  let middle := 100-top-bottom
  37-h ≤ top ∧ middle ≤ 37-h ∧ h ≤ middle ∧ bottom ≤ h

instance (top bottom h : ℕ) : Decidable (admits top bottom h) := by
  unfold admits
  infer_instance

/-- The finite window left by the preceding three-row rank tests. -/
abbrev Window := Fin 7 × Fin 3

def indices (shape : Window) : Finset (Fin 2) :=
  Finset.univ.filter fun h => admits (63+shape.1.val) (7+shape.2.val) (8+h.val)

def countWith (n : ℕ) : ℕ := (Finset.univ.filter fun shape : Window => (indices shape).card = n).card

/-- In the surviving window only (63,30,7) has neither Pieri label. -/
theorem indices_nonempty_iff (shape : Window) : (indices shape).Nonempty ↔ shape ≠ (0,0) := by
  revert shape
  decide

/-- Twenty distinct shapes supply 31 labeled vectors: nine singletons and eleven pairs. -/
theorem label_counts : countWith 1 = 9 ∧ countWith 2 = 11 ∧
    (∑ shape : Window, (indices shape).card) = 31 := by decide

/-- Five of the labeled vectors have first row 69 and enter the separate binary rank test. -/
theorem top69_count : (∑ k : Fin 3, (indices (6,k)).card) = 5 := by decide

end Foulkes.DecicSeed
