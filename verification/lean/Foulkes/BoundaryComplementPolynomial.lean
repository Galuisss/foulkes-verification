module

public import Foulkes.BoundaryCofactorFactor
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open Matrix Finset

variable {m : Type*} [Fintype m] [Nonempty m] [DecidableEq m]

/-- Bounded common-source shear degree makes the inverse-transpose complement
regular on the entire matrix space. -/
theorem regular_inverse_complement {d k : ℕ} (f : Coord m) (hk : k ≤ (Fintype.card m-1)*d)
    (hom : ∀ (M : Matrix m m ℂ) (v : m → ℂ), value f (M*diagonal v) = (∏ i,v i)^d * value f M)
    (mixed : ∀ M j c, ∃ q : Polynomial ℂ, q.natDegree ≤ k ∧
      ∀ t, value f (commonShear M j c t) = q.eval t) :
    ∃ H : Coord m, ∀ (M : Matrix m m ℂ), M.det ≠ 0 →
      value H M = M.det^(d+k) * value f M⁻¹.transpose := by
  obtain ⟨H,fact⟩ := cofactor_det_factor f hk hom mixed
  refine ⟨H,?_⟩
  intro M hM
  let e := (Fintype.card m-1)*d-k
  have eqa : e+(d+k) = Fintype.card m*d := by
    have h := Nat.sub_add_cancel hk
    have card := Nat.sub_add_cancel (Fintype.card_pos (α:=m))
    dsimp only [e]
    nlinarith [congrArg (·*d) card]
  have detAdj : M.adjugate.transpose = M⁻¹.transpose * diagonal (fun _ => M.det) := by
    have u := isUnit_iff_ne_zero.mpr hM
    rw [M.nonsing_inv_apply u]
    ext i j
    simp only [Matrix.mul_diagonal, Matrix.transpose_apply, Matrix.smul_apply, smul_eq_mul]
    have inverse : (↑u.unit⁻¹ : ℂ) * M.det = 1 :=
      (congrArg ((↑u.unit⁻¹ : ℂ) * ·) u.unit_spec.symm).trans (Units.inv_mul u.unit)
    rw [mul_right_comm,inverse,one_mul]
  have hdet : value (genericDet m) M = M.det := by
    apply (Matrix.eval_det_mvPolynomialX m ℂ (fun p : m×m => M p.1 p.2)).trans
    exact congrArg Matrix.det (Matrix.ext fun _ _ => rfl)
  have h := congrArg (fun q => value q M) fact
  change value (cofactorPullback f) M = value ((genericDet m)^e*H) M at h
  rw [value_cofactorPullback, detAdj, hom] at h
  simp only [prod_const,card_univ, ←pow_mul] at h
  have hr : value ((genericDet m)^e*H) M = M.det^e * value H M := by
    unfold value; rw [map_mul,map_pow]; exact congrArg (·^e * _) hdet
  rw [hr, ← eqa, pow_add, mul_assoc] at h
  exact mul_left_cancel₀ (pow_ne_zero _ hM) h.symm

end Foulkes.BoundaryDet
