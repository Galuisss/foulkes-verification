import Foulkes.ThirdBoundaryFlagSum

namespace Foulkes.ThirdBoundary
open CanonicalRectangle Matrix MvPolynomial Equiv Finset
open scoped BigOperators
noncomputable section

/-- Permute the minor labels and fix the complementary coordinate labels. -/
def liftMinorPermutation {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (τ : Perm (Fin h)) : Perm (Fin a) :=
  rows.symm.trans ((Equiv.sumCongr (Equiv.refl (Fin k)) τ).trans rows)

@[simp] theorem liftMinorPermutation_inl {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (τ : Perm (Fin h)) (j : Fin k) : liftMinorPermutation rows τ (rows (.inl j))=rows (.inl j) := by
  simp [liftMinorPermutation]

@[simp] theorem liftMinorPermutation_inr {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (τ : Perm (Fin h)) (j : Fin h) : liftMinorPermutation rows τ (rows (.inr j))=rows (.inr (τ j)) := by
  simp [liftMinorPermutation]

/-- The single alternating sum before independent minor-label symmetrization. -/
def minorHalfTerm {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a)
    (W : Square a) (σ : Perm (Fin a)) : ℂ :=
  (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det *
    (∏ i : Fin h,W (rows (.inr i)) (σ (rows (.inr i)))) *
    ∏ j : Fin k,W (u j) (σ (rows (.inl j)))*W (v j) (σ (rows (.inl j)))

private theorem minorHalfTerm_shift {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (W : Square a) (σ : Perm (Fin a)) (τ : Perm (Fin h)) :
    minorHalfTerm rows u v W (σ*liftMinorPermutation rows τ⁻¹) =
      (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det *
      ((τ.sign : ℂ)*∏ i : Fin h,W (rows (.inr (τ i))) (σ (rows (.inr i)))) *
      ∏ j : Fin k,W (u j) (σ (rows (.inl j)))*W (v j) (σ (rows (.inl j))) := by
  have hmat : W.submatrix (fun i : Fin h => rows (.inr i))
      (fun j : Fin h => (σ*liftMinorPermutation rows τ⁻¹) (rows (.inr j))) =
      (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).submatrix id (τ⁻¹ : Perm (Fin h)) := by
    ext i j
    simp only [Matrix.submatrix_apply,Perm.coe_mul,Function.comp_apply,liftMinorPermutation_inr,id_eq]
  have hprod : (∏ i : Fin h,W (rows (.inr i)) ((σ*liftMinorPermutation rows τ⁻¹) (rows (.inr i)))) =
      ∏ i : Fin h,W (rows (.inr (τ i))) (σ (rows (.inr i))) := by
    simp only [Perm.coe_mul,Function.comp_apply,liftMinorPermutation_inr]
    simpa only [Equiv.Perm.inv_def,Equiv.symm_apply_apply] using
      (Equiv.prod_comp τ (fun i : Fin h => W (rows (.inr i)) (σ (rows (.inr (τ⁻¹ i)))))).symm
  unfold minorHalfTerm
  rw [hmat,Matrix.det_permute',Perm.sign_inv,hprod]
  simp only [Perm.coe_mul,Function.comp_apply,liftMinorPermutation_inl]
  ring

/-- Independent permutation of the h minor labels supplies the second determinant. -/
theorem minorHalfSum_factorial {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (W : Square a) :
    (h.factorial:ℂ)*(∑ σ : Perm (Fin a),minorHalfTerm rows u v W σ) =
      ∑ σ : Perm (Fin a),
        (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det^2 *
          ∏ j : Fin k,W (u j) (σ (rows (.inl j)))*W (v j) (σ (rows (.inl j))) := by
  symm
  calc
    _ = ∑ σ : Perm (Fin a),∑ τ : Perm (Fin h),
        minorHalfTerm rows u v W (σ*liftMinorPermutation rows τ⁻¹) := by
      apply Finset.sum_congr rfl
      intro σ _
      simp_rw [minorHalfTerm_shift]
      have hd : (∑ τ : Perm (Fin h),(τ.sign:ℂ)*
          ∏ i : Fin h,W (rows (.inr (τ i))) (σ (rows (.inr i)))) =
          (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det := by
        simpa only [Matrix.submatrix_apply] using (Matrix.det_apply' (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j))))).symm
      rw [←Finset.sum_mul,←Finset.mul_sum,hd]
      ring
    _ = ∑ τ : Perm (Fin h),∑ σ : Perm (Fin a),
        minorHalfTerm rows u v W (σ*liftMinorPermutation rows τ⁻¹) := Finset.sum_comm
    _ = ∑ _τ : Perm (Fin h),∑ σ : Perm (Fin a),minorHalfTerm rows u v W σ := by
      apply Finset.sum_congr rfl
      intro τ _
      exact Equiv.sum_comp (Equiv.mulRight (liftMinorPermutation rows τ⁻¹)) (minorHalfTerm rows u v W)
    _ = _ := by simp only [sum_const,card_univ,Fintype.card_perm,Fintype.card_fin,nsmul_eq_mul]

end
end Foulkes.ThirdBoundary
