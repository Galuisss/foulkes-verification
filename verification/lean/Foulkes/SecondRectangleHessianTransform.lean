import Foulkes.SecondRectangleHessian

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

/-- The normalized coefficient Hessian at a fixed form, as a bilinear functional. -/
def hessianAt {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a)))) (F : SymPow a (Space a)) :
    SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ := by
  let T := monomialFunctional (d+2) a (Space a) J
  exact LinearMap.mk₂ ℂ
    (fun q r => ((T.curryLeft q).curryLeft r) (fun _ : Fin d => F))
    (by intros; rw [map_add]; rfl)
    (by intros; rw [map_smul]; rfl)
    (by intros; rw [map_add]; rfl)
    (by intros; rw [map_smul]; rfl)

@[simp] theorem hessianAt_eq {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (F q r : SymPow a (Space a)) :
    hessianAt J F q r = coefficientHessian J q r (pureSlot d F) := by
  rw [coefficientHessian_pure]
  rfl

variable {X I : Type*} [AddCommGroup X] [Module ℂ X] [Fintype I] [DecidableEq I]

/-- Coordinate matrix units in the space of bilinear functionals. -/
def bilinearMatrixUnit (b : Basis I ℂ X) (i j : I) : X →ₗ[ℂ] X →ₗ[ℂ] ℂ :=
  (b.coord i).smulRight (b.coord j)

@[simp] theorem bilinearMatrixUnit_apply (b : Basis I ℂ X) (i j : I) (x y : X) :
    bilinearMatrixUnit b i j x y = b.coord i x * b.coord j y := rfl

/-- Finite coordinate reconstruction for arbitrary bilinear functionals. -/
theorem bilinear_basis_expansion (b : Basis I ℂ X) (H : X →ₗ[ℂ] X →ₗ[ℂ] ℂ) :
    H = ∑ i, ∑ j, H (b i) (b j) • bilinearMatrixUnit b i j := by
  apply b.ext
  intro k
  apply b.ext
  intro l
  simp [bilinearMatrixUnit, LinearMap.sum_apply, LinearMap.smul_apply,
    LinearMap.smulRight_apply, Basis.coord_apply, Basis.repr_self,
    Finsupp.single_apply, mul_ite, ite_mul]

theorem bilinear_frame_eval (b : Basis I ℂ X) (H : X →ₗ[ℂ] X →ₗ[ℂ] ℂ) (x y : X) :
    H x y = ∑ i, ∑ j, H (b i) (b j)*b.coord i x*b.coord j y := by
  conv_lhs => rw [bilinear_basis_expansion b H]
  simp only [LinearMap.sum_apply, LinearMap.smul_apply, bilinearMatrixUnit_apply,
    smul_eq_mul, mul_assoc]

/-- A fixed linear transform of the coefficient Hessian, contracted against two
linear functions of F, has an explicit coefficient-polynomial lift. -/
def hessianTransformCoefficient {a d : ℕ}
    (b : Basis I ℂ (SymPow a (Space a)))
    (R : (SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ) →ₗ[ℂ]
      (SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))) :=
  ∑ i, ∑ j, ∑ k, ∑ l, R (bilinearMatrixUnit b i j) (b k) (b l) •
    coefficientDoubleInsertion J (((b.coord k).comp A).smulRight (b i))
      (((b.coord l).comp B).smulRight (b j))

theorem hessianTransformCoefficient_pure {a d : ℕ}
    (b : Basis I ℂ (SymPow a (Space a)))
    (R : (SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ) →ₗ[ℂ]
      (SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) (F : SymPow a (Space a)) :
    hessianTransformCoefficient b R J A B (pureSlot (d+2) F) =
      R (hessianAt J F) (A F) (B F) := by
  let H := hessianAt J F
  have hrhs : R H (A F) (B F) =
      ∑ i, ∑ j, H (b i) (b j)*R (bilinearMatrixUnit b i j) (A F) (B F) := by
    conv_lhs => rw [bilinear_basis_expansion b H]
    simp only [map_sum, map_smul, LinearMap.sum_apply, LinearMap.smul_apply, smul_eq_mul]
  change _ = R H (A F) (B F)
  rw [hrhs]
  have hframe (i j : I) : R (bilinearMatrixUnit b i j) (A F) (B F) =
      ∑ k, ∑ l, R (bilinearMatrixUnit b i j) (b k) (b l)*b.coord k (A F)*b.coord l (B F) :=
    bilinear_frame_eval b _ (A F) (B F)
  simp only [hessianTransformCoefficient, LinearMap.sum_apply, LinearMap.smul_apply, smul_eq_mul]
  simp_rw [hframe, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  apply Finset.sum_congr rfl
  intro k _
  apply Finset.sum_congr rfl
  intro l _
  rw [coefficientDoubleInsertion_pure, ← hessianAt_eq]
  dsimp only [H]
  simp only [LinearMap.smulRight_apply, LinearMap.comp_apply, map_smul,
    LinearMap.smul_apply, smul_eq_mul]
  ring

theorem hessianTransformCoefficient_mem {a d : ℕ}
    (b : Basis I ℂ (SymPow a (Space a)))
    (R : (SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ) →ₗ[ℂ]
      (SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) →ₗ[ℂ] ℂ))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    coefficientPullback (hessianTransformCoefficient b R J A B) ∈ image a (d+2) :=
  coefficientPullback_mem _

end
end Foulkes.CanonicalRectangle
