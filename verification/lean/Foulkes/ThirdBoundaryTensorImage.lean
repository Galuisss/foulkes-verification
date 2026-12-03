import Foulkes.ThirdBoundaryPairedElimination
import Foulkes.SecondRectangleHessianChart

namespace Foulkes.CanonicalRectangle.Exchange.FourLeg
open OAI.Problem346 PairedPatterns Matrix
open Foulkes.ThirdBoundary.PairedContraction
open scoped BigOperators
noncomputable section

/-- Tensors whose transported coordinates have actual canonical preimages. -/
def tensorImage (a e : ℕ) : Submodule ℂ (EntryTensor a) where
  carrier := {T | ∀ out inp, ∃ P ∈ CanonicalRectangle.image a e, ∀ M N : Square a, M*N=1 →
    P M=M.det^e*frameTransport M N T out inp}
  zero_mem' := by intro out inp; exact ⟨0,Submodule.zero_mem _,by simp⟩
  add_mem' := by
    intro T S hT hS out inp
    obtain ⟨P,hP,vP⟩ := hT out inp
    obtain ⟨Q,hQ,vQ⟩ := hS out inp
    exact ⟨P+Q,Submodule.add_mem _ hP hQ,fun M N inv => by simp only [Pi.add_apply,vP M N inv,vQ M N inv,map_add,mul_add]⟩
  smul_mem' := by
    intro c T hT out inp
    obtain ⟨P,hP,vP⟩ := hT out inp
    exact ⟨c • P,Submodule.smul_mem _ _ hP,fun M N inv => by simp only [Pi.smul_apply,vP M N inv,map_smul,smul_eq_mul,mul_left_comm]⟩

theorem projected_in_image {a e : ℕ} {T : EntryTensor a} (h : T∈tensorImage a e) :
    project T ∈ tensorImage a e := by
  intro out inp
  obtain ⟨P,hP,vP⟩ := h out inp
  obtain ⟨Q,hQ,vQ⟩ := h (out ∘ swap24) inp
  obtain ⟨R,hR,vR⟩ := h (out ∘ swap13) inp
  obtain ⟨S,hS,vS⟩ := h (out ∘ swap13 ∘ swap24) inp
  refine ⟨P+Q-R-S,Submodule.sub_mem _ (Submodule.sub_mem _ (Submodule.add_mem _ hP hQ) hR) hS,?_⟩
  intro M N inv
  change P M+Q M-R M-S M = M.det^e*frameTransport M N (fun u l => projected T u l) out inp
  rw [frameTransport_projected,vP M N inv,vQ M N inv,vR M N inv,vS M N inv]
  unfold projected
  ring

theorem inverseHessian_in_image {a d : ℕ} (ha : 6≤a)
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z) :
    actualEntry (inverseHessianAt J ha (splitForm a 1)) ∈ tensorImage a (d+2) := by
  let b := Module.finBasis ℂ (SymPow a (Space a))
  intro out inp
  exact ⟨_,coefficientPullback_mem (inverseHessianEntryCoefficient b J ha out inp),
    fun M N inv => inverseHessianEntryCoefficient_chart b J natural ha M N inv out inp⟩

theorem correction_in_image {a e : ℕ} (r : Fin 3)
    (h : ∀ p∈corrections, indicatorTensor p∈tensorImage a e) :
    correctionTensor r ∈ tensorImage a e := by
  unfold correctionTensor
  generalize H : corrections=ps at h ⊢
  clear H
  induction ps with
  | nil => exact (tensorImage a e).zero_mem
  | cons p ps ih =>
    apply (tensorImage a e).add_mem
    · exact (tensorImage a e).smul_mem _ (h _ (by simp))
    · exact ih (fun q hq => h _ (by simp [hq]))

end
end Foulkes.CanonicalRectangle.Exchange.FourLeg
