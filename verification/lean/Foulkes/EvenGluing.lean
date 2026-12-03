import Foulkes.BoundaryRectangle

namespace Foulkes

open OAI.Problem346
noncomputable section

universe u v
variable {X : Type u} {Y : Type v}
  [AddCommGroup X] [Module ℂ X] [AddCommGroup Y] [Module ℂ Y]

/-- A finite-dimensional operator has an invertible nonzero scalar shift. -/
theorem exists_bijective_add_scalar [FiniteDimensional ℂ Y] (A : Y →ₗ[ℂ] Y) :
    ∃ c : ℂ, c ≠ 0 ∧ Function.Bijective (A + c • (LinearMap.id : Y →ₗ[ℂ] Y)) := by
  obtain ⟨c, hc⟩ := ((Module.End.finite_hasEigenvalue (-A)).insert 0).exists_notMem
  have hc0 : c ≠ 0 := fun h => hc (by simp [h])
  have hnot : ¬ Module.End.HasEigenvalue (-A) c := fun h => hc (by simp [h])
  have hker : LinearMap.ker (-A - c • (LinearMap.id : Y →ₗ[ℂ] Y)) = ⊥ := by
    simpa only [Module.End.hasEigenvalue_iff, Module.End.eigenspace_def, Module.End.one_eq_id, ne_eq,
      not_not] using hnot
  have hi : Function.Injective (A + c • (LinearMap.id : Y →ₗ[ℂ] Y)) := by
    apply LinearMap.ker_eq_bot.mp
    rw [Submodule.eq_bot_iff]
    intro y hy
    have hz : (-A - c • (LinearMap.id : Y →ₗ[ℂ] Y)) y = 0 := by
      change -A y - c • y = 0
      have hy' : A y + c • y = 0 := LinearMap.mem_ker.mp hy
      calc
        -A y - c • y = -(A y + c • y) := by abel
        _ = 0 := by rw [hy', neg_zero]
    have : y ∈ (⊥ : Submodule ℂ Y) := hker ▸ (LinearMap.mem_ker.mpr hz)
    exact this
  exact ⟨c, hc0, hi, LinearMap.injective_iff_surjective.mp hi⟩

/-- A transverse correction of the kernel gives a surjective member of the pencil.
The target alone needs to be finite-dimensional. -/
theorem exists_surjective_pencil_of_kernel_correction [FiniteDimensional ℂ Y]
    (f g : X →ₗ[ℂ] Y)
    (h : Function.Surjective (f.coprod (g.comp (LinearMap.ker f).subtype))) :
    ∃ c : ℂ, c ≠ 0 ∧ Function.Surjective (f + c • g) := by
  let H := f.coprod (g.comp (LinearMap.ker f).subtype)
  obtain ⟨R, hR⟩ := H.exists_rightInverse_of_surjective (LinearMap.range_eq_top.mpr h)
  let S : Y →ₗ[ℂ] X := (LinearMap.fst ℂ X (LinearMap.ker f)).comp R
  let T : Y →ₗ[ℂ] X := (LinearMap.ker f).subtype.comp ((LinearMap.snd ℂ X (LinearMap.ker f)).comp R)
  have hST (y : Y) : f (S y) + g (T y) = y := LinearMap.congr_fun hR y
  have hT (y : Y) : f (T y) = 0 := (R y).2.property
  obtain ⟨z, hz, _, honto⟩ := exists_bijective_add_scalar (g.comp S)
  refine ⟨z⁻¹, inv_ne_zero hz, ?_⟩
  intro y
  obtain ⟨w, hw⟩ := honto y
  refine ⟨z • S w + z^2 • T w, ?_⟩
  have he : (f + z⁻¹ • g) (z • S w + z^2 • T w) =
      (g.comp S + z • (LinearMap.id : Y →ₗ[ℂ] Y)) w := by
    simp only [LinearMap.add_apply, LinearMap.smul_apply, map_add, map_smul,
      hT, zero_add, smul_add, smul_smul, LinearMap.comp_apply,
      LinearMap.id_apply]
    rw [mul_inv_cancel₀ hz, one_smul]
    have hp : z^2 * z⁻¹ = z := by field_simp
    rw [hp]
    calc
      z • f (S w) + g (S w) + z • g (T w) =
          g (S w) + z • (f (S w) + g (T w)) := by simp only [smul_add]; abel
      _ = g (S w) + z • w := by rw [hST]
  exact he.trans hw

/-- The first-order transverse condition expressed entirely by dual maps. -/
theorem kernel_correction_surjective_of_dual_transversality
    (f g : X →ₗ[ℂ] Y)
    (h : ∀ φ : Module.Dual ℂ Y, f.dualMap φ = 0 →
      g.dualMap φ ∈ LinearMap.range f.dualMap → φ = 0) :
    Function.Surjective (f.coprod (g.comp (LinearMap.ker f).subtype)) := by
  apply LinearMap.dualMap_injective_iff.mp
  apply LinearMap.ker_eq_bot.mp
  rw [Submodule.eq_bot_iff]
  intro φ hφ
  change φ = 0
  have he (x : X) (k : LinearMap.ker f) : φ (f x + g k) = 0 := by
    exact LinearMap.congr_fun (LinearMap.mem_ker.mp hφ) (x,k)
  apply h φ
  · ext x
    simpa using he x 0
  · rw [LinearMap.range_dualMap_eq_dualAnnihilator_ker]
    apply (Submodule.mem_dualAnnihilator _).mpr
    intro x hx
    simpa using he 0 ⟨x,hx⟩

/-- A transverse dual correction admits a nonzero surjective pencil parameter. -/
theorem exists_surjective_pencil_of_dual_transversality [FiniteDimensional ℂ Y]
    (f g : X →ₗ[ℂ] Y)
    (h : ∀ φ : Module.Dual ℂ Y, f.dualMap φ = 0 →
      g.dualMap φ ∈ LinearMap.range f.dualMap → φ = 0) :
    ∃ c : ℂ, c ≠ 0 ∧ Function.Surjective (f + c • g) :=
  exists_surjective_pencil_of_kernel_correction f g
    (kernel_correction_surjective_of_dual_transversality f g h)

/-- With a one-dimensional cokernel, transversality is checked on a single
nonzero annihilator. -/
theorem exists_surjective_pencil_of_rank_one_cokernel [FiniteDimensional ℂ Y]
    (f g : X →ₗ[ℂ] Y)
    (hrank : Module.finrank ℂ (LinearMap.range f).dualAnnihilator ≤ 1)
    (φ : Module.Dual ℂ Y) (hφ : f.dualMap φ = 0)
    (htrans : g.dualMap φ ∉ LinearMap.range f.dualMap) :
    ∃ c : ℂ, c ≠ 0 ∧ Function.Surjective (f + c • g) := by
  let N := (LinearMap.range f).dualAnnihilator
  have hφmem : φ ∈ N := by
    dsimp only [N]
    rw [← LinearMap.ker_dualMap_eq_dualAnnihilator_range]
    exact hφ
  let t : N := ⟨φ,hφmem⟩
  have ht : t ≠ 0 := by
    intro ht
    apply htrans
    have hz : φ = 0 := congrArg Subtype.val ht
    simp [hz]
  have hn : Module.finrank ℂ N = 1 := by
    have hp : 0 < Module.finrank ℂ N := Module.finrank_pos_iff_exists_ne_zero.mpr ⟨t,ht⟩
    have hu : Module.finrank ℂ N ≤ 1 := hrank
    omega
  apply exists_surjective_pencil_of_dual_transversality f g
  intro ψ hψ hψrange
  have hψmem : ψ ∈ N := by
    dsimp only [N]
    rw [← LinearMap.ker_dualMap_eq_dualAnnihilator_range]
    exact hψ
  obtain ⟨c,hc⟩ := exists_smul_eq_of_finrank_eq_one hn ht (⟨ψ,hψmem⟩ : N)
  have hψeq : c • φ = ψ := congrArg Subtype.val hc
  by_cases hc0 : c = 0
  · simp only [← hψeq, hc0, zero_smul]
  · exfalso
    apply htrans
    have hmul : c • g.dualMap φ ∈ LinearMap.range f.dualMap := by
      simpa only [← hψeq, map_smul] using hψrange
    simpa only [smul_smul, inv_mul_cancel₀ hc0, one_smul] using
      (LinearMap.range f.dualMap).smul_mem c⁻¹ hmul

/-- The boundary rank bound reduces a square-chart pencil to one rectangle
annihilator and its transverse correction. -/
theorem boundary_square_surjective_pencil {a b : ℕ} (ha : 3 ≤ a)
    (hb : b = (a-1)^2-1)
    (f g : SymPow b (SymPow a (Fin a → ℂ)) →ₗ[ℂ]
      SymPow a (SymPow b (Fin a → ℂ)))
    (hf : IsFoulkesMap a b (Fin a → ℂ) f)
    (φ : Module.Dual ℂ (SymPow a (SymPow b (Fin a → ℂ))))
    (hφ : f.dualMap φ = 0)
    (htrans : g.dualMap φ ∉ LinearMap.range f.dualMap) :
    ∃ c : ℂ, c ≠ 0 ∧ Function.Surjective (f + c • g) :=
  exists_surjective_pencil_of_rank_one_cokernel f g
    (boundary_annihilator_rank ha hb f hf) φ hφ htrans

/-- A kernel vector witnessing the missing quotient gives dual transversality. -/
theorem dual_transversality_of_kernel_test
    (f g : X →ₗ[ℂ] Y) (φ : Module.Dual ℂ Y) (x : X)
    (hx : f x = 0) (hφ : φ (g x) ≠ 0) :
    g.dualMap φ ∉ LinearMap.range f.dualMap := by
  rintro ⟨ψ,hψ⟩
  apply hφ
  simpa [LinearMap.dualMap_apply, hx] using (LinearMap.congr_fun hψ x).symm

/-- Intertwining is preserved throughout a scalar pencil. -/
theorem pencil_intertwines (f g : X →ₗ[ℂ] Y) (A : X →ₗ[ℂ] X)
    (B : Y →ₗ[ℂ] Y) (hf : B.comp f = f.comp A) (hg : B.comp g = g.comp A)
    (c : ℂ) : B.comp (f + c • g) = (f + c • g).comp A := by
  simp only [LinearMap.comp_add, LinearMap.add_comp, LinearMap.comp_smul,
    LinearMap.smul_comp, hf, hg]

/-- A commuting surjection on the dual space gives the ordinary GL-equivariant
comparison embedding through the canonical perfect pairings. -/
theorem comparison_of_commuting_surjection
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]
    (a b : ℕ)
    (μ : SymPow b (SymPow a (Module.Dual ℂ V)) →ₗ[ℂ]
      SymPow a (SymPow b (Module.Dual ℂ V)))
    (hμ : Function.Surjective μ)
    (hcomm : ∀ g : V ≃ₗ[ℂ] V,
      (plethysmAction a b g.dualMap).comp μ =
        μ.comp (plethysmAction b a g.dualMap)) :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V),
      IsGLEquivariantEmbedding a b V ι := by
  let : FiniteDimensional ℂ (SymPow a V) := finiteDimensional_symPow a V
  let : FiniteDimensional ℂ (SymPow b V) := finiteDimensional_symPow b V
  let : FiniteDimensional ℂ (SymPow b (SymPow a V)) :=
    finiteDimensional_symPow b (SymPow a V)
  let : FiniteDimensional ℂ (SymPow a (SymPow b V)) :=
    finiteDimensional_symPow a (SymPow b V)
  let : Module.IsReflexive ℂ (SymPow b (SymPow a V)) :=
    Module.IsReflexive.of_finite_of_free ℂ (SymPow b (SymPow a V))
  let : Module.IsReflexive ℂ (SymPow a (SymPow b V)) :=
    Module.IsReflexive.of_finite_of_free ℂ (SymPow a (SymPow b V))
  apply PlethysmDual.exists_embedding_of_dual_surjection a b
    (PlethysmDual.plethysmDualEquivOf b a
      (PairingConstruction.dualEquiv V a)
      (PairingConstruction.dualEquiv (SymPow a V) b))
    (PlethysmDual.plethysmDualEquivOf a b
      (PairingConstruction.dualEquiv V b)
      (PairingConstruction.dualEquiv (SymPow b V) a))
    ?_ ?_ μ hμ (fun g => (hcomm g).symm)
  · intro g
    exact PlethysmDual.plethysmDualEquivOf_adjoint b a
      (PairingConstruction.dualEquiv V a)
      (PairingConstruction.dualEquiv (SymPow a V) b) g
      (PairingConstruction.dualEquiv_natural V a g.toLinearMap)
      (PairingConstruction.dualEquiv_natural (SymPow a V) b (symPowMap a g.toLinearMap))
  · intro g
    exact PlethysmDual.plethysmDualEquivOf_adjoint a b
      (PairingConstruction.dualEquiv V b)
      (PairingConstruction.dualEquiv (SymPow b V) a) g
      (PairingConstruction.dualEquiv_natural V b g.toLinearMap)
      (PairingConstruction.dualEquiv_natural (SymPow b V) a (symPowMap b g.toLinearMap))

end
end Foulkes
