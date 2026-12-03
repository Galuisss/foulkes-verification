import Foulkes.DoubleMarkedTransfer
import Foulkes.SingleMarkedTransfer
import Foulkes.MarkedCritical

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- At one degree below the ordinary bound the odd-degree shear argument
supplies a round of common-power detection. -/
theorem commonPowerDetection_odd_critical {s n m : ℕ} (hs : 2 ≤ s) (hn : 2 ≤ n)
    (hb : n+m+1 = s*n) (odd : Odd (n+m)) (low : ProductDetection V (s-1) (n+m)) :
    CommonPowerDetection V s n m :=
  odd_critical_common_power_removal_pure hs hn hb odd low

/-- At degree 16, release two copies of the mark y² against four background rows.
The required arity-four detection follows from the square bound at degree nine. -/
theorem balanced_six_detection (seed : DoubleMarkedSeedInImage 4 4 3 2 5 rfl) :
    ProductDetection V 6 16 := by
  apply double_marked_transfer_detection (m := 9) seed
  · exact square_product_detection (by decide) (by decide) (by decide)
  all_goals decide

/-- At degree 23, the first round has six moving rows and group length four. -/
theorem balanced_seven_detection (seed : TernarySeedInImage 6 4 3)
    (low : ProductDetection V 6 16) : ProductDetection V 7 23 := by
  intro T sym diag
  have first : CommonPowerDetection V 6 4 19 :=
    commonPowerDetection_odd_critical (s:=6) (n:=4) (m:=19) (by decide) (by decide)
      (by decide) (by decide) (square_product_detection (a:=5) (b:=23) (by decide) (by decide) (by decide))
  have second : CommonPowerDetection V 6 3 16 := commonPowerDetection_of_bound V (by decide)
  exact two_colour_transfer_of_released (r:=6) (p:=4) (q:=3) (m:=16) low first second T sym
    (releasedDiagonal_of_ternary (m:=16) seed (by decide) T sym diag)

/-- The x·t^7 mark is released before the degree-27 odd critical second round. -/
theorem balanced_eight_detection (seed : SingleMarkedSeedInImage 7 4 4 7 0 rfl)
    (low : ProductDetection V 7 23) : ProductDetection V 8 31 := by
  apply singleMarked_transfer_detection seed (by decide) (by decide) low
  · exact commonPowerDetection_of_bound V (by decide)
  · apply commonPowerDetection_odd_critical (by decide) (by decide) (by decide) (by decide)
    exact square_product_detection (by decide) (by decide) (by decide)

/-- At degree 40 the y·t^8 mark is released and both rounds satisfy the ordinary bounds. -/
theorem balanced_nine_detection (seed : SingleMarkedSeedInImage 8 5 4 8 1 rfl)
    (low : ProductDetection V 8 31) : ProductDetection V 9 40 := by
  apply singleMarked_transfer_detection seed (by decide) (by decide) low
  · exact commonPowerDetection_of_bound V (by decide)
  · exact commonPowerDetection_of_bound V (by decide)

/-- Four low-degree image memberships give the reverse canonical surjection in all
degrees from 40 on the same finite-dimensional space. -/
theorem balanced_nine_surjective {b : ℕ} (hb : 40 ≤ b)
    (six : DoubleMarkedSeedInImage 4 4 3 2 5 rfl) (seven : TernarySeedInImage 6 4 3)
    (eight : SingleMarkedSeedInImage 7 4 4 7 0 rfl) (nine : SingleMarkedSeedInImage 8 5 4 8 1 rfl) :
    Function.Surjective (foulkesHowe V b 9) := by
  apply (productDetection_iff_surjective V 9 b).mp
  apply mckay_detection (b := 40) (by decide) hb
  exact balanced_nine_detection nine (balanced_eight_detection eight
    (balanced_seven_detection seven (balanced_six_detection six)))

/-- The canonical Foulkes–Howe embedding for outer degree nine and b ≥ 40,
conditional only on the four specified coordinate vectors lying in their images. -/
theorem nine_canonical_from_forty {b : ℕ} (hb : 40 ≤ b)
    (six : DoubleMarkedSeedInImage 4 4 3 2 5 rfl) (seven : TernarySeedInImage 6 4 3)
    (eight : SingleMarkedSeedInImage 7 4 4 7 0 rfl) (nine : SingleMarkedSeedInImage 8 5 4 8 1 rfl) :
    IsGLEquivariantEmbedding 9 b V (foulkesHowe V 9 b) := by
  apply isGLEquivariantEmbedding_of_commutes _ _ (foulkesHowe_spec V 9 b).commutes
  apply (foulkesHowe_injective_iff_surjective_dual V 9 b).mpr
  exact balanced_nine_surjective hb six seven eight nine

end
end Foulkes
