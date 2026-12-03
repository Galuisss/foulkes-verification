import Foulkes.ThirdBoundaryQuadraticTerms

namespace Foulkes.ThirdBoundary
open CanonicalRectangle Matrix Finset
open scoped BigOperators
noncomputable section

/-- The unnormalized polarization of the product of the dual-frame linear forms,
evaluated on a list of frame columns. -/
def dualFramePermanent {a : ℕ} (M N : Square a) (τ : Fin a → Fin a) : ℂ :=
  ∑ σ : Equiv.Perm (Fin a), ∏ j, (N*M) (σ j) (τ j)

/-- Contract the first output legs with volume and the second output legs with
the symmetric dual-frame product. Only permutations of the labels contribute. -/
theorem volume_permanent_contraction {a : ℕ} (M N R : Square a) (inverse : N*M=1) :
    (∑ τ : Fin a → Fin a,
      (M.submatrix id τ).det * dualFramePermanent M N τ * ∏ j,R (τ j) j) =
      M.det*R.det := by
  have kr (σ : Equiv.Perm (Fin a)) (τ : Fin a → Fin a) :
      (∏ j,(N*M) (σ j) (τ j)) = if (σ : Fin a → Fin a)=τ then 1 else 0 := by
    rw [inverse]
    simp only [Matrix.one_apply,Fintype.prod_ite_zero,prod_const_one,funext_iff]
  unfold dualFramePermanent
  simp_rw [kr,Finset.mul_sum,Finset.sum_mul]
  rw [Finset.sum_comm,Matrix.det_apply' R, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro σ _
  rw [Finset.sum_eq_single (σ : Fin a → Fin a)]
  · simp only [ite_true,mul_one,Matrix.det_permute']
    ring
  · intro τ _ ht
    rw [ite_eq_right (Ne.symm ht),mul_zero,zero_mul]
  · simp

end
end Foulkes.ThirdBoundary
