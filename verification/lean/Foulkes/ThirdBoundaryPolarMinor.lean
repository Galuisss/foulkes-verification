import Foulkes.ThirdBoundaryPolarMinorSymmetry

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven SecondBoundary Matrix MvPolynomial Equiv Finset
open scoped BigOperators
noncomputable section

theorem matrixValue_flagMinorPolynomial {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (W : Square a) :
    matrixValue (flagMinorPolynomial rows u v) W =
      ∑σ : Perm (Fin a),
        (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det^2 *
          ∏j : Fin k,W (u j) (σ (rows (.inl j)))*W (v j) (σ (rows (.inl j))) := by
  simp only [flagMinorPolynomial,matrixValue,map_sum]
  apply Finset.sum_congr rfl
  intro σ _
  rw [map_mul,map_pow,RingHom.map_det,map_prod]
  simp only [map_mul,Matrix.mvPolynomialX_apply,MvPolynomial.eval_X]
  congr 2
  apply congrArg Matrix.det
  ext i j
  simp [Matrix.submatrix_apply]

/-- Evaluation agrees with the principal minor of the symmetric part of Q. -/
theorem matrixValue_symmetricPrincipalMinor {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (Q : Square a) :
    matrixValue (symmetricPrincipalMinor rows) Q =
      (((2:ℂ)⁻¹ • (Q+Q.transpose)).submatrix
        (fun i : Fin h => rows (.inr i)) (fun j : Fin h => rows (.inr j))).det := by
  unfold symmetricPrincipalMinor matrixValue
  rw [RingHom.map_det]
  apply congrArg Matrix.det
  ext i j
  simp [Matrix.submatrix_apply,Matrix.smul_apply,Matrix.add_apply,Matrix.transpose_apply,
    MvPolynomial.smul_eq_C_mul]

/-- Closed polarization of a principal minor times arbitrary remaining coordinates. -/
theorem polarize_principalMinorProduct {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) :
    (h.factorial:ℂ) • polarizeLinear a (principalMinorProduct rows u v) =
      matrixValue (flagMinorPolynomial rows u v) := by
  funext W
  rw [Pi.smul_apply,smul_eq_mul,polarize_principalMinorProduct_half,matrixValue_flagMinorPolynomial]
  exact minorHalfSum_factorial rows u v W

/-- The symmetric-input version has the same factorial and the same flag term. -/
theorem polarize_symmetricPrincipalMinor_closed {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) :
    (h.factorial:ℂ) • polarizeLinear a (symmetricPrincipalMinor rows * ∏j,X (u j,v j)) =
      matrixValue (flagMinorPolynomial rows u v) := by
  rw [polarize_symmetricPrincipalMinor]
  exact polarize_principalMinorProduct rows u v

def flagMinorSpan {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) : Submodule ℂ (MatrixFunctions a) :=
  Submodule.span ℂ (Set.range (fun p : (Fin k → Fin a) × (Fin k → Fin a) =>
    matrixValue (flagMinorPolynomial rows p.1 p.2)))

theorem polarize_symmetricPrincipalMinor_mem_span {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) :
    polarizeLinear a (symmetricPrincipalMinor rows * ∏j,X (u j,v j)) ∈ flagMinorSpan rows := by
  have hf : (h.factorial:ℂ)≠0 := by exact_mod_cast h.factorial_ne_zero
  have hm : matrixValue (flagMinorPolynomial rows u v) ∈ flagMinorSpan rows :=
    Submodule.subset_span (Set.mem_range_self (u,v))
  rw [←polarize_symmetricPrincipalMinor_closed] at hm
  simpa only [smul_smul,inv_mul_cancel₀ hf,one_smul] using
    (flagMinorSpan rows).smul_mem (h.factorial:ℂ)⁻¹ hm

/-- The actual rectangle budget realizes the full polarization of every such symmetric minor word. -/
theorem polarize_symmetricPrincipalMinor_realized {a b k h : ℕ} (ha : 2≤a)
    (budget : RectangleBudget a b k) (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    polarizeLinear a (symmetricPrincipalMinor rows * ∏j,X (u j,v j)) ∈ realizedFunctions a b (b+2) := by
  have hf : (h.factorial:ℂ)≠0 := by exact_mod_cast h.factorial_ne_zero
  have hm : matrixValue (flagMinorPolynomial rows u v) ∈ realizedFunctions a b (b+2) :=
    mem_realizedFunctions.mpr (flagMinorPolynomial_of_budget ha budget rows u v)
  rw [←polarize_symmetricPrincipalMinor_closed] at hm
  simpa only [smul_smul,inv_mul_cancel₀ hf,one_smul] using
    (realizedFunctions a b (b+2)).smul_mem (h.factorial:ℂ)⁻¹ hm

/-- The ordered-coordinate principal minor obeys the same actual-image statement. -/
theorem polarize_principalMinorProduct_realized {a b k h : ℕ} (ha : 2≤a)
    (budget : RectangleBudget a b k) (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    polarizeLinear a (principalMinorProduct rows u v) ∈ realizedFunctions a b (b+2) := by
  rw [←polarize_symmetricPrincipalMinor]
  exact polarize_symmetricPrincipalMinor_realized ha budget rows u v

end
end Foulkes.ThirdBoundary
