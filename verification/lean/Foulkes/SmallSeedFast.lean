import Foulkes.SmallSeedHorner
import Foulkes.SmallSeedArithmetic

namespace Foulkes.SmallSeed

namespace Fast

theorem extend_eq (s w : State) : extend s w = extendState s w := by
  simp only [extend,extendState,normalizeState,kernelSort_eq]
  exact (List.mergeSort_eq_insertionSort (·≤·) _).symm

noncomputable section

theorem collectAux_value (p : State × ℤ) (xs : Sparse) :
    value (collectAux p xs) = Finsupp.single p.1 p.2 + value xs := by
  induction xs generalizing p with
  | nil => simp [collectAux]
  | cons q xs ih =>
    by_cases h : p.1=q.1
    · simp only [collectAux,h,ite_true,ih,value_cons]
      rw [←h,Finsupp.single_add]
      abel
    · simp only [collectAux,h,ite_false,value_cons,ih]

theorem collect_value (xs : Sparse) : value (collect xs) = value xs := by
  cases xs with
  | nil => rfl
  | cons p xs => exact collectAux_value p xs

private theorem filter_value (xs : Sparse) :
    value (xs.filter (fun p => p.2 != 0)) = value xs := by
  induction xs with
  | nil => rfl
  | cons p xs ih =>
    by_cases h : p.2=0 <;> simp [h,ih]

theorem normalize_value (xs : Sparse) : value (normalize xs) = value xs := by
  unfold normalize
  rw [filter_value,collect_value,kernelSort_eq]
  have h := (List.mergeSort_perm (xs.map decorate) (fun p q => decide (p.1≤q.1))).map Prod.snd
  rw [List.map_map] at h
  change List.Perm _ (xs.map id) at h
  rw [List.map_id] at h
  exact (h.map (fun p => Finsupp.single p.1 p.2)).sum_eq

theorem merge_value (xs ys : Sparse) : value (merge xs ys) = value xs + value ys := by
  unfold merge
  rw [filter_value,collect_value,kernelMerge_eq,←value_append]
  have h := (List.merge_perm_append (le := fun p q => decide (p.1≤q.1))
    (xs := xs.map decorate) (ys := ys.map decorate)).map Prod.snd
  rw [List.map_append,List.map_map,List.map_map] at h
  change List.Perm _ ((xs.map id) ++ (ys.map id)) at h
  simp only [List.map_id] at h
  exact (h.map (fun p => Finsupp.single p.1 p.2)).sum_eq

theorem advance_value (xs orbit : Sparse) :
    value (advance xs orbit) = rowAction (value orbit) (value xs) := by
  rw [advance,normalize_value]
  have h : products xs orbit = xs.flatMap
      (fun p => orbit.map (fun q => (extendState p.1 q.1,p.2*q.2))) := by
    simp only [products,extend_eq]
  rw [h,←SmallSeed.advance_value,advance_value_linear]

end
end Fast

noncomputable section

theorem fast_checked_row_action {xs orbit next : Sparse} (checked : Fast.advance xs orbit = next) :
    value next = rowAction (value orbit) (value xs) := by
  rw [←checked,Fast.advance_value]

theorem fast_checked_row_action_append {xs left right orbit next leftNext rightNext : Sparse}
    (input : left ++ right = xs)
    (hl : value leftNext = rowAction (value orbit) (value left))
    (hr : value rightNext = rowAction (value orbit) (value right))
    (output : Fast.merge leftNext rightNext = next) :
    value next = rowAction (value orbit) (value xs) := by
  rw [←output,Fast.merge_value,hl,hr,←map_add,←value_append,input]

theorem fast_column_normalize {n a h : ℕ} (c : Fin n → ℕ) {xs next : Sparse}
    (hx : value xs ∈ columnSpan n a h c) (checked : Fast.normalize xs = next) :
    value next ∈ columnSpan n a h c := by
  rw [←checked,Fast.normalize_value]
  exact hx

/-- Add already normalized columns using a linear merge. -/
theorem fast_column_merge {n a h : ℕ} (c : Fin n → ℕ) {xs ys next : Sparse}
    (hx : value xs ∈ columnSpan n a h c) (hy : value ys ∈ columnSpan n a h c)
    (checked : Fast.merge xs ys = next) : value next ∈ columnSpan n a h c := by
  rw [←checked,Fast.merge_value]
  exact (columnSpan n a h c).add_mem hx hy

end
end Foulkes.SmallSeed
