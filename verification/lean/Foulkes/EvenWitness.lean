import Foulkes.RectanglePolarization
import Foulkes.EvenGrouping
import Foulkes.Upstream.PairingConstruction

namespace Foulkes.EvenWitness

open OAI.Problem346 OAI.Problem346.EvenGrouping Matrix
open scoped BigOperators
noncomputable section

abbrev Space (a : ℕ) := Fin a → ℂ

/-- The square-degree specialization of the determinant polarization. -/
abbrev seedForm (a : ℕ) := rectangleForm a a

theorem seedForm_pure (a : ℕ) (v : Fin a → Space a) :
    seedForm a (fun i => pureSlot a (v i)) = (Matrix.of (fun i j => v j i)).det ^ a :=
  rectangleForm_pure a a v

theorem seedForm_symmetric {a : ℕ} (ha : Even a) :
    IsSymmetricMultilinearForm a a (Space a) (seedForm a) := rectangleForm_symmetric a ha

abbrev seedFunctional {a : ℕ} (ha : Even a) := rectangleFunctional a ha

@[simp] theorem seedFunctional_pure {a : ℕ} (ha : Even a) (v : Fin a → Space a) :
    seedFunctional ha (symMonomial a _ (fun i => pureSlot a (v i))) =
      (Matrix.of (fun i j => v j i)).det ^ a := rectangleFunctional_pure a ha v

theorem seedFunctional_ne_zero {a : ℕ} (ha : Even a) : seedFunctional ha ≠ 0 := by
  intro h
  have he := seedFunctional_pure ha (fun j => Pi.single j 1)
  rw [h, LinearMap.zero_apply] at he
  have hm : (Matrix.of (fun i j : Fin a => (Pi.single j (1 : ℂ)) i)) = 1 := by
    ext i j
    simp [Matrix.one_apply, Pi.single_apply]
  rw [hm, Matrix.det_one, one_pow] at he
  exact zero_ne_one he

/-- Determinant covariance holds for arbitrary coordinate endomorphisms. -/
theorem seedFunctional_natural {a : ℕ} (ha : Even a)
    (M : Matrix (Fin a) (Fin a) ℂ) (x : SymPow a (SymPow a (Space a))) :
    seedFunctional ha (symPowMap a (symPowMap a M.mulVecLin) x) =
      M.det ^ a * seedFunctional ha x := by
  have hform : (seedForm a).compLinearMap (fun _ => symPowMap a M.mulVecLin) =
      M.det ^ a • seedForm a := by
    apply sub_eq_zero.mp
    apply multilinear_eq_zero_of_pure_powers a a (Space a)
    intro v
    simp only [_root_.sub_apply, MultilinearMap.compLinearMap_apply,
      symPowMap_symMonomial, _root_.smul_apply, smul_eq_mul]
    rw [show (fun i => symMonomial a (Space a) (fun _ => M.mulVecLin (v i))) =
        (fun i => pureSlot a (M.mulVecLin (v i))) from rfl]
    rw [seedForm_pure, seedForm_pure]
    have hm : Matrix.of (fun i j => M.mulVecLin (v j) i) =
        M * Matrix.of (fun i j => v j i) := rfl
    rw [hm, Matrix.det_mul, mul_pow, sub_self]
  have hf : (seedFunctional ha).comp (symPowMap a (symPowMap a M.mulVecLin)) =
      M.det ^ a • seedFunctional ha := by
    apply symPow_linearMap_ext a (SymPow a (Space a))
    intro z
    simp only [LinearMap.comp_apply, symPowMap_symMonomial, LinearMap.smul_apply,
      smul_eq_mul]
    simp only [seedFunctional, rectangleFunctional, symPowLift_symMonomial]
    change seedForm a (fun i => symPowMap a M.mulVecLin (z i)) =
      M.det ^ a * seedForm a z
    exact DFunLike.congr_fun hform z
  exact LinearMap.congr_fun hf x

/-- Coordinate dot-product duality lifted through both symmetric powers. -/
def selfDual (a b : ℕ) :
    SymPow b (SymPow a (Space a)) ≃ₗ[ℂ]
      Module.Dual ℂ (SymPow b (SymPow a (Space a))) :=
  PlethysmDual.liftDualEquiv b
    (PlethysmDual.liftDualEquiv a (dotProductEquiv ℂ (Fin a))
      (PairingConstruction.dualEquiv (Space a) a))
    (PairingConstruction.dualEquiv (SymPow a (Space a)) b)

