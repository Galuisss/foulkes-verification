module

public import Foulkes.BoundaryDetOrder
public import Mathlib.LinearAlgebra.Matrix.Adjugate
public import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open Matrix Finset Polynomial

variable {m : Type*} [Fintype m] [DecidableEq m]

/-- A reciprocal chart expansion of degree at most k forces order at least d−k. -/
theorem reciprocal_order {d k : ℕ} (hk : k ≤ d) (p q : Polynomial ℂ) (hdeg : q.natDegree ≤ k)
    (values : ∀ t : ℂ, t ≠ 0 → p.eval t = t^d*q.eval t⁻¹) :
    X^(d-k) ∣ p := by
  let rev : Polynomial ℂ := ∑ n ∈ q.support, C (q.coeff n)*X^(d-n)
  have he (t : ℂ) (ht : t ≠ 0) : rev.eval t = t^d*q.eval t⁻¹ := by
    conv_rhs => rw [Polynomial.eval_eq_sum, Polynomial.sum_def, Finset.mul_sum]
    simp only [rev, Polynomial.eval_finsetSum, eval_mul, eval_C, eval_pow, eval_X]
    apply sum_congr rfl
    intro n hn
    have hn' := (Polynomial.le_natDegree_of_ne_zero (Polynomial.mem_support_iff.mp hn)).trans (hdeg.trans hk)
    have hpow : t^d = t^(d-n)*t^n := by rw [← pow_add,Nat.sub_add_cancel hn']
    rw [hpow, inv_pow]
    field_simp
  have equal : p = rev := by
    apply sub_eq_zero.mp
    apply Polynomial.eq_zero_of_infinite_isRoot
    apply (Set.finite_singleton (0:ℂ)).infinite_compl.mono
    intro t ht
    exact (show (p-rev).eval t = 0 by rw [eval_sub,values t ht,he t ht,sub_self])
  rw [equal]
  apply Finset.dvd_sum
  intro n hn
  apply dvd_mul_of_dvd_right _ _
  exact pow_dvd_pow _ (Nat.sub_le_sub_left ((Polynomial.le_natDegree_of_ne_zero (Polynomial.mem_support_iff.mp hn)).trans hdeg) _)

def replaced (M : Matrix m m ℂ) (j : m) (c : m → ℂ) (t : ℂ) : Matrix m m ℂ :=
  M.updateCol j (fun r => ∑ h, (if h=j then t else c h)*M r h)

private def replacement (j : m) (c : m → ℂ) (t : ℂ) : Matrix m m ℂ :=
  (1 : Matrix m m ℂ).updateCol j (fun h => if h=j then t else c h)

private theorem replaced_eq_mul (M : Matrix m m ℂ) (j : m) (c : m → ℂ) (t : ℂ) :
    replaced M j c t = M*replacement j c t := by
  ext r h
  by_cases hh : h=j
  · subst h; simp [replaced,replacement,Matrix.mul_apply,Matrix.updateCol_apply,mul_comm]
  · simp [replaced,replacement,Matrix.mul_apply,Matrix.updateCol_apply,hh,Matrix.one_apply,mul_ite]

private theorem det_replacement (j : m) (c : m → ℂ) (t : ℂ) :
    (replacement j c t).det = t := by
  have h := det_updateCol_sum (1 : Matrix m m ℂ) j (fun h => if h=j then t else c h)
  simpa [replacement,Matrix.one_apply, smul_eq_mul,mul_ite] using h

private def cofReplacement (j : m) (c : m → ℂ) (t : ℂ) : Matrix m m ℂ :=
  Matrix.of fun r h => if h=j then (1 : Matrix m m ℂ) r j
    else t*(1 : Matrix m m ℂ) r h-c h*(1 : Matrix m m ℂ) r j

private theorem cof_replacement (j : m) (c : m → ℂ) (t : ℂ) (ht : t≠0) :
    (replacement j c t).adjugate.transpose = cofReplacement j c t := by
  let A := (replacement j c t).transpose
  have hdet : A.det = t := (det_transpose _).trans (det_replacement _ _ _)
  have prod : A*cofReplacement j c t = t • (1: Matrix m m ℂ) := by
    ext r h
    by_cases hr : r=j <;> by_cases hh : h=j
    · subst r; subst h
      simp [A,replacement,cofReplacement, Matrix.mul_apply, Matrix.updateCol_apply, Matrix.one_apply, mul_ite]
    · subst r
      simp [A,replacement,cofReplacement, Matrix.mul_apply, Matrix.updateCol_apply,
        Matrix.one_apply, hh, Ne.symm hh, mul_sub, mul_ite, sum_sub_distrib, ← mul_assoc, mul_comm]
    · subst h
      simp [A,replacement,cofReplacement, Matrix.mul_apply, Matrix.updateCol_apply,
        Matrix.one_apply, hr, Ne.symm hr, mul_ite, ite_mul]
    · simp [A,replacement,cofReplacement, Matrix.mul_apply, Matrix.updateCol_apply,
        Matrix.one_apply, hr, Ne.symm hr, hh, Ne.symm hh, mul_ite, ite_mul]
  have h := congrArg (A.adjugate*·) prod
  change A.adjugate*(A*_) = A.adjugate*(t • 1) at h
  rw [← Matrix.mul_assoc,adjugate_mul,hdet,Matrix.smul_mul,Matrix.one_mul,
    Matrix.mul_smul,Matrix.mul_one] at h
  rw [adjugate_transpose]
  exact (smul_right_injective _ ht) h.symm

def commonShear (M : Matrix m m ℂ) (j : m) (c : m → ℂ) (t : ℂ) : Matrix m m ℂ :=
  Matrix.of fun r h => if h=j then M r h else M r h + t*c h*M r j

theorem cof_replaced (M : Matrix m m ℂ) (j : m) (c : m → ℂ) (t : ℂ) (ht : t≠0) :
    (replaced M j c t).adjugate.transpose =
      commonShear M.adjugate.transpose j c (-t⁻¹) * diagonal (fun h => if h=j then 1 else t) := by
  rw [replaced_eq_mul, adjugate_mul_distrib, transpose_mul, cof_replacement j c t ht]
  ext r h
  rw [Matrix.mul_diagonal]
  by_cases hh : h=j
  · subst h; simp [cofReplacement,commonShear,Matrix.mul_apply,Matrix.one_apply,mul_ite]
  · simp [cofReplacement,commonShear,Matrix.mul_apply,Matrix.one_apply,hh, mul_sub,mul_ite,
      ← mul_assoc, Finset.sum_sub_distrib]
    field_simp
    ring

end Foulkes.BoundaryDet
