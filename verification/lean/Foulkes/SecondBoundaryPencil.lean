module

public import Foulkes.SecondBoundarySymbols
public import Mathlib.Algebra.Polynomial.Derivative
public import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.SecondBoundary
open Finset Polynomial

variable {ι R : Type*} [DecidableEq ι] [CommRing R] [Algebra ℚ R]

omit [DecidableEq ι] [Algebra ℚ R] in
/-- For P=∏Lᵢ and Uᵢ=Lᵢ'∏_{j≠i}Lⱼ the identity P Uᵢ'=Uᵢ(ΣUⱼ-Uᵢ)
turns the linear coefficient of the quadratic pencil into its cubic moment. -/
private theorem cubic_of_derivative (I : Finset ι) (n P : R) (U V : ι → R)
    (h : ∀ i ∈ I, P*V i = U i*((∑ j ∈ I, U j)-U i))
    (q : ∑ j ∈ I, U j^2 = n*(∑ j ∈ I, U j)^2)
    (dq : ∑ j ∈ I, U j*V j = n*(∑ j ∈ I, U j)*(∑ j ∈ I, V j)) :
    ∑ j ∈ I, U j^3 = n^2*(∑ j ∈ I, U j)^3 := by
  let S := ∑ j ∈ I, U j
  have h1 : P*(∑ j ∈ I, V j) = S*S - ∑ j ∈ I, U j^2 := by
    rw [mul_sum]
    calc
      _ = ∑ j ∈ I, (S*U j-U j^2) := sum_congr rfl fun j hj => by rw [h j hj]; dsimp [S]; ring
      _ = _ := by rw [sum_sub_distrib, ← mul_sum]
  have h2 : P*(∑ j ∈ I, U j*V j) = S*(∑ j ∈ I, U j^2) - ∑ j ∈ I, U j^3 := by
    rw [mul_sum]
    calc
      _ = ∑ j ∈ I, (S*U j^2-U j^3) := sum_congr rfl fun j hj => by
        rw [mul_left_comm, h j hj]; dsimp [S]; ring
      _ = _ := by rw [sum_sub_distrib, ← mul_sum]
  change ∑ j ∈ I, U j^2 = n*S^2 at q
  change ∑ j ∈ I, U j*V j = n*S*(∑ j ∈ I, V j) at dq
  change _ = n^2*S^3
  linear_combination h2 - P*dq - n*S*h1 + (n+1)*S*q

def pencilFactor (x w : ι → R) (i : ι) : R[X] := C (x i)+X*C (w i)

def pencilMark (I : Finset ι) (x w : ι → R) (i : ι) : R[X] :=
  C (w i) * ∏ j ∈ I.erase i, pencilFactor x w j

/-- Twice the quadratic differential symbol divided by its nonzero integer factor n,
evaluated at x+t w. -/
def quadraticPencil (I : Finset ι) (n : ℕ) (x w : ι → R) : R[X] :=
  (n : R[X])*(∑ i ∈ I, pencilMark I x w i)^2 - ∑ i ∈ I, (pencilMark I x w i)^2

