import Foulkes.McKayRestriction
import Foulkes.Upstream.SymmetricLift
import Foulkes.Upstream.Functoriality

namespace Foulkes

open OAI.Problem346
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

private def linearFactor : V →ₗ[ℂ] SymPow 1 V where
  toFun x := symMonomial 1 V (fun _ => x)
  map_add' x y := by
    apply Subtype.ext
    simp [symMonomial, symMonomialRaw]
  map_smul' c x := by
    apply Subtype.ext
    simp [symMonomial, symMonomialRaw]

/-- Multiplication by a linear factor, linear in that factor. -/
def commonFactorMapLinear (b : ℕ) :
    V →ₗ[ℂ] (SymPow b V →ₗ[ℂ] SymPow (b+1) V) :=
  (symPowMul b 1).flip.comp linearFactor

@[simp] theorem commonFactorMapLinear_apply (b : ℕ) (x : V) :
    commonFactorMapLinear b x = commonFactorMap b x := rfl

/-- Independent linear factors in the respective slots. -/
def independentFactorMultilinear {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) :
    MultilinearMap ℂ (fun _ : Fin a => V) (SymmetricMultilinearForm a b V) :=
  (MultilinearMap.piLinearMap T).compLinearMap (fun _ => commonFactorMapLinear b)

@[simp] theorem independentFactorMultilinear_apply {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) (x : Fin a → V) (Q : Fin a → SymPow b V) :
    independentFactorMultilinear T x Q =
      T (fun i => symPowMul b 1 (Q i) (symMonomial 1 V (fun _ => x i))) := rfl

/-- Average over assignments of linear factors to slots. -/
def polarizedFactorMultilinear {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) :
    MultilinearMap ℂ (fun _ : Fin a => V) (SymmetricMultilinearForm a b V) :=
  (a.factorial : ℂ)⁻¹ • ∑ σ : Equiv.Perm (Fin a),
    (independentFactorMultilinear T).domDomCongr σ

theorem polarizedFactorMultilinear_symmetric {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) (τ : Equiv.Perm (Fin a)) (x : Fin a → V) :
    polarizedFactorMultilinear T (fun i => x (τ i)) = polarizedFactorMultilinear T x := by
  simp only [polarizedFactorMultilinear, smul_apply, sum_apply,
    MultilinearMap.domDomCongr_apply]
  congr 1
  exact Fintype.sum_equiv (Equiv.mulLeft τ) _ _ (by intro σ; rfl)

@[simp] theorem polarizedFactorMultilinear_diagonal {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) (x : V) :
    polarizedFactorMultilinear T (fun _ => x) = commonFactorRestriction a b x T := by
  simp only [polarizedFactorMultilinear, smul_apply, sum_apply,
    MultilinearMap.domDomCongr_apply]
  change (a.factorial : ℂ)⁻¹ • ∑ _σ : Equiv.Perm (Fin a), commonFactorRestriction a b x T = _
  rw [Finset.sum_const, Finset.card_univ, Fintype.card_perm, Fintype.card_fin,
    ← Nat.cast_smul_eq_nsmul ℂ, smul_smul, inv_mul_cancel₀ (by exact_mod_cast Nat.factorial_ne_zero a), one_smul]

/-- Polarized common-factor restriction with its linear-factor variables descended to a symmetric power. -/
def polarizedCommonFactorRestriction {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) :
    SymPow a V →ₗ[ℂ] SymmetricMultilinearForm a b V :=
  symPowLift (polarizedFactorMultilinear T) (polarizedFactorMultilinear_symmetric T)

@[simp] theorem polarizedCommonFactorRestriction_pure {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) (x : V) :
    polarizedCommonFactorRestriction T (symMonomial a V (fun _ => x)) =
      commonFactorRestriction a b x T := by
  rw [polarizedCommonFactorRestriction, symPowLift_symMonomial,
    polarizedFactorMultilinear_diagonal]

private theorem linearMap_ext_pure {a : ℕ} {W : Type*} [AddCommGroup W] [Module ℂ W]
    {f g : SymPow a V →ₗ[ℂ] W}
    (h : ∀ x : V, f (symMonomial a V (fun _ => x)) = g (symMonomial a V (fun _ => x))) :
    f = g := by
  apply (Submodule.linearMap_eq_iff_of_span_eq_top f g (span_purePowers_eq_top a V)).2
  rintro ⟨_, ⟨x, rfl⟩⟩
  exact h x

/-- Polarized common-factor restriction is linear in the original form. -/
def polarizedCommonFactorRestrictionLinear (a b : ℕ) (V : Type*)
    [AddCommGroup V] [Module ℂ V] :
    SymmetricMultilinearForm a (b+1) V →ₗ[ℂ]
      (SymPow a V →ₗ[ℂ] SymmetricMultilinearForm a b V) where
  toFun := polarizedCommonFactorRestriction
  map_add' T U := by
    apply linearMap_ext_pure
    intro x
    change polarizedCommonFactorRestriction (T+U) _ =
      polarizedCommonFactorRestriction T _ + polarizedCommonFactorRestriction U _
    rw [polarizedCommonFactorRestriction_pure, polarizedCommonFactorRestriction_pure,
      polarizedCommonFactorRestriction_pure, map_add]
  map_smul' c T := by
    apply linearMap_ext_pure
    intro x
    change polarizedCommonFactorRestriction (c • T) _ = c • polarizedCommonFactorRestriction T _
    rw [polarizedCommonFactorRestriction_pure, polarizedCommonFactorRestriction_pure, map_smul]

