import Foulkes.ThirdBoundaryHighestWeightModel
import Mathlib.Algebra.MvPolynomial.Funext

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Finset
open scoped BigOperators
noncomputable section

variable {ι A : Type*} [Fintype ι] [CommRing A] [Algebra ℂ A]

private def applyCoefficients (L : Module.Dual ℂ A) (P : MvPolynomial ι A) : MvPolynomial ι ℂ :=
  ∑ e ∈ P.support, MvPolynomial.monomial e (L (P.coeff e))

private theorem coeff_applyCoefficients (L : Module.Dual ℂ A) (P : MvPolynomial ι A) (e) :
    (applyCoefficients L P).coeff e = L (P.coeff e) := by
  classical
  by_cases h : e ∈ P.support
  · simp [applyCoefficients,coeff_sum,coeff_monomial,h]
  · simp [applyCoefficients,coeff_sum,coeff_monomial,h,notMem_support_iff.mp h]

private theorem eval_applyCoefficients (L : Module.Dual ℂ A) (P : MvPolynomial ι A) (x : ι → ℂ) :
    eval x (applyCoefficients L P) = L (eval (fun i => algebraMap ℂ A (x i)) P) := by
  classical
  conv_rhs => arg 2; rw [← support_sum_monomial_coeff P]
  simp only [applyCoefficients,map_sum,eval_monomial, Finsupp.prod]
  apply sum_congr rfl
  intro e _
  have hx : ∏ i ∈ e.support, (algebraMap ℂ A (x i))^(e i) =
      algebraMap ℂ A (∏ i ∈ e.support, x i ^ e i) := by simp
  rw [hx,mul_comm (P.coeff e),← Algebra.smul_def,map_smul,smul_eq_mul,mul_comm]

/-- The nonzero coordinate torus detects scalar polynomials. -/
theorem eq_zero_of_unit_evaluations (P : MvPolynomial ι ℂ)
    (h : ∀ x : ι → ℂ, (∀ i, x i ≠ 0) → eval x P = 0) : P = 0 := by
  classical
  let Z : MvPolynomial ι ℂ := ∏ i : ι, MvPolynomial.X i
  have hZ : Z ≠ 0 := by
    dsimp [Z]
    exact Finset.prod_ne_zero_iff.mpr (fun _ _ => MvPolynomial.X_ne_zero _)
  have hz : P*Z=0 := by
    apply MvPolynomial.funext
    intro x
    rw [map_mul]
    by_cases hx : ∀ i,x i≠0
    · rw [h x hx,zero_mul,map_zero]
    · push_neg at hx
      obtain ⟨i,hi⟩ := hx
      have ez : eval x Z=0 := by
        simp only [Z,map_prod,eval_X]
        exact Finset.prod_eq_zero (Finset.mem_univ i) hi
      rw [ez,mul_zero,map_zero]
  exact (mul_eq_zero.mp hz).resolve_right hZ

/-- Every coefficient of a polynomial family whose torus values lie in a subspace
lies in that same subspace. -/
theorem coefficients_mem_of_unit_evaluations (S : Submodule ℂ A) (P : MvPolynomial ι A)
    (h : ∀ x : ι → ℂ, (∀ i,x i≠0) → eval (fun i => algebraMap ℂ A (x i)) P ∈ S)
    (e : ι →₀ ℕ) : P.coeff e ∈ S := by
  classical
  apply (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff S _).mp
  intro L hL
  have H : applyCoefficients L P=0 := by
    apply eq_zero_of_unit_evaluations
    intro x hx
    rw [eval_applyCoefficients]
    exact (Submodule.mem_dualAnnihilator L).mp hL _ (h x hx)
  have Hc := congrArg (fun q : MvPolynomial ι ℂ => q.coeff e) H
  simpa [coeff_applyCoefficients] using Hc

end
end Foulkes.ThirdBoundary.HighestWeight
