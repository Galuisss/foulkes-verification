import Foulkes.BalancedSeedCoordinates
import Foulkes.DecicCritical
import Foulkes.RectanglePolarization

namespace Foulkes
open OAI.Problem346 Matrix
noncomputable section

/-- Nine rows x⁷y³ and the distinguished row t⁹y in the three-coordinate chart. -/
def decicGrid := singleMarkedGrid 9 7 3 9 1 rfl

theorem decicSeed_of_certificate (cert : CoordinateSeedCertificate decicGrid) :
    SingleMarkedSeedInImage 9 7 3 9 1 rfl :=
  singleMarkedSeed_of_certificate (r := 9) (p := 7) (q := 3) (d := 9) 1 rfl cert

/-- The arity-eight auxiliary problem at degree 62 is already above its square bound. -/
theorem decic_square_detection
    (seed : SingleMarkedSeedInImage 9 7 3 9 1 rfl) (low : ProductDetection (Fin 10 → ℂ) 9 52)
    (test : DecicRectangleTest) : ProductDetection (Fin 10 → ℂ) 10 62 :=
  decic_productDetection_of_singleMarked_rectangle_test seed low
    (square_product_detection (a:=8) (b:=62) (by decide) (by decide) (by decide)) test

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Square detection at 62 gives the canonical embedding in every larger degree
and on every finite-dimensional complex space. -/
theorem ten_canonical_of_rectangle_test {b : ℕ} (hb : 62 ≤ b)
    (seed : SingleMarkedSeedInImage 9 7 3 9 1 rfl)
    (low : ProductDetection (Fin 10 → ℂ) 9 52) (test : DecicRectangleTest) :
    IsGLEquivariantEmbedding 10 b V (foulkesHowe V 10 b) := by
  apply isGLEquivariantEmbedding_of_commutes _ _ (foulkesHowe_spec V 10 b).commutes
  apply (foulkesHowe_injective_iff_surjective_dual V 10 b).mpr
  apply (productDetection_iff_surjective _ 10 b).mp
  apply detection_of_square_chart
  exact mckay_detection (b:=62) (by decide) hb (decic_square_detection seed low test)

/-- The degree-52 input already follows from the four lower-arity seed coordinates. -/
theorem decic_lower_detection
    (six : CoordinateSeedCertificate balancedSixGrid) (seven : CoordinateSeedCertificate balancedSevenGrid)
    (eight : CoordinateSeedCertificate balancedEightGrid) (nine : CoordinateSeedCertificate balancedNineGrid) :
    ProductDetection (Fin 10 → ℂ) 9 52 :=
  (productDetection_iff_surjective _ 9 52).mpr
    (balanced_nine_surjective (by decide) (balancedSixSeed_of_certificate six)
      (balancedSevenSeed_of_certificate seven) (balancedEightSeed_of_certificate eight)
      (balancedNineSeed_of_certificate nine))

end
end Foulkes
