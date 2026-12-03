import Foulkes.ThirdBoundaryRange
import Foulkes.BalancedSeedChain

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle
noncomputable section

/-- Small arities in the third-boundary range from the two fixed-order square
seeds and the three existing low-dimensional marked-vector certificates. -/
theorem third_boundary_small_from_seeds {a b : ℕ} (ha : 1 ≤ a) (small : a ≤ 8) (hab : a ≤ b)
    (hb : (a-1)^2-3 ≤ b)
    (four : Function.Surjective (foulkesHowe (Space 4) 4 4))
    (five : Function.Surjective (foulkesHowe (Space 5) 6 5))
    (six : DoubleMarkedSeedInImage 4 4 3 2 5 rfl)
    (seven : TernarySeedInImage 6 4 3)
    (eight : SingleMarkedSeedInImage 7 4 4 7 0 rfl)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  by_cases low : a ≤ 3
  · exact small_canonical_surjective ha low hab V
  apply (productDetection_iff_surjective V a b).mp
  have cases : a=4 ∨ a=5 ∨ a=6 ∨ a=7 ∨ a=8 := by omega
  rcases cases with rfl|rfl|rfl|rfl|rfl
  · apply detection_of_square_chart
    exact mckay_detection (b:=4) (by decide) hab ((productDetection_iff_surjective _ _ _).mpr four)
  · apply detection_of_square_chart
    exact mckay_detection (b:=6) (by decide) (by norm_num at hb; omega)
      ((productDetection_iff_surjective _ _ _).mpr five)
  · exact mckay_detection (b:=16) (by decide) (by norm_num at hb; omega) (balanced_six_detection six)
  · exact mckay_detection (b:=23) (by decide) (by norm_num at hb; omega)
      (balanced_seven_detection seven (balanced_six_detection six))
  · exact mckay_detection (b:=31) (by decide) (by norm_num at hb; omega)
      (balanced_eight_detection eight (balanced_seven_detection seven (balanced_six_detection six)))

end
end Foulkes.ThirdBoundary
