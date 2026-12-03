import Foulkes.DiagonalKernel

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Multiplication by a fixed linear factor in the symmetric algebra. -/
def commonFactorMap (b : ℕ) (x : V) : SymPow b V →ₗ[ℂ] SymPow (b+1) V :=
  (symPowMul b 1).flip (symMonomial 1 V (fun _ => x))

@[simp] theorem commonFactorMap_apply (b : ℕ) (x : V) (Q : SymPow b V) :
    commonFactorMap b x Q = symPowMul b 1 Q (symMonomial 1 V (fun _ => x)) := rfl

/-- Pullback of all slots along multiplication by a common linear factor. -/
def commonFactorRestriction (a b : ℕ) (x : V) :
    SymmetricMultilinearForm a (b+1) V →ₗ[ℂ] SymmetricMultilinearForm a b V :=
  MultilinearMap.compLinearMapₗ (fun _ => commonFactorMap b x)

@[simp] theorem commonFactorRestriction_apply (a b : ℕ) (x : V)
    (T : SymmetricMultilinearForm a (b+1) V) (Q : Fin a → SymPow b V) :
    commonFactorRestriction a b x T Q =
      T (fun i => symPowMul b 1 (Q i) (symMonomial 1 V (fun _ => x))) := rfl

/-- The whole family of common-factor restrictions is linear in the form. -/
def commonFactorRestrictionFamily (a b : ℕ) (V : Type*) [AddCommGroup V] [Module ℂ V] :
    SymmetricMultilinearForm a (b+1) V →ₗ[ℂ] (V → SymmetricMultilinearForm a b V) where
  toFun T x := commonFactorRestriction a b x T
  map_add' T U := by funext x; exact map_add (commonFactorRestriction a b x) T U
  map_smul' c T := by funext x; exact map_smul (commonFactorRestriction a b x) c T

@[simp] theorem commonFactorRestrictionFamily_apply (a b : ℕ)
    (T : SymmetricMultilinearForm a (b+1) V) (x : V) :
    commonFactorRestrictionFamily a b V T x = commonFactorRestriction a b x T := rfl

theorem commonFactorRestriction_symmetric {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (x : V) : IsSymmetricMultilinearForm a b V (commonFactorRestriction a b x T) := by
  intro σ Q
  exact hT σ (fun i => commonFactorMap b x (Q i))

theorem commonFactorRestriction_diagonal_zero {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V)
    (diag : ∀ y, T (fun _ => symMonomial (b+1) V y) = 0) (x : V) :
    ∀ y, commonFactorRestriction a b x T (fun _ => symMonomial b V y) = 0 := by
  intro y
  simpa only [commonFactorRestriction_apply, symPowMul_symMonomial] using
    diag (Fin.append y (fun _ : Fin 1 => x))

/-- Lower-degree product detection annihilates each common-factor restriction. -/
theorem commonFactorRestriction_eq_zero_of_detection {a b : ℕ} (low : ProductDetection V a b)
    (T : SymmetricMultilinearForm a (b+1) V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial (b+1) V y) = 0) (x : V) :
    commonFactorRestriction a b x T = 0 :=
  low _ (commonFactorRestriction_symmetric T hT x)
    (commonFactorRestriction_diagonal_zero T diag x)

/-- Common-factor vanishing extracted from lower-degree product detection. -/
theorem commonFactor_vanish_of_detection {a b : ℕ} (low : ProductDetection V a b)
    (T : SymmetricMultilinearForm a (b+1) V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial (b+1) V y) = 0) :
    ∀ (x : V) (Q : Fin a → SymPow b V),
      T (fun i => symPowMul b 1 (Q i) (symMonomial 1 V (fun _ => x))) = 0 := by
  intro x Q
  exact DFunLike.congr_fun (commonFactorRestriction_eq_zero_of_detection low T hT diag x) Q

/-- Symmetric forms whose diagonal vanishes on products of linear factors. -/
def symmetricVanishingForms (a b : ℕ) (V : Type*) [AddCommGroup V] [Module ℂ V] :
    Submodule ℂ (SymmetricMultilinearForm a b V) where
  carrier := {T | IsSymmetricMultilinearForm a b V T ∧
    ∀ y, T (fun _ => symMonomial b V y) = 0}
  zero_mem' := by
    constructor
    · intro σ Q; rfl
    · intro y; rfl
  add_mem' := by
    rintro T U ⟨hT, dT⟩ ⟨hU, dU⟩
    constructor
    · intro σ Q
      simp only [add_apply, hT σ Q, hU σ Q]
    · intro y
      simp only [add_apply, dT y, dU y, add_zero]
  smul_mem' := by
    rintro c T ⟨hT, dT⟩
    constructor
    · intro σ Q
      simp only [smul_apply, hT σ Q]
    · intro y
      simp only [smul_apply, dT y, smul_zero]

@[simp] theorem mem_symmetricVanishingForms {a b : ℕ}
    (T : SymmetricMultilinearForm a b V) : T ∈ symmetricVanishingForms a b V ↔
    IsSymmetricMultilinearForm a b V T ∧
      ∀ y, T (fun _ => symMonomial b V y) = 0 := Iff.rfl

/-- Restriction descends to the spaces of symmetric vanishing forms. -/
def commonFactorVanishingRestriction (a b : ℕ) (V : Type*)
    [AddCommGroup V] [Module ℂ V] :
    symmetricVanishingForms a (b+1) V →ₗ[ℂ] (V → symmetricVanishingForms a b V) where
  toFun T x := ⟨commonFactorRestriction a b x T.val,
    commonFactorRestriction_symmetric T.val T.property.1 x,
    commonFactorRestriction_diagonal_zero T.val T.property.2 x⟩
  map_add' T U := by
    funext x
    apply Subtype.ext
    exact map_add (commonFactorRestriction a b x) T.val U.val
  map_smul' c T := by
    funext x
    apply Subtype.ext
    exact map_smul (commonFactorRestriction a b x) c T.val

/-- Detection places the diagonal kernel inside the kernel of the restriction family. -/
theorem symmetricVanishingForms_le_ker_commonFactorRestrictionFamily {a b : ℕ}
    (low : ProductDetection V a b) :
    symmetricVanishingForms a (b+1) V ≤ LinearMap.ker (commonFactorRestrictionFamily a b V) := by
  intro T hT
  change commonFactorRestrictionFamily a b V T = 0
  funext x
  exact commonFactorRestriction_eq_zero_of_detection low T hT.1 hT.2 x

end
end Foulkes
