module

public import Foulkes.SecondBoundaryPencil
public import Foulkes.ThirdBoundaryMoments
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open Polynomial Finset SecondBoundary

variable {ι R : Type*} [DecidableEq ι] [CommRing R]

/-- Six times the cubic symbol on the pencil x+t w. Each marked monomial has
the same degree 3 in every participating pair of symbol variables. -/
def cubicPencil (I : Finset ι) (n : ℕ) (x w : ι → R) : R[X] :=
  let U := pencilMark I x w
  third (n:R[X]) (∑ j ∈ I, U j) (∑ j ∈ I, U j^2) (∑ j ∈ I, U j^3)

private theorem pencil_power_derivative (I : Finset ι) (x w : ι → R) (k : ℕ) :
    let U := pencilMark I x w
    let P := ∏ j ∈ I, pencilFactor x w j
    P * derivative (∑ j ∈ I, U j^(k+1)) =
      (k+1 : R[X]) * ((∑ j ∈ I, U j)*(∑ j ∈ I, U j^(k+1)) - ∑ j ∈ I, U j^(k+2)) := by
  let L := pencilFactor x w
  let P := ∏ j ∈ I, L j
  let U := pencilMark I x w
  have dL (j : ι) : derivative (L j) = C (w j) := by simp [L,pencilFactor]
  have dP : derivative P = ∑ j ∈ I, U j := by
    simp only [P,derivative_prod_finset,dL,U,pencilMark,L,mul_comm]
  have h (j : ι) (hj : j ∈ I) : P*derivative (U j) = U j*((∑ h ∈ I, U h)-U j) := by
    let Q := ∏ h ∈ I.erase j, L h
    have hp : P = L j * Q := (Finset.mul_prod_erase I L hj).symm
    have hu : U j = C (w j)*Q := rfl
    rw [← dP, hp, hu, derivative_mul, derivative_mul, dL, derivative_C, zero_mul, zero_add]
    ring
  change P*derivative (∑ j ∈ I, U j^(k+1)) = _
  rw [derivative_sum, mul_sum, mul_sub, Finset.mul_sum, Finset.mul_sum, Finset.mul_sum, ← sum_sub_distrib]
  apply sum_congr rfl
  intro j hj
  simp only [derivative_pow, Nat.add_sub_cancel, map_natCast, Nat.cast_add, Nat.cast_one, map_add, map_one, Polynomial.C_eq_natCast]
  have he := congrArg (fun a => (k+1 : R[X])*U j^k*a) (h j hj)
  simp only [pow_succ]
  dsimp only [U, L, P] at he ⊢
  linear_combination he

/-- The first Taylor coefficient of the cubic relation gives the quartic relation.
This identity uses multiplication by P, so remains valid in a nonreduced quotient. -/
private theorem fourth_of_cubicPencil (I : Finset ι) (n : ℕ) (x w : ι → R)
    (hyp : cubicPencil I n x w = 0) :
    let U := pencilMark I x w
    fourth (n:R[X]) (∑ j ∈ I, U j) (∑ j ∈ I, U j^2) (∑ j ∈ I, U j^3) (∑ j ∈ I, U j^4) = 0 := by
  let U := pencilMark I x w
  let P := ∏ j ∈ I, pencilFactor x w j
  let p (k : ℕ) := ∑ j ∈ I, U j^k
  have h₁ : P*derivative (p 1) = p 1*p 1-p 2 := by
    simpa only [p, pow_one, Nat.cast_zero, zero_add, one_mul] using pencil_power_derivative I x w 0
  have h₂ : P*derivative (p 2) = 2*(p 1*p 2-p 3) := by
    simpa only [p,pow_one, Nat.cast_one, one_add_one_eq_two] using pencil_power_derivative I x w 1
  have h₃ : P*derivative (p 3) = 3*(p 1*p 3-p 4) := by
    convert pencil_power_derivative I x w 2 using 1 <;> simp [p,U,P] <;> ring
  have zero : third (n:R[X]) (p 1) (p 2) (p 3) = 0 := by simpa only [cubicPencil,p,U,pow_one] using hyp
  have dz := congrArg (derivative (R:=R)) zero
  simp only [third, derivative_add, derivative_sub, derivative_mul, derivative_pow,
    derivative_natCast, derivative_ofNat, derivative_zero, zero_mul, mul_zero, add_zero, zero_add,
    Nat.reduceSub, pow_one] at dz
  norm_num only [Nat.cast_ofNat, map_ofNat] at dz
  change fourth (n:R[X]) (∑ j ∈ I, U j) (p 2) (p 3) (p 4) = 0
  have hp : (∑ j ∈ I, U j) = p 1 := by simp [p]
  rw [hp]
  unfold fourth
  unfold third at zero
  linear_combination ((n:R[X])-3)*p 1*zero + P*dz -
    (3*(n:R[X])^3*(p 1)^2-3*(n:R[X])^2*(p 2))*h₁ +
    3*(n:R[X])^2*p 1*h₂-2*(n:R[X])*h₃

