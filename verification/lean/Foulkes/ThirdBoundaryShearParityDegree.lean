import Foulkes.ThirdBoundaryShearParityRankOne
import Mathlib.RingTheory.MvPolynomial.EulerIdentity

namespace Foulkes.ThirdBoundary.ShearParity
open Foulkes.BoundaryDet MvPolynomial Matrix Finset
open scoped BigOperators
noncomputable section

variable {m : Type*} [Fintype m] [DecidableEq m]

theorem combineColumn_det (j : m) :
    combineColumn j (genericDet m)=X j*C (genericDet m) := by
  let A := (C : Coord m →+* MvPolynomial m (Coord m)).mapMatrix (Matrix.mvPolynomialX m m ℂ)
  let B := A.updateCol j (fun r => ∑h : m,X h*A r h)
  change MvPolynomial.eval₂Hom _ _ (Matrix.mvPolynomialX m m ℂ).det = _
  rw [RingHom.map_det]
  have hm : (MvPolynomial.eval₂Hom (C.comp C) (fun p : m×m => B p.1 p.2)).mapMatrix
      (Matrix.mvPolynomialX m m ℂ)=B := Matrix.mvPolynomialX_map_eval₂ _ _
  rw [hm]
  rw [show B.det=X j*A.det from Matrix.det_updateCol_sum A j (fun h => X h)]
  exact congrArg (X j*·) ((C : Coord m →+* MvPolynomial m (Coord m)).map_det (Matrix.mvPolynomialX m m ℂ)).symm

/-- A determinant factor removes one degree from each column. -/
theorem combineColumn_quotient_homogeneous {f q : Coord m} {n d : ℕ}
    (factor : f=genericDet m^n*q)
    (hom : ∀ j,(combineColumn j f).IsHomogeneous (n+d)) :
    ∀ j,(combineColumn j q).IsHomogeneous d := by
  intro j e he
  have hp : combineColumn j f=C (genericDet m^n)*(X j)^n*combineColumn j q := by
    rw [factor,map_mul,map_pow,combineColumn_det,mul_pow,map_pow]
    ring
  have hc : (combineColumn j f).coeff (Finsupp.single j n+e)=
      genericDet m^n*(combineColumn j q).coeff e := by
    rw [hp,mul_assoc,coeff_C_mul,X_pow_eq_monomial,coeff_monomial_mul,one_mul]
  have hd := hom j (show (combineColumn j f).coeff (Finsupp.single j n+e)≠0 by
    rw [hc]
    exact mul_ne_zero (pow_ne_zero _ (Matrix.det_mvPolynomialX_ne_zero _ _)) he)
  change Finsupp.weight (1 : m → ℕ) (Finsupp.single j n+e)=n+d at hd
  rw [map_add,Finsupp.weight_single] at hd
  simp only [Pi.one_apply,smul_eq_mul,mul_one] at hd
  change Finsupp.weight (1 : m → ℕ) e=d
  omega

/-- A partial derivative of order exceeding total degree is zero. -/
theorem pderiv_iter_homogeneous_zero {σ R : Type*} [CommRing R] (i : σ) (d : ℕ)
    (P : MvPolynomial σ R) (hom : P.IsHomogeneous d) : (pderiv i)^[d+1] P=0 := by
  induction d generalizing P with
  | zero =>
      change pderiv i P=0
      ext e
      rw [coeff_pderiv]
      by_cases hz : P.coeff (e+Finsupp.single i 1)=0
      · simp [hz]
      · have hd := hom hz
        change Finsupp.weight (1 : σ → ℕ) (e+Finsupp.single i 1)=0 at hd
        rw [map_add,Finsupp.weight_single] at hd
        simp only [Pi.one_apply,smul_eq_mul,mul_one] at hd
        omega
  | succ d ih =>
      have hderiv : (pderiv i P).IsHomogeneous d := IsWeightedHomogeneous.pderiv hom (by simp)
      simpa only [Function.iterate_succ_apply] using ih (pderiv i P) hderiv

def identityColumnSpecialization (j : m) : MvPolynomial m (Coord m) →+* Coord m :=
  MvPolynomial.eval₂Hom (RingHom.id _) (fun h => if h=j then 1 else 0)

theorem identityColumnSpecialization_combine (j : m) (P : Coord m) :
    identityColumnSpecialization j (combineColumn j P)=P := by
  have he : (identityColumnSpecialization j).comp (combineColumn j)=RingHom.id (Coord m) := by
    apply MvPolynomial.ringHom_ext
    · intro c; simp [identityColumnSpecialization,combineColumn]
    · rintro ⟨r,h⟩
      by_cases hh : h=j
      · subst h
        simp [identityColumnSpecialization,combineColumn,Matrix.updateCol_apply]
      · simp [identityColumnSpecialization,combineColumn,Matrix.updateCol_apply,hh]
  exact RingHom.congr_fun he P

/-- Column-homogeneous degree d kills every individual shear of order d+1. -/
theorem columnShift_iter_of_homogeneous {d : ℕ} (P : Coord m) (j i : m) (hij : i≠j)
    (hom : (combineColumn j P).IsHomogeneous d) : (columnShift j i)^[d+1] P=0 := by
  have hz := pderiv_iter_homogeneous_zero i d (combineColumn j P) hom
  rw [pderiv_combineColumn_iter hij] at hz
  have he := congrArg (identityColumnSpecialization j) hz
  simpa only [identityColumnSpecialization_combine,map_zero] using he

end
end Foulkes.ThirdBoundary.ShearParity
