module

public import Mathlib.Algebra.MvPolynomial.PDeriv
public import Mathlib.RingTheory.MvPolynomial.Basic
public import Mathlib.LinearAlgebra.Finsupp.LinearCombination
public import Mathlib.Analysis.Complex.Basic
public import Mathlib.RingTheory.Ideal.Quotient.Defs
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.SecondBoundary
open MvPolynomial
open scoped ComplexConjugate BigOperators

variable {σ : Type*} [Fintype σ]

/-- The monomial x^d has squared Fischer norm equal to the product of its coordinate factorials. -/
def factorialWeight (d : σ →₀ ℕ) : ℕ := ∏ i, (d i).factorial

def fischerFunctional (g : MvPolynomial σ ℂ) : MvPolynomial σ ℂ →ₗ[ℂ] ℂ :=
  (MvPolynomial.basisMonomials σ ℂ).constr ℂ (fun d => (factorialWeight d : ℂ) * g.coeff d)

@[simp] theorem fischer_monomial (g : MvPolynomial σ ℂ) (d : σ →₀ ℕ) (c : ℂ) :
    fischerFunctional g (monomial d c) = c * ((factorialWeight d : ℂ) * g.coeff d) :=
  by
    have hm : monomial d c = c • (MvPolynomial.basisMonomials σ ℂ) d := by
      rw [MvPolynomial.coe_basisMonomials]
      simpa using ((monomial d : ℂ →ₗ[ℂ] MvPolynomial σ ℂ).map_smul c 1)
    rw [hm, map_smul, fischerFunctional, Module.Basis.constr_basis]
    rfl

private theorem factorialWeight_succ [DecidableEq σ] (d : σ →₀ ℕ) (i : σ) :
    factorialWeight (d + Finsupp.single i 1) = factorialWeight d * (d i + 1) := by
  unfold factorialWeight
  rw [← Finset.mul_prod_erase Finset.univ _ (Finset.mem_univ i),
      ← Finset.mul_prod_erase Finset.univ _ (Finset.mem_univ i)]
  simp only [Finsupp.add_apply, Finsupp.single_eq_same, Nat.factorial_succ]
  have he : (∏ j ∈ Finset.univ.erase i, (d j + (Finsupp.single i 1) j).factorial) =
      ∏ j ∈ Finset.univ.erase i, (d j).factorial := by
    apply Finset.prod_congr rfl
    intro j hj
    simp [Finsupp.single_eq_of_ne (Finset.ne_of_mem_erase hj)]
  rw [he]
  ring

/-- Multiplication by a coordinate and differentiation in that coordinate are adjoint. -/
theorem fischer_X (g h : MvPolynomial σ ℂ) (i : σ) :
    fischerFunctional g (X i * h) = fischerFunctional (pderiv i g) h := by
  classical
  conv_lhs => rw [← MvPolynomial.support_sum_monomial_coeff h, Finset.mul_sum, map_sum]
  conv_rhs => rw [← MvPolynomial.support_sum_monomial_coeff h, map_sum]
  apply Finset.sum_congr rfl
  intro d _
  rw [X, monomial_mul_monomial, one_mul, add_comm, fischer_monomial, fischer_monomial,
    factorialWeight_succ, coeff_pderiv]
  push_cast
  ring

/-- The constant-coefficient annihilator in differential symbols, expressed by
Fischer duality. It is an ideal because an arbitrary extra differential symbol
can be absorbed in the test polynomial. -/
def symbolAnnihilator (g : MvPolynomial σ ℂ) : Ideal (MvPolynomial σ ℂ) where
  carrier := {P | ∀ h, fischerFunctional g (P*h) = 0}
  zero_mem' := by simp
  add_mem' := by intro p q hp hq h; rw [add_mul, map_add, hp h, hq h, add_zero]
  smul_mem' := by
    intro P q hq h
    change fischerFunctional g (P*q*h) = 0
    rw [mul_comm P q, mul_assoc, hq]

theorem X_mul_mem_symbolAnnihilator (g h : MvPolynomial σ ℂ) (i : σ) :
    X i * h ∈ symbolAnnihilator g ↔ h ∈ symbolAnnihilator (pderiv i g) := by
  change (∀ p, _ = 0) ↔ ∀ p, _ = 0
  simp only [mul_assoc, fischer_X]

/-- Positivity of the Hermitian Fischer pairing on the finite monomial support. -/
theorem eq_zero_of_fischer_self (g : MvPolynomial σ ℂ)
    (h : fischerFunctional g (MvPolynomial.map (starRingEnd ℂ) g) = 0) : g = 0 := by
  classical
  have he : fischerFunctional g (MvPolynomial.map (starRingEnd ℂ) g) =
      ∑ d ∈ g.support, ((factorialWeight d : ℝ) * Complex.normSq (g.coeff d) : ℝ) := by
    conv_lhs => arg 2; rw [← MvPolynomial.support_sum_monomial_coeff g]
    simp only [map_sum, MvPolynomial.map_monomial, fischer_monomial]
    push_cast
    apply Finset.sum_congr rfl
    intro d _
    rw [Complex.normSq_eq_conj_mul_self]
    ring
  have hh : ∑ d ∈ g.support, (factorialWeight d : ℝ) * Complex.normSq (g.coeff d) = 0 := by
    exact_mod_cast he.symm.trans h
  by_contra nz
  obtain ⟨d,hd⟩ := MvPolynomial.exists_coeff_ne_zero nz
  have hpos (e : σ →₀ ℕ) : (0:ℝ) < factorialWeight e := by
    exact_mod_cast (Finset.prod_pos fun j _ => Nat.factorial_pos (e j))
  exact (ne_of_gt (Finset.sum_pos' (fun e _ => mul_nonneg (hpos e).le (Complex.normSq_nonneg _))
    ⟨d, MvPolynomial.mem_support_iff.mpr hd, mul_pos (hpos d) (Complex.normSq_pos.mpr hd)⟩)) hh

/-- A real symbol dividing a polynomial cannot also annihilate it, except at zero. -/
theorem eq_zero_of_real_symbol_dvd {g P : MvPolynomial σ ℂ}
    (real : MvPolynomial.map (starRingEnd ℂ) P = P)
    (dvd : P ∣ g) (ann : P ∈ symbolAnnihilator g) : g = 0 := by
  apply eq_zero_of_fischer_self
  obtain ⟨h,rfl⟩ := dvd
  rw [map_mul, real]
  exact ann _

end Foulkes.SecondBoundary
