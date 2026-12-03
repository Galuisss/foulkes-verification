import Foulkes.Finite.DominantTable
import Foulkes.Finite.DominantOrder
import FoulkesCert.Comparison

namespace Foulkes.Finite.SevenEight

open OAI.Problem346 OAI.Problem346.FiniteCharacter
open scoped BigOperators

/-- Every relevant mathematical coefficient is the value at a checked address
in the source and target tables, with the same address on both sides. -/
theorem dominant_comparison_of_tables (hs : tableOKWith indices source) (ht : tableOKWith indices target)
    (l : DominantContent 7 56) :
    let x := fun i => l.val i + weightStaircase 7 i
    0 ≤ alternantCoefficient 7 8 7 x ∧ alternantCoefficient 7 8 7 x ≤ alternantCoefficient 7 7 8 x := by
  let xs := (List.ofFn (fun i => l.val i + weightStaircase 7 i)).reverse
  let i := partitionIndex indices xs 7 56 0
  have hshape : ShiftedShape 7 56 0 0 xs := dominant_shiftedShape l.property.1 l.property.2
  have hi : i < 31275 := (checked_shape hs (j := 7) (by decide) (by decide) hshape).1
  have hs' : (source.layers[7]!.entry i : Int) =
      alternantCoefficient 7 8 7 (fun k => l.val k + weightStaircase 7 k) :=
    dominant_table_entry hs (j := 7) (by decide) l.property.1 l.property.2
  have ht' : (target.layers[8]!.entry i : Int) =
      alternantCoefficient 7 7 8 (fun k => l.val k + weightStaircase 7 k) :=
    dominant_table_entry ht (j := 8) (by decide) l.property.1 l.property.2
  dsimp only
  rw [← hs', ← ht']
  exact ⟨Int.natCast_nonneg _, Int.ofNat_le.mpr (entries_le i hi)⟩

/-- The all-dimensions Foulkes embedding at (7,8) follows from the two finite recurrence checks. -/
theorem embedding_of_tables (hs : tableOKWith indices source) (ht : tableOKWith indices target)
    (V : Type u) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    ∃ L : SymPow 7 (SymPow 8 V) →ₗ[ℂ] SymPow 8 (SymPow 7 V), IsGLEquivariantEmbedding 7 8 V L :=
  glEmbedding_of_dominant_order 7 8 (fun l => (dominant_comparison_of_tables hs ht l).2) V

end Foulkes.Finite.SevenEight