/-- Denominator-free cubic elimination in the actual symbols, simultaneously
for all exceptional columns. -/
theorem sixth_power_of_cubic_pencils {s : ℕ} (hs : 3 ≤ s) [Algebra ℚ R] (x w : Fin s → R)
    (rel : ∀ k, cubicPencil (univ.erase k) s x w = 0) (i : Fin s) :
    w i^6 * ∏ j ∈ univ.erase i, x j^6 = 0 := by
  classical
  let z (j : Fin s) := w j * ∏ h ∈ univ.erase j, x h
  have mom (k : Fin s) (d : ℕ) :
      let I := (univ : Finset (Fin s)).erase k
      powerSum z d-z k^d = x k^d*∑ j ∈ I, (w j*∏ h ∈ I.erase j, x h)^d := by
    let I := (univ : Finset (Fin s)).erase k
    dsimp only
    rw [powerSum, ← Finset.sum_erase_eq_sub (f:=fun j => z j^d) (mem_univ k), Finset.mul_sum]
    apply sum_congr rfl
    intro j hj
    have hkj : k ∈ (univ : Finset (Fin s)).erase j := by
      simp only [mem_erase,mem_univ,and_true] at hj ⊢; exact hj.symm
    have he : ((univ : Finset (Fin s)).erase j).erase k = (univ.erase k).erase j := by
      ext l; simp [and_comm]
    dsimp [z]
    rw [← Finset.mul_prod_erase (univ.erase j) x hkj, he, ← mul_pow]
    ring
  apply Eq.trans _ (sixth_power_of_punctured hs z (fun k => ?_) (fun k => ?_) i)
  · simp [z,mul_pow,Finset.prod_pow]
  · have h := congrArg (Polynomial.eval 0) (rel k)
    simp only [cubicPencil,third,Polynomial.eval_sub,Polynomial.eval_add,Polynomial.eval_mul,
      Polynomial.eval_pow,Polynomial.eval_zero,Polynomial.eval_ofNat,Polynomial.eval_natCast,
      Polynomial.eval_finsetSum,pencilMark,pencilFactor,Polynomial.eval_C,Polynomial.eval_prod,
      Polynomial.eval_X,zero_mul,add_zero] at h
    have hm := mom k 1
    simp only [pow_one] at hm
    rw [hm,mom k 2,mom k 3]
    unfold third
    linear_combination (x k)^3*h
  · have h := congrArg (Polynomial.eval 0) (fourth_of_cubicPencil (univ.erase k) s x w (rel k))
    simp only [fourth,Polynomial.eval_sub,Polynomial.eval_add,Polynomial.eval_mul,
      Polynomial.eval_pow,Polynomial.eval_zero,Polynomial.eval_ofNat,Polynomial.eval_natCast,
      Polynomial.eval_finsetSum,pencilMark,pencilFactor,Polynomial.eval_C,Polynomial.eval_prod,
      Polynomial.eval_X,zero_mul,add_zero] at h
    have hm := mom k 1
    simp only [pow_one] at hm
    rw [hm,mom k 2,mom k 3,mom k 4]
    unfold fourth
    linear_combination (x k)^4*h

end Foulkes.ThirdBoundary
