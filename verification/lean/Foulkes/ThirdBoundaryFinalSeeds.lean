import Foulkes.ThirdBoundaryTheorem
import Foulkes.SmallSeedCoordinates

namespace Foulkes.ThirdBoundary
open CanonicalRectangle OAI.Problem346
noncomputable section

/-- The one-mark seed of weight (21,10,5) suffices at the sixth-order third boundary. -/
theorem six_third_boundary_of_marked {b : ℕ} (hb : 22≤b)
    (seed : SingleMarkedSeedInImage 5 4 2 5 0 rfl)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b 6) := by
  apply (productDetection_iff_surjective _ _ _).mp
  apply mckay_detection (b:=22) (by decide) hb
  have low : ProductDetection V 5 16 := (productDetection_iff_surjective _ _ _).mpr
    (canonical_surjective_one_below_square (a:=5) (b:=16) (by decide) (by decide) (by decide) V)
  exact singleMarked_transfer_detection (r:=5) (p:=4) (q:=2) (d:=5) (m:=16) (l:=0) (hk:=rfl)
    seed (by decide) (by decide) low
    (commonPowerDetection_of_bound V (r:=5) (n:=4) (m:=18) (by decide))
    (commonPowerDetection_of_bound V (r:=5) (n:=2) (m:=16) (by decide))

/-- The one-mark seed of weight (31,12,6) suffices at the seventh-order third boundary. -/
theorem seven_third_boundary_of_marked {b : ℕ} (hb : 33≤b)
    (seed : SingleMarkedSeedInImage 6 5 2 6 0 rfl)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b 7) := by
  apply (productDetection_iff_surjective _ _ _).mp
  apply mckay_detection (b:=33) (by decide) hb
  have low : ProductDetection V 6 26 := (productDetection_iff_surjective _ _ _).mpr
    (canonical_surjective_one_below_square (a:=6) (b:=26) (by decide) (by decide) (by decide) V)
  exact singleMarked_transfer_detection (r:=6) (p:=5) (q:=2) (d:=6) (m:=26) (l:=0) (hk:=rfl)
    seed (by decide) (by decide) low
    (commonPowerDetection_of_bound V (r:=6) (n:=5) (m:=28) (by decide))
    (commonPowerDetection_of_bound V (r:=6) (n:=2) (m:=26) (by decide))

/-- Concrete, independently certifiable coordinate identities for the four
fixed arities complete the uniform structural proof. -/
theorem canonical_surjective_three_below_square_of_marked_certificates {a b : ℕ} (ha : 1≤a)
    (hab : a≤b) (hb : (a-1)^2-3≤b)
    (four : CoordinateSeedCertificate smallFourGrid)
    (five : CoordinateSeedCertificate smallFiveGrid)
    (six : CoordinateSeedCertificate smallSixMarkedGrid)
    (seven : CoordinateSeedCertificate smallSevenMarkedGrid)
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
    exact double_marked_transfer_detection (s:=2) (p:=3) (q:=1) (c:=1) (d:=3) (m:=2)
      (smallFourSeed_of_certificate four) low (by decide) (by decide) (by decide) (by decide)
  · norm_num at hb
    apply ternary_transfer_surjective (smallFiveSeed_of_certificate five) (by decide) (by omega) (by omega) (by omega)
    exact canonical_surjective_one_below_square (by decide) (by omega) (by norm_num; omega) V
  · exact six_third_boundary_of_marked hb (smallSixMarkedSeed_of_certificate six) V
  · exact seven_third_boundary_of_marked hb (smallSevenMarkedSeed_of_certificate seven) V

end
end Foulkes.ThirdBoundary
