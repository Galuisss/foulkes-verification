module

public import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open Matrix

variable {ι κ n R : Type*} [Fintype ι] [Fintype κ] [Fintype n]
  [DecidableEq ι] [DecidableEq κ] [DecidableEq n] [CommRing R]

/-- Jacobi's complementary-minor identity in aligned block coordinates. The
mixed matrix has identity columns in its first block and inverse columns in its second. -/
theorem jacobi_blocks (M N : Matrix (ι ⊕ κ) (ι ⊕ κ) R) (inv : M*N=1) :
    M.det*N.toBlocks₂₂.det = M.toBlocks₁₁.det := by
  have split : fromBlocks M.toBlocks₁₁ M.toBlocks₁₂ M.toBlocks₂₁ M.toBlocks₂₂ *
      fromBlocks N.toBlocks₁₁ N.toBlocks₁₂ N.toBlocks₂₁ N.toBlocks₂₂ =
        fromBlocks (1 : Matrix ι ι R) 0 0 (1 : Matrix κ κ R) := by
    simpa only [fromBlocks_toBlocks,fromBlocks_one] using inv
  rw [fromBlocks_multiply] at split
  have upper := congrArg Matrix.toBlocks₁₂ split
  have lower := congrArg Matrix.toBlocks₂₂ split
  simp only [toBlocks_fromBlocks₁₂] at upper
  simp only [toBlocks_fromBlocks₂₂] at lower
  let T := fromBlocks (1 : Matrix ι ι R) N.toBlocks₁₂ 0 N.toBlocks₂₂
  have prod : M*T = fromBlocks M.toBlocks₁₁ 0 M.toBlocks₂₁ (1 : Matrix κ κ R) := by
    calc
      M*T = (fromBlocks M.toBlocks₁₁ M.toBlocks₁₂ M.toBlocks₂₁ M.toBlocks₂₂)*T := by rw [fromBlocks_toBlocks]
      _ = _ := by simp only [T,fromBlocks_multiply,Matrix.mul_one,Matrix.mul_zero,add_zero,upper,lower]
  have h := congrArg Matrix.det prod
  simpa only [det_mul,T,det_fromBlocks_zero₂₁,det_fromBlocks_zero₁₂,det_one,one_mul,mul_one] using h

private theorem reindex_det_sq (e f : ι ≃ n) (M : Matrix n n R) :
    (M.submatrix e f).det^2 = M.det^2 := by
  let σ : Equiv.Perm n := e.symm.trans f
  have he : f=e.trans σ := by ext i; simp [σ]
  rw [he]
  change ((M.submatrix id σ).submatrix e e).det^2 = _
  rw [Matrix.det_submatrix_equiv_self, Matrix.det_permute',mul_pow]
  rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with h|h <;> simp [h]

/-- Squared complementary minors for arbitrary independently ordered row and
column sets. No nonsingularity condition is imposed on either selected minor. -/
theorem jacobi_complementary_minor_sq (rows cols : (ι ⊕ κ) ≃ n)
    (M N : Matrix n n R) (inv : M*N=1) :
    M.det^2 * (N.submatrix (fun j : κ => cols (.inr j)) (fun i : κ => rows (.inr i))).det^2 =
      (M.submatrix (fun i : ι => rows (.inl i)) (fun j : ι => cols (.inl j))).det^2 := by
  have inverse : (M.submatrix rows cols)*(N.submatrix cols rows)=1 := by
    rw [Matrix.submatrix_mul_equiv,inv,Matrix.submatrix_one_equiv]
  have h := congrArg (·^2) (jacobi_blocks _ _ inverse)
  simp only [mul_pow,reindex_det_sq] at h
  exact h

end Foulkes.ThirdBoundary
