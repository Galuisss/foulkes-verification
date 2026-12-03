import Foulkes.ThirdBoundaryChartFactor
import Foulkes.ThirdBoundaryFrame
import Foulkes.ThirdBoundaryRange

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle BoundaryDet MvPolynomial
open Mixed
noncomputable section

/-- A mixed derivative calculation on the standard marked chart identifies the
entire canonical annihilator with quadratic inverse-transpose complements. -/
theorem classify_of_chart_vanishing_from_four {r b : ℕ} (hr : 4 ≤ r) (hb : b=r^2-3)
    (chart : ∀ L : Module.Dual ℂ (Target (r+1) b), L.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0 →
      ∀ i j k : Fin r, pderiv (.inr i) (pderiv (.inr j) (pderiv (.inr k) (standardChart (ofFunctional L)))) = 0)
    (φ : Module.Dual ℂ (Target (r+1) b)) (hφ : φ.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0) :
    ∃ H, ComplementConditions (r+1) (b+2) H ∧
      ∀ g : InvertibleFrame (r+1), φ (columns (r+1) b g) = quadraticPullback (b+2) H g := by
  have atId (L : Module.Dual ℂ (Target (r+1) b)) (hL : L.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0)
      (x y z : Fin r) :
      value (columnShift x.succ 0 (columnShift y.succ 0 (columnShift z.succ 0 (ofFunctional L)))) 1 = 0 := by
    apply identity_of_chart_zero
    simpa only [chart_columnShift] using chart L hL x y z
  have hk : 2 ≤ (Fintype.card (Fin (r+1))-1)*b := by
    simp only [Fintype.card_fin,Nat.add_sub_cancel]
    have e := Nat.sub_add_cancel (show 3 ≤ r^2 by nlinarith)
    have : 1 ≤ b := by rw [hb]; nlinarith
    nlinarith [Nat.mul_le_mul_left r this]
  obtain ⟨H,hH⟩ := regular_inverse_complement (k:=2) (ofFunctional φ) hk (functional_diagonal φ)
    (degree_two_of_mixed_shears _ (global_mixed_of_identity atId φ hφ))
  exact ⟨H,complement_conditions_of_inverse φ H hH,pullback_of_inverse φ H hH⟩

/-- Classification in the stable third-boundary range. -/
theorem classify_of_chart_vanishing {r b : ℕ} (hr : 8 ≤ r) (hb : b=r^2-3)
    (chart : ∀ L : Module.Dual ℂ (Target (r+1) b), L.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0 →
      ∀ i j k : Fin r, pderiv (.inr i) (pderiv (.inr j) (pderiv (.inr k) (standardChart (ofFunctional L)))) = 0)
    (φ : Module.Dual ℂ (Target (r+1) b)) (hφ : φ.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0) :
    ∃ H, ComplementConditions (r+1) (b+2) H ∧
      ∀ g : InvertibleFrame (r+1), φ (columns (r+1) b g) = quadraticPullback (b+2) H g :=
  classify_of_chart_vanishing_from_four (by omega) hb chart φ hφ

end
end Foulkes.ThirdBoundary
