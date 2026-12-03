import Foulkes.ThirdBoundaryReduction
import Foulkes.BoundaryMixedDegree
import Foulkes.EvenSquare
import Mathlib.LinearAlgebra.Matrix.Permutation

namespace Foulkes.ThirdBoundary
open MvPolynomial Matrix CanonicalRectangle OAI.Problem346 Foulkes.BoundaryDet
open scoped BigOperators
noncomputable section

theorem functional_diagonal {a b : ℕ} (φ : Module.Dual ℂ (Target a b))
    (M : Square a) (v : Fin a → ℂ) :
    value (ofFunctional φ) (M*diagonal v) = (∏ i,v i)^b * value (ofFunctional φ) M := by
  change MvPolynomial.eval _ (ofFunctional φ) = _ * MvPolynomial.eval _ (ofFunctional φ)
  rw [eval_ofFunctional,eval_ofFunctional]
  change φ (EvenSquare.columns b (M*diagonal v)) = _ * φ (EvenSquare.columns b M)
  rw [← EvenSquare.columns_natural,EvenSquare.columns_diag,map_smul,map_smul,EvenSquare.columns_natural,
    Matrix.mul_one,Matrix.det_diagonal,smul_eq_mul]

theorem functional_permutation {a b : ℕ} (φ : Module.Dual ℂ (Target a b))
    (M : Square a) (σ : Equiv.Perm (Fin a)) :
    value (ofFunctional φ) (M.submatrix id σ) = value (ofFunctional φ) M := by
  change MvPolynomial.eval _ (ofFunctional φ) = MvPolynomial.eval _ (ofFunctional φ)
  rw [eval_ofFunctional,eval_ofFunctional]
  exact congrArg φ (symMonomial_permute a _ σ (fun i => symMonomial b _ (fun _ => fun j => M j i)))

private def rightFrame {a : ℕ} (A : Square a) : Coord (Fin a) →ₐ[ℂ] Coord (Fin a) :=
  MvPolynomial.aeval fun p => ∑ i, X (p.1,i)*C (A i p.2)

