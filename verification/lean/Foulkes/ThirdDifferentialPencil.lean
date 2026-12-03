import Foulkes.ThirdDifferentialMoments
import Mathlib.RingTheory.Derivation.MapCoeffs
import Mathlib.Algebra.Polynomial.Derivation
import Mathlib.RingTheory.Ideal.Quotient.Operations

namespace Foulkes

open Polynomial Finset
open scoped BigOperators
noncomputable section

variable {K R ι : Type*} [Field K] [CharZero K] [CommRing R] [Algebra K R] [DecidableEq ι]

/-- Coefficientwise extension of a derivation to polynomial parameters. -/
def coefficientDerivation (d : Derivation K R R) : Derivation K R[X] R[X] :=
  PolynomialModule.equivPolynomialSelf.compDer d.mapCoeffs

@[simp] theorem coeff_coefficientDerivation (d : Derivation K R R) (p : R[X]) (k : ℕ) :
    (coefficientDerivation d p).coeff k = d (p.coeff k) := rfl

@[simp] theorem coefficientDerivation_C (d : Derivation K R R) (r : R) :
    coefficientDerivation d (C r) = C (d r) := by
  ext k
  simp only [coeff_coefficientDerivation, coeff_C, apply_ite d, map_zero]

@[simp] theorem coefficientDerivation_X (d : Derivation K R R) :
    coefficientDerivation d (X : R[X]) = 0 := by
  ext k
  simp only [coeff_coefficientDerivation, coeff_X, coeff_zero, apply_ite d,
    d.map_one_eq_zero, map_zero, ite_self]

/-- Expressions on which two derivations agree form a subring. -/
def derivationAgreement (d e : Derivation K R R) : Subring R where
  carrier := {a | d a = e a}
  zero_mem' := by simp
  one_mem' := by simp
  add_mem' := by
    intro a b ha hb
    change d a = e a at ha
    change d b = e b at hb
    change d (a+b) = e (a+b)
    rw [map_add,map_add,ha,hb]
  neg_mem' := by
    intro a ha
    change d a = e a at ha
    change d (-a) = e (-a)
    rw [map_neg,map_neg,ha]
  mul_mem' := by
    intro a b ha hb
    change d a = e a at ha
    change d b = e b at hb
    change d (a*b) = e (a*b)
    rw [d.leibniz,e.leibniz,ha,hb]

