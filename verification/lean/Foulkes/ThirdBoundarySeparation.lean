module

public import Foulkes.ThirdBoundaryPencil
public import Mathlib.LinearAlgebra.Matrix.Adjugate
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open Finset Matrix

variable {ι R : Type*} [Fintype ι] [DecidableEq ι] [CommRing R]

/-- Symmetric trilinear polarization of the third Newton expression. -/
private def polar (t : R) (u v w : ι → R) : R :=
  t^3*(∑ i,u i)*(∑ i,v i)*(∑ i,w i) -
    t^2*((∑ i,u i)*(∑ i,v i*w i)+(∑ i,v i)*(∑ i,u i*w i)+(∑ i,w i)*(∑ i,u i*v i)) +
    2*t*(∑ i,u i*v i*w i)

private theorem swap1 (t : R) (u v w : ι → R) : polar t v u w = polar t u v w := by
  simp only [polar,mul_comm (v _) (u _)]
  ring

private theorem swap2 (t : R) (u v w : ι → R) : polar t u w v = polar t u v w := by
  simp only [polar, mul_comm (w _) (v _),mul_right_comm (u _) (w _) (v _)]
  ring

private theorem add1 (t : R) (u v w a : ι → R) :
    polar t (u+v) w a = polar t u w a + polar t v w a := by
  simp only [polar,Pi.add_apply, add_mul, sum_add_distrib]
  ring

private theorem add2 (t : R) (u v w a : ι → R) :
    polar t a (u+v) w = polar t a u w + polar t a v w := by
  rw [swap1 t (u+v) a w, add1, swap1 t a u w, swap1 t a v w]

private theorem add3 (t : R) (u v w a : ι → R) :
    polar t a w (u+v) = polar t a w u + polar t a w v := by
  rw [swap2 t a (u+v) w, add2, swap2 t a w u, swap2 t a w v]

private def diag (t : R) (u : ι → R) := third t (∑ i,u i) (∑ i,u i^2) (∑ i,u i^3)

private theorem diag_eq (t : R) (u : ι → R) : diag t u = polar t u u u := by
  simp only [diag, polar, third, pow_two, pow_succ]
  ring

private theorem third_difference (t : R) (v x y z : ι → R) :
    diag t (v+x+y+z) - diag t (v+x+y) - diag t (v+x+z) - diag t (v+y+z) +
      diag t (v+x) + diag t (v+y) + diag t (v+z) - diag t v = 6 * polar t x y z := by
  simp only [diag_eq,add1,add2,add3]
  have perm1 (a b c : ι → R) : polar t b a c = polar t a b c := swap1 t a b c
  have perm2 (a b c : ι → R) : polar t a c b = polar t a b c := swap2 t a b c
  simp only [perm1,perm2]
  ring

private def bumps (x : ι → R) (ls : List ι) : ι → R :=
  fun i => ((ls.count i+1 : ℕ) : R)*x i

private theorem bump_cons (x : ι → R) (j : ι) (ls : List ι) :
    bumps x (j::ls) = bumps x ls + Pi.single j (x j) := by
  funext i
  by_cases h : i=j
  · subst i; simp [bumps, List.count_cons, add_mul]
  · simp [bumps,List.count_cons, h, Ne.symm h, Pi.single_apply]

/-- Extract an ordered triple of actual symbols. Only evaluations at positive
integer coordinate multipliers are used, including for repeated indices. -/
theorem triple_zero_of_positive_diagonals {s : ℕ} (hs : 3 ≤ s) [Algebra ℚ R]
    (δ : R) (w : ι → R)
    (h : ∀ u : ι → ℕ, (∀ i, 0 < u i) →
      δ*third (s:R) (∑ i,(u i:R)*w i) (∑ i,((u i:R)*w i)^2) (∑ i,((u i:R)*w i)^3) = 0)
    (i j k : ι) : δ*(w i*w j*w k) = 0 := by
  have hd (ls : List ι) : δ*diag (s:R) (bumps w ls) = 0 := h _ (fun _ => Nat.zero_lt_succ _)
  let b := bumps w []
  let x : ι → R := Pi.single i (w i)
  let y : ι → R := Pi.single j (w j)
  let z : ι → R := Pi.single k (w k)
  have h0 := hd []
  have h1 := hd [i]; have h2 := hd [j]; have h3 := hd [k]
  have h12 := hd [j,i]; have h13 := hd [k,i]; have h23 := hd [k,j]
  have h123 := hd [k,j,i]
  simp only [bump_cons] at h1 h2 h3 h12 h13 h23 h123
  have hz : (6:R)*δ*polar (s:R) x y z = 0 := by
    linear_combination -δ * third_difference (s:R) b x y z +
      h123 - h12 - h13 - h23 + h1 + h2 + h3 - h0
  have cancel (q : ℚ) (hq : q ≠ 0) (h : algebraMap ℚ R q * (δ*(w i*w j*w k)) = 0) : δ*(w i*w j*w k)=0 := by
    apply ((isUnit_iff_ne_zero.mpr hq).map (algebraMap ℚ R)).mul_left_cancel
    simpa only [mul_zero] using h
  have hs' : (3:ℚ) ≤ s := by exact_mod_cast hs
  have hp1 : (0:ℚ) < (s:ℚ) := by linarith
  have hp2 : (0:ℚ) < (s:ℚ)-1 := by linarith
  have hp3 : (0:ℚ) < (s:ℚ)-2 := by linarith
  by_cases hij : i=j
  · subst j
    by_cases hik : i=k
    · subst k
      apply cancel (6*(s:ℚ)*(s-1)*(s-2)) (by positivity)
      simp [polar,x,y,z,Pi.single_apply,ite_mul,mul_ite] at hz
      norm_num only [map_mul,map_ofNat,map_sub,map_pow,map_natCast,map_one]
      linear_combination hz
    · apply cancel (6*(s:ℚ)^2*(s-1)) (by positivity)
      simp [polar,x,y,z,Pi.single_apply,ite_mul,mul_ite,hik,Ne.symm hik] at hz
      norm_num only [map_mul,map_ofNat,map_sub,map_pow,map_natCast,map_one]
      linear_combination hz
  · by_cases hik : i=k
    · subst k
      apply cancel (6*(s:ℚ)^2*(s-1)) (by positivity)
      simp [polar,x,y,z,Pi.single_apply,ite_mul,mul_ite,hij,Ne.symm hij] at hz
      norm_num only [map_mul,map_ofNat,map_sub,map_pow,map_natCast,map_one]
      linear_combination hz
    · by_cases hjk : j=k
      · subst k
        apply cancel (6*(s:ℚ)^2*(s-1)) (by positivity)
        simp [polar,x,y,z,Pi.single_apply,ite_mul,mul_ite,hij,Ne.symm hij] at hz
        norm_num only [map_mul,map_ofNat,map_sub,map_pow,map_natCast,map_one]
        linear_combination hz
      · apply cancel (6*(s:ℚ)^3) (by positivity)
        simp [polar,x,y,z,Pi.single_apply,ite_mul,mul_ite,hij,Ne.symm hij,hik,Ne.symm hik,hjk,Ne.symm hjk] at hz
        norm_num only [map_mul,map_ofNat,map_sub,map_pow,map_natCast,map_one]
        linear_combination hz

end Foulkes.ThirdBoundary
