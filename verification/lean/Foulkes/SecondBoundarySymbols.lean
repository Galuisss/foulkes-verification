module

public import Mathlib.Algebra.BigOperators.Ring.Finset
public import Mathlib.Algebra.Algebra.Rat
import Mathlib.Tactic

@[expose] public section
namespace Foulkes.SecondBoundary
open Finset

/-- A nonzero rational scalar can be cancelled even in a quotient with nilpotents. -/
private theorem cancelRat {R : Type*} [CommRing R] [Algebra ℚ R] {c : ℚ}
    (hc : c ≠ 0) {w : R} (h : algebraMap ℚ R c * w = 0) : w = 0 := by
  calc
    w = algebraMap ℚ R c⁻¹ * (algebraMap ℚ R c * w) := by rw [← mul_assoc, ← map_mul, inv_mul_cancel₀ hc, map_one, one_mul]
    _ = 0 := by rw [h, mul_zero]

/-- The punctured quadratic and cubic power-sum identities at the uniform
second boundary imply that each symbol has cube zero. The coefficient ring can
already be the quotient by the equations, so no reducedness assumption enters. -/
theorem cube_zero_of_punctured_moments {s : ℕ} (hs : 3 ≤ s)
    {R : Type*} [CommRing R] [Algebra ℚ R] (z : Fin s → R)
    (q : ∀ i, (∑ j, z j ^ 2) - z i ^ 2 = s * ((∑ j, z j) - z i)^2)
    (c : ∀ i, (∑ j, z j ^ 3) - z i ^ 3 = (s : R)^2 * ((∑ j, z j) - z i)^3)
    (i : Fin s) : z i ^ 3 = 0 := by
  let S := ∑ j, z j
  let P := ∑ j, z j ^ 2
  let Q := ∑ j, z j ^ 3
  let t : R := s
  let u := t+1
  let E := t*(1-t)
  let A := 4*t^2+u*E
  let B := 2*t*E
  let K := t*(t-1)*(t^2-t-1)*(t+1)
  have q' (j : Fin s) : u*z j^2 = (2*t*S)*z j + (P-t*S^2) := by
    dsimp only [u,t,S,P]; linear_combination -(q j)
  have sumq := Finset.sum_congr (s₁ := (Finset.univ : Finset (Fin s))) rfl (fun j _ => q' j)
  simp only [sum_add_distrib, ← mul_sum, sum_const, card_univ, Fintype.card_fin,
    nsmul_eq_mul] at sumq
  change u*P = (2*t*S)*S + t*(P-t*S^2) at sumq
  have quadr (j : Fin s) : u*z j^2 = 2*t*S*z j+E*S^2 := by
    dsimp only [u,E] at sumq ⊢
    linear_combination q' j + sumq
  have cub (j : Fin s) : u^2*z j^3 = (A*S^2)*z j+B*S^3 := by
    dsimp only [A,B]
    linear_combination (u*z j+2*t*S) * quadr j
  have sumc := Finset.sum_congr (s₁ := (Finset.univ : Finset (Fin s))) rfl (fun j _ => cub j)
  simp only [sum_add_distrib, ← mul_sum, sum_const, card_univ, Fintype.card_fin,
    nsmul_eq_mul] at sumc
  change u^2*Q = (A*S^2)*S + B*(t*S^3) at sumc
  have krel (j : Fin s) : K*(S^3-S^2*z j) = 0 := by
    have cj : Q-z j^3 = t^2*(S-z j)^3 := c j
    have hj := cub j
    have qj := quadr j
    dsimp only [K,A,B,E,u] at sumc hj qj ⊢
    linear_combination (t+1)^2 * cj - sumc - (t^2-1)*hj + 3*t^2*S*(t+1)*qj
  have ht : (3:ℚ) ≤ s := by exact_mod_cast hs
  have hK : (s:ℚ)*((s:ℚ)-1)*((s:ℚ)^2-(s:ℚ)-1)*((s:ℚ)+1) ≠ 0 := by
    have ht' : (0 : ℚ) < (s:ℚ)^2-s-1 := by nlinarith [sq_nonneg ((s:ℚ)-3)]
    exact ((mul_pos (mul_pos (mul_pos (by linarith) (by linarith)) ht') (by linarith))).ne'
  have eq (j : Fin s) : S^3 = S^2*z j := by
    apply sub_eq_zero.mp
    apply cancelRat hK
    simpa [K,t] using krel j
  have he := Finset.sum_congr (s₁ := (Finset.univ : Finset (Fin s))) rfl (fun j _ => eq j)
  simp only [sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, ← mul_sum] at he
  change t*S^3 = S^2*S at he
  have hz : S^3 = 0 := by
    apply cancelRat (by linarith : (s:ℚ)-1 ≠ 0)
    simp only [map_sub, map_natCast, map_one]
    change (t-1)*S^3 = 0
    linear_combination he
  have hlast := cub i
  rw [mul_assoc A, ← eq, hz, mul_zero, mul_zero, add_zero] at hlast
  apply cancelRat (pow_ne_zero 2 (by positivity : (s:ℚ)+1 ≠ 0))
  simpa [u,t] using hlast

end Foulkes.SecondBoundary
