import Foulkes.ThirdQuadraticEvenHighestOpen
import Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff

namespace Foulkes.ThirdQuadraticEven.Highest

open CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

def scalarLine {n : ℕ} (P : BoundaryDet.Coord (Fin n)) (Q : Square n) : Polynomial ℂ :=
  MvPolynomial.eval₂Hom Polynomial.C (fun p : Fin n × Fin n =>
    Polynomial.C (Q p.1 p.2)+(if p.1=p.2 then Polynomial.X else 0)) P

theorem eval_scalarLine {n : ℕ} (P : BoundaryDet.Coord (Fin n)) (Q : Square n) (t : ℂ) :
    (scalarLine P Q).eval t=matrixValue P (Q+t • (1 : Square n)) := by
  change (Polynomial.evalRingHom t) (MvPolynomial.eval₂ Polynomial.C
    (fun p : Fin n × Fin n => Polynomial.C (Q p.1 p.2)+(if p.1=p.2 then Polynomial.X else 0)) P) = _
  rw [MvPolynomial.eval₂_comp_left]
  have hc : (Polynomial.evalRingHom t).comp Polynomial.C=RingHom.id ℂ := by ext c; simp
  rw [hc]
  change MvPolynomial.eval₂ (RingHom.id ℂ) _ P=MvPolynomial.eval₂ (RingHom.id ℂ) _ P
  congr 1
  funext p
  by_cases h : p.1=p.2
  · simp [h]
  · simp [h]

def flagLinePolynomial {n : ℕ} (Q : Square n) (k : Fin n) : Polynomial ℂ :=
  (-(Q.submatrix (fun i : {i : Fin n // i≤k} => i.val) (fun i : {i : Fin n // i≤k} => i.val))).charpoly

theorem eval_flagLinePolynomial {n : ℕ} (Q : Square n) (k : Fin n) (t : ℂ) :
    (flagLinePolynomial Q k).eval t=flagDet (Q+t • (1 : Square n)) k := by
  rw [flagLinePolynomial,Matrix.eval_charpoly]
  unfold flagDet
  congr 1
  ext i j
  by_cases h : i=j
  · subst j
    simp [Matrix.scalar,Matrix.submatrix_apply,add_comm]
  · have hv : i.val≠j.val := Subtype.val_injective.ne h
    simp [Matrix.scalar,Matrix.submatrix_apply,h,hv]

theorem scalarLine_symmetric {n : ℕ} {Q : Square n} (hQ : Q.IsSymm) (t : ℂ) :
    (Q+t • (1 : Square n)).IsSymm := by
  change (Q+t • (1 : Square n)).transpose=Q+t • (1 : Square n)
  rw [Matrix.transpose_add,Matrix.transpose_smul,Matrix.transpose_one,hQ]

/-- The LDL chart meets every scalar identity line outside finitely many points. -/
theorem scalarLine_eventually_regular {n : ℕ} (Q : Square n) (hQ : Q.IsSymm) :
    ∀ᶠ t in (Filter.cofinite : Filter ℂ), PivotRegular n (Q+t • (1 : Square n)) := by
  have he : ∀ᶠ t in (Filter.cofinite : Filter ℂ), ∀ k, flagDet (Q+t • (1 : Square n)) k≠0 := by
    apply Filter.eventually_all.mpr
    intro k
    have hz : flagLinePolynomial Q k≠0 := Matrix.charpoly_monic _ |>.ne_zero
    filter_upwards [Polynomial.eventually_eval_ne_zero_cofinite hz] with t ht
    simpa only [eval_flagLinePolynomial] using ht
  filter_upwards [he] with t ht
  exact (pivotRegular_iff_flags_ne_zero _ (scalarLine_symmetric hQ t)).mpr ht

/-- Polynomial identities on the symmetric LDL chart hold on every symmetric matrix. -/
theorem symmetric_polynomial_eq_of_chart {n : ℕ} (P R : BoundaryDet.Coord (Fin n))
    (chart : ∀ Q : Square n, Q.IsSymm → PivotRegular n Q → matrixValue P Q=matrixValue R Q)
    (Q : Square n) (hQ : Q.IsSymm) : matrixValue P Q=matrixValue R Q := by
  have he : ∀ᶠ t in Filter.cofinite, (scalarLine P Q).eval t=(scalarLine R Q).eval t := by
    filter_upwards [scalarLine_eventually_regular Q hQ] with t ht
    rw [eval_scalarLine,eval_scalarLine]
    exact chart _ (scalarLine_symmetric hQ t) ht
  have hp : scalarLine P Q=scalarLine R Q := by
    by_contra hne
    have hn : scalarLine P Q-scalarLine R Q≠0 := sub_ne_zero.mpr hne
    obtain ⟨t,ht,hnon⟩ := Filter.Eventually.exists (he.and (Polynomial.eventually_eval_ne_zero_cofinite hn))
    exact hnon (by simp [Polynomial.eval_sub,ht])
  have h := congrArg (Polynomial.eval 0) hp
  simpa only [eval_scalarLine,zero_smul,add_zero] using h

end
end Foulkes.ThirdQuadraticEven.Highest