private theorem value_rightFrame {a : ℕ} (H : Coord (Fin a)) (M A : Square a) :
    value (rightFrame A H) M = value H (M*A) := by
  have he : (MvPolynomial.eval (fun p : Fin a×Fin a => M p.1 p.2)).comp (rightFrame A).toRingHom =
      MvPolynomial.eval (fun p : Fin a×Fin a => (M*A) p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro c; simp [rightFrame]
    · rintro ⟨i,j⟩; simp [rightFrame,Matrix.mul_apply]
  exact RingHom.congr_fun he H

private theorem right_character_of_gl {a : ℕ} (H : Coord (Fin a)) (A : Square a) (c : ℂ)
    (onGL : ∀ M : Square a, M.det ≠ 0 → value H (M*A) = c*value H M) (M : Square a) :
    value H (M*A) = c*value H M := by
  have e : rightFrame A H = C c * H := by
    apply MvPolynomial.eq_of_eval_eq_on_gl
    intro g
    change value (rightFrame A H) g = _
    rw [value_rightFrame, onGL g (isUnit_iff_ne_zero.mp ((Matrix.isUnit_iff_isUnit_det _).mp g.isUnit))]
    simp [value]
  rw [← value_rightFrame, e]
  simp [value]

private theorem diagonal_scale {a : ℕ} (M : Square a) (j : Fin a) (c : ℂ) :
    M*diagonal (Function.update (fun _ : Fin a => 1) j c) = M.updateCol j (fun i => c*M i j) := by
  ext i k
  by_cases hk : k=j <;> simp [hk,Matrix.updateCol_apply,Function.update,mul_comm]

private theorem diagonal_det {a : ℕ} (j : Fin a) (c : ℂ) :
    (diagonal (Function.update (fun _ : Fin a => 1) j c)).det = c := by
  rw [Matrix.det_diagonal,Finset.prod_update_of_mem (Finset.mem_univ j)]
  simp

private theorem inv_scale {a : ℕ} (j : Fin a) (c : ℂ) (hc : c ≠ 0) :
    (diagonal (Function.update (fun _ : Fin a => 1) j c))⁻¹.transpose =
      diagonal (Function.update (fun _ : Fin a => 1) j c⁻¹) := by
  rw [Matrix.inv_eq_right_inv (B:=diagonal (Function.update (fun _ : Fin a => 1) j c⁻¹)) (by
    rw [Matrix.diagonal_mul_diagonal]
    convert (Matrix.diagonal_one : diagonal (fun _ : Fin a => (1:ℂ)) = 1) using 2
    funext i; by_cases hi : i=j <;> simp [hi,Function.update,hc])]
  exact Matrix.diagonal_transpose _

/-- Regularity of the inverse-transpose expression gives the quadratic column
degree and the determinant sign character on the entire affine matrix space. -/
theorem complement_conditions_of_inverse {a b : ℕ} (φ : Module.Dual ℂ (Target a b))
    (H : Coord (Fin a))
    (hH : ∀ M : Square a, M.det ≠ 0 → value H M = M.det^(b+2)*value (ofFunctional φ) M⁻¹.transpose) :
    ComplementConditions a (b+2) H := by
  have scale (M : Square a) (j : Fin a) (c : ℂ) (hc : c ≠ 0) :
      value H (M.updateCol j (fun i => c*M i j)) = c^2 * value H M := by
    rw [← diagonal_scale]
    apply right_character_of_gl
    intro N hN
    rw [hH _ (by rw [det_mul,diagonal_det]; exact mul_ne_zero hN hc),hH N hN,det_mul,diagonal_det,
      Matrix.mul_inv_rev,transpose_mul,inv_scale j c hc,functional_diagonal]
    rw [← Matrix.det_diagonal,diagonal_det,mul_pow,pow_add,pow_add,inv_pow]
    field_simp
  constructor
  · intro M j c
    by_cases hc : c≠0
    · exact scale M j c hc
    · have : c = 0 := not_ne_iff.mp hc
      subst c
      let Z := M.updateCol j (fun _ => 0)
      have hz : Z.updateCol j (fun i => (2:ℂ)*Z i j) = Z := by ext i k; by_cases hk : k=j <;> simp [Z,Matrix.updateCol_apply,hk]
      have eq := scale Z j 2 (by norm_num)
      rw [hz] at eq
      change value H _ = _*value H M
      simp only [zero_mul,zero_pow (by decide : 2 ≠ 0)]
      change value H Z = 0
      linear_combination -eq/3
  · intro M σ
    let P := (σ⁻¹).permMatrix ℂ
    have perm (N : Square a) : N*P = N.submatrix id σ := PEquiv.mul_toMatrix_toPEquiv _ _
    have dp : P.det = (Equiv.Perm.sign σ : ℂ) := by simp [P,Matrix.det_permutation]
    have hP : P.det ≠ 0 := by rw [dp]; exact_mod_cast (Equiv.Perm.sign σ).ne_zero
    have iP : P⁻¹.transpose = P := by
      rw [Matrix.inv_eq_right_inv (B:=σ.permMatrix ℂ) (by
        change (σ⁻¹).permMatrix ℂ * σ.permMatrix ℂ = 1
        rw [← Matrix.permMatrix_mul]; simp)]
      exact Matrix.transpose_permMatrix σ
    change value H _ = _*value H M
    rw [← perm]
    apply right_character_of_gl
    intro N hN
    rw [hH _ (by rw [det_mul]; exact mul_ne_zero hN hP),hH N hN,det_mul,dp,mul_pow,
        Matrix.mul_inv_rev,transpose_mul,iP,perm,functional_permutation]
    ring

theorem pullback_of_inverse {a b : ℕ} (φ : Module.Dual ℂ (Target a b)) (H : Coord (Fin a))
    (hH : ∀ M : Square a, M.det ≠ 0 → value H M = M.det^(b+2)*value (ofFunctional φ) M⁻¹.transpose)
    (g : InvertibleFrame a) : φ (columns a b g) = quadraticPullback (b+2) H g := by
  let M : Square a := g
  have hu : IsUnit M.det := (Matrix.isUnit_iff_isUnit_det _).mp g.isUnit
  have hi : M⁻¹.transpose.det ≠ 0 := by rw [det_transpose]; exact (M.isUnit_nonsing_inv_det hu).ne_zero
  change _ = M.det^(b+2)*value H (↑g⁻¹ : Square a).transpose
  rw [Matrix.GeneralLinearGroup.coe_inv]
  change _ = M.det^(b+2)*value H M⁻¹.transpose
  rw [hH _ hi,← Matrix.transpose_nonsing_inv,Matrix.nonsing_inv_nonsing_inv _ hu,transpose_transpose,
    det_transpose, ←mul_assoc,←mul_pow,mul_comm M.det,Matrix.det_nonsing_inv_mul_det _ hu,one_pow,one_mul]
  exact (eval_ofFunctional φ M).symm

end
end Foulkes.ThirdBoundary
