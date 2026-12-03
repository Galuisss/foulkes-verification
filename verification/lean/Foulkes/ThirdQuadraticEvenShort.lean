import Foulkes.ThirdQuadraticEvenAction
import Foulkes.ThirdBoundaryQuadraticForms

namespace Foulkes.ThirdQuadraticEven

open OAI.Problem346 CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

theorem eval_shortComplement {a t : ℕ} (Z : Fin t → Space a) (M : Square a) :
    matrixValue (shortComplement Z) M =
      ∏ j : Fin a, pairSum (fun r => ∑ i, M i j*Z r i) := by
  simp [shortComplement,matrixValue,linearColumn,pairSum,mul_comm]

/-- Pull back an arbitrary matrix function through the inverse-transpose frame. -/
def valuePullback (a L : ℕ) : (Square a → ℂ) →ₗ[ℂ] (InvertibleFrame a → ℂ) where
  toFun f g := (g : Square a).det^L*f (↑g⁻¹ : Square a).transpose
  map_add' _ _ := by ext g; simp [mul_add]
  map_smul' _ _ := by ext g; simp [mul_left_comm]

/-- Every symmetric quadratic complement supported on t rows has an actual canonical preimage. -/
theorem symmetric_short_construct_of_budget {a t L : ℕ}
    (ha : 2 ≤ a) (ht : 2 ≤ t) (budget : RectangleBudget a L t)
    (ρ : Fin t → Fin a) (hL : Even L) {H : BoundaryDet.Coord (Fin a)}
    (hH : ComplementConditions a L H)
    (support : ∀ d ∈ H.support, ∀ j, ∃ x y : Fin t,
      ∀ v, columnTerm d j v=v (ρ x)*v (ρ y)) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (L-2) a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a (L-2) A g = quadraticPullback L H g := by
  let U := (frameImage a (L-2)).comap (valuePullback a L)
  have diagonal (Q : Square t) : (fun M : Square a =>
      ∏ j, rowQuadratic ρ Q (fun k => M k j)) ∈ U := by
    obtain ⟨Z,hZ⟩ := rowQuadratic_pair_vectors ht ρ Q
    obtain ⟨A,hA,hv⟩ := shortComplement_construct_of_budget ha ht budget Z
    have hm := (mem_frameImage_iff (quadraticPullback L (shortComplement Z))).mpr ⟨A,hA,hv⟩
    change valuePullback a L (fun M : Square a =>
      ∏ j, rowQuadratic ρ Q (fun k => M k j)) ∈ frameImage a (L-2)
    convert hm using 1
    ext g
    change (g : Square a).det^L * (∏ j, rowQuadratic ρ Q
        (fun k => (↑g⁻¹ : Square a).transpose k j)) =
      (g : Square a).det^L * matrixValue (shortComplement Z) (↑g⁻¹ : Square a).transpose
    rw [eval_shortComplement]
    congr 1
    apply Finset.prod_congr rfl
    intro j _
    exact hZ _
  have hm := symmetric_short_span ρ hL hH support U diagonal
  exact (mem_frameImage_iff _).mp hm

end
end Foulkes.ThirdQuadraticEven
