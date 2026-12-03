import Foulkes.ThirdBoundaryCanonical
import Foulkes.ThirdBoundaryAllBudgets

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle Mixed BoundaryDet
noncomputable section

/-- The squared and the untwisted widths in arity eight both have four actual
positive rectangle factors. -/
theorem eight_rectangle_budgets : RectangleBudget 8 48 4 ∧ RectangleBudget 8 46 4 := by
  have w10 : Witness 8 10 := prime_sub_one (p:=11) (by decide) (by decide) (by decide)
  have w12 : Witness 8 12 := prime_sub_one (p:=13) (by decide) (by decide) (by decide)
  constructor
  · exact budget_two (m:=0) (n:=4) w10 w12 (by decide) (by decide) (by decide) (by decide)
  · exact budget_two (m:=1) (n:=3) w10 w12 (by decide) (by decide) (by decide) (by decide)

/-- At arity eight a fifth-shear relation yields determinant order eighteen;
the mixed-cubic chart uses order fifteen. -/
theorem eight_classify_of_fifth_shifts
    (fifth : ∀ L : Module.Dual ℂ (Target 8 46), L.comp (foulkesHowe (Space 8) 46 8)=0 →
      ∀ i j : Fin 8, i≠j → (columnShift i j)^[5] (ofFunctional L)=0)
    (φ : Module.Dual ℂ (Target 8 46)) (ker : φ.comp (foulkesHowe (Space 8) 46 8)=0) :
    ∃ H, ComplementConditions 8 48 H ∧
      ∀ g : InvertibleFrame 8, φ (columns 8 46 g)=quadraticPullback 48 H g := by
  apply classify_of_chart_vanishing_from_four (r:=7) (by decide) (by decide) _ φ ker
  intro L hL i j k
  let T := monomialFunctional 8 46 _ L
  let e := Pi.basisFun ℂ (Fin 8)
  have he : chartPolynomial (r:=7) T e=standardChart (r:=7) (ofFunctional L) := by
    unfold chartPolynomial
    rw [canonicalMatrixPolynomial_monomialFunctional]
  rw [←he]
  apply chart_mixed_third_zero (r:=7) (by decide) (by decide) T (monomialFunctional_symmetric _ _ _ L)
    ((comp_foulkesHowe_eq_zero_iff _ 8 46 L).mp hL) e _ k j i
  rw [he]
  have det : genericDet (Fin 8)^18 ∣ ofFunctional L := by
    simpa using det_pow_of_column_shifts (d:=46) (k:=4) _ (ofFunctional_column_homogeneous L)
      (fun i j h => fifth L hL i j (Ne.symm h))
  have ch := map_dvd (standardChart (r:=7)) det
  rw [map_pow,standardChart_genericDet] at ch
  exact dvd_trans (pow_dvd_pow _ (by decide)) ch

end
end Foulkes.ThirdBoundary
