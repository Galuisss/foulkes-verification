import Mathlib

namespace Foulkes.Finite
noncomputable section
open scoped BigOperators

variable {A B R : Type*} [Fintype A] [DecidableEq A] [Fintype B] [CommRing R]

/-- Contracting against an alternating function replaces a column product by its
alternating determinant, multiplied by the number of coordinate permutations. -/
theorem alternating_determinant_contraction (F : (A → B) → R)
    (hF : ∀ (β : A → B) (σ : Equiv.Perm A),
      F (fun h => β (σ h)) = ((Equiv.Perm.sign σ : ℤ) : R) * F β)
    (M : Matrix B A R) :
    (Fintype.card (Equiv.Perm A) : R) * ∑ β : A → B, F β * ∏ h, M (β h) h =
      ∑ β : A → B, F β * (Matrix.of fun k h => M (β k) h).det := by
  classical
  symm
  calc
    _ = ∑ σ : Equiv.Perm A, ∑ β : A → B,
        (((Equiv.Perm.sign σ : ℤ) : R) * F β) * ∏ h, M (β (σ h)) h := by
      simp_rw [Matrix.det_apply', Finset.mul_sum]
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro σ hσ
      apply Finset.sum_congr rfl
      intro β hβ
      simp only [Matrix.of_apply]
      ring
    _ = ∑ σ : Equiv.Perm A, ∑ β : A → B,
        F (fun h => β (σ h)) * ∏ h, M (β (σ h)) h := by
      simp_rw [hF]
    _ = ∑ _σ : Equiv.Perm A, ∑ β : A → B, F β * ∏ h, M (β h) h := by
      apply Finset.sum_congr rfl
      intro σ hσ
      let e : (A → B) ≃ (A → B) :=
        { toFun := fun β h => β (σ h)
          invFun := fun β h => β (σ.symm h)
          left_inv := fun β => by funext h; simp
          right_inv := fun β => by funext h; simp }
      exact e.sum_comp (fun β => F β * ∏ h, M (β h) h)
    _ = _ := by simp [nsmul_eq_mul]

/-- A determinant-one column operation leaves an alternating contraction unchanged. -/
theorem alternating_contraction_mul_det_one [IsDomain R] [CharZero R]
    (F : (A → B) → R)
    (hF : ∀ (β : A → B) (σ : Equiv.Perm A),
      F (fun h => β (σ h)) = ((Equiv.Perm.sign σ : ℤ) : R) * F β)
    (M : Matrix B A R) (Q : Matrix A A R) (hQ : Q.det = 1) :
    (∑ β : A → B, F β * ∏ h, (M * Q) (β h) h) =
      ∑ β : A → B, F β * ∏ h, M (β h) h := by
  classical
  have hc : (Fintype.card (Equiv.Perm A) : R) ≠ 0 := by
    exact Nat.cast_ne_zero.mpr Fintype.card_ne_zero
  apply mul_left_cancel₀ hc
  rw [alternating_determinant_contraction F hF (M * Q),
    alternating_determinant_contraction F hF M]
  apply Finset.sum_congr rfl
  intro β hβ
  have hM : (Matrix.of fun k h => (M * Q) (β k) h) =
      (Matrix.of fun k h => M (β k) h) * Q := by
    ext k h
    simp [Matrix.mul_apply]
  rw [hM, Matrix.det_mul, hQ, mul_one]


end
end Foulkes.Finite
