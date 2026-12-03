import Foulkes.BoundaryColumnCalculus
import Foulkes.BoundaryCofactorFactor

namespace Foulkes.ThirdBoundary.ShearParity
open Foulkes.BoundaryDet MvPolynomial Matrix Finset
open scoped BigOperators
noncomputable section

abbrev PairCoord := Coord (Fin 2)
abbrev PairMatrix := Matrix (Fin 2) (Fin 2) ℂ

def scaleColumn (j : Fin 2) (c : ℂ) : PairCoord →+* PairCoord :=
  MvPolynomial.eval₂Hom C (fun p => if p.2=j then C c*X p else X p)

def exchangeColumns : PairCoord →+* PairCoord :=
  (MvPolynomial.rename (R:=ℂ) (fun p : Fin 2×Fin 2 => (p.1,Equiv.swap 0 1 p.2))).toRingHom

def scaledMatrix (j : Fin 2) (c : ℂ) (M : PairMatrix) : PairMatrix :=
  M.updateCol j (fun i => c*M i j)

def exchangedMatrix (M : PairMatrix) : PairMatrix := M.submatrix id (Equiv.swap 0 1)

@[simp] theorem scaleColumn_det (j : Fin 2) (c : ℂ) :
    scaleColumn j c (genericDet (Fin 2))=C c*genericDet (Fin 2) := by
  fin_cases j <;> simp [genericDet,Matrix.det_fin_two,scaleColumn] <;> ring

@[simp] theorem exchangeColumns_det :
    exchangeColumns (genericDet (Fin 2))= -genericDet (Fin 2) := by
  simp [genericDet,Matrix.det_fin_two,exchangeColumns]

theorem value_scaleColumn (j : Fin 2) (c : ℂ) (P : PairCoord) (M : PairMatrix) :
    value (scaleColumn j c P) M = value P (scaledMatrix j c M) := by
  have he : (MvPolynomial.eval (fun p : Fin 2×Fin 2 => M p.1 p.2)).comp (scaleColumn j c) =
      MvPolynomial.eval (fun p : Fin 2×Fin 2 => scaledMatrix j c M p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro r; simp [scaleColumn]
    · intro p
      by_cases h : p.2=j <;> simp [scaleColumn,scaledMatrix,Matrix.updateCol_apply,h]
  exact RingHom.congr_fun he P

theorem value_exchangeColumns (P : PairCoord) (M : PairMatrix) :
    value (exchangeColumns P) M = value P (exchangedMatrix M) := by
  simp [value,exchangeColumns,MvPolynomial.eval_rename,exchangedMatrix,Matrix.submatrix_apply,Function.comp_def]

/-- Dividing an even biform by an odd determinant power produces an odd biform. -/
theorem quotient_scaling_and_exchange {f q : PairCoord} {n d : ℕ}
    (factor : f=genericDet (Fin 2)^n*q) (odd : Odd n)
    (hom : ∀ j c,scaleColumn j c f=C (c^(n+d))*f)
    (sym : exchangeColumns f=f) :
    (∀ j c,c≠0 → scaleColumn j c q=C (c^d)*q) ∧ exchangeColumns q= -q := by
  have hn : genericDet (Fin 2)^n≠0 := pow_ne_zero _ (Matrix.det_mvPolynomialX_ne_zero _ _)
  constructor
  · intro j c hc
    have he := congrArg (scaleColumn j c) factor
    simp only [hom,map_mul,map_pow,scaleColumn_det,mul_pow] at he
    rw [factor] at he
    simp only [pow_add,map_mul,map_pow] at he
    have hcancel : (C c^n*genericDet (Fin 2)^n)*(scaleColumn j c q-C c^d*q)=0 := by
      linear_combination -he
    simpa only [map_pow] using sub_eq_zero.mp ((mul_eq_zero.mp hcancel).resolve_left
      (mul_ne_zero (pow_ne_zero _ (MvPolynomial.C_ne_zero.mpr hc)) hn))
  · have he := congrArg exchangeColumns factor
    rw [sym,map_mul,map_pow,exchangeColumns_det,odd.neg_pow,factor] at he
    have hz : genericDet (Fin 2)^n*(exchangeColumns q+q)=0 := by linear_combination he
    exact eq_neg_of_add_eq_zero_left ((mul_eq_zero.mp hz).resolve_left hn)

end
end Foulkes.ThirdBoundary.ShearParity
