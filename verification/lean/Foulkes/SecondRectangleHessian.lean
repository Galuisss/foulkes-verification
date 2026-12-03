import Foulkes.SecondRectangleCoefficient

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- The normalized coefficient Hessian with its two free coefficient directions. -/
def coefficientHessian {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (q r : SymPow a (Space a)) : Module.Dual ℂ (SymPow d (SymPow a (Space a))) :=
  coefficientGradient (coefficientGradient J q) r

@[simp] theorem coefficientHessian_pure {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (q r F : SymPow a (Space a)) :
    coefficientHessian J q r (pureSlot d F) =
      J (symMonomial (d+2) _ (Fin.cons q (Fin.cons r (fun _ : Fin d => F)))) := by
  rw [coefficientHessian, pureSlot, coefficientGradient_apply, coefficientGradient_apply]

/-- Two linear insertions into the Hessian form a genuine coefficient polynomial
of the original degree. -/
def coefficientDoubleInsertion {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))) :=
  averagedLift ((monomialFunctional (d+2) a (Space a) J).compLinearMap
    (fun i => if i = 0 then A else if i = 1 then B else LinearMap.id))

@[simp] theorem coefficientDoubleInsertion_pure {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) (F : SymPow a (Space a)) :
    coefficientDoubleInsertion J A B (pureSlot (d+2) F) =
      coefficientHessian J (A F) (B F) (pureSlot d F) := by
  rw [coefficientDoubleInsertion, pureSlot, averagedLift_pure, coefficientHessian_pure]
  change J (symMonomial (d+2) _
    (fun i => (if i = 0 then A else if i = 1 then B else LinearMap.id) F)) = _
  congr 1
  congr 1
  funext i
  cases i using Fin.cases with
  | zero => simp
  | succ i =>
    cases i using Fin.cases with
    | zero => simp
    | succ i => simp

theorem coefficientDoubleInsertion_mem {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    coefficientPullback (coefficientDoubleInsertion J A B) ∈ image a (d+2) :=
  coefficientPullback_mem _

end
end Foulkes.CanonicalRectangle
