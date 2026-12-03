import Foulkes.SecondRectangleGradient

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

variable {W Z : Type*} [AddCommGroup W] [Module ℂ W]
  [AddCommGroup Z] [Module ℂ Z]

/-- Average an arbitrary multilinear map over its argument permutations. -/
def averageMultilinear {n : ℕ} (T : MultilinearMap ℂ (fun _ : Fin n => W) Z) :
    MultilinearMap ℂ (fun _ : Fin n => W) Z :=
  (n.factorial : ℂ)⁻¹ • ∑ σ : Equiv.Perm (Fin n), T.domDomCongr σ

theorem averageMultilinear_symmetric {n : ℕ}
    (T : MultilinearMap ℂ (fun _ : Fin n => W) Z)
    (π : Equiv.Perm (Fin n)) (v : Fin n → W) :
    averageMultilinear T (fun i => v (π i)) = averageMultilinear T v := by
  classical
  simp only [averageMultilinear, _root_.smul_apply, _root_.sum_apply,
    MultilinearMap.domDomCongr_apply]
  congr 1
  simpa only [Equiv.coe_mulLeft, Equiv.Perm.mul_apply] using
    (Equiv.sum_comp (Equiv.mulLeft π)
      (fun σ : Equiv.Perm (Fin n) => T (fun i => v (σ i))))

/-- Every multilinear diagonal is an actual homogeneous coefficient polynomial. -/
def averagedLift {n : ℕ} (T : MultilinearMap ℂ (fun _ : Fin n => W) Z) :
    SymPow n W →ₗ[ℂ] Z :=
  symPowLift (averageMultilinear T) (averageMultilinear_symmetric T)

@[simp] theorem averagedLift_pure {n : ℕ}
    (T : MultilinearMap ℂ (fun _ : Fin n => W) Z) (x : W) :
    averagedLift T (symMonomial n W (fun _ => x)) = T (fun _ => x) := by
  classical
  rw [averagedLift, symPowLift_symMonomial]
  simp only [averageMultilinear, _root_.smul_apply, _root_.sum_apply,
    MultilinearMap.domDomCongr_apply, Finset.sum_const, Finset.card_univ,
    Fintype.card_perm, Fintype.card_fin]
  have hf : (n.factorial : ℂ) ≠ 0 := by exact_mod_cast Nat.factorial_ne_zero n
  rw [← Nat.cast_smul_eq_nsmul ℂ, smul_smul, inv_mul_cancel₀ hf, one_smul]

/-- Insert a linear function of the split form into one coefficient slot. -/
def coefficientInsertion {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (A : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))) :=
  averagedLift ((monomialFunctional (d+1) a (Space a) J).compLinearMap
    (fun i => if i = 0 then A else LinearMap.id))

@[simp] theorem coefficientInsertion_pure {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (A : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) (F : SymPow a (Space a)) :
    coefficientInsertion J A (pureSlot (d+1) F) =
      coefficientGradient J (A F) (pureSlot d F) := by
  rw [coefficientInsertion, pureSlot, averagedLift_pure]
  change J (symMonomial (d+1) _ (fun i => (if i = 0 then A else LinearMap.id) F)) = _
  rw [show (fun i : Fin (d+1) => (if i = 0 then A else LinearMap.id) F) =
      Fin.cons (A F) (fun _ : Fin d => F) by
    funext i
    cases i using Fin.cases <;> simp]
  exact (coefficientGradient_apply J (A F) (fun _ => F)).symm

@[simp] theorem coefficientInsertion_pullback {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (A : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) (M : Square a) :
    coefficientPullback (coefficientInsertion J A) M =
      coefficientPullback (coefficientGradient J (A (splitForm a M))) M := by
  exact coefficientInsertion_pure J A (splitForm a M)

theorem coefficientInsertion_mem {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (A : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    coefficientPullback (coefficientInsertion J A) ∈ image a (d+1) :=
  coefficientPullback_mem _

end
end Foulkes.CanonicalRectangle
