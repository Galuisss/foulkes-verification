import Foulkes.ThirdBoundaryEvenFlag
import Foulkes.ThirdBoundaryHighestWeight
import Foulkes.ThirdBoundaryOdd

namespace Foulkes.ThirdBoundary
open CanonicalRectangle HighestWeight OAI.Problem346 Matrix MvPolynomial
open Foulkes.ThirdQuadraticEven (frameImage)
open scoped BigOperators
noncomputable section

/-- The short and long rectangle budgets together realize every symmetric
quadratic complement. The proof uses highest congruence weights of the moment
space and Fischer positivity. -/
theorem even_quadratic_image {a b : ℕ} (ha : 4≤a) (hL : Even (b+2))
    (short : RectangleBudget a (b+2) (a/2)) (long : RectangleBudget a b (a/2))
    (H : BoundaryDet.Coord (Fin a)) (hH : ComplementConditions a (b+2) H) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a, columnEvaluation a b A g = quadraticPullback (b+2) H g := by
  apply even_construct_of_zero_moments hL _ H hH
  have bottom : momentSpace a b (b+2)=⊥ := by
    by_contra nonzero
    obtain ⟨P,hP,nonzeroP,ν,highest⟩ := exists_highestWeight _ nonzero
      ⟨a,fun _ hp => momentSpace_bounded hp⟩ (momentSpace_stable a b (b+2))
    exact nonzeroP (highest_even_moment_zero ha short long P hP ν highest)
  intro χ hχ
  have mem : momentPolynomial χ∈momentSpace a b (b+2) := ⟨χ,hχ,rfl⟩
  simpa only [bottom,Submodule.mem_bot] using mem

/-- The canonical third-boundary surjection for all even arities at least ten. -/
theorem even_canonical_surjective_three_below_square {a b : ℕ} (ha : 9≤a) (he : Even a)
    (hb : (a-1)^2-3≤b) (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  apply third_boundary_surjective_of_quadratic_image ha hb _ V
  let q := (a-1)^2-3
  have width : q+2=a*(a-2) := third_boundary_width ha
  have hL : Even (q+2) := by rw [width]; exact he.mul_right _
  have mod0 := Nat.even_iff.mp he
  have short : RectangleBudget a (q+2) (a/2) := by
    simpa [width,requiredWidth,requiredCount,mod0] using all_rectangle_budgets ha false
  have long : RectangleBudget a q (a/2) := by
    have eq : a*(a-2)-2=q := by rw [←width]; omega
    simpa [requiredWidth,requiredCount,mod0,eq] using all_rectangle_budgets ha true
  dsimp only
  exact even_quadratic_image (by omega) hL short long

/-- Uniform third-boundary surjectivity in all arities at least nine. -/
theorem canonical_surjective_three_below_square_of_nine_le {a b : ℕ} (ha : 9≤a) (hb : (a-1)^2-3≤b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  rcases Nat.even_or_odd a with h|h
  · exact even_canonical_surjective_three_below_square ha h hb V
  · exact odd_canonical_surjective_three_below_square ha h hb V

end
end Foulkes.ThirdBoundary
