import Foulkes.TernarySeed
import Foulkes.TernaryRelease
import Foulkes.TernaryCancellation
import Foulkes.McKay

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- After releasing the distinguished slot, lower-arity diagonal detection makes
the remaining r degree-m inputs independent. The common factor B is arbitrary. -/
theorem independent_background_inputs {r k m : ℕ}
    (low : ProductDetection V r m) (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (hT : IsSymmetricMultilinearForm _ _ V T) (z : SymPow (k+m) V) (B : SymPow k V)
    (h : ∀ w : Fin m → V, T (Fin.cons z (fun _ => symPowMul k m B (symMonomial m V w))) = 0)
    (Q : Fin r → SymPow m V) : T (Fin.cons z (fun i => symPowMul k m B (Q i))) = 0 := by
  let S := (T.curryLeft z).compLinearMap (fun _ => symPowMul k m B)
  have hS : S = 0 := low S (symmetric_form_curry_comp T hT z (symPowMul k m B)) h
  exact DFunLike.congr_fun hS Q

variable [FiniteDimensional ℂ V]

/-- Ordinary ternary transfer. One three-variable image member and lower-arity
detection imply detection in the full space under the two polarization bounds. -/
theorem ternary_transfer_detection {r p q m : ℕ} (seed : TernarySeedInImage r p q)
    (low : ProductDetection V r m) (hk : r ≤ p+q)
    (hp : r*p ≤ p+q+m) (hq : p+r*q ≤ p+q+m) :
    ProductDetection V (r+1) (p+q+m) := by
  intro T hT hd
  apply ternary_cancellation hp hq T
  intro x y t Q
  let B := ternaryBackground p q x y
  have hsplit := ternary_common_product_release hk T B
    (fun s w => ternary_seed_diagonal seed T hT hd x y s w) t
  rw [← ternaryBackground_eq_mul p q x y]
  exact independent_background_inputs low T hT _ B hsplit Q

/-- Surjectivity of canonical multiplication transfers from arity r and degree
b-(p+q) to arity r+1 and degree b on the same vector space. -/
theorem ternary_transfer_surjective {r p q b : ℕ} (seed : TernarySeedInImage r p q)
    (hr : r ≤ p+q) (hk : p+q ≤ b) (hp : r*p ≤ b) (hq : p+r*q ≤ b)
    (low : Function.Surjective (foulkesHowe V (b-(p+q)) r)) :
    Function.Surjective (foulkesHowe V b (r+1)) := by
  obtain ⟨m,rfl⟩ := Nat.exists_eq_add_of_le hk
  apply (productDetection_iff_surjective V _ _).mp
  apply ternary_transfer_detection seed _ hr hp hq
  apply (productDetection_iff_surjective V _ _).mpr
  exact (congrArg (fun d => Function.Surjective (foulkesHowe V d r))
    (Nat.add_sub_cancel_left (p+q) m)).mp low

/-- For an all-dimensions, all-later-degrees conclusion it suffices to check the
lower-arity surjection on ℂ^r and the ternary image member on ℂ³. -/
theorem ternary_transfer_embedding {r p q b c : ℕ} (seed : TernarySeedInImage r p q)
    (hr : r ≤ p+q) (hk : p+q ≤ b) (hp : r*p ≤ b) (hq : p+r*q ≤ b) (hbc : b ≤ c)
    (low : Function.Surjective (foulkesHowe (Fin r → ℂ) (b-(p+q)) r)) :
    IsGLEquivariantEmbedding (r+1) c V (foulkesHowe V (r+1) c) := by
  apply isGLEquivariantEmbedding_of_commutes _ _ (foulkesHowe_spec V _ _).commutes
  apply mckay_propagation (b := b) (by omega) hbc
  apply (foulkesHowe_injective_iff_surjective_dual V _ _).mpr
  apply ternary_transfer_surjective seed hr hk hp hq
  apply (productDetection_iff_surjective _ _ _).mp
  exact detection_of_square_chart ((productDetection_iff_surjective _ _ _).mpr low)

/-- Starting from a lower-order canonical seed in degree d, ordinary transfer
has sufficient threshold max (p+q+d) (max (r*p) (p+r*q)). -/
theorem ternary_transfer_threshold {r p q d b : ℕ} (seed : TernarySeedInImage r p q)
    (hr : r ≤ p+q) (hd : r ≤ d+1)
    (low : Function.Surjective (foulkesHowe (Fin r → ℂ) d r))
    (hb : max (p+q+d) (max (r*p) (p+r*q)) ≤ b) :
    IsGLEquivariantEmbedding (r+1) b V (foulkesHowe V (r+1) b) := by
  obtain ⟨hdegree, hb'⟩ := max_le_iff.mp hb
  obtain ⟨hp,hq⟩ := max_le_iff.mp hb'
  apply ternary_transfer_embedding seed hr (by omega) hp hq le_rfl
  exact mckay_surjectivity hd (by omega) low

/-- With the lower-order square bound, the only representation-theoretic input
is membership of the displayed ternary seed in the canonical image. -/
theorem ternary_transfer_of_square_bound {r p q b : ℕ} (hr₂ : 2 ≤ r)
    (seed : TernarySeedInImage r p q) (hr : r ≤ p+q)
    (hb : max (p+q+(r-1)^2) (max (r*p) (p+r*q)) ≤ b) :
    IsGLEquivariantEmbedding (r+1) b V (foulkesHowe V (r+1) b) := by
  have h₁ : 1 ≤ r-1 := by omega
  have hs : r-1 ≤ (r-1)^2 := by nlinarith [Nat.mul_le_mul_right (r-1) h₁]
  apply ternary_transfer_threshold seed hr (by omega) _ hb
  apply (productDetection_iff_surjective _ _ _).mp
  exact square_product_detection (by omega) (by omega) le_rfl

end
end Foulkes
