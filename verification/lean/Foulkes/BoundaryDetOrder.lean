module

public import Foulkes.BoundaryDetDivisibility
public import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
public import Mathlib.Algebra.Polynomial.Div
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open Finset Matrix

variable {m : Type*} [Fintype m] [DecidableEq m]
abbrev Coord (m : Type*) := MvPolynomial (m × m) ℂ

/-- In the generic matrix, write column j as T times its original value plus
a fixed linear combination of all other columns. -/
def transverseColumn (j : m) (c : m → ℂ) : Coord m →+* Polynomial (Coord m) :=
  let A := (Polynomial.C : Coord m →+* _).mapMatrix (Matrix.mvPolynomialX m m ℂ)
  let d (h : m) : Polynomial (Coord m) := if h=j then Polynomial.X else Polynomial.C (MvPolynomial.C (c h))
  let B := A.updateCol j (fun i => ∑ h, d h * A i h)
  MvPolynomial.eval₂Hom (Polynomial.C.comp MvPolynomial.C) (fun p => B p.1 p.2)

@[simp] theorem transverse_det (j : m) (c : m → ℂ) :
    transverseColumn j c (genericDet m) = Polynomial.X * Polynomial.C (genericDet m) := by
  let A := (Polynomial.C : Coord m →+* _).mapMatrix (Matrix.mvPolynomialX m m ℂ)
  let d (h : m) : Polynomial (Coord m) := if h=j then Polynomial.X else Polynomial.C (MvPolynomial.C (c h))
  let B := A.updateCol j (fun i => ∑ h, d h * A i h)
  change MvPolynomial.eval₂Hom _ _ (Matrix.mvPolynomialX m m ℂ).det = _
  rw [RingHom.map_det]
  have hm : (MvPolynomial.eval₂Hom (Polynomial.C.comp MvPolynomial.C) (fun p : m×m => B p.1 p.2)).mapMatrix
      (Matrix.mvPolynomialX m m ℂ) = B := Matrix.mvPolynomialX_map_eval₂ _ _
  rw [hm]
  rw [show B.det = d j * A.det from Matrix.det_updateCol_sum A j d]
  simp only [d, if_pos rfl]
  exact congrArg (Polynomial.X * ·) ((Polynomial.C : Coord m →+* _).map_det (Matrix.mvPolynomialX m m ℂ)).symm

/-- If every generic transverse column test has order N, the polynomial itself
is divisible by the N-th power of the determinant. -/
theorem det_pow_dvd_of_transverse {N : ℕ} (f : Coord m)
    (order : ∀ j c, Polynomial.X^N ∣ transverseColumn j c f) :
    (genericDet m)^N ∣ f := by
  induction N generalizing f with
  | zero => simp
  | succ N ih =>
    have detDvd : genericDet m ∣ f := by
      apply det_dvd_of_singular_vanishing
      intro M sing
      obtain ⟨v,hv,hM⟩ := Matrix.exists_mulVec_eq_zero_iff.mpr sing
      obtain ⟨j,hj⟩ : ∃ j, v j ≠ 0 := by
        by_contra! hn
        exact hv (funext hn)
      let c (h : m) := -(v j)⁻¹ * v h
      have linear (i : m) : ∑ h, (if h=j then 0 else c h) * M i h = M i j := by
        have h0 : ∑ h, M i h*v h = 0 := congrFun hM i
        rw [← univ.add_sum_erase _ (mem_univ j)] at h0 ⊢
        simp only [if_true, zero_mul, zero_add]
        calc
          _ = -(v j)⁻¹ * ∑ h ∈ univ.erase j, M i h * v h := by
            rw [mul_sum]
            apply sum_congr rfl
            intro h hh
            rw [if_neg (ne_of_mem_erase hh)]
            dsimp only [c]; ring
          _ = M i j := by rw [show (∑ h ∈ univ.erase j, M i h * v h) = -(M i j*v j) by linear_combination h0]; field_simp
      let val := MvPolynomial.eval (fun p : m×m => M p.1 p.2)
      have E : val.comp ((Polynomial.evalRingHom 0).comp (transverseColumn j c)) = val := by
        apply MvPolynomial.ringHom_ext
        · intro r
          simp [val,transverseColumn]
        · intro p
          rcases p with ⟨i,k⟩
          by_cases hk : k=j
          · subst k
            simpa [transverseColumn, val, Matrix.updateCol_apply, Polynomial.eval_finsetSum, apply_ite]
              using linear i
          · simp [transverseColumn,val,Matrix.updateCol_apply,hk]
      have hz := (Polynomial.X_pow_dvd_iff.mp (order j c)) 0 (by omega)
      have he := RingHom.congr_fun E f
      change val ((transverseColumn j c f).eval 0) = _ at he
      rw [← Polynomial.coeff_zero_eq_eval_zero, hz, map_zero] at he
      exact he.symm
    obtain ⟨g,rfl⟩ := detDvd
    have hg : genericDet m^N ∣ g := by
      apply ih
      intro j c
      have ord := order j c
      rw [map_mul, transverse_det, mul_assoc, pow_succ'] at ord
      have h := (dvd_cancel_left_mem_nonZeroDivisors
        (mem_nonZeroDivisors_of_ne_zero Polynomial.X_ne_zero)).mp ord
      apply Polynomial.X_pow_dvd_iff.mpr
      intro k hk
      have hz := Polynomial.X_pow_dvd_iff.mp h k hk
      rw [Polynomial.coeff_C_mul] at hz
      exact (mul_eq_zero.mp hz).resolve_left (Matrix.det_mvPolynomialX_ne_zero m ℂ)
    rw [pow_succ']
    exact mul_dvd_mul_left _ hg

end Foulkes.BoundaryDet
