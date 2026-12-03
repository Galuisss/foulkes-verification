import Foulkes.ThirdBoundaryPolarMinorDet
import Foulkes.ThirdBoundaryPolarWords

namespace Foulkes.ThirdBoundary
open CanonicalRectangle Matrix MvPolynomial Equiv Finset
open scoped BigOperators
noncomputable section

/-- The principal minor in independent ordered matrix coordinates. -/
def principalMinor {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) : BoundaryDet.Coord (Fin a) :=
  ((Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).submatrix
    (fun i : Fin h => rows (.inr i)) (fun j : Fin h => rows (.inr j))).det

/-- The same principal minor evaluated on (Q+Qᵀ)/2. -/
def symmetricPrincipalMinor {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) : BoundaryDet.Coord (Fin a) :=
  (Matrix.of (fun i j : Fin h => (2:ℂ)⁻¹ •
    (X (rows (.inr i),rows (.inr j))+X (rows (.inr j),rows (.inr i))))).det

def principalMinorProduct {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    BoundaryDet.Coord (Fin a) := principalMinor rows * ∏j,X (u j,v j)

def principalWord {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a)
    (π : Perm (Fin h)) : Fin a → Fin a×Fin a :=
  fun j => Sum.elim (fun i => (u i,v i))
    (fun i => (rows (.inr (π i)),rows (.inr i))) (rows.symm j)

@[simp] theorem principalWord_inl {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (π : Perm (Fin h)) (j : Fin k) :
    principalWord rows u v π (rows (.inl j))=(u j,v j) := by simp [principalWord]
@[simp] theorem principalWord_inr {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (π : Perm (Fin h)) (j : Fin h) :
    principalWord rows u v π (rows (.inr j))=(rows (.inr (π j)),rows (.inr j)) := by simp [principalWord]

theorem principalWord_product {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (π : Perm (Fin h)) :
    (∏j : Fin a,X (principalWord rows u v π j) : BoundaryDet.Coord (Fin a)) =
      (∏j : Fin k,X (u j,v j))*(∏i : Fin h,X (rows (.inr (π i)),rows (.inr i))) := by
  rw [←Equiv.prod_comp rows,Fintype.prod_sum_type]
  simp only [principalWord_inl,principalWord_inr]

theorem principalMinorProduct_words {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) :
    principalMinorProduct rows u v =
      ∑π : Perm (Fin h),(π.sign:ℂ) • ∏j : Fin a,X (principalWord rows u v π j) := by
  simp only [principalMinorProduct,principalMinor,Matrix.det_apply',Matrix.submatrix_apply,
    Matrix.mvPolynomialX_apply,Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro π _
  rw [principalWord_product]
  simp only [MvPolynomial.smul_eq_C_mul,map_intCast]
  ring

/-- The permutation sum can assign columns to fixed word slots. -/
theorem polarize_word_columns {a : ℕ} (w : Fin a → Fin a×Fin a) (W : Square a) :
    polarizeLinear a (∏j,X (w j)) W =
      ∑σ : Perm (Fin a),∏j,W (w j).1 (σ j)*W (w j).2 (σ j) := by
  rw [polarize_word]
  calc
    _ = ∑σ : Perm (Fin a),wordOnFrame (w ∘ (σ⁻¹ : Perm (Fin a))) W := by
      exact (Equiv.sum_comp (Equiv.inv (Perm (Fin a))) (fun σ => wordOnFrame (w ∘ σ) W)).symm
    _ = _ := by
      apply Finset.sum_congr rfl
      intro σ _
      unfold wordOnFrame
      simpa only [Function.comp_apply,Equiv.Perm.inv_def,Equiv.symm_apply_apply] using
        (Equiv.prod_comp σ (fun j => W (w (σ⁻¹ j)).1 j*W (w (σ⁻¹ j)).2 j)).symm

private theorem principalWord_frame {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (π : Perm (Fin h)) (σ : Perm (Fin a)) (W : Square a) :
    (∏j : Fin a,W (principalWord rows u v π j).1 (σ j)*W (principalWord rows u v π j).2 (σ j)) =
      (∏i : Fin h,W (rows (.inr (π i))) (σ (rows (.inr i))))*
      (∏i : Fin h,W (rows (.inr i)) (σ (rows (.inr i))))*
      ∏j : Fin k,W (u j) (σ (rows (.inl j)))*W (v j) (σ (rows (.inl j))) := by
  rw [←Equiv.prod_comp rows,Fintype.prod_sum_type]
  simp only [principalWord_inl,principalWord_inr,Finset.prod_mul_distrib]
  ring

/-- Polarizing the first alternating sum produces the half-symmetrized squared-minor expression. -/
theorem polarize_principalMinorProduct_half {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (W : Square a) :
    polarizeLinear a (principalMinorProduct rows u v) W =
      ∑σ : Perm (Fin a),minorHalfTerm rows u v W σ := by
  rw [principalMinorProduct_words]
  simp only [map_sum,map_smul,Finset.sum_apply,Pi.smul_apply,smul_eq_mul,
    polarize_word_columns,Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro σ _
  simp_rw [principalWord_frame]
  simp only [←mul_assoc,←Finset.sum_mul]
  have hd := Matrix.det_apply' (W.submatrix (fun i : Fin h => rows (.inr i))
    (fun j : Fin h => σ (rows (.inr j))))
  simp only [Matrix.submatrix_apply] at hd
  rw [←hd]
  rfl

end
end Foulkes.ThirdBoundary
