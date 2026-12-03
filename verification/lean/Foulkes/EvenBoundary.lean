import Foulkes.EvenSquare
import Foulkes.EvenTransfer
import Foulkes.EvenWitnessMoments

namespace Foulkes

open OAI.Problem346 OAI.Problem346.EvenGrouping
noncomputable section

/-- At the even boundary a natural pencil of the canonical and grouped maps
is surjective on the square chart. The scalar is common to all dimensions. -/
theorem even_square_pencil {a : ℕ} (ha : 4 ≤ a) (heven : Even a)
    (f : EvenSquare.B a (a*(a-2)) →ₗ[ℂ] EvenSquare.P a (a*(a-2)))
    (hf : IsFoulkesMap a (a*(a-2)) (Fin a → ℂ) f) :
    ∃ c : ℂ, c ≠ 0 ∧ Function.Surjective (f + c • groupingMap a (a-2) (Fin a → ℂ)) := by
  let k := a-2
  let g := groupingMap a k (Fin a → ℂ)
  have hb : a*k = (a-1)^2-1 := by
    obtain ⟨n,rfl⟩ := Nat.exists_eq_add_of_le' ha
    change (n+4)*(n+2) = (n+3)^2-1
    have h : (n+3)^2 = (n+4)*(n+2)+1 := by ring
    omega
  let : FiniteDimensional ℂ (SymPow (a*k) (Fin a → ℂ)) := finiteDimensional_symPow _ _
  let : FiniteDimensional ℂ (EvenSquare.P a (a*k)) := finiteDimensional_symPow _ _
  apply exists_surjective_pencil_of_dual_transversality f g
  apply EvenSquare.dual_transverse (by omega) hb f g hf (fun M => groupingMap_natural a k M.mulVecLin)
  intro T hT hzero
  by_contra hne
  let s := T (EvenSquare.columns (a*k) (1 : EvenSquare.SMatrix a))
  have hpure := EvenSquare.rect_value (by omega) hb f hf T hT
  have hs : s ≠ 0 := by
    intro hz
    apply hne
    apply EvenSquare.ext_columns
    intro M
    simpa [s,hz] using hpure M
  exact EvenWitnessMoments.grouping_dual_ne_zero heven T s hs hpure hzero

/-- For even a the full-dimensional ordinary Foulkes comparison extends one
degree below the square, including the rectangular component. -/
theorem even_boundary_embedding {V : Type*} [AddCommGroup V] [Module ℂ V]
    [FiniteDimensional ℂ V] {a b : ℕ} (ha : 4 ≤ a) (heven : Even a) (hb : (a-1)^2-1 ≤ b) :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V), IsGLEquivariantEmbedding a b V ι := by
  by_cases heq : b = a*(a-2)
  · subst b
    obtain ⟨fsq,hsq⟩ := exists_foulkesMap_from_spanning a (a*(a-2)) (Fin a → ℂ)
    obtain ⟨c,_,honto⟩ := even_square_pencil ha heven fsq hsq
    obtain ⟨f,hf⟩ := exists_foulkesMap_from_spanning a (a*(a-2)) (Module.Dual ℂ V)
    exact grouping_pencil_embedding_of_square V a (a-2) fsq f hsq hf c honto
  · have hid : (a-1)^2 = a*(a-2)+1 := by
      obtain ⟨n,rfl⟩ := Nat.exists_eq_add_of_le' ha
      change (n+3)^2 = (n+4)*(n+2)+1
      ring
    have hpos : 1 ≤ b := by
      have : 1 ≤ a*(a-2) := Nat.mul_pos (by omega) (by omega)
      omega
    obtain ⟨μ,hμ,hs,_⟩ := canonical_surjective_unique_of_vanishing a b (Module.Dual ℂ V)
      (square_product_detection (by omega) hpos (by omega))
    exact PairingConstruction.comparison_of_surjection V a b ⟨μ,hμ,hs⟩

/-- The usual Foulkes comparison at the improved boundary, uniformly in parity
and dimension, including the small arities under their usual degree condition. -/
theorem foulkes_boundary_embedding {V : Type*} [AddCommGroup V] [Module ℂ V]
    [FiniteDimensional ℂ V] {a b : ℕ} (ha : 1 ≤ a) (hab : a ≤ b) (hb : (a-1)^2-1 ≤ b) :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V), IsGLEquivariantEmbedding a b V ι := by
  by_cases hsmall : a ≤ 2
  · have hsquare : (a-1)^2 ≤ b := by
      rcases (show a = 1 ∨ a = 2 by omega) with h | h
      · simp [h]
      · simpa [h] using (show 1 ≤ b by omega)
    obtain ⟨μ,hμ,hs,_⟩ := canonical_surjective_unique_of_vanishing a b (Module.Dual ℂ V)
      (square_product_detection ha (by omega) hsquare)
    exact PairingConstruction.comparison_of_surjection V a b ⟨μ,hμ,hs⟩
  · rcases Nat.even_or_odd a with he | ho
    · apply even_boundary_embedding (a := a) _ he hb
      obtain ⟨n, hn⟩ := he
      omega
    · exact odd_boundary_embedding (by omega) ho hb

end
end Foulkes
