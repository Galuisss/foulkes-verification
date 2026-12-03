import Foulkes.ThirdBoundaryMomentHighest
import Mathlib.Analysis.Complex.Polynomial.Basic

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven HighestWeight Matrix MvPolynomial Finset
open scoped BigOperators
noncomputable section

def symPart {a : ℕ} (Q : CanonicalRectangle.Square a) : CanonicalRectangle.Square a := (2:ℂ)⁻¹ • (Q+Q.transpose)

theorem symPart_isSymm {a : ℕ} (Q : CanonicalRectangle.Square a) : (symPart Q).IsSymm := by
  ext i j; simp [symPart,add_comm,mul_add]

private theorem quadratic_transpose {a : ℕ} (Q : CanonicalRectangle.Square a) (x : Space a) :
    rowQuadratic id Q.transpose x = rowQuadratic id Q x := by
  unfold rowQuadratic
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl; intro i _
  apply Finset.sum_congr rfl; intro j _
  simp only [Matrix.transpose_apply,id_eq]; ring

theorem rowProduct_symPart {a : ℕ} (Q : CanonicalRectangle.Square a) :
    rowProduct (symPart Q) = rowProduct Q := by
  ext W
  apply Finset.prod_congr rfl; intro j _
  have eq := quadratic_transpose Q (fun i => W i j)
  unfold rowQuadratic at eq ⊢
  simp only [symPart,Matrix.smul_apply,Matrix.add_apply,smul_eq_mul,add_mul,mul_add, mul_assoc,
    Finset.sum_add_distrib,←Finset.mul_sum]
  simp only [mul_assoc] at eq
  linear_combination (2:ℂ)⁻¹*eq

theorem momentSpace_symPart {a b L : ℕ} {P : BoundaryDet.Coord (Fin a)} (hP : P∈momentSpace a b L)
    (Q : CanonicalRectangle.Square a) : matrixValue P (symPart Q) = matrixValue P Q := by
  obtain ⟨χ,_,rfl⟩ := hP
  change matrixValue (momentPolynomial χ) _ = matrixValue (momentPolynomial χ) _
  rw [eval_momentPolynomial,eval_momentPolynomial,rowProduct_symPart]

private theorem highest_diagonal_square {a : ℕ} {P : BoundaryDet.Coord (Fin a)} {ν : Fin a → ℕ}
    (weight : IsHighestWeight P ν) (t : Fin a → ℂ) :
    matrixValue P (Matrix.diagonal (fun i => (t i)^2)) = (∏ i,t i^ν i)*matrixValue P 1 := by
  have v := congrArg (fun f => matrixValue f 1) (weight.1 t)
  rw [matrixValue_congruencePullback,Matrix.mul_one,Matrix.diagonal_transpose,Matrix.diagonal_mul_diagonal] at v
  simpa [sq,matrixValue] using v

theorem highest_diagonal_even {a : ℕ} {P : BoundaryDet.Coord (Fin a)} {ν : Fin a → ℕ}
    (weight : IsHighestWeight P ν) (nonzero : matrixValue P 1 ≠ 0) (j : Fin a) : Even (ν j) := by
  let t : Fin a → ℂ := fun i => if i=j then -1 else 1
  have hd : Matrix.diagonal (fun i => (t i)^2) = (1 : CanonicalRectangle.Square a) := by
    convert (Matrix.diagonal_one : Matrix.diagonal (fun _ : Fin a => (1:ℂ))=1) using 2
    funext i; by_cases hi : i=j <;> simp [t,hi]
  have prod : (∏ i,t i^ν i)=(-1:ℂ)^ν j := by
    rw [Finset.prod_eq_single j]
    · simp [t]
    · intro i _ hi; simp [t,hi]
    · simp
  have h := highest_diagonal_square weight t
  rw [hd,prod] at h
  apply (neg_one_pow_eq_one_iff_even (by norm_num : (-1:ℂ)≠1)).mp
  apply mul_right_cancel₀ nonzero
  simpa only [one_mul] using h.symm

theorem highest_diagonal_monomial {a : ℕ} {P : BoundaryDet.Coord (Fin a)} {ν : Fin a → ℕ}
    (weight : IsHighestWeight P ν) (nonzero : matrixValue P 1 ≠ 0) (z : Fin a → ℂ) :
    matrixValue P (Matrix.diagonal z) = matrixValue P 1 * ∏ i,z i^(ν i/2) := by
  choose t h using fun i => IsAlgClosed.exists_pow_nat_eq (z i) (by decide : 0<2)
  have hd : (fun i => t i^2)=z := funext h
  have vals (i : Fin a) : t i^ν i = z i^(ν i/2) := by
    obtain ⟨k,hk⟩ := highest_diagonal_even weight nonzero i
    have n : ν i=2*k := by omega
    rw [n,Nat.mul_div_cancel_left _ (by decide : 0<2),pow_mul,h]
  have e := highest_diagonal_square weight t
  simp_rw [hd,vals] at e
  rwa [mul_comm]

theorem highest_vanishes_on_diagonals_of_at_one {a : ℕ} {P : BoundaryDet.Coord (Fin a)} {ν : Fin a → ℕ}
    (weight : IsHighestWeight P ν) (zero : matrixValue P 1=0) (z : Fin a → ℂ) :
    matrixValue P (Matrix.diagonal z)=0 := by
  choose t h using fun i => IsAlgClosed.exists_pow_nat_eq (z i) (by decide : 0<2)
  have e := highest_diagonal_square weight t
  rw [funext h,zero,mul_zero] at e
  exact e

end
end Foulkes.ThirdBoundary
