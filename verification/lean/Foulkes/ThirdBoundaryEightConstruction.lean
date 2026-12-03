import Foulkes.ThirdBoundaryEightGeometry
import Foulkes.ThirdBoundaryEven

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle BoundaryDet
noncomputable section

/-- In arity eight the general even-width image theorem realizes all quadratic
complements. Fifth-shear vanishing at degree 46 suffices for the full tail. -/
theorem eight_surjective_of_fifth_shifts {b : ℕ} (hb : 46≤b)
    (fifth : ∀ L : Module.Dual ℂ (Target 8 46), L.comp (foulkesHowe (Space 8) 46 8)=0 →
      ∀ i j : Fin 8, i≠j → (columnShift i j)^[5] (ofFunctional L)=0)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b 8) :=
  surjective_tail_of_quadratic_complements (q:=46) (by decide) hb (eight_classify_of_fifth_shifts fifth)
    (even_quadratic_image (by decide) (by decide) eight_rectangle_budgets.1 eight_rectangle_budgets.2) V

end
end Foulkes.ThirdBoundary
