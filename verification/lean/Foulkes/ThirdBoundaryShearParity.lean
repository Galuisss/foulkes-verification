import Foulkes.ThirdBoundaryShearParityDegree

namespace Foulkes.ThirdBoundary.ShearParity
open Foulkes.BoundaryDet MvPolynomial Matrix Finset
noncomputable section

variable {m : Type*} [Fintype m] [DecidableEq m]

/-- Elementary shears fix the determinant, including at singular matrices. -/
theorem columnShift_det_zero (j i : m) (hij : i≠j) : columnShift j i (genericDet m)=0 := by
  have he : pderiv i (combineColumn j (genericDet m))=0 := by
    rw [combineColumn_det]
    simp [pderiv_mul,pderiv_X,Pi.single_apply,hij]
  rw [pderiv_combineColumn hij] at he
  have hz := congrArg (identityColumnSpecialization j) he
  simpa only [identityColumnSpecialization_combine,map_zero] using hz

private theorem iterate_mul_fixed {R A : Type*} [CommRing R] [CommRing A] [Algebra R A]
    (D : Derivation R A A) (q : A) (fixed : D q=0) (P : A) (n : ℕ) :
    D^[n] (q*P)=q*D^[n] P := by
  induction n generalizing P with
  | zero => rfl
  | succ n ih =>
      rw [Function.iterate_succ_apply,Derivation.leibniz,fixed,smul_zero,add_zero,smul_eq_mul,ih,
        Function.iterate_succ_apply]

/-- Every even symmetric biform with sixth shear zero has fifth shear zero.
The statement is a polynomial identity, so it includes singular frames. -/
theorem pair_fifth_of_sixth {b : ℕ} (hb : 5≤b) (even : Even b) (f : PairCoord)
    (hom : ∀ j,(combineColumn j f).IsHomogeneous b)
    (scaling : ∀ j c,scaleColumn j c f=C (c^b)*f)
    (sym : exchangeColumns f=f)
    (sixth : ∀ j i : Fin 2,i≠j → (columnShift j i)^[6] f=0) :
    ∀ j i : Fin 2,i≠j → (columnShift j i)^[5] f=0 := by
  let n := b-5
  have hn : n+5=b := Nat.sub_add_cancel hb
  have hodd : Odd n := by
    obtain ⟨k,hk⟩ := even
    refine ⟨k-3,?_⟩
    dsimp only [n]
    omega
  have hfactor : genericDet (Fin 2)^n ∣ f := by
    simpa only [Fintype.card_fin,Nat.reduceSub,Nat.one_mul] using
      (det_pow_of_column_shifts (k:=5) f hom sixth)
  have hfactor' := pair_parity_factor hodd (by simpa only [hn] using scaling) sym hfactor
  obtain ⟨q,hq⟩ := hfactor'
  have hqhom : ∀ j,(combineColumn j q).IsHomogeneous 4 :=
    combineColumn_quotient_homogeneous hq (by simpa only [show n+1+4=b by omega] using hom)
  intro j i hij
  have hz := columnShift_iter_of_homogeneous q j i hij (hqhom j)
  have hfixed : columnShift j i (genericDet (Fin 2)^(n+1))=0 := by
    rw [Derivation.leibniz_pow,columnShift_det_zero j i hij]
    simp
  rw [hq,iterate_mul_fixed _ _ hfixed,hz,mul_zero]

/-- The identity-frame endpoint used to return to any chosen pair of original columns. -/
theorem pair_fifth_at_identity {b : ℕ} (hb : 5≤b) (even : Even b) (f : PairCoord)
    (hom : ∀ j,(combineColumn j f).IsHomogeneous b)
    (scaling : ∀ j c,scaleColumn j c f=C (c^b)*f)
    (sym : exchangeColumns f=f)
    (sixth : ∀ j i : Fin 2,i≠j → (columnShift j i)^[6] f=0) :
    value ((columnShift 0 1)^[5] f) (1 : PairMatrix)=0 := by
  rw [pair_fifth_of_sixth hb even f hom scaling sym sixth 0 1 (by decide)]
  rfl

end
end Foulkes.ThirdBoundary.ShearParity