/-- The marked-product pencil satisfies its exact coefficient recurrence. -/
theorem cubicPencil_coefficient_recurrence (d : Derivation K R R) (I : Finset ι)
    (x h : ι → R) (hdx : ∀ i ∈ I, d (x i) = h i) (hdh : ∀ i ∈ I, d (h i) = 0)
    (n k : ℕ) :
    d ((ThirdBoundary.cubicPencil I n x h).coeff k) =
      (k+1) • (ThirdBoundary.cubicPencil I n x h).coeff (k+1) := by
  let D := coefficientDerivation d
  let E : Derivation K R[X] R[X] := (Polynomial.derivative' : Derivation R R[X] R[X]).restrictScalars K
  let T := derivationAgreement D E
  let U := SecondBoundary.pencilMark I x h
  have hfactor (i : ι) (hi : i ∈ I) : SecondBoundary.pencilFactor x h i ∈ T := by
    change D _ = E _
    change coefficientDerivation d _ = derivative _
    simp only [SecondBoundary.pencilFactor, map_add, (coefficientDerivation d).leibniz, smul_eq_mul,
      coefficientDerivation_C, coefficientDerivation_X, hdx i hi, hdh i hi, C_0,
      derivative_add, derivative_mul, derivative_C, derivative_X, zero_mul, mul_zero,
      one_mul, mul_one, zero_add, add_zero]
  have hconst (i : ι) (hi : i ∈ I) : (C (h i) : R[X]) ∈ T := by
    change coefficientDerivation d _ = derivative _
    simp only [coefficientDerivation_C, hdh i hi, C_0, derivative_C]
  have hU (i : ι) (hi : i ∈ I) : U i ∈ T := by
    apply T.mul_mem (hconst i hi)
    apply T.prod_mem
    intro j hj
    exact hfactor j (Finset.mem_of_mem_erase hj)
  have hS : (∑ i ∈ I, U i) ∈ T := T.sum_mem fun i hi => hU i hi
  have hS₂ : (∑ i ∈ I, U i^2) ∈ T := T.sum_mem fun i hi => T.pow_mem (hU i hi) 2
  have hS₃ : (∑ i ∈ I, U i^3) ∈ T := T.sum_mem fun i hi => T.pow_mem (hU i hi) 3
  have hnat (m : ℕ) : (m : R[X]) ∈ T := by
    induction m with
    | zero => simpa only [Nat.cast_zero] using T.zero_mem
    | succ m ih => simpa only [Nat.cast_add, Nat.cast_one] using T.add_mem ih T.one_mem
  have hp : ThirdBoundary.cubicPencil I n x h ∈ T := by
    change (n:R[X])^3*(∑ i ∈ I,U i)^3 -
      3*(n:R[X])^2*(∑ i ∈ I,U i)*(∑ i ∈ I,U i^2) +
      2*(n:R[X])*(∑ i ∈ I,U i^3) ∈ T
    exact T.add_mem
      (T.sub_mem (T.mul_mem (T.pow_mem (hnat n) 3) (T.pow_mem hS 3))
        (T.mul_mem (T.mul_mem (T.mul_mem (hnat 3)
          (T.pow_mem (hnat n) 2)) hS) hS₂))
      (T.mul_mem (T.mul_mem (hnat 2) (hnat n)) hS₃)
  have heq : coefficientDerivation d (ThirdBoundary.cubicPencil I n x h) =
      derivative (ThirdBoundary.cubicPencil I n x h) := hp
  have hc := congrArg (fun p : R[X] => p.coeff k) heq
  simpa only [coeff_coefficientDerivation, coeff_derivative, nsmul_eq_mul, Nat.cast_add,
    Nat.cast_one, mul_comm] using hc

/-- An ideal stable under a derivation absorbs every coefficient of a pencil
whose constant coefficient lies in it and whose Taylor recurrence is governed by that derivation. -/
theorem polynomial_coeff_mem_of_recurrence (d : Derivation K R R) (J : Ideal R)
    (stable : ∀ a ∈ J, d a ∈ J) (p : R[X]) (h₀ : p.coeff 0 ∈ J)
    (recurrence : ∀ k, d (p.coeff k) = (k+1) • p.coeff (k+1)) :
    ∀ k, p.coeff k ∈ J := by
  intro k
  induction k with
  | zero => exact h₀
  | succ k ih =>
    have hd := stable _ ih
    rw [recurrence k, nsmul_eq_mul] at hd
    have hne : (k+1 : K) ≠ 0 := by exact_mod_cast (Nat.succ_ne_zero k)
    have hh := J.mul_mem_left (algebraMap K R ((k+1 : K)⁻¹)) hd
    have heq : algebraMap K R ((k+1 : K)⁻¹)*((k+1 : ℕ) : R) = 1 := by
      calc
        _ = algebraMap K R ((k+1 : K)⁻¹*(k+1 : K)) := by rw [map_mul]; simp
        _ = 1 := by rw [inv_mul_cancel₀ hne, map_one]
    simpa only [← mul_assoc, heq, one_mul] using hh

theorem cubicPencil_mem_map_ideal (d : Derivation K R R) (J : Ideal R)
    (stable : ∀ a ∈ J, d a ∈ J) (I : Finset ι) (x h : ι → R)
    (hdx : ∀ i ∈ I, d (x i) = h i) (hdh : ∀ i ∈ I, d (h i) = 0) (n : ℕ)
    (h₀ : (ThirdBoundary.cubicPencil I n x h).coeff 0 ∈ J) :
    Polynomial.map (Ideal.Quotient.mk J) (ThirdBoundary.cubicPencil I n x h) = 0 := by
  ext k
  rw [Polynomial.coeff_map, Polynomial.coeff_zero, Ideal.Quotient.eq_zero_iff_mem]
  exact polynomial_coeff_mem_of_recurrence d J stable _ h₀
    (cubicPencil_coefficient_recurrence d I x h hdx hdh n) k

/-- Naturality of the cubic symbol pencil under a coefficient-ring map. -/
theorem cubicPencil_map {S : Type*} [CommRing S] (φ : R →+* S)
    (J : Finset ι) (n : ℕ) (x h : ι → R) :
    Polynomial.map φ (ThirdBoundary.cubicPencil J n x h) =
      ThirdBoundary.cubicPencil J n (fun i => φ (x i)) (fun i => φ (h i)) := by
  simp [ThirdBoundary.cubicPencil, ThirdBoundary.third, SecondBoundary.pencilMark,
    SecondBoundary.pencilFactor, Polynomial.map_sum, Polynomial.map_prod]

end
end Foulkes
