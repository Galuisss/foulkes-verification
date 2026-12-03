import Foulkes.ThirdBoundaryCanonicalFactor
import Foulkes.BoundaryCofactorFactor
import Foulkes.ThirdDifferentialMixedModel

namespace Foulkes.ThirdBoundary.Mixed
open MvPolynomial Matrix CanonicalRectangle OAI.Problem346 OAI.Problem346.SecondTransfer
open Foulkes.BoundaryDet
noncomputable section

/-- Expanding in the fixed first column identifies the two actual determinant polynomials. -/
theorem standardChart_genericDet {r : ℕ} :
    standardChart (genericDet (Fin (r+1))) = chartDet (ι:=Fin r) := by
  let Y : Matrix (Fin (r+1)) (Fin (r+1)) (Chart r) := Matrix.of fun i j => chartEntry (i,j)
  have hY : standardChart.toRingHom.mapMatrix (Matrix.mvPolynomialX (Fin (r+1)) (Fin (r+1)) ℂ) = Y := by
    ext i j
    simp [Y,standardChart]
  change standardChart.toRingHom (Matrix.mvPolynomialX (Fin (r+1)) (Fin (r+1)) ℂ).det = _
  rw [RingHom.map_det,hY,Matrix.det_succ_column_zero,Fin.sum_univ_succ]
  simp only [Fin.val_zero,pow_zero,Matrix.of_apply,Y,chartEntry_zero_zero,one_mul,
    chartEntry_succ_zero,mul_zero,zero_mul,Finset.sum_const_zero,add_zero,Fin.succAbove_zero]
  unfold chartDet
  change _ = (MvPolynomial.rename (R:=ℂ) (Sum.inl : Fin r×Fin r → ChartVar (Fin r))).toRingHom (Matrix.mvPolynomialX _ _ ℂ).det
  rw [RingHom.map_det]
  congr 1
  ext i j
  simp [Matrix.submatrix_apply,Y]

/-- The determinant power required for cubic Fischer separation holds on the marked chart. -/
theorem chart_factor_of_canonical_annihilator {r b : ℕ} (hr : 8 ≤ r) (hb : b=r^2-3)
    (L : Module.Dual ℂ (Target (r+1) b)) (ker : L.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0) :
    (chartDet (ι:=Fin r))^(3*(r-2)) ∣ standardChart (ofFunctional L) := by
  have d := map_dvd standardChart (det_factor_of_canonical_annihilator (by omega) hb L ker)
  rw [map_pow,standardChart_genericDet] at d
  refine dvd_trans (pow_dvd_pow _ ?_) d
  have h₁ := Nat.sub_add_cancel (show 2 ≤ r by omega)
  have h₂ := Nat.sub_add_cancel (show 3 ≤ r^2 by nlinarith)
  have h₃ := Nat.mul_le_mul_left r hr
  apply Nat.le_sub_of_add_le
  rw [hb]
  nlinarith

/-- Intertwining the ordinary matrix shear with restriction at the first column. -/
theorem chart_columnShift {r : ℕ} (i : Fin r) (f : Coord (Fin (r+1))) :
    standardChart (columnShift i.succ 0 f) = pderiv (.inr i) (standardChart f) := by
  have hx (p : Fin (r+1)×Fin (r+1)) :
      standardChart (columnShift i.succ 0 (X p)) = pderiv (.inr i) (standardChart (X p)) := by
    obtain ⟨row,col⟩ := p
    simp only [columnShift_X,standardChart,aeval_X,apply_ite,map_zero]
    cases col using Fin.cases with
    | zero => cases row using Fin.cases <;> simp [Ne.symm (Fin.succ_ne_zero _)]
    | succ j =>
      by_cases hj : j=i <;> cases row using Fin.cases <;> simp [hj,Pi.single_apply]
  induction f using MvPolynomial.induction_on with
  | C c => simp [standardChart,MvPolynomial.derivation_C]
  | add f g hf hg => simp only [map_add,hf,hg]
  | mul_X f p hf => simp only [Derivation.leibniz,smul_eq_mul,map_add,map_mul,hf,hx]

/-- Evaluation at the identity factors through the marked-column chart. -/
theorem identity_of_chart_zero {r : ℕ} (P : Coord (Fin (r+1))) (hz : standardChart P=0) :
    value P 1 = 0 := by
  let h : ChartVar (Fin r) → ℂ := Sum.elim (fun p => (1 : Matrix (Fin r) (Fin r) ℂ) p.1 p.2) (fun _ => 0)
  have e : (MvPolynomial.eval h).comp standardChart.toRingHom =
      MvPolynomial.eval (fun p : Fin (r+1)×Fin (r+1) => (1 : Square (r+1)) p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro c; simp [standardChart]
    · rintro ⟨row,col⟩
      cases col using Fin.cases <;> cases row using Fin.cases <;>
        simp [standardChart,h,Matrix.one_apply,chartEntry,Ne.symm (Fin.succ_ne_zero _)]
  change MvPolynomial.eval _ P = 0
  rw [←e,RingHom.comp_apply,AlgHom.toRingHom_eq_coe,AlgHom.coe_toRingHom,hz,map_zero]

end
end Foulkes.ThirdBoundary.Mixed
