import Foulkes.ThirdBoundaryShortSpan
import Foulkes.ThirdQuadraticEvenParameters
import Foulkes.SecondBoundaryFischer
import Foulkes.ThirdBoundaryFrame

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven SecondBoundary OAI.Problem346 Matrix MvPolynomial Finset
open scoped BigOperators
noncomputable section

abbrev MatrixFunctions (a : ℕ) := Square a → ℂ

/-- On the inverse-transpose frame, twisting a matrix function by the prescribed determinant. -/
def twistOnFrames (a L : ℕ) : MatrixFunctions a →ₗ[ℂ] (InvertibleFrame a → ℂ) where
  toFun H g := (g : Square a).det^L * H (↑g⁻¹ : Square a).transpose
  map_add' _ _ := by ext; simp [mul_add]
  map_smul' c H := by ext; simp [smul_eq_mul,mul_left_comm]

def realizedFunctions (a b L : ℕ) : Submodule ℂ (MatrixFunctions a) :=
  (frameImage a b).comap (twistOnFrames a L)

theorem mem_realizedFunctions {a b L : ℕ} {H : BoundaryDet.Coord (Fin a)} :
    matrixValue H ∈ realizedFunctions a b L ↔ ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a, columnEvaluation a b A g = quadraticPullback L H g :=
  mem_frameImage_iff _

/-- The polynomial in the entries of a quadratic form Q, with coefficients
which are functions of the frame W. -/
def universalQuadraticProduct (a : ℕ) : MvPolynomial (Fin a×Fin a) (MatrixFunctions a) :=
  ∏ j : Fin a, ∑ r : Fin a, ∑ s : Fin a, X (r,s)*C (fun W : Square a => W r j*W s j)

def rowProduct {a : ℕ} (Q : Square a) : MatrixFunctions a :=
  fun W => ∏ j,rowQuadratic id Q (fun i => W i j)

theorem eval_universalQuadraticProduct {a : ℕ} (Q : Square a) :
    parameterEval (fun p : Fin a×Fin a => Q p.1 p.2) (universalQuadraticProduct a) = rowProduct Q := by
  ext W
  simp [universalQuadraticProduct,rowProduct,rowQuadratic,parameterEval,Finset.prod_apply,Finset.sum_apply,mul_assoc]

def momentPolynomial {a : ℕ} (χ : Module.Dual ℂ (MatrixFunctions a)) : BoundaryDet.Coord (Fin a) :=
  mapCoefficientsLinear χ (universalQuadraticProduct a)

theorem eval_momentPolynomial {a : ℕ} (χ : Module.Dual ℂ (MatrixFunctions a)) (Q : Square a) :
    matrixValue (momentPolynomial χ) Q = χ (rowProduct Q) := by
  rw [matrixValue,momentPolynomial,eval_mapCoefficientsLinear,eval_universalQuadraticProduct]

/-- Apolar substitution of a matrix-coefficient polynomial in the universal
quadratic product. Coefficient factorials remember repeated coordinate pairs. -/
def polarizeCoefficient {a : ℕ} (P : BoundaryDet.Coord (Fin a)) : MatrixFunctions a :=
  ∑ d ∈ P.support, (P.coeff d * (factorialWeight d : ℂ)) • (universalQuadraticProduct a).coeff d

theorem apply_polarizeCoefficient {a : ℕ} (χ : Module.Dual ℂ (MatrixFunctions a)) (P : BoundaryDet.Coord (Fin a)) :
    χ (polarizeCoefficient P) = fischerFunctional (momentPolynomial χ) P := by
  conv_rhs => rw [P.as_sum]
  simp only [polarizeCoefficient,map_sum,map_smul,smul_eq_mul,fischer_monomial,
    momentPolynomial,coeff_mapCoefficientsLinear,mul_assoc]

/-- An annihilating functional whose conjugate moment has an actual polarized
image must have zero moment. -/
theorem moment_zero_of_realized_polarization {a b L : ℕ} (χ : Module.Dual ℂ (MatrixFunctions a))
    (hχ : χ ∈ (realizedFunctions a b L).dualAnnihilator)
    (hP : polarizeCoefficient (MvPolynomial.map (starRingEnd ℂ) (momentPolynomial χ)) ∈ realizedFunctions a b L) :
    momentPolynomial χ=0 := by
  apply eq_zero_of_fischer_self
  rw [← apply_polarizeCoefficient]
  exact (Submodule.mem_dualAnnihilator χ).mp hχ _ hP

/-- It suffices that all annihilating moment polynomials vanish to realize the
entire even-width complement. -/
theorem even_construct_of_zero_moments {a b L : ℕ} (hL : Even L)
    (vanish : ∀ χ ∈ (realizedFunctions a b L).dualAnnihilator, momentPolynomial χ=0)
    (H : BoundaryDet.Coord (Fin a)) (hH : ComplementConditions a L H) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a, columnEvaluation a b A g = quadraticPullback L H g := by
  apply mem_realizedFunctions.mp
  apply symmetric_short_span (t:=a) id hL hH _ _ _
  · intro d hd j
    exact columnTerm_pair d j (weights_of_quadratic hH hd j)
  · intro Q
    apply (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff _ _).mp
    intro χ hχ
    change χ (rowProduct Q)=0
    rw [←eval_momentPolynomial,vanish χ hχ]
    exact map_zero _

end
end Foulkes.ThirdBoundary