private theorem pencil_moments (I : Finset ι) (n : ℕ) (x w : ι → R)
    (q : quadraticPencil I n x w = 0) (e : ℕ) (he : e = 2 ∨ e = 3) :
    ∑ j ∈ I, (w j * ∏ h ∈ I.erase j, x h)^e =
      (n:R)^(e-1)*(∑ j ∈ I, w j * ∏ h ∈ I.erase j, x h)^e := by
  let L := pencilFactor x w
  let U := pencilMark I x w
  let P := ∏ j ∈ I, L j
  have dL (i : ι) : derivative (L i) = C (w i) := by simp [L, pencilFactor]
  have dP : derivative P = ∑ j ∈ I, U j := by
    simp only [P, derivative_prod_finset, dL, U, pencilMark, L, mul_comm]
  have hq : ∑ j ∈ I, U j^2 = (n:R[X])*(∑ j ∈ I, U j)^2 := (sub_eq_zero.mp q).symm
  have h3 : ∑ j ∈ I, U j^3 = (n:R[X])^2*(∑ j ∈ I, U j)^3 := by
    refine cubic_of_derivative I (n:R[X]) P U (fun j => derivative (U j)) ?_ hq ?_
    · intro i hi
      let Q := ∏ j ∈ I.erase i, L j
      have hp : P = L i * Q := (Finset.mul_prod_erase I L hi).symm
      have hu : U i = C (w i)*Q := rfl
      rw [← dP, hp, hu, derivative_mul, derivative_mul, dL, derivative_C, zero_mul, zero_add]
      ring
    · have hh := congrArg derivative hq
      simp only [derivative_sum, derivative_pow, derivative_mul, derivative_natCast, zero_mul,
        zero_add, Nat.cast_ofNat, Nat.reduceSub, pow_one] at hh
      have hsum : (∑ j ∈ I, 2*U j*derivative (U j)) = 2*∑ j ∈ I, U j*derivative (U j) := by
        rw [mul_sum]; apply sum_congr rfl; intro j _; ring
      simp only [map_ofNat] at hh
      rw [hsum] at hh
      have hu : IsUnit (2:R[X]) := by
        exact (map_ofNat (algebraMap ℚ R[X]) 2) ▸
          (isUnit_iff_ne_zero.mpr (by norm_num : (2:ℚ) ≠ 0)).map (algebraMap ℚ R[X])
      apply hu.mul_left_cancel
      linear_combination hh
  rcases he with rfl | rfl
  · simpa [U,pencilMark,pencilFactor, Polynomial.eval_finsetSum, Polynomial.eval_prod] using congrArg (eval 0) hq
  · simpa [U,pencilMark,pencilFactor, Polynomial.eval_finsetSum, Polynomial.eval_prod] using congrArg (eval 0) h3

/-- Clearing each column denominator once, before using the cubic relation, works
in an arbitrary quotient. No localization or cancellation of the Xᵢ is required. -/
theorem cleared_cube_of_quadratic_pencils {s : ℕ} (hs : 3 ≤ s) (x w : Fin s → R)
    (hyp : ∀ k, quadraticPencil (univ.erase k) s x w = 0) (i : Fin s) :
    w i^3 * ∏ h ∈ univ.erase i, x h^3 = 0 := by
  classical
  let z (j : Fin s) := w j * ∏ h ∈ univ.erase j, x h
  have moment (k : Fin s) (e : ℕ) (he : e = 2 ∨ e = 3) :
      (∑ j, z j ^ e) - z k ^ e = (s:R)^(e-1)*((∑ j, z j) - z k)^e := by
    let I : Finset (Fin s) := univ.erase k
    let v (j : Fin s) := w j * ∏ h ∈ I.erase j, x h
    have hv (j : Fin s) (hj : j ∈ I) : z j = x k*v j := by
      have hkj : k ∈ (univ : Finset (Fin s)).erase j := by
        simp only [I, mem_erase, mem_univ, and_true] at hj ⊢; exact hj.symm
      dsimp only [z,v,I]
      have her : ((univ : Finset (Fin s)).erase j).erase k = (univ.erase k).erase j := by
        ext h; simp [and_comm]
      rw [← Finset.mul_prod_erase (univ.erase j) x hkj, her]
      ring
    rw [← Finset.sum_erase_eq_sub (f:=fun j => z j^e) (mem_univ k),
        ← Finset.sum_erase_eq_sub (f:=z) (mem_univ k)]
    change (∑ j ∈ I, z j^e) = _ * (∑ j ∈ I, z j)^e
    have h1 := sum_congr (s₁ := I) rfl (fun j hj => hv j hj)
    have h2 := sum_congr (s₁ := I) rfl (fun j hj => congrArg (fun u : R => u^e) (hv j hj))
    simp only [mul_pow, ← mul_sum] at h1 h2
    rw [h1,h2, pencil_moments I s x w (hyp k) e he, mul_pow]
    ring
  have h := cube_zero_of_punctured_moments hs z (fun k => by simpa using moment k 2 (Or.inl rfl))
    (fun k => by simpa using moment k 3 (Or.inr rfl)) i
  simpa only [z,mul_pow, Finset.prod_pow] using h

end Foulkes.SecondBoundary
