import Foulkes.EvenGluing
import Foulkes.EvenGrouping

namespace Foulkes

open OAI.Problem346 OAI.Problem346.EvenGrouping
noncomputable section

universe u
variable {V : Type u} [AddCommGroup V] [Module ℂ V]

/-- Naturality transfers surjectivity from the square chart to every vector space.
Independent pure powers in the target are images of the standard square tuple. -/
theorem natural_surjective_of_square (a b : ℕ)
    (Hsq : SymPow b (SymPow a (Fin a → ℂ)) →ₗ[ℂ]
      SymPow a (SymPow b (Fin a → ℂ)))
    (H : SymPow b (SymPow a V) →ₗ[ℂ] SymPow a (SymPow b V))
    (honto : Function.Surjective Hsq)
    (hnat : ∀ L : (Fin a → ℂ) →ₗ[ℂ] V,
      (plethysmMap a b L).comp Hsq = H.comp (plethysmMap b a L)) :
    Function.Surjective H := by
  apply LinearMap.dualMap_injective_iff.mp
  apply LinearMap.ker_eq_bot.mp
  rw [Submodule.eq_bot_iff]
  intro φ hφ
  change φ = 0
  apply (monomialFunctional_eq_zero_iff a b V φ).mp
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  let L : (Fin a → ℂ) →ₗ[ℂ] V :=
    ∑ i : Fin a, (LinearMap.proj i).smulRight (v i)
  let q := symMonomial a (SymPow b (Fin a → ℂ))
    (fun j => symMonomial b (Fin a → ℂ) (fun _ => Pi.single j 1))
  obtain ⟨z,hz⟩ := honto q
  have he : plethysmMap a b L q = H (plethysmMap b a L z) := by
    rw [← hz]
    exact LinearMap.congr_fun (hnat L) z
  have hh : φ (plethysmMap a b L q) = 0 := by
    rw [he]
    exact LinearMap.congr_fun (LinearMap.mem_ker.mp hφ) _
  simpa [q, L, Pi.single_apply] using hh

/-- A fixed canonical-plus-grouping pencil is surjective in every dimension
once it is surjective on the square chart. -/
theorem grouping_pencil_surjective_of_square (a k : ℕ)
    (fsq : SymPow (a*k) (SymPow a (Fin a → ℂ)) →ₗ[ℂ]
      SymPow a (SymPow (a*k) (Fin a → ℂ)))
    (f : SymPow (a*k) (SymPow a V) →ₗ[ℂ] SymPow a (SymPow (a*k) V))
    (hfsq : IsFoulkesMap a (a*k) (Fin a → ℂ) fsq)
    (hf : IsFoulkesMap a (a*k) V f) (c : ℂ)
    (honto : Function.Surjective (fsq + c • groupingMap a k (Fin a → ℂ))) :
    Function.Surjective (f + c • groupingMap a k V) := by
  apply natural_surjective_of_square a (a*k) _ _ honto
  intro L
  simp only [LinearMap.comp_add, LinearMap.add_comp, LinearMap.comp_smul,
    LinearMap.smul_comp, hfsq.natural hf L, groupingMap_natural]

/-- A square-chart surjective grouping pencil yields the comparison embedding
on every finite-dimensional complex vector space. -/
theorem grouping_pencil_embedding_of_square
    (V : Type u) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]
    (a k : ℕ)
    (fsq : SymPow (a*k) (SymPow a (Fin a → ℂ)) →ₗ[ℂ]
      SymPow a (SymPow (a*k) (Fin a → ℂ)))
    (f : SymPow (a*k) (SymPow a (Module.Dual ℂ V)) →ₗ[ℂ]
      SymPow a (SymPow (a*k) (Module.Dual ℂ V)))
    (hfsq : IsFoulkesMap a (a*k) (Fin a → ℂ) fsq)
    (hf : IsFoulkesMap a (a*k) (Module.Dual ℂ V) f) (c : ℂ)
    (honto : Function.Surjective (fsq + c • groupingMap a k (Fin a → ℂ))) :
    ∃ ι : SymPow a (SymPow (a*k) V) →ₗ[ℂ] SymPow (a*k) (SymPow a V),
      IsGLEquivariantEmbedding a (a*k) V ι := by
  apply comparison_of_commuting_surjection V a (a*k)
    (f + c • groupingMap a k (Module.Dual ℂ V))
    (grouping_pencil_surjective_of_square a k fsq f hfsq hf c honto)
  intro g
  apply pencil_intertwines _ _ _ _ (hf.commutes g.dualMap)
  simpa only [plethysmMap_equiv] using
    groupingMap_natural a k g.dualMap.toLinearMap

end
end Foulkes
