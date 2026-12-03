import Foulkes.SecondRectangleHessianTransport

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section
open Foulkes.ThirdBoundary.PairedContraction

theorem inverseHessianEntry_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (ha : 6 ≤ a) (M N : Square a) (hMN : M*N=1) (out inp : Fin 4 → Fin a) :
    replacementEntry (inverseHessianAt J ha (splitForm a M)) (splitForm a M) out inp =
      M.det^(d+2)*frameTransport M N
        (replacementEntry (inverseHessianAt J ha (splitForm a 1)) (splitForm a 1)) out inp := by
  let U (r : Fin 4) : Space a := N.mulVec ((Pi.basisFun ℂ (Fin a)) (inp r))
  let f (r : Fin 4) : Module.Dual ℂ (Space a) := (LinearMap.proj (out r)).comp M.mulVecLin
  have hu (r : Fin 4) : M.mulVecLin (U r) = (Pi.basisFun ℂ (Fin a)) (inp r) := by
    rw [Matrix.mulVecLin_apply,Matrix.mulVec_mulVec,hMN,Matrix.one_mulVec]
  have hA := pairReplacement_natural M.mulVecLin (U 0) (U 1)
    (LinearMap.proj (out 0)) (LinearMap.proj (out 1)) (splitForm a 1)
  have hB := pairReplacement_natural M.mulVecLin (U 2) (U 3)
    (LinearMap.proj (out 2)) (LinearMap.proj (out 3)) (splitForm a 1)
  rw [hu,hu,splitForm_one_natural] at hA hB
  have hn := congrArg (fun S : Bilin a a a =>
      S (pairReplacement a (U 0) (U 1) (f 0) (f 1) (splitForm a 1))
        (pairReplacement a (U 2) (U 3) (f 2) (f 3) (splitForm a 1)))
    (inverseHessianAt_natural J natural ha M (splitForm a 1))
  simp only [precompose_apply,LinearMap.smul_apply,smul_eq_mul,splitForm_one_natural] at hn
  unfold replacementEntry
  rw [hA,hB]
  rw [hn,pairReplacement_frame]
  congr 1
  rw [frameTransport_apply]
  apply Finset.sum_congr rfl
  intro u _
  apply Finset.sum_congr rfl
  intro l _
  simp only [replacementEntry,f,U,LinearMap.comp_apply,LinearMap.proj_apply,Matrix.mulVecLin_apply,
    Pi.basisFun_apply,Matrix.mulVec_single_one,Matrix.col_apply]

variable {I : Type*} [Fintype I] [DecidableEq I]

/-- The coefficient polynomial used before projecting the four output legs. -/
def inverseHessianEntryCoefficient {a d : ℕ} (b : Basis I ℂ (SymPow a (Space a)))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a)))) (ha : 6 ≤ a)
    (out inp : Fin 4 → Fin a) : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))) :=
  inverseHessianCoefficient b J ha
    (pairReplacement a ((Pi.basisFun ℂ (Fin a)) (inp 0)) ((Pi.basisFun ℂ (Fin a)) (inp 1))
      (LinearMap.proj (out 0)) (LinearMap.proj (out 1)))
    (pairReplacement a ((Pi.basisFun ℂ (Fin a)) (inp 2)) ((Pi.basisFun ℂ (Fin a)) (inp 3))
      (LinearMap.proj (out 2)) (LinearMap.proj (out 3)))

theorem inverseHessianEntryCoefficient_chart {a d : ℕ} (b : Basis I ℂ (SymPow a (Space a)))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (ha : 6 ≤ a) (M N : Square a) (hMN : M*N=1) (out inp : Fin 4 → Fin a) :
    coefficientPullback (inverseHessianEntryCoefficient b J ha out inp) M =
      M.det^(d+2)*frameTransport M N
        (replacementEntry (inverseHessianAt J ha (splitForm a 1)) (splitForm a 1)) out inp := by
  unfold coefficientPullback inverseHessianEntryCoefficient
  rw [inverseHessianCoefficient_pure]
  exact inverseHessianEntry_chart J natural ha M N hMN out inp

end
end Foulkes.CanonicalRectangle.Exchange
