import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.Tactic

namespace Foulkes

open Matrix
open scoped BigOperators

variable {ι K : Type*} [Fintype ι] [DecidableEq ι] [Field K]

/-- Column shears and equal column degrees determine the function even on singular matrices. -/
theorem eq_det_pow_of_column_shears (F : Matrix ι ι K → K) (b : ℕ)
    (shear : ∀ A (t : TransvectionStruct ι K), F (A * t.toMatrix) = F A)
    (hom : ∀ A (d : ι → K), F (A * diagonal d) = F A * (∏ i, d i) ^ b)
    (A : Matrix ι ι K) : F A = F 1 * A.det ^ b := by
  have action (B : Matrix ι ι K) : ∀ X, F (X * B) = F X * B.det ^ b := by
    apply diagonal_transvection_induction _ B
    · intro d _ X
      simpa using hom X d
    · intro t X
      simpa using shear X t
    · intro U V hU hV X
      rw [← mul_assoc, hV, hU, det_mul, mul_pow, mul_assoc]
  simpa using action A 1

/-- In odd column degree, symmetry under a single column swap kills the determinant line. -/
theorem eq_zero_of_symmetric_odd_rectangle [CharZero K]
    (F : Matrix ι ι K → K) {b : ℕ} (hb : Odd b)
    (hdet : ∀ A, F A = F 1 * A.det ^ b) {i j : ι} (hij : i ≠ j)
    (hswap : ∀ A, F (A.submatrix id (Equiv.swap i j)) = F A) : F = 0 := by
  have hs := hdet ((1 : Matrix ι ι K).submatrix id (Equiv.swap i j))
  rw [hswap, det_permute', det_one, mul_one, Equiv.Perm.sign_swap hij] at hs
  have h1 : F 1 = 0 := by
    simp [hb.neg_one_pow] at hs
    linear_combination (norm := ring_nf) hs / 2
  funext A
  simp [hdet A, h1]

/-- For even a, det^a descends through the permutation of the a outer slots. -/
theorem even_det_seed_column_symmetry {a : ℕ} (ha : Even a) (A : Matrix ι ι K)
    (σ : Equiv.Perm ι) : (A.submatrix id σ).det ^ a = A.det ^ a := by
  rw [det_permute', mul_pow]
  rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with h | h <;> simp [h, ha.neg_one_pow]

/-- Powering a homogeneous determinant semi-invariant in the target coefficient
ring produces a nonzero semi-invariant of degree and determinant weight a(a−2). -/
theorem boundary_rectangle_power {σ : Type*} {a : ℕ} {p : MvPolynomial σ K}
    (hp : p ≠ 0) (hdeg : p.IsHomogeneous a) (act : (Matrix ι ι K)ˣ → MvPolynomial σ K →ₐ[K] MvPolynomial σ K)
    (hact : ∀ g, act g p = (g : Matrix ι ι K).det ^ a • p) :
    let b := a*(a-2)
    p^(a-2) ≠ 0 ∧ (p^(a-2)).IsHomogeneous b ∧ ∀ g, act g (p^(a-2)) = (g : Matrix ι ι K).det^b • p^(a-2) := by
  refine ⟨pow_ne_zero _ hp, hdeg.pow _, fun g => ?_⟩
  rw [map_pow, hact, smul_pow, pow_mul]

end Foulkes
