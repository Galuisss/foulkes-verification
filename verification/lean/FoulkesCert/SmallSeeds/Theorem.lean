import Foulkes.ThirdBoundaryFinalSeeds
import Foulkes.SmallSeedHorner
import FoulkesCert.SmallSeeds.Checks

namespace Foulkes.SmallSeed.Checked
open OAI.Problem346
noncomputable section

theorem four_certificate : CoordinateSeedCertificate smallFourGrid := by
  apply certificate_of_column _ _ _ Four.nonzero _ Four.checked
  rw [coordinateCode_seedCoordinate]
  decide +kernel

theorem five_certificate : CoordinateSeedCertificate smallFiveGrid := by
  apply certificate_of_column _ _ _ Five.nonzero _ Five.checked
  rw [coordinateCode_seedCoordinate]
  decide +kernel

theorem six_certificate : CoordinateSeedCertificate smallSixMarkedGrid := by
  apply certificate_of_column _ _ _ Six.nonzero _ Six.checked
  rw [coordinateCode_seedCoordinate]
  decide +kernel

theorem seven_certificate : CoordinateSeedCertificate smallSevenMarkedGrid := by
  apply certificate_of_column _ _ _ Seven.nonzero _ Seven.checked
  rw [coordinateCode_seedCoordinate]
  decide +kernel

end
end Foulkes.SmallSeed.Checked

namespace Foulkes.ThirdBoundary
open OAI.Problem346 Foulkes.SmallSeed.Checked

/-- For every positive pair a ≤ b in the third-boundary range, canonical
multiplication is surjective over every finite-dimensional complex space. -/
theorem canonical_surjective_three_below_square {a b : ℕ}
    (ha : 1≤a) (hab : a≤b) (hb : (a-1)^2-3≤b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) :=
  canonical_surjective_three_below_square_of_marked_certificates ha hab hb
    four_certificate five_certificate six_certificate seven_certificate V

end Foulkes.ThirdBoundary
