import Foulkes.ThirdBoundaryReduction

namespace Foulkes.ThirdQuadraticEven.Highest

open Polynomial
noncomputable section

variable {K : Type*} [Field K] [Infinite K]

/-- Polynomial identities on the punctured affine line extend across its origin. -/
theorem polynomial_eq_of_eval_eq_nonzero (p q : K[X])
    (h : ∀ t : K, t≠0 → p.eval t=q.eval t) : p=q := by
  apply mul_left_cancel₀ (show (Polynomial.X : K[X])≠0 from Polynomial.X_ne_zero)
  apply Polynomial.funext
  intro t
  by_cases ht : t=0
  · simp [ht]
  · simp only [Polynomial.eval_mul,Polynomial.eval_X,h t ht]

/-- A regular monomial quotient cannot have a negative exponent at the origin. -/
theorem regular_monomial_exponent (p : K[X]) {c : K} (hc : c≠0) (k l : ℕ)
    (h : ∀ t : K, t≠0 → t^l*p.eval t=c*t^k) : l≤k := by
  have heq : (Polynomial.X : K[X])^l*p=Polynomial.C c*Polynomial.X^k := by
    apply polynomial_eq_of_eval_eq_nonzero
    intro t ht
    simpa using h t ht
  by_contra hn
  have hl : ¬l≤k := hn
  have hcoeff := congrArg (fun q : K[X] => q.coeff k) heq
  simp only [Polynomial.coeff_X_pow_mul',ite_eq_right hl,Polynomial.coeff_C_mul_X_pow,
    ite_true] at hcoeff
  exact hc hcoeff.symm

/-- The two pivot exponents of a polynomial invariant must be weakly decreasing. -/
theorem regular_pivot_weights (p : K[X]) {c : K} (hc : c≠0) (r s : ℕ)
    (h : ∀ t : K, t≠0 → p.eval t=c*t^r*(-t⁻¹)^s) : s≤r := by
  apply regular_monomial_exponent p (c:=c*(-1)^s) (mul_ne_zero hc (pow_ne_zero _ (neg_ne_zero.mpr one_ne_zero))) r s
  intro t ht
  rw [h t ht,neg_pow,inv_pow]
  have hp : t^s*(t^s)⁻¹=1 := mul_inv_cancel₀ (pow_ne_zero s ht)
  calc
    t^s*(c*t^r*((-1)^s*(t^s)⁻¹)) = (c*(-1)^s)*t^r*(t^s*(t^s)⁻¹) := by ring
    _ = _ := by rw [hp,mul_one]

end
end Foulkes.ThirdQuadraticEven.Highest
