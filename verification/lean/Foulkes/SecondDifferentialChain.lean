import Foulkes.SecondDifferential
import Foulkes.DiagonalKernel

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Every canonical annihilator at b=r²−2 satisfies the actual mixed differential equation. -/
theorem second_mixed_of_diagonal {r b : ℕ} (hr : 3 ≤ r) (hb : b = r^2-2)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] (e : I → V) :
    (slotProduct (movingSlots (List.finRange r)) none ^ r)
      (formPolynomial T e (fun _ => 0)) = 0 := by
  have hsq : b+2 = r^2 := by
    rw [hb, Nat.sub_add_cancel (show 2 ≤ r^2 by nlinarith)]
  have hrb : r ≤ b := by nlinarith
  obtain ⟨m, rfl⟩ := Nat.exists_eq_add_of_le hrb
  apply mixed_of_detection (by omega) _ T sym diag e
  apply square_product_detection (by omega) (by nlinarith)
  have hh : r-1+1 = r := by omega
  nlinarith

/-- The diagonal annihilator yields the extracted second symbol for every
choice of the first marked row in a decomposition of the moving-row list. -/
theorem second_order_of_diagonal {r b : ℕ} (hr : 3 ≤ r) (hb : b = r^2-2)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] [Nonempty I] (e : I → V)
    (u : Block r) (xs : List (Block r))
    (hsplit : movingSlots (List.finRange r) = u::xs) :
    secondSlotPolynomial xs none u r (formPolynomial T e (fun _ => 0)) = 0 := by
  have hall := moving_nodup (List.finRange r) (List.nodup_finRange r)
  rw [hsplit] at hall
  obtain ⟨hu,nd⟩ := List.nodup_cons.mp hall
  have hnone : (none : Block r) ∉ u::xs := by
    rw [← hsplit]
    simp [movingSlots]
  have hux : u ≠ none := by
    intro h
    exact hnone (by simp [h])
  have hx : (none : Block r) ∉ xs := fun h => hnone (by simp [h])
  have hlen : xs.length = r-1 := by
    have hh := congrArg List.length hsplit
    simp [movingSlots] at hh
    omega
  have hz := second_mixed_of_diagonal hr hb T sym diag e
  rw [hsplit, slot_cons_pow u xs hux hx, Module.End.mul_apply] at hz
  apply second_order_of_mixed (s := r) (n := r) (b := b) hr (by omega) _ xs hlen nd hux hx hu
    (formPolynomial T e (fun _ => 0)) _ _ _ hz
  · rw [hb, Nat.sub_add_cancel (show 2 ≤ r^2 by nlinarith)]
    simp only [pow_two]
  · simpa using initial_degree T e none
  · simpa [hux] using initial_degree T e u
  · intro i hi
    have hi0 : i ≠ none := fun h => hx (h ▸ hi)
    simpa [hi0] using initial_degree T e i

/-- A hypothesis-free marked-list instance of the full diagonal-to-second-symbol chain. -/
theorem second_order_of_diagonal_first {k b : ℕ} (hk : 2 ≤ k) (hb : b = (k+1)^2-2)
    (T : SymmetricMultilinearForm (k+1+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] [Nonempty I] (e : I → V) :
    secondSlotPolynomial (movingSlots ((List.finRange k).map Fin.succ))
      none (some (0 : Fin (k+1)).succ) (k+1)
      (formPolynomial T e (fun _ => 0)) = 0 := by
  apply second_order_of_diagonal (by omega) hb T sym diag e
  simp [List.finRange_succ, movingSlots]

end
end Foulkes
