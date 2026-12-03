import Foulkes.ThirdBoundaryQuadraticTerms
import Foulkes.SecondRectangleCoefficient

namespace Foulkes.ThirdBoundary
open CanonicalRectangle MvPolynomial Matrix Finset OAI.Problem346
open scoped BigOperators
noncomputable section

/-- Evaluation of a quadratic form supported on the chosen rows. -/
def rowQuadratic {a t : ℕ} (ρ : Fin t → Fin a) (Q : Square t) (x : Space a) : ℂ :=
  ∑ i, ∑ j, Q i j*x (ρ i)*x (ρ j)

theorem rowQuadratic_single {a t : ℕ} (ρ : Fin t → Fin a) (i j : Fin t) (x : Space a) :
    rowQuadratic ρ (Matrix.single i j 1) x = x (ρ i)*x (ρ j) := by
  simp [rowQuadratic,Matrix.single,ite_mul,ite_and]

private def evaluateRowForm {a t : ℕ} (ρ : Fin t → Fin a) (j : Fin a) :
    Square t →ₗ[ℂ] (Square a → ℂ) where
  toFun Q M := rowQuadratic ρ Q (fun i => M i j)
  map_add' Q R := by ext M; simp [rowQuadratic,add_mul,Finset.sum_add_distrib]
  map_smul' c Q := by ext M; simp [rowQuadratic,Finset.mul_sum,smul_eq_mul,mul_assoc]

private def rowEvaluation {a t : ℕ} (ρ : Fin t → Fin a) :
    MultilinearMap ℂ (fun _ : Fin a => Square t) (Square a → ℂ) :=
  (MultilinearMap.mkPiAlgebra ℂ (Fin a) (Square a → ℂ)).compLinearMap (evaluateRowForm ρ)

/-- The diagonal tests on arbitrary forms in t coordinates imply all their
mixed polarized tests in the same linear subspace. -/
theorem average_row_forms_mem {a t : ℕ} (ρ : Fin t → Fin a) (U : Submodule ℂ (Square a → ℂ))
    (diagonal : ∀ Q : Square t, (fun M : Square a =>
      ∏ j,rowQuadratic ρ Q (fun k => M k j)) ∈ U)
    (q : Fin a → Square t) :
    averageMultilinear (rowEvaluation ρ) q ∈ U := by
  let A := averagedLift (rowEvaluation ρ)
  have incl : ⊤ ≤ U.comap A := by
    rw [←span_purePowers_eq_top a (Square t)]
    apply Submodule.span_le.mpr
    rintro _ ⟨Q,rfl⟩
    change averagedLift (rowEvaluation ρ) (symMonomial a (Square t) (fun _ => Q)) ∈ U
    rw [averagedLift_pure]
    convert diagonal Q using 1
    ext M
    simp [rowEvaluation,evaluateRowForm,Finset.prod_apply]
  have h := incl (Submodule.mem_top (x:=symMonomial a _ q))
  change averagedLift (rowEvaluation ρ) (symMonomial a _ q) ∈ U at h
  simpa only [averagedLift,symPowLift_symMonomial] using h

private theorem symmetric_value {a L : ℕ} {H : BoundaryDet.Coord (Fin a)} (hL : Even L)
    (hH : ComplementConditions a L H) (M : Square a) (σ : Equiv.Perm (Fin a)) :
    matrixValue H (M.submatrix id σ) = matrixValue H M := by
  rw [hH.symmetry]
  rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with h|h <;> simp [h,hL.neg_one_pow]

/-- A symmetric multiquadratic supported on t rows is spanned by powers of
quadratic forms in those rows. The rows need not be the initial segment. -/
theorem symmetric_short_span {a t L : ℕ} {H : BoundaryDet.Coord (Fin a)} (ρ : Fin t → Fin a)
    (hL : Even L) (hH : ComplementConditions a L H)
    (support : ∀ d ∈ H.support, ∀ j, ∃ x y : Fin t, ∀ v, columnTerm d j v = v (ρ x)*v (ρ y))
    (U : Submodule ℂ (Square a → ℂ))
    (diagonal : ∀ Q : Square t, (fun M : Square a =>
      ∏ j,rowQuadratic ρ Q (fun k => M k j)) ∈ U) :
    matrixValue H ∈ U := by
  classical
  let B (d : MatrixExponent a) (M : Square a) : ℂ :=
    (a.factorial:ℂ)⁻¹ * ∑ σ : Equiv.Perm (Fin a), ∏ j, columnTerm d (σ j) (fun i => M i j)
  have each (d : MatrixExponent a) (hd : d∈H.support) : B d ∈ U := by
    choose x y h using support d hd
    have hm := average_row_forms_mem ρ U diagonal (fun j => Matrix.single (x j) (y j) 1)
    convert hm using 1
    ext M
    simp only [B,averageMultilinear,_root_.smul_apply,_root_.sum_apply,
      MultilinearMap.domDomCongr_apply,rowEvaluation,MultilinearMap.compLinearMap_apply,
      MultilinearMap.mkPiAlgebra_apply,Finset.prod_apply,evaluateRowForm,LinearMap.coe_mk,
      AddHom.coe_mk,rowQuadratic_single,h,Pi.smul_apply,smul_eq_mul,Finset.sum_apply]
  have all : (∑ d ∈ H.support,H.coeff d • B d) ∈ U :=
    Submodule.sum_mem U fun d hd => U.smul_mem _ (each d hd)
  convert all using 1
  ext M
  have evalPerm (σ : Equiv.Perm (Fin a)) : matrixValue H M =
      ∑ d ∈ H.support,H.coeff d * ∏ j,columnTerm d (σ j) (fun i => M i j) := by
    rw [← symmetric_value hL hH M σ.symm]
    conv_lhs => rw [H.as_sum]
    simp only [matrixValue,map_sum,eval_monomial]
    apply Finset.sum_congr rfl; intro d _
    rw [Finsupp.prod_fintype _ _ (by simp),Fintype.prod_prod_type,Finset.prod_comm]
    congr 1
    symm
    simpa only [columnTerm,Equiv.symm_apply_apply,Matrix.submatrix_apply,id_eq] using
      Equiv.prod_comp σ (fun j => ∏ i, (M i (σ.symm j))^d (i,j))
  have ha : (a.factorial:ℂ)≠0 := by exact_mod_cast a.factorial_ne_zero
  have avg := congrArg (fun z : Equiv.Perm (Fin a) → ℂ => ∑ σ,z σ) (funext evalPerm)
  simp only [sum_const,card_univ,Fintype.card_perm,Fintype.card_fin,nsmul_eq_mul] at avg
  rw [Finset.sum_comm] at avg
  simp_rw [←Finset.mul_sum] at avg
  simp only [Finset.sum_apply,Pi.smul_apply,smul_eq_mul,B]
  simp_rw [mul_left_comm (H.coeff _) (a.factorial:ℂ)⁻¹,←Finset.mul_sum,←avg]
  field_simp

end
end Foulkes.ThirdBoundary
