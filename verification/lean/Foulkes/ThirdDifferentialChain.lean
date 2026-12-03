import Foulkes.ThirdDifferential
import Foulkes.SecondDifferentialSymmetry

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Binary release and the lower square bound give the actual mixed equation at defect 3. -/
theorem third_mixed_of_diagonal {r b : ℕ} (hr : 4 ≤ r) (hb : b = r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] (e : I → V) :
    (slotProduct (movingSlots (List.finRange r)) none ^ r)
      (formPolynomial T e (fun _ => 0)) = 0 := by
  have hsq : b+3 = r^2 := by
    rw [hb, Nat.sub_add_cancel (show 3 ≤ r^2 by nlinarith)]
  have hrb : r ≤ b := by nlinarith
  obtain ⟨m, rfl⟩ := Nat.exists_eq_add_of_le hrb
  apply mixed_of_detection (by omega) _ T sym diag e
  apply square_product_detection (by omega) (by nlinarith)
  have hh : r-1+1 = r := by omega
  nlinarith

/-- Full diagonal-to-grouped-cubic chain after any column permutation. -/
theorem third_order_of_diagonal_permuted {r b : ℕ} (hr : 4 ≤ r) (hb : b = r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] [Nonempty I] (e : I → V)
    (τ : Equiv.Perm (Fin (r+1))) (u : Block r) (xs : List (Block r))
    (hperm : ((movingSlots (List.finRange r)).map (Equiv.optionCongr τ)).Perm (u::xs)) :
    thirdSlotPolynomial xs none u r (formPolynomial T e (fun _ => 0)) = 0 := by
  let ys := (movingSlots (List.finRange r)).map (Equiv.optionCongr τ)
  change ys.Perm (u::xs) at hperm
  have hall : ys.Nodup := (moving_nodup (List.finRange r) (List.nodup_finRange r)).map
    (Equiv.optionCongr τ).injective
  have hnd : (u::xs).Nodup := hperm.nodup_iff.mp hall
  obtain ⟨hu,nd⟩ := List.nodup_cons.mp hnd
  have hnone : (none : Block r) ∉ ys := by simp [ys,movingSlots]
  have hnone' : (none : Block r) ∉ u::xs := fun h => hnone (hperm.mem_iff.mpr h)
  have hux : u ≠ none := by
    intro h
    exact hnone' (by simp [h])
  have hx : (none : Block r) ∉ xs := fun h => hnone' (by simp [h])
  have hlen : xs.length = r-1 := by
    have hh := hperm.length_eq
    simp only [ys, List.length_map, movingSlots, List.length_finRange, List.length_cons] at hh
    omega
  have hz := mixed_equation_column_symmetry T sym e τ (third_mixed_of_diagonal hr hb T sym diag e)
  change (slotProduct ys none ^ r) (formPolynomial T e (fun _ => 0)) = 0 at hz
  rw [slotProduct_perm ys (u::xs) none hnone hperm, slot_cons_pow u xs hux hx,
    Module.End.mul_apply] at hz
  apply third_order_of_mixed (s := r) (n := r) (b := b) hr (by omega) _ xs hlen nd hux hx hu
    (formPolynomial T e (fun _ => 0)) _ _ _ hz
  · rw [hb, Nat.sub_add_cancel (show 3 ≤ r^2 by nlinarith)]
    simp only [pow_two]
  · simpa only [initial_degree, ite_true, eq_self] using initial_degree T e none
  · simpa only [initial_degree, hux, ite_false] using initial_degree T e u
  · intro i hi
    have hi0 : i ≠ none := fun h => hx (h ▸ hi)
    simpa only [hi0, ite_false] using initial_degree T e i

/-- List of all active columns with k excluded, obtained by an actual column permutation. -/
def columnsExcept {r : ℕ} (k : Fin (r+1)) : List (Block r) :=
  (movingSlots (List.finRange r)).map (Equiv.optionCongr (Equiv.swap 0 k))

/-- Every excluded column k and every distinct marked column j satisfies the
extracted cubic equation. No differential hypotheses remain. -/
theorem third_order_of_diagonal_all {r b : ℕ} (hr : 4 ≤ r) (hb : b = r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] [Nonempty I] (e : I → V)
    (k j : Fin (r+1)) (hjk : j ≠ k) :
    thirdSlotPolynomial ((columnsExcept k).erase (some j)) none (some j) r
      (formPolynomial T e (fun _ => 0)) = 0 := by
  apply third_order_of_diagonal_permuted hr hb T sym diag e (Equiv.swap 0 k)
  apply List.perm_cons_erase
  have hne : (Equiv.swap 0 k).symm j ≠ 0 := by
    intro h
    have hh := congrArg (Equiv.swap 0 k) h
    simp only [Equiv.apply_symm_apply, Equiv.swap_apply_left] at hh
    exact hjk hh
  obtain ⟨i,hi⟩ := Fin.exists_succ_eq_of_ne_zero hne
  apply List.mem_map.mpr
  refine ⟨some i.succ, ?_, ?_⟩
  · apply List.mem_map.mpr
    exact ⟨i, List.mem_finRange i, rfl⟩
  · change some ((Equiv.swap 0 k) i.succ) = some j
    rw [hi, Equiv.apply_symm_apply]

end
end Foulkes
