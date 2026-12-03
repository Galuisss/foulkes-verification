import Foulkes.ThirdDifferentialMatrixModel
import Foulkes.ThirdBoundaryFischer
import Foulkes.BoundaryFrozenShifts

namespace Foulkes.ThirdBoundary.Mixed

open OAI.Problem346 OAI.Problem346.SecondTransfer MvPolynomial Finset
open Foulkes.SecondBoundary
open scoped BigOperators
noncomputable section

abbrev FullVar (r : ℕ) := Block r × Fin (r+1)
abbrev Chart (r : ℕ) := MvPolynomial (ChartVar (Fin r)) ℂ

/-- Column zero is e₀; the other columns have coordinates (tᵢ,Y₁ᵢ,…,Yᵣᵢ). -/
def chartEntry {r : ℕ} (p : Fin (r+1) × Fin (r+1)) : Chart r :=
  Fin.cases (Fin.cases 1 (fun _ => 0) p.1)
    (fun i => Fin.cases (X (.inr i)) (fun h => X (.inl (h,i))) p.1) p.2

def standardChart {r : ℕ} : BoundaryDet.Coord (Fin (r+1)) →ₐ[ℂ] Chart r :=
  MvPolynomial.aeval chartEntry

/-- Freeze the marked column to e₀ and the auxiliary column to (0,x). -/
def chartRestriction {r : ℕ} (x : Fin r → ℂ) : MvPolynomial (FullVar r) ℂ →ₐ[ℂ] Chart r :=
  MvPolynomial.aeval fun p => p.1.elim
    (Fin.cases 0 (fun h => C (x h)) p.2) (fun j => chartEntry (p.2,j))

@[simp] theorem chartRestriction_X_aux_zero {r : ℕ} (x : Fin r → ℂ) :
    chartRestriction x (X (none,0)) = 0 := by simp [chartRestriction]
@[simp] theorem chartRestriction_X_aux_succ {r : ℕ} (x : Fin r → ℂ) (h : Fin r) :
    chartRestriction x (X (none,h.succ)) = C (x h) := by simp [chartRestriction]
@[simp] theorem chartRestriction_X_col {r : ℕ} (x : Fin r → ℂ) (i h : Fin (r+1)) :
    chartRestriction x (X (some i,h)) = chartEntry (h,i) := by simp [chartRestriction]

@[simp] theorem chartEntry_zero_zero {r : ℕ} : chartEntry (0,0) = (1 : Chart r) := rfl
@[simp] theorem chartEntry_succ_zero {r : ℕ} (h : Fin r) : chartEntry (h.succ,0) = (0 : Chart r) := rfl
@[simp] theorem chartEntry_zero_succ {r : ℕ} (i : Fin r) : chartEntry (0,i.succ) = (X (.inr i) : Chart r) := rfl
@[simp] theorem chartEntry_succ_succ {r : ℕ} (h i : Fin r) : chartEntry (h.succ,i.succ) = (X (.inl (h,i)) : Chart r) := rfl

private theorem algHom_C {σ τ : Type*} (φ : MvPolynomial σ ℂ →ₐ[ℂ] MvPolynomial τ ℂ) (c : ℂ) :
    φ (C c) = C c := by simpa only [MvPolynomial.algebraMap_eq] using φ.commutes c

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

def chartPolynomial {r b : ℕ} (T : SymmetricMultilinearForm (r+1) b V) (e : Fin (r+1) → V) : Chart r :=
  standardChart (canonicalMatrixPolynomial T e)

/-- The initial form is independent of the auxiliary values before restriction. -/
theorem restrict_initial {r b : ℕ} (T : SymmetricMultilinearForm (r+1) b V)
    (e : Fin (r+1) → V) (x : Fin r → ℂ) :
    chartRestriction x (formPolynomial T e (fun _ => 0)) = chartPolynomial T e := by
  simp only [chartPolynomial,canonicalMatrixPolynomial,formPolynomial,multilinearPolynomial,
    map_sum,map_mul,map_prod,algHom_C,SecondTransfer.label_zero,
    chartRestriction_X_col,eraseAuxiliary_X_some,standardChart,aeval_X]

/-- The horizontal directional derivative in one free column. -/
def horizontalDirection {r : ℕ} (i : Fin r) (x : Fin r → ℂ) : Derivation ℂ (Chart r) (Chart r) :=
  MvPolynomial.mkDerivation ℂ fun p => match p with
    | .inl (h,j) => if j=i then C (x h) else 0
    | .inr _ => 0

@[simp] theorem horizontalDirection_X_horizontal {r : ℕ} (i h j : Fin r) (x : Fin r → ℂ) :
    horizontalDirection i x (X (.inl (h,j))) = if j=i then C (x h) else 0 := MvPolynomial.mkDerivation_X ..
@[simp] theorem horizontalDirection_X_vertical {r : ℕ} (i j : Fin r) (x : Fin r → ℂ) :
    horizontalDirection i x (X (.inr j)) = 0 := MvPolynomial.mkDerivation_X ..

private theorem intertwine_of_X {σ τ : Type*}
    (φ : MvPolynomial σ ℂ →ₐ[ℂ] MvPolynomial τ ℂ)
    (D : Derivation ℂ (MvPolynomial σ ℂ) (MvPolynomial σ ℂ))
    (E : Derivation ℂ (MvPolynomial τ ℂ) (MvPolynomial τ ℂ))
    (hX : ∀ p, φ (D (X p)) = E (φ (X p))) (f : MvPolynomial σ ℂ) :
    φ (D f) = E (φ f) := by
  induction f using MvPolynomial.induction_on with
  | C c => rw [MvPolynomial.derivation_C,map_zero,algHom_C,MvPolynomial.derivation_C]
  | add f g hf hg => simp only [map_add,hf,hg]
  | mul_X f p hf => simp only [Derivation.leibniz,smul_eq_mul,map_add,map_mul,hX,hf]

