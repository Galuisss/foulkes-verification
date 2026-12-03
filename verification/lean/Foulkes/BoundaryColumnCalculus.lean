module

public import Foulkes.BoundaryShearOrder
public import Mathlib.RingTheory.MvPolynomial.WeightedHomogeneous
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.BoundaryDet
open MvPolynomial Matrix Finset

variable {m : Type*} [Fintype m] [DecidableEq m]

/-- Add column i to column j, infinitesimally, in ordinary row-column coordinates. -/
def columnShift (j i : m) : Derivation ℂ (Coord m) (Coord m) :=
  MvPolynomial.mkDerivation ℂ (fun p => if p.2=j then X (p.1,i) else 0)

@[simp] theorem columnShift_X (j i : m) (p : m×m) :
    columnShift j i (X p) = if p.2=j then X (p.1,i) else 0 := MvPolynomial.mkDerivation_X ..

/-- Under a generic replacement of the jth column its shear is the coordinate
partial derivative in the ith replacement parameter. -/
theorem pderiv_combineColumn {i j : m} (hne : i ≠ j) (f : Coord m) :
    pderiv i (combineColumn j f) = combineColumn j (columnShift j i f) := by
  have variableRule (p : m×m) : pderiv i (combineColumn j (X p)) = combineColumn j (columnShift j i (X p)) := by
    rcases p with ⟨r,h⟩
    by_cases hh : h=j
    · subst h
      simp [columnShift_X, combineColumn, updateCol_apply, hne, pderiv_mul, pderiv_X, Pi.single_apply, mul_ite]
    · simp [columnShift_X, combineColumn, updateCol_apply, hh]
  induction f using MvPolynomial.induction_on with
  | C a =>
    have hc : (columnShift j i) (MvPolynomial.C a) = 0 := (columnShift j i).map_algebraMap a
    simp [hc,combineColumn]
  | add f g hf hg => simp [map_add,hf,hg]
  | mul_X f p hf => simp only [map_mul, pderiv_mul, Derivation.leibniz, map_add,
      smul_eq_mul, variableRule, hf]

theorem pderiv_combineColumn_iter {i j : m} (hne : i ≠ j) (f : Coord m) (n : ℕ) :
    (pderiv i)^[n] (combineColumn j f) = combineColumn j ((columnShift j i)^[n] f) := by
  induction n generalizing f with
  | zero => rfl
  | succ n ih => rw [Function.iterate_succ_apply, Function.iterate_succ_apply, pderiv_combineColumn hne, ih]

/-- A sixth-order shear bound yields the determinant factor needed in the
third-boundary Fischer argument. -/
theorem det_pow_of_column_shifts {d k : ℕ} (f : Coord m)
    (hom : ∀ j, (combineColumn j f).IsHomogeneous d)
    (h : ∀ j i, i ≠ j → (columnShift j i)^[k+1] f = 0) :
    genericDet m^(d-(Fintype.card m-1)*k) ∣ f := by
  apply det_pow_dvd_of_shear_bounds f hom
  intro j i hij
  rw [pderiv_combineColumn_iter hij, h j i hij, map_zero]

end Foulkes.BoundaryDet
