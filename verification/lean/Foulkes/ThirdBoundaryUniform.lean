import Foulkes.ThirdBoundaryCanonical
import Foulkes.ThirdBoundarySmall

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle
noncomputable section

/-- Uniform reduction of the third-boundary surjection to its fixed small
seeds and the exact-degree quadratic image problem for arities at least nine. -/
theorem third_boundary_uniform_of_quadratic_image_and_seeds {a b : ℕ}
    (ha : 1 ≤ a) (hab : a ≤ b) (hb : (a-1)^2-3 ≤ b)
    (four : Function.Surjective (foulkesHowe (Space 4) 4 4))
    (five : Function.Surjective (foulkesHowe (Space 5) 6 5))
    (six : DoubleMarkedSeedInImage 4 4 3 2 5 rfl)
    (seven : TernarySeedInImage 6 4 3)
    (eight : SingleMarkedSeedInImage 7 4 4 7 0 rfl)
    (construct : 9 ≤ a → let q := (a-1)^2-3
      ∀ H, ComplementConditions a (q+2) H →
        ∃ A ∈ LinearMap.range (foulkesHowe (Space a) q a),
          ∀ g : InvertibleFrame a, columnEvaluation a q A g = quadraticPullback (q+2) H g)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  by_cases small : a ≤ 8
  · exact third_boundary_small_from_seeds ha small hab hb four five six seven eight V
  · have large : 9 ≤ a := by omega
    exact third_boundary_surjective_of_quadratic_image large hb (construct large) V

end
end Foulkes.ThirdBoundary
