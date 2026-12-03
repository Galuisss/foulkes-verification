import Foulkes.ThirdBoundaryClassification
import Foulkes.ThirdDifferentialMixedAdjugate

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle Mixed
noncomputable section

/-- Every actual annihilator at the third boundary is a quadratic complement. -/
theorem canonical_annihilator_quadratic {r b : ℕ} (hr : 8 ≤ r) (hb : b=r^2-3)
    (φ : Module.Dual ℂ (Target (r+1) b)) (ker : φ.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0) :
    ∃ H, ComplementConditions (r+1) (b+2) H ∧
      ∀ g : InvertibleFrame (r+1), φ (columns (r+1) b g) = quadraticPullback (b+2) H g := by
  apply classify_of_chart_vanishing hr hb _ φ ker
  intro L hL i j k
  let T := monomialFunctional (r+1) b _ L
  let e := (Pi.basisFun ℂ (Fin (r+1)))
  have id : chartPolynomial T e = standardChart (ofFunctional L) := by
    unfold chartPolynomial
    rw [canonicalMatrixPolynomial_monomialFunctional]
  rw [←id]
  apply chart_mixed_third_zero (by omega) hb T (monomialFunctional_symmetric _ _ _ L)
    ((comp_foulkesHowe_eq_zero_iff _ (r+1) b L).mp hL) e _ k j i
  rw [id]
  exact chart_factor_of_canonical_annihilator hr hb L hL

/-- After the classification of the actual annihilator, only canonical-image
realization of the quadratic complements is needed at the exact boundary. -/
theorem third_boundary_surjective_of_quadratic_image {a b : ℕ} (ha : 9 ≤ a)
    (hb : (a-1)^2-3 ≤ b)
    (construct : let q := (a-1)^2-3
      ∀ H, ComplementConditions a (q+2) H →
        ∃ A ∈ LinearMap.range (foulkesHowe (Space a) q a),
          ∀ g : InvertibleFrame a, columnEvaluation a q A g = quadraticPullback (q+2) H g)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  apply third_boundary_surjective_of_complements ha hb _ construct V
  obtain ⟨r,rfl⟩ := Nat.exists_eq_succ_of_ne_zero (show a≠0 by omega)
  exact canonical_annihilator_quadratic (by omega) (by simp)

end
end Foulkes.ThirdBoundary