theorem polarizedCommonFactorRestriction_mem {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V)
    (hT : T ∈ symmetricVanishingForms a (b+1) V) (z : SymPow a V) :
    polarizedCommonFactorRestriction T z ∈ symmetricVanishingForms a b V := by
  have hle : Submodule.span ℂ (Set.range (fun x : V => symMonomial a V (fun _ => x))) ≤
      (symmetricVanishingForms a b V).comap (polarizedCommonFactorRestriction T) := by
    apply Submodule.span_le.mpr
    rintro _ ⟨x, rfl⟩
    change polarizedCommonFactorRestriction T (symMonomial a V (fun _ => x)) ∈
      symmetricVanishingForms a b V
    rw [polarizedCommonFactorRestriction_pure]
    exact ⟨commonFactorRestriction_symmetric T hT.1 x,
      commonFactorRestriction_diagonal_zero T hT.2 x⟩
  rw [span_purePowers_eq_top] at hle
  exact hle (Submodule.mem_top)

/-- The polarized restriction on diagonal kernels, with the common factors represented by Symᵃ V. -/
def polarizedCommonFactorVanishingRestriction (a b : ℕ) (V : Type*)
    [AddCommGroup V] [Module ℂ V] :
    symmetricVanishingForms a (b+1) V →ₗ[ℂ]
      (SymPow a V →ₗ[ℂ] symmetricVanishingForms a b V) where
  toFun T := (polarizedCommonFactorRestriction T.val).codRestrict _
    (polarizedCommonFactorRestriction_mem T.val T.property)
  map_add' T U := by
    apply LinearMap.ext
    intro z
    apply Subtype.ext
    exact DFunLike.congr_fun
      (map_add (polarizedCommonFactorRestrictionLinear a b V) T.val U.val) z
  map_smul' c T := by
    apply LinearMap.ext
    intro z
    apply Subtype.ext
    exact DFunLike.congr_fun
      (map_smul (polarizedCommonFactorRestrictionLinear a b V) c T.val) z

@[simp] theorem polarizedCommonFactorVanishingRestriction_pure {a b : ℕ}
    (T : symmetricVanishingForms a (b+1) V) (x : V) :
    polarizedCommonFactorVanishingRestriction a b V T (symMonomial a V (fun _ => x)) =
      commonFactorVanishingRestriction a b V T x := by
  apply Subtype.ext
  exact polarizedCommonFactorRestriction_pure T.val x

/-- Evaluate a linear map from a symmetric power on pure powers. -/
def purePowerEvaluation (a : ℕ) (V W : Type*)
    [AddCommGroup V] [Module ℂ V] [AddCommGroup W] [Module ℂ W] :
    (SymPow a V →ₗ[ℂ] W) →ₗ[ℂ] (V → W) where
  toFun L x := L (symMonomial a V (fun _ => x))
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

/-- Pure powers determine a linear map from a symmetric power. -/
theorem purePowerEvaluation_injective (a : ℕ) (V W : Type*)
    [AddCommGroup V] [Module ℂ V] [AddCommGroup W] [Module ℂ W] :
    Function.Injective (purePowerEvaluation a V W) := by
  intro f g h
  apply linearMap_ext_pure
  intro x
  exact congrFun h x

/-- The function-valued restriction family factors through the symmetric power of its common factor. -/
theorem commonFactorVanishingRestriction_factor (a b : ℕ) :
    (purePowerEvaluation a V (symmetricVanishingForms a b V)).comp
      (polarizedCommonFactorVanishingRestriction a b V) =
        commonFactorVanishingRestriction a b V := by
  apply LinearMap.ext
  intro T
  funext x
  exact polarizedCommonFactorVanishingRestriction_pure T x

section Naturality

variable {W : Type*} [AddCommGroup W] [Module ℂ W]

theorem symPowMap_symPowMul (m n : ℕ) (f : V →ₗ[ℂ] W)
    (Q : SymPow m V) (R : SymPow n V) :
    symPowMap (m+n) f (symPowMul m n Q R) =
      symPowMul m n (symPowMap m f Q) (symPowMap n f R) := by
  apply Subtype.ext
  simp

/-- Common-factor restriction commutes with linear changes of the underlying vectors. -/
theorem commonFactorRestriction_natural {a b : ℕ} (f : V →ₗ[ℂ] W)
    (T : SymmetricMultilinearForm a (b+1) W) (x : V) :
    commonFactorRestriction a b x (T.compLinearMap (fun _ => symPowMap (b+1) f)) =
      (commonFactorRestriction a b (f x) T).compLinearMap (fun _ => symPowMap b f) := by
  apply MultilinearMap.ext
  intro Q
  simp only [commonFactorRestriction_apply, MultilinearMap.compLinearMap_apply]
  congr 1
  funext i
  rw [symPowMap_symPowMul, symPowMap_symMonomial]

/-- Polarized common-factor restriction is natural for every linear map. -/
theorem polarizedCommonFactorRestriction_natural {a b : ℕ} (f : V →ₗ[ℂ] W)
    (T : SymmetricMultilinearForm a (b+1) W) :
    polarizedCommonFactorRestriction (T.compLinearMap (fun _ => symPowMap (b+1) f)) =
      ((MultilinearMap.compLinearMapₗ (fun _ : Fin a => symPowMap b f)).comp
        (polarizedCommonFactorRestriction T)).comp (symPowMap a f) := by
  apply linearMap_ext_pure
  intro x
  simp only [LinearMap.comp_apply, symPowMap_symMonomial,
    polarizedCommonFactorRestriction_pure, MultilinearMap.compLinearMapₗ_apply]
  exact commonFactorRestriction_natural f T x

end Naturality

end
end Foulkes
