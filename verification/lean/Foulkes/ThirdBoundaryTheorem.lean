import Foulkes.ThirdBoundaryEightConstruction
import Foulkes.ThirdQuadraticEvenEight
import Foulkes.CanonicalFirstBoundary
import Foulkes.BalancedSeedChain

namespace Foulkes.ThirdBoundary
open CanonicalRectangle OAI.Problem346
noncomputable section

/-- Canonical surjectivity over every finite-dimensional complex space in
arity eight, starting at degree forty-six. -/
theorem eight_canonical_surjective_three_below_square {b : ℕ} (hb : 46 ≤ b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b 8) :=
  eight_surjective_of_fifth_shifts hb fifth_shift_eight V

/-- All arities from eight share the same unconditional third-boundary tail. -/
theorem canonical_surjective_three_below_square_of_eight_le {a b : ℕ} (ha : 8≤a) (hb : (a-1)^2-3 ≤ b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  obtain rfl|h := ha.eq_or_lt
  · exact eight_canonical_surjective_three_below_square hb V
  · exact canonical_surjective_three_below_square_of_nine_le h hb V

/-- For the remaining fixed arities it suffices to certify four specific
vectors, each on three or four letters. Their lower-arity auxiliary maps are unconditional. -/
theorem canonical_surjective_three_below_square_of_low_seeds {a b : ℕ}
    (ha : 1≤a) (hab : a≤b) (hb : (a-1)^2-3≤b)
    (four : DoubleMarkedSeedInImage 2 3 1 1 3 rfl)
    (five : TernarySeedInImage 4 3 2)
    (six : TernarySeedInImage 5 4 2)
    (seven : TernarySeedInImage 6 5 2)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  by_cases large : 8≤a
  · exact canonical_surjective_three_below_square_of_eight_le large hb V
  by_cases small : a≤3
  · exact small_canonical_surjective ha small hab V
  have cases : a=4 ∨ a=5 ∨ a=6 ∨ a=7 := by omega
  rcases cases with rfl|rfl|rfl|rfl
  · apply (productDetection_iff_surjective _ _ _).mp
    apply mckay_detection (b:=6) (by decide) hb
    have low : ProductDetection V 2 2 := square_product_detection (a:=2) (b:=2) (by decide) (by decide) (by decide)
    exact double_marked_transfer_detection (s:=2) (p:=3) (q:=1) (c:=1) (d:=3) (m:=2) four low
      (by decide) (by decide) (by decide) (by decide)
  · norm_num at hb
    apply ternary_transfer_surjective five (by decide) (by omega) (by omega) (by omega)
    exact canonical_surjective_one_below_square (by decide) (by omega) (by norm_num; omega) V
  · norm_num at hb
    apply ternary_transfer_surjective six (by decide) (by omega) (by omega) (by omega)
    exact canonical_surjective_one_below_square (by decide) (by omega) (by norm_num; omega) V
  · norm_num at hb
    apply ternary_transfer_surjective seven (by decide) (by omega) (by omega) (by omega)
    exact canonical_surjective_one_below_square (by decide) (by omega) (by norm_num; omega) V

end
end Foulkes.ThirdBoundary
