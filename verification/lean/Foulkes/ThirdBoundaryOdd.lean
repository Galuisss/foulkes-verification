import Foulkes.SecondRectangleProjectedPair
import Foulkes.ThirdBoundaryCanonical
import Foulkes.ThirdBoundaryAllBudgets

namespace Foulkes.ThirdBoundary
open CanonicalRectangle PairedContraction OAI.Problem346
noncomputable section

theorem third_boundary_width {a : ℕ} (ha : 9≤a) : ((a-1)^2-3)+2=a*(a-2) := by
  obtain ⟨m,rfl⟩ := Nat.exists_eq_add_of_le' ha
  have h : 3≤(m+8)^2 := by nlinarith
  have e := Nat.sub_add_cancel h
  rw [show m+9-1=m+8 by omega,show m+9-2=m+7 by omega]
  nlinarith

/-- In every odd arity at least nine, the normalized canonical Foulkes--Howe
map is surjective in every finite complex dimension, three below the square
bound and in all successor degrees. -/
theorem odd_canonical_surjective_three_below_square {a b : ℕ} (ha : 9≤a) (oddA : Odd a)
    (hb : (a-1)^2-3 ≤ b) (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  apply third_boundary_surjective_of_quadratic_image ha hb _ V
  let q := (a-1)^2-3
  have width : q+2=a*(a-2) := third_boundary_width ha
  have oddWidth : Odd (q+2) := by
    rw [width]
    apply oddA.mul
    obtain ⟨k,hk⟩ := oddA
    exact ⟨k-1,by omega⟩
  have budget : RectangleBudget a ((q+2)-1) ((a+3)/2) := by
    simpa only [width,requiredWidth,requiredCount,Nat.odd_iff.mp oddA,ite_true] using
      all_rectangle_budgets ha false
  dsimp only
  intro H hH
  let liftAt (t : ℕ) := ∃ A ∈ LinearMap.range (foulkesHowe (Space a) t a),
    ∀ g : InvertibleFrame a, columnEvaluation a t A g = quadraticPullback (q+2) H g
  have lift : liftAt (q+2-2) := odd_complement_construct_of_odd_budget (by omega) oddA oddWidth
    (fun e he even hw => witness_projectedPair_of_pos (by omega) he even hw) budget H hH
  have d : q+2-2=q := by omega
  exact d ▸ lift

end
end Foulkes.ThirdBoundary
