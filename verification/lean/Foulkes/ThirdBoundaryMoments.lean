module

public import Foulkes.ThirdBoundaryCertificate
public import Mathlib.Algebra.Algebra.Rat
import Mathlib.Tactic

@[expose] public section
namespace Foulkes.ThirdBoundary
open Finset

variable {R : Type*} [CommRing R]

/-- Third and fourth punctured relations as polynomials in a chosen letter. -/
theorem rowThree_at_letter (t x p₁ p₂ p₃ : R) :
    rowThree t p₁ p₂ p₃ 1 x (x^2) (x^3) =
      third t (p₁-x) (p₂-x^2) (p₃-x^3) := by unfold rowThree third second; ring

theorem rowFour_at_letter (t x p₁ p₂ p₃ p₄ : R) :
    rowFour t p₁ p₂ p₃ p₄ 1 x (x^2) (x^3) (x^4) =
      fourth t (p₁-x) (p₂-x^2) (p₃-x^3) (p₄-x^4) := by unfold rowFour fourth third second; ring

def powerSum {s : ℕ} (z : Fin s → R) (k : ℕ) := ∑ i, z i ^ k

private theorem collect {s : ℕ} (z : Fin s → R) (l k : ℕ) (a : R) :
    (∑ i, z i^l * (a*z i^k)) = a*powerSum z (l+k) := by
  rw [powerSum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  rw [pow_add]
  ring

/-- The actual polynomials may live in a quotient ring with nilpotents.
Every distinguished sixth power vanishes for every arity s ≥ 3. -/
theorem sixth_power_of_punctured {s : ℕ} (hs : 3 ≤ s) [Algebra ℚ R] (z : Fin s → R)
    (h₃ : ∀ i, third (s:R) (powerSum z 1-z i) (powerSum z 2-z i^2) (powerSum z 3-z i^3) = 0)
    (h₄ : ∀ i, fourth (s:R) (powerSum z 1-z i) (powerSum z 2-z i^2)
      (powerSum z 3-z i^3) (powerSum z 4-z i^4) = 0) (i : Fin s) : z i ^ 6 = 0 := by
  let p := powerSum z
  let t : R := s
  have p0 : p 0 = t := by simp [p,powerSum,t]
  have h3 (j : Fin s) : rowThree t (p 1) (p 2) (p 3) 1 (z j) (z j^2) (z j^3) = 0 := by
    rw [rowThree_at_letter]; exact h₃ j
  have h4 (j : Fin s) : rowFour t (p 1) (p 2) (p 3) (p 4) 1 (z j) (z j^2) (z j^3) (z j^4) = 0 := by
    rw [rowFour_at_letter]; exact h₄ j
  have r3 (l : ℕ) : rowThree t (p 1) (p 2) (p 3) (p l) (p (l+1)) (p (l+2)) (p (l+3)) = 0 := by
    have h := Finset.sum_congr (s₁ := Finset.univ) rfl (fun j _ => congrArg (fun u : R => z j^l*u) (h3 j))
    simp only [mul_zero, Finset.sum_const_zero] at h
    unfold rowThree at h ⊢
    have c0 (a : R) : (∑ j, z j^l*(a*1)) = a*p l := by simp [p,powerSum,mul_comm,Finset.mul_sum]
    have c1 (a : R) : (∑ j, z j^l*(a*z j)) = a*p (l+1) := by simpa using collect z l 1 a
    simp only [mul_sub, mul_add, Finset.sum_sub_distrib, Finset.sum_add_distrib, c0, c1, collect] at h
    dsimp only [p] at h ⊢
    linear_combination h
  have r4 (l : ℕ) : rowFour t (p 1) (p 2) (p 3) (p 4) (p l) (p (l+1)) (p (l+2)) (p (l+3)) (p (l+4)) = 0 := by
    have h := Finset.sum_congr (s₁ := Finset.univ) rfl (fun j _ => congrArg (fun u : R => z j^l*u) (h4 j))
    simp only [mul_zero, Finset.sum_const_zero] at h
    unfold rowFour at h ⊢
    have c0 (a : R) : (∑ j, z j^l*(a*1)) = a*p l := by simp [p,powerSum,mul_comm,Finset.mul_sum]
    have c1 (a : R) : (∑ j, z j^l*(a*z j)) = a*p (l+1) := by simpa using collect z l 1 a
    simp only [mul_sub, mul_add, Finset.sum_sub_distrib, Finset.sum_add_distrib, c0, c1, collect] at h
    dsimp only [p] at h ⊢
    linear_combination h
  have h := sixthPower_elimination t (z i) (p 1) (p 2) (p 3) (p 4) (p 5)
    (h3 i) (p0 ▸ r3 0) (r3 1) (r3 2) (h4 i) (p0 ▸ r4 0) (r4 1)
  let q : ℚ := s
  let D := 6*q*(q-2)*(q-1)^2*(q+1)^4*(q+2)^2*(q^2-q-1)
  have hq : 3 ≤ q := by dsimp [q]; exact_mod_cast hs
  have hpos : 0 < D := by
    dsimp only [D]
    have : 0 < q^2-q-1 := by nlinarith [sq_nonneg (q-3)]
    have : 0 < q-2 := by linarith
    have : 0 < q-1 := by linarith
    positivity
  have hd : algebraMap ℚ R D * z i^6 = 0 := by
    dsimp only [D,q]; norm_num only [map_mul, map_natCast, map_add, map_sub, map_ofNat, map_one, map_pow]; exact h
  have hu := (isUnit_iff_ne_zero.mpr hpos.ne').map (algebraMap ℚ R)
  apply hu.mul_left_cancel
  simpa only [mul_zero] using hd

end Foulkes.ThirdBoundary
