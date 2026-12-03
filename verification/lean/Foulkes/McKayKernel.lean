import Foulkes.McKay
import Foulkes.McKayPolarization

namespace Foulkes

open OAI.Problem346
noncomputable section

variable (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

private def pairingOnDual (a b : ℕ) :
    SymPow a (SymPow b V) ≃ₗ[ℂ] Module.Dual ℂ (SymPow a (SymPow b (Module.Dual ℂ V))) :=
  DualEmbedding.flipPairing (plethysmPairing V a b)

private theorem mem_kernel_iff_pairing_vanishes (a b : ℕ) (p : SymPow a (SymPow b V)) :
    p ∈ LinearMap.ker (foulkesHowe V a b) ↔
    ∀ y : Fin b → Module.Dual ℂ V, pairingOnDual V a b p
      (symMonomial a _ (fun _ => symMonomial b (Module.Dual ℂ V) y)) = 0 := by
  rw [← comp_foulkesHowe_eq_zero_iff]
  have h : pairingOnDual V b a (foulkesHowe V a b p) =
      (pairingOnDual V a b p).comp (foulkesHowe (Module.Dual ℂ V) b a) := by
    ext q
    exact (LinearMap.congr_fun (LinearMap.congr_fun (foulkesHowe_adjoint V a b) q) p).symm
  change foulkesHowe V a b p = 0 ↔ _
  rw [← h, (pairingOnDual V b a).map_eq_zero_iff]

private def kernelToEquation (a b : ℕ) :
    LinearMap.ker (foulkesHowe V a b) →ₗ[ℂ] symmetricVanishingForms a b (Module.Dual ℂ V) where
  toFun p := ⟨monomialFunctional a b (Module.Dual ℂ V) (pairingOnDual V a b p.val),
    monomialFunctional_symmetric _ _ _ _, (mem_kernel_iff_pairing_vanishes V a b p.val).mp p.property⟩
  map_add' p q := by
    apply Subtype.ext
    ext v
    change pairingOnDual V a b (p.val + q.val) _ = _ + _
    rw [map_add]
    rfl
  map_smul' c p := by
    apply Subtype.ext
    ext v
    change pairingOnDual V a b (c • p.val) _ = c • _
    rw [map_smul]
    rfl

/-- The kernel of the canonical map on V consists precisely of
symmetric equations on its dual vanishing on split forms, in the normalized pairing. -/
def mckayKernelEquiv (a b : ℕ) :
    LinearMap.ker (foulkesHowe V a b) ≃ₗ[ℂ] symmetricVanishingForms a b (Module.Dual ℂ V) := by
  apply LinearEquiv.ofBijective (kernelToEquation V a b)
  constructor
  · intro p q h
    have he : monomialFunctional a b (Module.Dual ℂ V) (pairingOnDual V a b p.val) =
        monomialFunctional a b (Module.Dual ℂ V) (pairingOnDual V a b q.val) := congrArg Subtype.val h
    apply Subtype.ext
    apply (pairingOnDual V a b).injective
    apply symPow_linearMap_ext
    intro v
    exact DFunLike.congr_fun he v
  · intro T
    obtain ⟨hT,hd⟩ := (mem_symmetricVanishingForms T.val).mp T.property
    let f := symPowLift T.val hT
    let p := (pairingOnDual V a b).symm f
    have he : pairingOnDual V a b p = f := (pairingOnDual V a b).apply_symm_apply f
    have hp : p ∈ LinearMap.ker (foulkesHowe V a b) := by
      apply (mem_kernel_iff_pairing_vanishes V a b _).mpr
      intro y
      rw [he]
      exact (symPowLift_symMonomial T.val hT _).trans (hd y)
    refine ⟨⟨p,hp⟩, Subtype.ext ?_⟩
    ext q
    change pairingOnDual V a b p _ = T.val q
    rw [he]
    exact symPowLift_symMonomial T.val hT q

theorem mckayKernelEquiv_eval (a b : ℕ) (p : LinearMap.ker (foulkesHowe V a b))
    (q : Fin a → SymPow b (Module.Dual ℂ V)) :
    (mckayKernelEquiv V a b p).val q = plethysmPairing V a b (symMonomial a _ q) p.val := rfl

/-- Pure powers recover the common-factor restriction from its polarization. -/
theorem mckay_polarized_injective {a b : ℕ} (hab : a ≤ b+1) :
    Function.Injective (polarizedCommonFactorVanishingRestriction a b V) := by
  intro T U h
  apply mckay_kernel_restriction_injective hab
  funext x
  rw [← polarizedCommonFactorVanishingRestriction_pure T x,
    ← polarizedCommonFactorVanishingRestriction_pure U x, h]

open scoped TensorProduct

/-- Coordinates for reading the polarized equation as a tensor in the lower
canonical kernel and the a-th symmetric power of the original vector space. -/
def kernelTensorEquiv (a b : ℕ) :
    (SymPow a (Module.Dual ℂ V) →ₗ[ℂ] symmetricVanishingForms a b (Module.Dual ℂ V)) ≃ₗ[ℂ]
      (LinearMap.ker (foulkesHowe V a b)) ⊗[ℂ] (SymPow a V) :=
  let K := LinearMap.ker (foulkesHowe V a b)
  let Q := SymPow a (Module.Dual ℂ V)
  let e := DualEmbedding.flipPairing (PairingConstruction.dualEquiv V a)
  (LinearEquiv.congrRight (M := Q) (mckayKernelEquiv V a b).symm).trans
    ((dualTensorHomEquiv ℂ Q K).symm.trans
      ((TensorProduct.congr e.symm (LinearEquiv.refl ℂ K)).trans (TensorProduct.comm ℂ _ _)))

/-- Evaluation of a pure kernel tensor is the symmetric-power pairing times the equation. -/
theorem kernelTensorEquiv_symm_tmul (a b : ℕ) (k : LinearMap.ker (foulkesHowe V a b))
    (v : SymPow a V) (z : SymPow a (Module.Dual ℂ V)) :
    (kernelTensorEquiv V a b).symm (k ⊗ₜ[ℂ] v) z =
      PairingConstruction.dualEquiv V a z v • mckayKernelEquiv V a b k := by
  simp [kernelTensorEquiv, LinearEquiv.congrRight, dualTensorHomEquiv, dualTensorHom_apply]

/-- The McKay kernel map from degree b+1 to the degree-b kernel tensored with Sym^a V. -/
def mckayKernelMap (a b : ℕ) : LinearMap.ker (foulkesHowe V a (b+1)) →ₗ[ℂ]
    (LinearMap.ker (foulkesHowe V a b)) ⊗[ℂ] (SymPow a V) :=
  (kernelTensorEquiv V a b).toLinearMap.comp
    ((polarizedCommonFactorVanishingRestriction a b (Module.Dual ℂ V)).comp
      (mckayKernelEquiv V a (b+1)).toLinearMap)

theorem kernelTensorEquiv_symm_mckayKernelMap (a b : ℕ)
    (p : LinearMap.ker (foulkesHowe V a (b+1))) :
    (kernelTensorEquiv V a b).symm (mckayKernelMap V a b p) =
      polarizedCommonFactorVanishingRestriction a b (Module.Dual ℂ V) (mckayKernelEquiv V a (b+1) p) :=
  (kernelTensorEquiv V a b).symm_apply_apply _

theorem mckayKernelMap_injective {a b : ℕ} (hab : a ≤ b+1) :
    Function.Injective (mckayKernelMap V a b) :=
  (kernelTensorEquiv V a b).injective.comp
    ((mckay_polarized_injective (Module.Dual ℂ V) hab).comp (mckayKernelEquiv V a (b+1)).injective)

end
end Foulkes
