module

public import Mathlib.Algebra.MvPolynomial.Funext
public import Mathlib.LinearAlgebra.Dual.Lemmas
public import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open MvPolynomial Finset

variable {K R ι : Type*} [Field K] [Infinite K] [CommRing R] [Algebra K R]

private def applyCoefficients (L : Module.Dual K R) (P : MvPolynomial ι R) : MvPolynomial ι K :=
  ∑ e ∈ P.support, MvPolynomial.monomial e (L (P.coeff e))

private theorem eval_applyCoefficients (L : Module.Dual K R) (P : MvPolynomial ι R) (x : ι → K) :
    eval x (applyCoefficients L P) = L (eval (fun i => algebraMap K R (x i)) P) := by
  classical
  conv_rhs => arg 2; rw [← support_sum_monomial_coeff P]
  simp only [applyCoefficients,map_sum,eval_monomial, Finsupp.prod]
  apply sum_congr rfl
  intro e _
  have hx : ∏ i ∈ e.support, (algebraMap K R (x i))^(e i) =
      algebraMap K R (∏ i ∈ e.support, x i ^ e i) := by simp
  rw [hx,mul_comm (P.coeff e),← Algebra.smul_def,map_smul,smul_eq_mul,mul_comm]

/-- Coefficients over a possibly nonreduced algebra are detected by scalar
substitution from its infinite base field. In particular differential symbols
can be substituted into a parameter identity after passing to an annihilator quotient. -/
theorem eq_zero_of_scalar_substitutions (P : MvPolynomial ι R)
    (h : ∀ x : ι → K, eval (fun i => algebraMap K R (x i)) P = 0) : P = 0 := by
  classical
  ext e
  change P.coeff e = 0
  apply (Module.forall_dual_apply_eq_zero_iff K _).mp
  intro L
  have H : applyCoefficients L P = 0 := by
    apply MvPolynomial.funext
    intro x
    rw [eval_applyCoefficients,h,map_zero,map_zero]
  have he := congrArg (fun Q : MvPolynomial ι K => Q.coeff e) H
  by_cases member : e ∈ P.support
  · simpa [applyCoefficients,coeff_sum,coeff_monomial,member] using he
  · simp [notMem_support_iff.mp member]

theorem arbitrary_substitution_of_scalar_tests (P : MvPolynomial ι R)
    (h : ∀ x : ι → K, eval (fun i => algebraMap K R (x i)) P = 0) (v : ι → R) :
    eval v P = 0 := by rw [eq_zero_of_scalar_substitutions P h,map_zero]

end Foulkes.ThirdBoundary
