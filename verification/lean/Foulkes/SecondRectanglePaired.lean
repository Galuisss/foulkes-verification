import Mathlib.Analysis.InnerProductSpace.Adjoint
import Mathlib.Tactic

namespace Foulkes.CanonicalRectangle.Paired

open scoped BigOperators
noncomputable section

/-- The label-overlap profile of the one-leg exchange operator. -/
def profileN (a : ℂ) (t : ℕ → ℂ) (r : ℕ) : ℂ :=
  4*(r : ℂ)^2*(t r-t (r-1)) +
    (a-2*r)*(a-2*r-1)*(t r-t (r+1))

def profileC (a : ℂ) : ℂ := a*(a-1)+4+(a-2)*(a-3)

/-- The first two overlap coordinates isolate the zero/two-overlap difference. -/
theorem profile_identity (a : ℂ) (t : ℕ → ℂ) :
    profileC a * profileN a t 0 - profileN a (profileN a t) 0 =
      a*(a-1)*(a-2)*(a-3)*(t 0-t 2) := by
  simp [profileN, profileC]
  ring

/-- Solving the shifted exchange equation determines the desired coefficient. -/
theorem profile_solution {a : ℂ} (s t : ℕ → ℂ)
    (ht : ∀ r, profileC a * s r - profileN a s r = t r)
    (ha : a*(a-1) ≠ 0) :
    (a-2)*(a-3)*(s 0-s 2) = t 0-t 1 := by
  have hid := profile_identity a s
  have heq : profileC a * profileN a s 0 - profileN a (profileN a s) 0 =
      a*(a-1)*(t 0-t 1) := by
    have h0 := ht 0
    have h1 := ht 1
    simp [profileN] at h0 h1 ⊢
    linear_combination a*(a-1)*h0 - a*(a-1)*h1
  rw [heq] at hid
  apply (mul_left_cancel₀ ha)
  linear_combination -hid

/-- The inverse-profile gap forced by a degree-e rectangle Hessian. -/
theorem rectangle_profile_gap {a e : ℂ} (s t : ℕ → ℂ)
    (ht : ∀ r, profileC a * s r - profileN a s r = t r)
    (h0 : t 0 = e*(e-1)) (h1 : t 1 = -2*e)
    (ha : a*(a-1) ≠ 0) :
    (a-2)*(a-3)*(s 0-s 2) = e*(e+1) := by
  rw [profile_solution s t ht ha, h0, h1]
  ring

/-- An alternating/symmetric contraction multiplies the paired output projector by four. -/
theorem contraction_projector {Z : Type*} [AddCommGroup Z] [Module ℂ Z]
    (A S : Z →ₗ[ℂ] Z) (L : Z →ₗ[ℂ] ℂ)
    (hA : ∀ z, L (A z) = -L z) (hS : ∀ z, L (S z) = L z) (z : Z) :
    L (((LinearMap.id : Z →ₗ[ℂ] Z)-A) (((LinearMap.id : Z →ₗ[ℂ] Z)+S) z)) = 4 * L z := by
  simp only [LinearMap.sub_apply, LinearMap.id_apply, LinearMap.add_apply,
    map_sub, map_add, hA, hS]
  ring

variable {W U : Type*} [NormedAddCommGroup W] [InnerProductSpace ℂ W]
  [FiniteDimensional ℂ W] [NormedAddCommGroup U] [InnerProductSpace ℂ U]
  [FiniteDimensional ℂ U]

/-- A positive scalar shift of a Gram operator is invertible. -/
theorem shifted_gram_bijective (E : W →ₗ[ℂ] U) (r : ℝ) (hr : 0 < r) :
    Function.Bijective ((r : ℂ) • (LinearMap.id : W →ₗ[ℂ] W) + E.adjoint.comp E) := by
  have hinj : Function.Injective
      ((r : ℂ) • (LinearMap.id : W →ₗ[ℂ] W) + E.adjoint.comp E) := by
    apply LinearMap.ker_eq_bot.mp
    rw [Submodule.eq_bot_iff]
    intro x hx
    have hzero : (r : ℂ) • x + E.adjoint (E x) = 0 := hx
    have hi := congrArg (fun y : W => (inner ℂ x y).re) hzero
    simp only [inner_add_right, inner_smul_right, LinearMap.adjoint_inner_right,
      inner_zero_right, Complex.zero_re, Complex.add_re, Complex.mul_re,
      Complex.ofReal_re, Complex.ofReal_im, zero_mul, sub_zero,
      ] at hi
    have hxx : (inner ℂ x x).re = ‖x‖^2 := inner_self_eq_norm_sq (𝕜 := ℂ) x
    have hEE : (inner ℂ (E x) (E x)).re = ‖E x‖^2 :=
      inner_self_eq_norm_sq (𝕜 := ℂ) (E x)
    rw [hxx, hEE] at hi
    have hmul : 0 ≤ r * ‖x‖^2 := mul_nonneg hr.le (sq_nonneg _)
    have hz : r * ‖x‖^2 = 0 := by nlinarith [sq_nonneg ‖E x‖]
    have hnorm : ‖x‖ = 0 := sq_eq_zero_iff.mp ((mul_eq_zero.mp hz).resolve_left hr.ne')
    exact norm_eq_zero.mp hnorm
  exact ⟨hinj, LinearMap.injective_iff_surjective.mp hinj⟩

/-- The exchange inverse used for paired projectors exists in every arity at least six. -/
theorem paired_shifted_gram_bijective (a : ℕ) (ha : 6 ≤ a) (E : W →ₗ[ℂ] U) :
    Function.Bijective ((((a : ℂ)-2)*((a : ℂ)-5)) •
      (LinearMap.id : W →ₗ[ℂ] W) + E.adjoint.comp E) := by
  have hp : 0 < ((a : ℝ)-2)*((a : ℝ)-5) := by
    have ha' : (6 : ℝ) ≤ a := by exact_mod_cast ha
    exact mul_pos (by linarith) (by linarith)
  have h := shifted_gram_bijective E (((a : ℝ)-2)*((a : ℝ)-5)) hp
  simpa using h

end
end Foulkes.CanonicalRectangle.Paired
