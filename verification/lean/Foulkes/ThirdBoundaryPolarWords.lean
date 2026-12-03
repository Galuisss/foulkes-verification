import Foulkes.ThirdBoundaryEvenMoments
import Foulkes.ThirdBoundaryWordOrbit

namespace Foulkes.ThirdBoundary
open CanonicalRectangle SecondBoundary MvPolynomial Matrix Finset Equiv
open scoped BigOperators
noncomputable section

/-- A word of oriented matrix entries evaluated on separate rank-one frame columns. -/
def wordOnFrame {a : ℕ} (w : Fin a → Fin a × Fin a) : MatrixFunctions a :=
  fun W => ∏ j,W (w j).1 j*W (w j).2 j

theorem universalQuadraticProduct_words (a : ℕ) :
    universalQuadraticProduct a = ∑ w : Fin a → Fin a×Fin a,monomial (wordDegree w) (wordOnFrame w) := by
  let entry (j : Fin a) (p : Fin a×Fin a) : MvPolynomial (Fin a×Fin a) (MatrixFunctions a) :=
    X p * C (fun W => W p.1 j*W p.2 j)
  have one (j : Fin a) : (∑ r : Fin a, ∑ s : Fin a,X (r,s)*C (fun W : Square a => W r j*W s j)) =
      ∑ p : Fin a×Fin a,entry j p := by rw [Fintype.sum_prod_type]
  simp only [universalQuadraticProduct,one,Fintype.prod_sum]
  apply Finset.sum_congr rfl
  intro w _
  simp only [entry,Finset.prod_mul_distrib,←map_prod,wordDegree,MvPolynomial.monomial_sum_one]
  change (∏ j,X (w j))*C _ = monomial (∑ j,Finsupp.single (w j) 1) _
  rw [mul_comm,←show monomial (∑ j,Finsupp.single (w j) 1) (1 : MatrixFunctions a) =
    ∏ j,X (w j) from MvPolynomial.monomial_sum_one _ _,C_mul_monomial]
  congr 1
  ext W
  simp [wordOnFrame,Finset.prod_apply]

def polarizeLinear (a : ℕ) : BoundaryDet.Coord (Fin a) →ₗ[ℂ] MatrixFunctions a :=
  (MvPolynomial.basisMonomials (Fin a×Fin a) ℂ).constr ℂ
    (fun d => (factorialWeight d : ℂ) • (universalQuadraticProduct a).coeff d)

theorem polarizeLinear_monomial {a : ℕ} (d : MatrixExponent a) (c : ℂ) :
    polarizeLinear a (monomial d c) = (c*(factorialWeight d:ℂ)) • (universalQuadraticProduct a).coeff d := by
  have e : monomial d c = c • (MvPolynomial.basisMonomials (Fin a×Fin a) ℂ) d := by
    rw [MvPolynomial.coe_basisMonomials]
    simpa using ((monomial d : ℂ →ₗ[ℂ] BoundaryDet.Coord (Fin a)).map_smul c 1)
  rw [e,map_smul,polarizeLinear,Module.Basis.constr_basis,smul_smul]

theorem polarizeLinear_eq {a : ℕ} (P : BoundaryDet.Coord (Fin a)) :
    polarizeLinear a P = polarizeCoefficient P := by
  conv_lhs => rw [P.as_sum]
  simp only [map_sum,polarizeLinear_monomial,polarizeCoefficient]

/-- Polarization of any coordinate word is the full permutation sum, including
the correct multiplicities when the word repeats an ordered pair. -/
theorem polarize_word {a : ℕ} (w : Fin a → Fin a×Fin a) (W : Square a) :
    polarizeLinear a (∏ j,X (w j)) W = ∑ σ : Perm (Fin a), wordOnFrame (w ∘ σ) W := by
  have e : (∏ j,X (w j)) = monomial (wordDegree w) (1 : ℂ) :=
    (MvPolynomial.monomial_sum_one _ _).symm
  rw [e,polarizeLinear_monomial,one_mul,universalQuadraticProduct_words,coeff_sum,
    word_permutation_sum w (fun v => wordOnFrame v W)]
  simp only [Pi.smul_apply,smul_eq_mul,Finset.sum_apply,coeff_monomial]
  congr 1
  apply Finset.sum_congr rfl
  intro v _
  by_cases h : wordDegree v=wordDegree w <;> simp [h,Ne.symm,eq_comm]

end
end Foulkes.ThirdBoundary
