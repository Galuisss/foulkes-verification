module

public import Mathlib.RingTheory.Nullstellensatz
public import Mathlib.RingTheory.Polynomial.UniqueFactorization
public import Mathlib.Algebra.MvPolynomial.NoZeroDivisors
public import Mathlib.Algebra.Squarefree.Basic
public import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.MvPolynomial
public import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open MvPolynomial Matrix Finset

variable {m : Type*} [Fintype m] [DecidableEq m]
abbrev genericDet (m : Type*) [Fintype m] [DecidableEq m] := (Matrix.mvPolynomialX m m ℂ).det

theorem degreeOf_genericDet (u : m × m) : (genericDet m).degreeOf u ≤ 1 := by
  rw [genericDet, Matrix.det_apply']
  apply (MvPolynomial.degreeOf_sum_le _ _ _).trans (Finset.sup_le _)
  intro σ _
  have hp : degreeOf u (∏ i, (Matrix.mvPolynomialX m m ℂ) (σ i) i) ≤ 1 := by
    apply (degreeOf_prod_le _ _ _).trans
    calc
      _ ≤ ∑ i : m, if u.2=i then 1 else 0 := by
        apply sum_le_sum
        intro i _
        simp only [mvPolynomialX_apply, degreeOf_X]
        split_ifs <;> simp_all
      _ = 1 := by simp
  rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with h | h <;> simpa [h] using hp

/-- Every nonconstant factor uses some variable. Multiaffinity therefore
makes a second copy of that factor impossible in a nonzero polynomial. -/
theorem squarefree_of_multiaffine {σ : Type*} (p : MvPolynomial σ ℂ) (hne : p ≠ 0)
    (deg : ∀ j, p.degreeOf j ≤ 1) : Squarefree p := by
  classical
  intro q h
  obtain ⟨r,hr⟩ := h
  have hq : q ≠ 0 := fun h => hne (by simp [hr,h])
  have hr' : r ≠ 0 := fun h => hne (by simp [hr,h])
  have h0 (j : σ) : q.degreeOf j = 0 := by
    have hj := deg j
    rw [hr, degreeOf_mul_eq (mul_ne_zero hq hq) hr', degreeOf_mul_eq hq hq] at hj
    omega
  have hc : q = C (q.coeff 0) := by
    apply vars_eq_empty_iff_eq_C.mp
    ext j
    simp [mem_vars_iff_degreeOf_ne_zero, h0]
  have nz : q.coeff 0 ≠ 0 := fun h => hq (by simpa [h] using hc)
  exact hc ▸ (isUnit_iff_ne_zero.mpr nz).map (C : ℂ →+* MvPolynomial σ ℂ)

theorem squarefree_genericDet : Squarefree (genericDet m) :=
  squarefree_of_multiaffine _ (Matrix.det_mvPolynomialX_ne_zero _ _) degreeOf_genericDet

/-- Vanishing at all singular complex matrices supplies one polynomial
determinant factor. This applies again after each previous factor is removed. -/
theorem det_dvd_of_singular_vanishing (p : MvPolynomial (m × m) ℂ)
    (h : ∀ M : Matrix m m ℂ, M.det = 0 → eval (fun ij => M ij.1 ij.2) p = 0) :
    genericDet m ∣ p := by
  let J := Ideal.span ({genericDet m} : Set (MvPolynomial (m×m) ℂ))
  have hp : p ∈ MvPolynomial.vanishingIdeal ℂ (MvPolynomial.zeroLocus ℂ J) := by
    rw [MvPolynomial.mem_vanishingIdeal_iff]
    intro x hx
    have hg := (MvPolynomial.mem_zeroLocus_iff.mp hx) _ (Ideal.subset_span (Set.mem_singleton _))
    change eval x (genericDet m) = 0 at hg
    rw [Matrix.eval_det_mvPolynomialX] at hg
    exact h (Matrix.of fun i j => x (i,j)) hg
  rw [MvPolynomial.vanishingIdeal_zeroLocus_eq_radical] at hp
  obtain ⟨k,hk⟩ := hp
  exact squarefree_genericDet.isRadical k p (Ideal.mem_span_singleton.mp hk)

end Foulkes.BoundaryDet
