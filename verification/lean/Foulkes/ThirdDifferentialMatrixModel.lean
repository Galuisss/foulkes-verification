import Foulkes.FormShifts
import Foulkes.BoundaryColumnCalculus

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer MvPolynomial
noncomputable section

/-- Remove the unused auxiliary vector and put coordinate variables in row-column order. -/
def eraseAuxiliary {r : ℕ} : MvPolynomial (Block r × Fin (r+1)) ℂ →ₐ[ℂ]
    BoundaryDet.Coord (Fin (r+1)) :=
  MvPolynomial.aeval (fun p => match p.1 with
    | none => 0
    | some k => X (p.2,k))

@[simp] theorem eraseAuxiliary_X_none {r : ℕ} (i : Fin (r+1)) :
    eraseAuxiliary (X (none,i) : MvPolynomial (Block r × Fin (r+1)) ℂ) = 0 := by simp [eraseAuxiliary]

@[simp] theorem eraseAuxiliary_X_some {r : ℕ} (k i : Fin (r+1)) :
    eraseAuxiliary (X (some k,i) : MvPolynomial (Block r × Fin (r+1)) ℂ) = X (i,k) := by simp [eraseAuxiliary]

/-- The ordinary matrix column derivative is the actual block derivative after removing x. -/
theorem eraseAuxiliary_shift {r : ℕ} (k j : Fin (r+1))
    (f : MvPolynomial (Block r × Fin (r+1)) ℂ) :
    eraseAuxiliary (blockShift ℂ (some k) (some j) f) =
      BoundaryDet.columnShift k j (eraseAuxiliary f) := by
  have variableRule (p : Block r × Fin (r+1)) :
      eraseAuxiliary (blockShift ℂ (some k) (some j) (X p)) =
        BoundaryDet.columnShift k j (eraseAuxiliary (X p)) := by
    rcases p with ⟨b,i⟩
    cases b with
    | none => simp only [blockShift_X, reduceCtorEq, ite_false, map_zero,
        eraseAuxiliary_X_none]
    | some h =>
      by_cases hh : h = k
      · subst h
        simp only [blockShift_X, ite_true, eraseAuxiliary_X_some, BoundaryDet.columnShift_X]
      · simp only [blockShift_X, Option.some.injEq, hh, ite_false, map_zero,
          eraseAuxiliary_X_some, BoundaryDet.columnShift_X]
  induction f using MvPolynomial.induction_on with
  | C c => simp [eraseAuxiliary,MvPolynomial.derivation_C]
  | add f g hf hg => simp only [map_add,hf,hg]
  | mul_X f p hf => simp only [Derivation.leibniz,smul_eq_mul,map_add,map_mul,variableRule,hf]

theorem eraseAuxiliary_shift_power {r : ℕ} (k j : Fin (r+1))
    (f : MvPolynomial (Block r × Fin (r+1)) ℂ) (n : ℕ) :
    eraseAuxiliary (((blockShift ℂ (some k) (some j)).toLinearMap ^ n) f) =
      (BoundaryDet.columnShift k j)^[n] (eraseAuxiliary f) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [pow_succ',Module.End.mul_apply,Function.iterate_succ_apply']
    change eraseAuxiliary (blockShift ℂ (some k) (some j) _) = _
    rw [eraseAuxiliary_shift,ih]

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- The canonical diagonal polynomial on an ordinary square coordinate matrix. -/
def canonicalMatrixPolynomial {r b : ℕ} (T : SymmetricMultilinearForm (r+1) b V)
    (e : Fin (r+1) → V) : BoundaryDet.Coord (Fin (r+1)) :=
  eraseAuxiliary (formPolynomial T e (fun _ => 0))


end
end Foulkes
