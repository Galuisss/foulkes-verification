import Foulkes.ThirdQuadraticEvenHighestFlags
import Mathlib.LinearAlgebra.Matrix.SchurComplement

namespace Foulkes.ThirdQuadraticEven.Highest

open CanonicalRectangle ThirdBoundary Matrix
open scoped BigOperators
noncomputable section

def bordered {ι : Type*} (x : ℂ) (r : ι → ℂ) (S : Matrix ι ι ℂ) : Matrix (Option ι) (Option ι) ℂ :=
  fun i j => i.elim (j.elim x r) (fun i => j.elim (r i) (S i))

theorem det_bordered {ι : Type*} [Fintype ι] [DecidableEq ι]
    (x : ℂ) (hx : x≠0) (r : ι → ℂ) (S : Matrix ι ι ℂ) :
    (bordered x r S).det = x*Matrix.det (fun i j => S i j-r i*r j/x) := by
  let B : Matrix ι PUnit.{1} ℂ := fun i _ => r i
  let C : Matrix PUnit.{1} ι ℂ := fun _ j => r j
  let D : Matrix PUnit.{1} PUnit.{1} ℂ := fun _ _ => x
  let instD : Invertible D :=
    { invOf := fun _ _ => x⁻¹
      invOf_mul_self := by
        ext i j
        change (∑ _ : PUnit.{1}, x⁻¹*x)=(1 : Matrix PUnit.{1} PUnit.{1} ℂ) i j
        simp [hx]
      mul_invOf_self := by
        ext i j
        change (∑ _ : PUnit.{1}, x*x⁻¹)=(1 : Matrix PUnit.{1} PUnit.{1} ℂ) i j
        simp [hx] }
  have hinv : ⅟D=(fun _ _ => x⁻¹) := rfl
  have he : (bordered x r S).submatrix (Equiv.optionEquivSumPUnit ι).symm
      (Equiv.optionEquivSumPUnit ι).symm = Matrix.fromBlocks S B C D := by
    ext i j
    cases i <;> cases j <;> simp [bordered,B,C,D,Matrix.fromBlocks]
  have hs : S-B*⅟D*C=(fun i j => S i j-r i*r j/x) := by
    ext i j
    rw [Matrix.sub_apply,hinv,Matrix.mul_apply]
    change S i j-(∑ _ : PUnit.{1}, (∑ _ : PUnit.{1},r i*x⁻¹)*r j) = S i j-r i*r j/x
    simp only [Fintype.sum_unique]
    rw [div_eq_mul_inv]
    ring
  calc
    (bordered x r S).det=(Matrix.fromBlocks S B C D).det := by
      rw [←he,Matrix.det_submatrix_equiv_self]
    _ = _ := by rw [Matrix.det_fromBlocks₂₂,hs,Matrix.det_unique]

def initialSuccEquiv {n : ℕ} (k : Fin n) :
    Option {i : Fin n // i≤k} ≃ {i : Fin (n+1) // i≤k.succ} where
  toFun o := o.elim ⟨0,Fin.zero_le _⟩ (fun i => ⟨i.val.succ,Fin.succ_le_succ_iff.mpr i.property⟩)
  invFun p := Fin.cases (motive := fun v : Fin (n+1) =>
    v≤k.succ → Option {i : Fin n // i≤k})
    (fun _ => none) (fun i hi => some ⟨i,Fin.succ_le_succ_iff.mp hi⟩) p.val p.property
  left_inv o := by cases o <;> rfl
  right_inv p := by
    rcases p with ⟨p,hp⟩
    cases p using Fin.cases <;> rfl

theorem flagDet_zero {n : ℕ} (Q : Square (n+1)) : flagDet Q 0=Q 0 0 := by
  let T := {i : Fin (n+1) // i≤0}
  let instT : Unique T :=
    ⟨⟨⟨0,le_rfl⟩⟩,fun i => Subtype.ext (le_antisymm i.property (Fin.zero_le _))⟩
  change (Q.submatrix (fun i : T => i.val) (fun i : T => i.val)).det=Q 0 0
  rw [Matrix.det_unique]
  rfl

/-- Successive principal minors satisfy the Schur-complement recurrence. -/
theorem flagDet_schurFirst {n : ℕ} (Q : Square (n+1)) (hQ : Q.IsSymm)
    (hx : Q 0 0≠0) (k : Fin n) :
    flagDet Q k.succ=Q 0 0*flagDet (schurFirst Q) k := by
  let S := {i : Fin n // i≤k}
  let T := {i : Fin (n+1) // i≤k.succ}
  let A : Matrix T T ℂ := Q.submatrix (fun i => i.val) (fun i => i.val)
  have he : A.submatrix (initialSuccEquiv k) (initialSuccEquiv k) =
      bordered (Q 0 0) (fun i : S => Q i.val.succ 0)
        (Q.submatrix (fun i : S => i.val.succ) (fun i : S => i.val.succ)) := by
    ext i j
    cases i <;> cases j
    · rfl
    · exact hQ.apply _ _
    · rfl
    · rfl
  change A.det=Q 0 0*flagDet (schurFirst Q) k
  rw [←Matrix.det_submatrix_equiv_self (initialSuccEquiv k) A,he,det_bordered _ hx]
  rfl

theorem pivotRegular_iff_flags_ne_zero {n : ℕ} (Q : Square n) (hQ : Q.IsSymm) :
    PivotRegular n Q ↔ ∀ k,flagDet Q k≠0 := by
  constructor
  · intro regular k
    rw [flagDet_ldl Q hQ regular]
    exact Finset.prod_ne_zero_iff.mpr (fun i _ => ldlPivots_ne_zero n Q regular i.val)
  · intro flags
    induction n with
    | zero => trivial
    | succ n ih =>
      have hx : Q 0 0≠0 := by simpa only [flagDet_zero] using flags 0
      refine ⟨hx,ih (schurFirst Q) (schurFirst_symmetric hQ) ?_⟩
      intro k
      have h := flags k.succ
      rw [flagDet_schurFirst Q hQ hx k] at h
      exact (mul_ne_zero_iff.mp h).2

end
end Foulkes.ThirdQuadraticEven.Highest
