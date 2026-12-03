import Foulkes.ThirdBoundaryVolume
import Foulkes.ThirdQuadraticEven

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven MvPolynomial Matrix Finset OAI.Problem346
open scoped BigOperators
noncomputable section

/-- A determinant of coordinate quadratics on the inverse-transpose frame. -/
def pairDeterminant {a : ℕ} (u v : Fin a → Fin a) (M : Square a) : ℂ :=
  (Matrix.of fun i j => M (u j) i * M (v j) i).det

/-- In odd width it suffices to construct the individual coordinate determinants.
Coefficient extraction, alternating projection, and summing their preimages
cover every quadratic complement. -/
theorem construct_of_coordinate_determinants {a b L : ℕ} (hL : Odd L)
    (realize : ∀ u v : Fin a → Fin a,
      (fun g : InvertibleFrame a => (g : Square a).det^L *
        pairDeterminant u v (↑g⁻¹ : Square a).transpose) ∈ frameImage a b)
    (H : BoundaryDet.Coord (Fin a)) (hH : ComplementConditions a L H) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a, columnEvaluation a b A g = quadraticPullback L H g := by
  apply (mem_frameImage_iff _).mp
  have each (d : MatrixExponent a) (hd : d ∈ H.support) :
      (fun g : InvertibleFrame a => (g : Square a).det^L *
        evaluationDet d (↑g⁻¹ : Square a).transpose) ∈ frameImage a b := by
    choose u v h using fun j : Fin a => columnTerm_pair d j (weights_of_quadratic hH hd j)
    have hdet (M : Square a) : evaluationDet d M = pairDeterminant u v M := by
      unfold evaluationDet pairDeterminant
      congr 1
      ext i j : 1
      exact h j _
    simpa only [hdet] using realize u v
  have sumMem : (∑ d ∈ H.support, H.coeff d • (fun g : InvertibleFrame a =>
      (g : Square a).det^L * evaluationDet d (↑g⁻¹ : Square a).transpose)) ∈ frameImage a b :=
    Submodule.sum_mem _ fun d hd => Submodule.smul_mem _ _ (each d hd)
  have hf : (a.factorial : ℂ)≠0 := by exact_mod_cast a.factorial_ne_zero
  convert (frameImage a b).smul_mem (a.factorial:ℂ)⁻¹ sumMem using 1
  ext g
  simp only [Pi.smul_apply,Finset.sum_apply,smul_eq_mul,quadraticPullback]
  have expansion := alternating_quadratic_expansion hL hH (↑g⁻¹ : Square a).transpose
  simp_rw [mul_left_comm (H.coeff _) ((g : Square a).det^L),←Finset.mul_sum,←expansion]
  field_simp

end
end Foulkes.ThirdBoundary
