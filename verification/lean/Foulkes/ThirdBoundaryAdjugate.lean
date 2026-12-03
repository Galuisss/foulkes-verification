module

public import Foulkes.ThirdBoundarySeparation
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open Finset Matrix

variable {R ι κ : Type*} [CommRing R] [Algebra ℚ R]
  [Fintype ι] [DecidableEq ι] [Fintype κ] [DecidableEq κ]

/-- A cubic symbol that vanishes after all auxiliary substitutions separates
each triple product, at the cost of the indicated adjugate determinant power.
The injection selects the active slots, omitting an exceptional slot if needed. -/
theorem adjugate_separates_triple {s : ℕ} (hs : 3 ≤ s) (e : κ ↪ ι) (B : Matrix ι ι R)
    (w : κ → R)
    (zero : ∀ x : ι → R,
      let u (j : κ) := w j * ∏ h ∈ univ.erase j, (B *ᵥ x) (e h)
      third (s:R) (∑ j,u j) (∑ j,u j^2) (∑ j,u j^3) = 0)
    (i j k : κ) :
    B.det^(3*(Fintype.card κ-1))*(w i*w j*w k) = 0 := by
  classical
  apply triple_zero_of_positive_diagonals hs _ w _ i j k
  intro u pos
  let rat (j : κ) : ℚ := (u j : ℚ)⁻¹
  let den : ℚ := ∏ h, rat h
  let v : ι → R := Function.extend e (fun h => algebraMap ℚ R (rat h)) (fun _ => 0)
  let scale := B.det^(Fintype.card κ-1)*algebraMap ℚ R den
  let z (h : κ) := (u h:R)*w h
  have val (h : κ) : (B *ᵥ (B.adjugate *ᵥ v)) (e h) = B.det * algebraMap ℚ R (rat h) := by
    rw [Matrix.mulVec_mulVec, Matrix.mul_adjugate, Matrix.smul_mulVec, Matrix.one_mulVec]
    change B.det * v (e h) = _
    rw [show v (e h) = _ from e.injective.extend_apply _ _ h]
  have hden : den ≠ 0 := Finset.prod_ne_zero_iff.mpr (fun h _ => inv_ne_zero (by exact_mod_cast (pos h).ne'))
  have rest (h : κ) : ∏ l ∈ univ.erase h, rat l = den * u h := by
    change _ = (∏ l, rat l) * u h
    rw [← univ.mul_prod_erase rat (mem_univ h), mul_right_comm]
    simp [rat, show (u h:ℚ) ≠ 0 by exact_mod_cast (pos h).ne']
  have one (h : κ) : w h*(∏ l ∈ univ.erase h, (B *ᵥ (B.adjugate *ᵥ v)) (e l)) = scale*z h := by
    simp only [val,prod_mul_distrib,prod_const,card_erase_of_mem (mem_univ h),card_univ]
    rw [← map_prod, rest, map_mul, map_natCast]
    dsimp [scale,z]; ring
  have hz := zero (B.adjugate *ᵥ v)
  dsimp only at hz
  simp_rw [one, mul_pow, ← mul_sum] at hz
  have hscaled : ((algebraMap ℚ R den)^3) *
      (B.det^(3*(Fintype.card κ-1)) * third (s:R) (∑ h,z h) (∑ h,z h^2) (∑ h,z h^3)) = 0 := by
    rw [Nat.mul_comm 3, pow_mul]
    unfold third at hz ⊢
    dsimp only [scale] at hz
    linear_combination hz
  apply (((isUnit_iff_ne_zero.mpr hden).map (algebraMap ℚ R)).pow 3).mul_left_cancel
  simpa only [mul_zero] using hscaled

end Foulkes.ThirdBoundary
