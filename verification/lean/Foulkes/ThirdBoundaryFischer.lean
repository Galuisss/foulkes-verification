module

public import Foulkes.SecondBoundaryFischer
public import Mathlib.LinearAlgebra.Matrix.MvPolynomial
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open MvPolynomial Matrix Foulkes.SecondBoundary

variable {ι : Type*} [Fintype ι] [DecidableEq ι]

/-- Entries of the projected square matrix Y and coordinates along the fixed
column w are independent variables in this chart. -/
abbrev ChartVar (ι : Type*) := (ι × ι) ⊕ ι

def chartDet : MvPolynomial (ChartVar ι) ℂ :=
  MvPolynomial.rename Sum.inl (Matrix.mvPolynomialX ι ι ℂ).det

theorem chartDet_real : MvPolynomial.map (starRingEnd ℂ) (chartDet (ι:=ι)) = chartDet := by
  unfold chartDet
  rw [MvPolynomial.map_rename, RingHom.map_det]
  congr 2
  ext i j : 1
  simp

theorem chartDet_vertical (i : ι) : pderiv (.inr i) (chartDet (ι:=ι)) = 0 := by
  apply pderiv_eq_zero_of_notMem_vars
  intro hi
  have he := MvPolynomial.vars_rename _ _ hi
  simp at he

private theorem vertical_divisor {σ : Type*} {D f : MvPolynomial σ ℂ}
    (i : σ) (hD : pderiv i D = 0) (hf : D ∣ f) : D ∣ pderiv i f := by
  obtain ⟨q,rfl⟩ := hf
  rw [pderiv_mul,hD,zero_mul,zero_add]
  exact dvd_mul_right _ _

/-- The adjugate-symbol identity and the geometric determinant factor eliminate
every mixed vertical third derivative, including all repeated indices. -/
theorem mixed_third_zero_of_det_factor (f : MvPolynomial (ChartVar ι) ℂ) (N : ℕ)
    (dvd : chartDet^N ∣ f) (i j k : ι)
    (ann : X (.inr i) * (X (.inr j) * (X (.inr k) * chartDet^N)) ∈ symbolAnnihilator f) :
    pderiv (.inr k) (pderiv (.inr j) (pderiv (.inr i) f)) = 0 := by
  apply eq_zero_of_real_symbol_dvd (P := chartDet^N)
  · rw [map_pow,chartDet_real]
  · have hz (l : ι) : pderiv (.inr l) (chartDet^N : MvPolynomial (ChartVar ι) ℂ) = 0 := by
      rw [pderiv_pow,chartDet_vertical,mul_zero]
    exact vertical_divisor _ (hz k) (vertical_divisor _ (hz j) (vertical_divisor _ (hz i) dvd))
  · exact (X_mul_mem_symbolAnnihilator _ _ _).mp
      ((X_mul_mem_symbolAnnihilator _ _ _).mp ((X_mul_mem_symbolAnnihilator _ _ _).mp ann))

end Foulkes.ThirdBoundary