/-- Actual auxiliary block differentiation becomes horizontal differentiation on the chart. -/
theorem restrict_horizontal {r : ℕ} (x : Fin r → ℂ) (i : Fin r) (f : MvPolynomial (FullVar r) ℂ) :
    chartRestriction x (blockShift ℂ (some i.succ) none f) =
      horizontalDirection i x (chartRestriction x f) := by
  apply intertwine_of_X
  rintro ⟨b,h⟩
  rw [blockShift_X]
  have h0 : (0 : Fin (r+1)) ≠ i.succ := (Fin.succ_ne_zero i).symm
  cases b with
  | none =>
    cases h using Fin.cases <;> simp [chartEntry,MvPolynomial.derivation_C,apply_ite]
  | some j =>
    cases j using Fin.cases with
    | zero => cases h using Fin.cases <;> simp [chartEntry,h0,MvPolynomial.derivation_C,apply_ite]
    | succ j =>
      by_cases hji : j=i
      · subst j
        cases h using Fin.cases <;> simp [chartEntry,Fin.succ_inj,apply_ite]
      · cases h using Fin.cases <;> simp [chartEntry,Fin.succ_inj,hji,apply_ite]

/-- Actual differentiation toward the marked column becomes the vertical partial derivative. -/
theorem restrict_vertical {r : ℕ} (x : Fin r → ℂ) (i : Fin r) (f : MvPolynomial (FullVar r) ℂ) :
    chartRestriction x (blockShift ℂ (some i.succ) (some 0) f) =
      pderiv (.inr i) (chartRestriction x f) := by
  apply intertwine_of_X
  rintro ⟨b,h⟩
  rw [blockShift_X]
  have h0 : (0 : Fin (r+1)) ≠ i.succ := (Fin.succ_ne_zero i).symm
  cases b with
  | none => cases h using Fin.cases <;> simp [chartEntry,apply_ite]
  | some j =>
    cases j using Fin.cases with
    | zero => cases h using Fin.cases <;> simp [chartEntry,h0,apply_ite]
    | succ j => cases h using Fin.cases <;> simp [chartEntry,Fin.succ_inj,Pi.single_apply,apply_ite]

def horizontalSymbol {r : ℕ} (i : Fin r) (x : Fin r → ℂ) : Chart r :=
  ∑ h, C (x h)*X (.inl (h,i))

private theorem sumDeriv_apply {r : ℕ} (ds : Fin r → Derivation ℂ (Chart r) (Chart r)) (f : Chart r) :
    (∑ h, ds h) f = ∑ h, ds h f := by
  simpa only [Derivation.coeFnAddMonoidHom_apply, Finset.sum_apply] using
    congrFun (map_sum Derivation.coeFnAddMonoidHom ds Finset.univ) f

theorem horizontalDirection_eq_sum {r : ℕ} (i : Fin r) (x : Fin r → ℂ) :
    horizontalDirection i x = ∑ h, x h • pderiv (R:=ℂ) (.inl (h,i)) := by
  apply MvPolynomial.derivation_ext
  intro p
  cases p with
  | inl p =>
    rcases p with ⟨h,j⟩
    simp only [horizontalDirection_X_horizontal,sumDeriv_apply,Derivation.smul_apply,pderiv_X]
    by_cases hj : j=i <;> simp [hj,Pi.single_apply,Prod.mk.injEq,smul_ite,Algebra.smul_def]
  | inr j => simp [sumDeriv_apply,Pi.single_apply]

/-- The Fischer functional is linear in its target polynomial. -/
def fischerTargetLinear {σ : Type*} [Fintype σ] : MvPolynomial σ ℂ →ₗ[ℂ] (MvPolynomial σ ℂ →ₗ[ℂ] ℂ) where
  toFun := fischerFunctional
  map_add' := by
    intro u v
    apply (MvPolynomial.basisMonomials σ ℂ).ext
    intro e
    simp [MvPolynomial.coe_basisMonomials,fischer_monomial,mul_add]
  map_smul' := by
    intro c u
    apply (MvPolynomial.basisMonomials σ ℂ).ext
    intro e
    simp [MvPolynomial.coe_basisMonomials,fischer_monomial,smul_eq_mul,mul_left_comm]

/-- Fischer adjunction for the horizontal symbols in the genuine chart variables. -/
theorem fischer_horizontalSymbol {r : ℕ} (g h : Chart r) (i : Fin r) (x : Fin r → ℂ) :
    fischerFunctional g (horizontalSymbol i x*h) = fischerFunctional (horizontalDirection i x g) h := by
  rw [horizontalSymbol,Finset.sum_mul,map_sum,horizontalDirection_eq_sum,sumDeriv_apply]
  change _ = fischerTargetLinear (∑ k : Fin r, x k • pderiv (.inl (k,i)) g) h
  rw [map_sum,LinearMap.sum_apply]
  apply Finset.sum_congr rfl
  intro k _
  rw [mul_assoc,C_mul',map_smul,fischer_X,map_smul,LinearMap.smul_apply]
  rfl

end
end Foulkes.ThirdBoundary.Mixed
