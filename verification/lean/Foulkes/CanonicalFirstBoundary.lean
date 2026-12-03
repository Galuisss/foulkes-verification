import Foulkes.ThirdBoundaryRange
import Foulkes.ThirdBoundaryAllBudgets

namespace Foulkes

open OAI.Problem346 CanonicalRectangle ThirdBoundary
noncomputable section

/-- In every arity the canonical map itself is surjective starting one degree
below the square. The even boundary uses positive canonical rectangles. -/
theorem canonical_surjective_one_below_square {a b : ℕ} (ha : 1 ≤ a) (hab : a ≤ b)
    (hb : (a-1)^2-1 ≤ b) (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  by_cases small : a ≤ 25
  · exact first_boundary_through_twenty_five ha hab small hb V
  have h₃ : 3 ≤ a := by omega
  by_cases odd : Odd a
  · apply (productDetection_iff_surjective _ a b).mp
    have hsq := Nat.mul_le_mul_left (a-1) (show 2 ≤ a-1 by omega)
    exact mckay_detection (b:=(a-1)^2-1) (by rw [pow_two]; omega) hb
      (odd_boundary_detection h₃ odd rfl)
  have he : Even a := Nat.not_odd_iff_even.mp odd
  have width : a*(a-2) = (a-1)^2-1 := by
    obtain ⟨n,rfl⟩ := Nat.exists_eq_add_of_le' (by omega : 4 ≤ a)
    rw [show n+4-2=n+2 by omega, show n+4-1=n+3 by omega]
    nlinarith [Nat.sub_add_cancel (show 1 ≤ (n+3)^2 by nlinarith)]
  apply canonical_first_boundary_of_witness h₃ width (he.mul_right _) _ (width ▸ hb) V
  simpa [requiredWidth,Nat.even_iff.mp he] using (all_rectangle_budgets (a:=a) (by omega) false).witness

end
end Foulkes
