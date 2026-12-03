import Foulkes.ThirdQuadraticEvenHighestLDL

namespace Foulkes.ThirdQuadraticEven.Highest

open CanonicalRectangle ThirdBoundary Matrix
open scoped BigOperators
noncomputable section

def flagDet {n : ℕ} (Q : Square n) (k : Fin n) : ℂ :=
  (Q.submatrix (fun i : {i : Fin n // i≤k} => i.val) (fun i : {i : Fin n // i≤k} => i.val)).det

private theorem sum_initial {n : ℕ} (k : Fin n) (f : Fin n → ℂ)
    (h : ∀ j, ¬j≤k → f j=0) :
    (∑ j : Fin n, f j)=∑ j : {j : Fin n // j≤k}, f j.val := by
  classical
  rw [← Finset.sum_subtype (Finset.univ.filter (fun j : Fin n => j≤k)) (by simp) f]
  symm
  apply Finset.sum_subset (Finset.filter_subset _ _)
  intro j _ hj
  exact h j (by simpa using hj)

/-- Unit lower-triangular LDL coordinates express every initial principal minor as a pivot product. -/
theorem flagDet_gram {n : ℕ} (L : Square n) (d : Space n) (lower : UnitLower L) (k : Fin n) :
    flagDet (L*Matrix.diagonal d*L.transpose) k = ∏ i : {i : Fin n // i≤k}, d i.val := by
  classical
  let S := {i : Fin n // i≤k}
  let B : Matrix S S ℂ := L.submatrix (fun i => i.val) (fun i => i.val)
  have hg : (L*Matrix.diagonal d*L.transpose).submatrix (fun i : S => i.val) (fun i : S => i.val) =
      B*Matrix.diagonal (fun i : S => d i.val)*B.transpose := by
    ext i j
    rw [Matrix.submatrix_apply,gram_entry,gram_entry]
    apply sum_initial
    intro l hl
    have hil : i.val<l := lt_of_le_of_lt i.property (lt_of_not_ge hl)
    rw [lower.1 _ _ hil]
    simp
  have hb : B.det=1 := by
    have ht : B.IsLowerTriangular := fun i j hij => lower.1 i.val j.val hij
    rw [Matrix.det_of_isLowerTriangular B ht]
    simp [B,lower.2]
  unfold flagDet
  change ((L*Matrix.diagonal d*L.transpose).submatrix (fun i : S => i.val) (fun i : S => i.val)).det = _
  rw [hg,Matrix.det_mul,Matrix.det_mul,Matrix.det_transpose,hb,one_mul,mul_one,Matrix.det_diagonal]

theorem flagDet_ldl {n : ℕ} (Q : Square n) (hQ : Q.IsSymm) (regular : PivotRegular n Q) (k : Fin n) :
    flagDet Q k=∏ i : {i : Fin n // i≤k},ldlPivots n Q i.val := by
  calc
    flagDet Q k=flagDet (ldlLower n Q*Matrix.diagonal (ldlPivots n Q)*(ldlLower n Q).transpose) k :=
      congrArg (fun A => flagDet A k) (ldl_factorization n Q hQ regular).symm
    _ = _ := flagDet_gram _ _ (ldlLower_unit n Q) k

/-- Multiplicative summation by parts, in the form needed for flag-minor exponents. -/
theorem diagonal_flag_exponents {n : ℕ} (d : Space n) (r : Fin n → ℕ) :
    (∏ i : Fin n, d i^(∑ k : Fin n, if i≤k then r k else 0)) =
      ∏ k : Fin n, (∏ i : {i : Fin n // i≤k}, d i.val)^(r k) := by
  classical
  simp_rw [← Finset.prod_pow_eq_pow_sum]
  rw [Finset.prod_comm]
  apply Finset.prod_congr rfl
  intro k _
  rw [← Finset.prod_pow,
    ← Finset.prod_subtype (Finset.univ.filter (fun i : Fin n => i≤k)) (by simp) (fun i => d i^(r k))]
  simp [Finset.prod_filter]

/-- The flag product is the unique value on the LDL chart of a lower-unipotent
invariant whose diagonal character has the corresponding cumulative weights. -/
theorem invariant_flag_product_on_chart {n : ℕ} (f : Square n → ℂ) (c : ℂ) (r : Fin n → ℕ)
    (invariant : ∀ L : Square n, UnitLower L → ∀ d : Space n,
      f (L*Matrix.diagonal d*L.transpose)=f (Matrix.diagonal d))
    (diagonal : ∀ d : Space n,
      f (Matrix.diagonal d)=c*∏ i,d i^(∑ k : Fin n,if i≤k then r k else 0))
    (Q : Square n) (hQ : Q.IsSymm) (regular : PivotRegular n Q) :
    f Q=c*∏ k,flagDet Q k^(r k) := by
  rw [invariant_on_ldl_chart f c _ invariant diagonal Q hQ regular,diagonal_flag_exponents]
  simp_rw [flagDet_ldl Q hQ regular]

end
end Foulkes.ThirdQuadraticEven.Highest
