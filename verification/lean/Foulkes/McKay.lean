import Foulkes.FoulkesHowe
import Foulkes.McKayCancellation
import Foulkes.McKayRestriction
import Foulkes.BoundaryRectangle

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- An equation of the next degree is determined by its restrictions to forms with
a common linear factor. Each such restriction belongs to the preceding diagonal kernel. -/
theorem mckay_kernel_restriction_injective {a b : ℕ} (hab : a ≤ b+1) :
    Function.Injective (commonFactorVanishingRestriction a b V) := by
  apply LinearMap.ker_eq_bot.mp
  apply le_antisymm _ bot_le
  intro T hT
  apply Subtype.ext
  change T.val = 0
  apply McKayCancellation.common_factor_removal hab
  intro x Q
  have hz := congrFun (LinearMap.mem_ker.mp hT) x
  exact congrArg (fun z : symmetricVanishingForms a b V => z.val Q) hz

/-- One degree of McKay propagation on symmetric equations vanishing on split forms. -/
theorem mckay_detection_step {a b : ℕ} (hab : a ≤ b+1) (seed : ProductDetection V a b) :
    ProductDetection V a (b+1) := by
  intro T hT hd
  exact McKayCancellation.common_factor_removal hab T (commonFactor_vanish_of_detection seed T hT hd)

/-- A seed at b detects all split-form equations of the same outer degree in every c ≥ b. -/
theorem mckay_detection {a b c : ℕ} (hab : a ≤ b+1) (hbc : b ≤ c)
    (seed : ProductDetection V a b) : ProductDetection V a c := by
  induction c, hbc using Nat.le_induction with
  | base => exact seed
  | succ c hc ih => exact mckay_detection_step (by omega) ih

/-- Canonical multiplication propagates in the surjective direction on the fixed space V. -/
theorem mckay_surjectivity {a b c : ℕ} (hab : a ≤ b+1) (hbc : b ≤ c)
    (seed : Function.Surjective (foulkesHowe V b a)) : Function.Surjective (foulkesHowe V c a) :=
  (productDetection_iff_surjective V a c).mp
    (mckay_detection hab hbc ((productDetection_iff_surjective V a b).mpr seed))

/-- McKay propagation for the canonical Foulkes–Howe map on any finite-dimensional
complex space: injectivity at b implies injectivity for every c ≥ b. -/
theorem mckay_propagation {a b c : ℕ} (hab : a ≤ b+1) (hbc : b ≤ c)
    (seed : Function.Injective (foulkesHowe V a b)) : Function.Injective (foulkesHowe V a c) :=
  (foulkesHowe_injective_iff_surjective_dual V a c).mpr
    (mckay_surjectivity hab hbc ((foulkesHowe_injective_iff_surjective_dual V a b).mp seed))

omit [FiniteDimensional ℂ V] in
private theorem detection_of_equiv {W : Type*} [AddCommGroup W] [Module ℂ W]
    {a b : ℕ} (e : W ≃ₗ[ℂ] V) (h : ProductDetection W a b) : ProductDetection V a b := by
  intro T hs hd
  let S := T.compLinearMap (fun _ => symPowMap b e.toLinearMap)
  have hz : S = 0 := h S (fun σ q => hs σ (fun i => symPowMap b e.toLinearMap (q i))) (fun y => by
    change T (fun _ => symPowMap b e.toLinearMap (symMonomial b W y)) = 0
    rw [symPowMap_symMonomial]
    exact hd (fun j => e (y j)))
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  have hv := DFunLike.congr_fun hz (fun i => symMonomial b W (fun _ => e.symm (v i)))
  simpa [S, symPowMap_symMonomial] using hv

/-- It suffices to check the canonical seed on ℂ^a once: it propagates both in
degree and to arbitrary finite-dimensional complex spaces. -/
theorem mckay_propagation_of_square_seed {a b c : ℕ} (hab : a ≤ b+1) (hbc : b ≤ c)
    (seed : Function.Injective (foulkesHowe (Fin a → ℂ) a b)) :
    IsGLEquivariantEmbedding a c V (foulkesHowe V a c) := by
  let W := Fin a → ℂ
  let e : Module.Dual ℂ W ≃ₗ[ℂ] W := LinearEquiv.ofFinrankEq _ _ Subspace.dual_finrank_eq
  have hdual := (foulkesHowe_injective_iff_surjective_dual W a b).mp seed
  have hs : ProductDetection W a b :=
    detection_of_equiv e ((productDetection_iff_surjective _ a b).mpr hdual)
  apply isGLEquivariantEmbedding_of_commutes _ _
    (foulkesHowe_spec V a c).commutes
  apply (foulkesHowe_injective_iff_surjective_dual V a c).mpr
  apply (productDetection_iff_surjective _ a c).mp
  exact detection_of_square_chart (mckay_detection hab hbc hs)

/-- The odd boundary supplies a single canonical seed on the square chart. -/
theorem odd_boundary_canonical_embedding {a c : ℕ} (ha : 3 ≤ a) (hodd : Odd a)
    (hc : (a-1)^2-1 ≤ c) : IsGLEquivariantEmbedding a c V (foulkesHowe V a c) := by
  have h2 : 2 ≤ a-1 := by omega
  have hlt : a-1 < (a-1)^2 := by nlinarith [Nat.mul_le_mul_right (a-1) h2]
  apply mckay_propagation_of_square_seed (by omega) hc
  apply (foulkesHowe_injective_iff_surjective_dual _ _ _).mpr
  exact (productDetection_iff_surjective _ _ _).mp (odd_boundary_detection ha hodd rfl)

end
end Foulkes