/-- The nonzero degree-a rectangular vector. -/
def seedVector {a : ℕ} (ha : Even a) : SymPow a (SymPow a (Space a)) :=
  (selfDual a a).symm (seedFunctional ha)

theorem seedVector_ne_zero {a : ℕ} (ha : Even a) : seedVector ha ≠ 0 := by
  intro h
  apply seedFunctional_ne_zero ha
  apply (selfDual a a).symm.injective
  exact h.trans ((selfDual a a).symm.map_zero).symm

private theorem dot_adjoint {a : ℕ} (M : Matrix (Fin a) (Fin a) ℂ)
    (x y : Space a) :
    dotProductEquiv ℂ (Fin a) (M.mulVecLin x) y =
      dotProductEquiv ℂ (Fin a) x (M.transpose.mulVecLin y) := by
  change (M *ᵥ x) ⬝ᵥ y = x ⬝ᵥ (M.transpose *ᵥ y)
  rw [Matrix.mulVec_transpose, dotProduct_comm (M *ᵥ x) y,
    Matrix.dotProduct_mulVec, dotProduct_comm]

/-- The coordinate pairing makes transpose matrices adjoint in every plethysm. -/
theorem selfDual_adjoint (a b : ℕ) (M : Matrix (Fin a) (Fin a) ℂ)
    (x y : SymPow b (SymPow a (Space a))) :
    selfDual a b (symPowMap b (symPowMap a M.mulVecLin) x) y =
      selfDual a b x (symPowMap b (symPowMap a M.transpose.mulVecLin) y) := by
  apply PlethysmDual.liftDualEquiv_adjoint b
    (PlethysmDual.liftDualEquiv a (dotProductEquiv ℂ (Fin a))
      (PairingConstruction.dualEquiv (Space a) a))
    (PairingConstruction.dualEquiv (SymPow a (Space a)) b)
    (symPowMap a M.transpose.mulVecLin) (symPowMap a M.mulVecLin)
  · intro u v
    apply PlethysmDual.liftDualEquiv_adjoint a
      (dotProductEquiv ℂ (Fin a)) (PairingConstruction.dualEquiv (Space a) a)
      M.transpose.mulVecLin M.mulVecLin
    · exact dot_adjoint M
    · exact PairingConstruction.dualEquiv_natural (Space a) a M.transpose.mulVecLin
  · exact PairingConstruction.dualEquiv_natural (SymPow a (Space a)) b
      (symPowMap a M.transpose.mulVecLin)

/-- The seed vector spans a determinant line for every matrix endomorphism. -/
theorem seedVector_natural {a : ℕ} (ha : Even a)
    (M : Matrix (Fin a) (Fin a) ℂ) :
    symPowMap a (symPowMap a M.mulVecLin) (seedVector ha) = M.det ^ a • seedVector ha := by
  apply (selfDual a a).injective
  ext x
  rw [selfDual_adjoint]
  have hz : selfDual a a (seedVector ha) = seedFunctional ha :=
    (selfDual a a).apply_symm_apply _
  rw [hz, seedFunctional_natural, Matrix.det_transpose]
  change M.det ^ a * seedFunctional ha x = _
  rw [map_smul, hz]
  rfl

/-- A nonzero rectangular vector for every outer degree divisible by a. -/
def rectangularVector {a : ℕ} (ha : Even a) (k : ℕ) :
    SymPow (a*k) (SymPow a (Space a)) := symPowPower a k (seedVector ha)

theorem rectangularVector_ne_zero {a : ℕ} (ha : Even a) (k : ℕ) :
    rectangularVector ha k ≠ 0 := symPowPower_ne_zero a k _ (seedVector_ne_zero ha)

theorem rectangularVector_natural {a : ℕ} (ha : Even a) (k : ℕ)
    (M : Matrix (Fin a) (Fin a) ℂ) :
    symPowMap (a*k) (symPowMap a M.mulVecLin) (rectangularVector ha k) =
      M.det ^ (a*k) • rectangularVector ha k := by
  simpa only [rectangularVector, pow_mul] using
    symPowPower_semiInvariant a k (symPowMap a M.mulVecLin) (M.det ^ a)
      (seedVector ha) (seedVector_natural ha M)

end
end Foulkes.EvenWitness
