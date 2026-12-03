import Foulkes.ThirdBoundaryDegrees
import Foulkes.ThirdBoundaryReduction

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle
noncomputable section

/-- McKay propagation makes an exact third-boundary proof sufficient for the
whole requested range in the large arities. -/
theorem third_boundary_surjective_of_complements {a b : ℕ} (ha : 9 ≤ a)
    (hb : (a-1)^2-3 ≤ b)
    (classify : let q := (a-1)^2-3
      ∀ φ : Module.Dual ℂ (Target a q), φ.comp (foulkesHowe (Space a) q a) = 0 →
        ∃ H, ComplementConditions a (q+2) H ∧
          ∀ g : InvertibleFrame a, φ (columns a q g) = quadraticPullback (q+2) H g)
    (construct : let q := (a-1)^2-3
      ∀ H, ComplementConditions a (q+2) H →
        ∃ A ∈ LinearMap.range (foulkesHowe (Space a) q a),
          ∀ g : InvertibleFrame a, columnEvaluation a q A g = quadraticPullback (q+2) H g)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  have hr : 8 ≤ a-1 := by omega
  have hsq := Nat.mul_le_mul_left (a-1) hr
  apply surjective_tail_of_quadratic_complements (q:=(a-1)^2-3) _ hb classify construct V
  rw [pow_two]
  omega

/-- At the first boundary, an actual even rectangle witness eliminates the
full canonical annihilator, and the canonical map is surjective thereafter. -/
theorem canonical_first_boundary_of_witness {a c b : ℕ} (ha : 3 ≤ a)
    (hc : c=(a-1)^2-1) (even : Even c) (rect : Witness a c) (hb : c ≤ b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  apply (productDetection_iff_surjective V a b).mp
  apply detection_of_square_chart
  have hlow : 2 ≤ a-1 := by omega
  have hsq := Nat.mul_le_mul_left (a-1) hlow
  apply mckay_detection (b:=c) (by rw [hc,pow_two]; omega) hb
  exact productDetection_of_rectangle_functional (fun T hs h => boundary_rectangle_value ha hc T hs h)
    _ (foulkesHowe_spec _ c a) (rectangleFunctional a even)
    (fun M => rectangleFunctional_pure a even (fun j i => M i j))
    ((witness_iff_rectangleFunctional a even).mp rect)

/-- Unconditional first-boundary canonical surjectivity through arity 25. -/
theorem first_boundary_through_twenty_five {a b : ℕ}
    (ha : 1 ≤ a) (hab : a ≤ b) (small : a ≤ 25) (hb : (a-1)^2-1 ≤ b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  by_cases h₃ : a ≤ 3
  · exact small_canonical_surjective ha h₃ hab V
  have large : 4 ≤ a := by omega
  by_cases ho : Odd a
  · apply (productDetection_iff_surjective _ a b).mp
    have h2 : 2 ≤ a-1 := by omega
    have hsq := Nat.mul_le_mul_left (a-1) h2
    exact mckay_detection (b:=(a-1)^2-1) (by rw [pow_two]; omega) hb
      (odd_boundary_detection (by omega) ho rfl)
  · have he : Even a := Nat.not_odd_iff_even.mp ho
    have hec : Even (a*(a-2)) := he.mul_right _
    have hc : a*(a-2) = (a-1)^2-1 := by
      obtain ⟨n,rfl⟩ := Nat.exists_eq_add_of_le' large
      rw [show n+4-2=n+2 by omega, show n+4-1=n+3 by omega]
      nlinarith [Nat.sub_add_cancel (show 1 ≤ (n+3)^2 by nlinarith)]
    apply canonical_first_boundary_of_witness (by omega) hc hec _ (hc ▸ hb) V
    by_cases ha9 : 9 ≤ a
    · have h := (small_rectangle_budget ha9 small false).witness
      simpa [requiredWidth, Nat.even_iff.mp he] using h
    · have ha468 : a=4 ∨ a=6 ∨ a=8 := by obtain ⟨l,hl⟩ := he; omega
      rcases ha468 with rfl | rfl | rfl
      · simpa using witness_mul (prime_sub_one (a:=4) (p:=5) (by decide) (by decide) (by decide)) 2
      · simpa using witness_mul (prime_sub_one (a:=6) (p:=7) (by decide) (by decide) (by decide)) 4
      · simpa using witness_mul (prime_sub_one (a:=8) (p:=13) (by decide) (by decide) (by decide)) 4

end
end Foulkes.ThirdBoundary
