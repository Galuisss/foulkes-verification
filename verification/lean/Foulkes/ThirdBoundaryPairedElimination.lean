import Foulkes.ThirdBoundaryHessianBalance
import Foulkes.ThirdBoundaryPairedContractionTransport

namespace Foulkes.CanonicalRectangle.Exchange.FourLeg
open PairedPatterns OAI.Problem346 Matrix Finset Equiv
open Foulkes.ThirdBoundary.PairedContraction (EntryTensor frameTransport frameTransport_projected)
open scoped BigOperators Classical
noncomputable section

def indicatorTensor {a : ℕ} (p : Correction) : EntryTensor a := fun u l => (indicator p u l : ℂ)
def pairTensor (a : ℕ) : EntryTensor a := fun u l => (twoProjectors u l : ℂ)
def project {a : ℕ} (T : EntryTensor a) : EntryTensor a := fun u l => projected T u l
def correctionTensor {a : ℕ} (r : Fin 3) : EntryTensor a :=
  (corrections.map (fun p => (p.coefficient r : ℂ) • indicatorTensor p)).sum

theorem correctionTensor_entry {a : ℕ} (r : Fin 3) (u l : Quad (Fin a)) :
    correctionTensor r u l = (correctionSum r u l : ℂ) := by
  unfold correctionTensor correctionSum
  generalize corrections=ps
  induction ps with
  | nil => simp
  | cons p ps ih =>
    simp only [List.map_cons,List.sum_cons,Pi.add_apply,Pi.smul_apply,smul_eq_mul,Int.cast_add,ih,indicatorTensor]
    by_cases h : p.coefficient r=0 <;> simp [h]

private theorem balanced_reindex {a : ℕ} (u l : Quad (Fin a)) (σ : Perm (Fin 4)) :
    Balanced (u ∘ σ) l ↔ Balanced u l := by
  constructor
  · intro h
    obtain ⟨π,rfl⟩ := permutation_of_balanced _ _ h
    exact balanced_of_permutation u (σ*π)
  · intro h
    obtain ⟨π,rfl⟩ := permutation_of_balanced _ _ h
    have e : u ∘ π = (u ∘ σ) ∘ (σ⁻¹*π) := by funext i; simp
    rw [e]
    exact balanced_of_permutation _ _

private theorem pairTensor_zero {a : ℕ} (u l : Quad (Fin a)) (h : ¬ Balanced u l) : pairTensor a u l=0 := by
  unfold pairTensor twoProjectors
  split_ifs with he
  · obtain ⟨hu,h0,h1,hv,h2,h3⟩ := he
    have hl : l=u := by funext i; fin_cases i <;> simp_all
    exact False.elim (h (hl ▸ fun _ => rfl))
  · norm_num

theorem tensor_elimination {a d : ℕ} (ha : 6≤a)
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (hc : Even (d+2)) (p q r s : Fin a) (href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a)) :
    let T := inverseHessianAt J ha (splitForm a 1)
    let v := profileCoefficients T p q r s
    project (actualEntry T) - (4*(v 0-v 2)) • project (pairTensor a) =
      ∑ i : Fin 3,v i • correctionTensor i := by
  let T := inverseHessianAt J ha (splitForm a 1)
  let v := profileCoefficients T p q r s
  ext u l
  have h13 : swap13 = (Equiv.swap (0:Fin 4) 2 : Fin 4 → Fin 4) := by decide
  have h24 : swap24 = (Equiv.swap (1:Fin 4) 3 : Fin 4 → Fin 4) := by decide
  have B (f : Quad (Fin a)) (τ : Perm (Fin 4)) : Balanced (f ∘ τ) l ↔ Balanced f l := balanced_reindex f l τ
  have b13 : Balanced (u ∘ swap13) l ↔ Balanced u l := h13 ▸ B u _
  have b24 : Balanced (u ∘ swap24) l ↔ Balanced u l := h24 ▸ B u _
  have both : Balanced (u ∘ swap13 ∘ swap24) l ↔ Balanced u l := by
    rw [h13,h24]
    exact (B (u ∘ Equiv.swap 0 2) (Equiv.swap 1 3)).trans (B u _)
  change projected (actualEntry T) u l - 4*(v 0-v 2)*projected (pairTensor a) u l = _
  simp only [Finset.sum_apply,Pi.smul_apply,smul_eq_mul,correctionTensor_entry]
  by_cases hu : Balanced u l
  · have h := mixed_elimination_of_balanced v u l hu
    unfold projected at h ⊢
    simp only [T,inverseHessian_entry ha J natural hc p q r s href,hu,b13,b24,both,ite_true]
    exact h
  · have zero (f : Quad (Fin a)) (hf : ¬ Balanced f l) : actualEntry T f l=0 :=
      inverseHessian_entry_unbalanced ha J natural f l hf
    have h13n := hu ∘ b13.mp
    have h24n := hu ∘ b24.mp
    have hboth := hu ∘ both.mp
    simp only [projected,zero _ hu,zero _ h13n,zero _ h24n,zero _ hboth,
      pairTensor_zero _ _ hu,pairTensor_zero _ _ h13n,pairTensor_zero _ _ h24n,pairTensor_zero _ _ hboth,
      correctionSum_zero_of_unbalanced _ _ _ hu,Int.cast_zero,mul_zero,Finset.sum_const_zero,sub_zero,add_zero]

end
end Foulkes.CanonicalRectangle.Exchange.FourLeg
