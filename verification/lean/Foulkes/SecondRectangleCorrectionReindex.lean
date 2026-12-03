import Foulkes.SecondRectangleCorrectionWiring
import Foulkes.ThirdBoundaryPairedContractionTransport

namespace Foulkes.CanonicalRectangle.PairedPatterns

open scoped BigOperators
open Foulkes.ThirdBoundary.PairedContraction
noncomputable section

private def quadPrecomp (α : Type*) (σ : Equiv.Perm (Fin 4)) : Quad α ≃ Quad α where
  toFun u := u ∘ σ
  invFun u := u ∘ σ.symm
  left_inv u := by funext i; exact congrArg u (σ.apply_symm_apply i)
  right_inv u := by funext i; exact congrArg u (σ.symm_apply_apply i)

/-- Independent permutations of both sets of legs commute with actual frame transport. -/
theorem frameTransport_reindex {a : ℕ} (M N : Square a) (σ τ : Equiv.Perm (Fin 4))
    (T : EntryTensor a) (out inp : Quad (Fin a)) :
    frameTransport M N (fun u l => T (u ∘ σ) (l ∘ τ)) out inp =
      frameTransport M N T (out ∘ σ) (inp ∘ τ) := by
  simp only [frameTransport_apply]
  apply Fintype.sum_equiv (quadPrecomp (Fin a) σ)
  intro u
  apply Fintype.sum_equiv (quadPrecomp (Fin a) τ)
  intro l
  change T (u ∘ σ) (l ∘ τ)*(∏r : Fin 4,M (out r) (u r))*(∏r : Fin 4,N (l r) (inp r)) =
    T (u ∘ σ) (l ∘ τ)*(∏r : Fin 4,M (out (σ r)) (u (σ r)))*
      (∏r : Fin 4,N (l (τ r)) (inp (τ r)))
  rw [Equiv.prod_comp σ (fun r => M (out r) (u r)),
    Equiv.prod_comp τ (fun r => N (l r) (inp r))]

/-- Each of the eighty correction patterns transports to its explicit I/A₂/A₃ block. -/
theorem frameTransport_indicator_wiring {a : ℕ} (M N : Square a)
    (p : Correction) (hp : p ∈ corrections) (out inp : Quad (Fin a)) :
    frameTransport M N (fun u l => (indicator p u l : ℂ)) out inp =
      frameTransport M N (fun u l => (canonicalIndicator (activeSize p) u l : ℂ))
        (out ∘ outputPerm p hp) (inp ∘ inputPerm p hp) := by
  have ht : (fun u l : Quad (Fin a) => (indicator p u l : ℂ)) =
      fun u l => (canonicalIndicator (activeSize p) (u ∘ outputPerm p hp) (l ∘ inputPerm p hp) : ℂ) := by
    funext u l
    rw [indicator_wiring p hp]
  rw [ht]
  exact frameTransport_reindex M N (outputPerm p hp) (inputPerm p hp)
    (fun u l => (canonicalIndicator (activeSize p) u l : ℂ)) out inp

end
end Foulkes.CanonicalRectangle.PairedPatterns
