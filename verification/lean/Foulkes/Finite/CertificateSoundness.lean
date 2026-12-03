import Foulkes.Finite.ShapeCoverage
import Foulkes.Finite.StripExecutableSoundness

namespace Foulkes.Finite

private theorem allShifted_zero (r off : Nat) (p : List Nat → Bool) :
    allShifted r 0 0 off p = p (List.range' off r) := by
  match r with
  | 0 => simp [allShifted]
  | 1 => simp [allShifted, List.range'_succ]
  | r+2 =>
    simp [allShifted, List.range'_succ, allShifted_zero (r+1)]
termination_by r

private theorem index_zero (p : PartitionCounts) (xs : List Nat) (r prev : Nat) :
    partitionIndex p xs r 0 prev = 0 := by
  induction xs generalizing r prev with
  | nil => rfl
  | cons x xs ih => simp [partitionIndex, ih]

theorem staircase_list (n : Nat) :
    (List.ofFn (weightStaircase n)).reverse = List.range' 0 n := by
  apply List.ext_getElem
  · simp
  · intro i hi hj
    have hlt : i < n := by simpa using hj
    simp [List.getElem_reverse, weightStaircase]
    omega

/-- After the initial row and all rows through top have been checked, every stored
coefficient at every legal shape through top is the true alternant coefficient. -/
theorem prefix_coefficient {p : PartitionCounts} {T : LayerTable} {top : Nat}
    (h₀ : initialLayerOK T.layers[0]!)
    (hsteps : ∀ j, 0<j → j≤top → layerRowsOK p T j)
    (j : Nat) (hj : j≤top) (xs : List Nat)
    (hs : ShiftedShape T.rows (j*T.inner) 0 0 xs) :
    (T.layers[j]!.entry (partitionIndex p xs T.rows (j*T.inner) 0) : Int) =
      alternantListCoefficient T.rows T.inner j xs := by
  induction j using Nat.strong_induction_on generalizing xs with
  | h j ih =>
    cases j with
    | zero =>
      have he : xs = List.range' 0 T.rows := by
        apply of_decide_eq_true
        apply allShifted_sound T.rows 0 0 0 (fun ys => decide (ys = List.range' 0 T.rows))
        · simp [allShifted_zero]
        · simpa using hs
      rw [he, ← staircase_list, alternantListCoefficient_reverse_ofFn]
      simp only [Nat.zero_mul, index_zero]
      have hval := eq_of_beq (Bool.and_eq_true_iff.mp h₀).2
      rw [hval, alternantCoefficient_zero_of_strictAnti _ _ _ (weightStaircase_strictAnti T.rows)]
      simp
    | succ j =>
      have hk := hsteps (j+1) (by omega) hj
      obtain ⟨_,hall⟩ := Bool.and_eq_true_iff.mp hk
      have hrow := allShifted_sound _ _ _ _ _ hall hs
      apply rowEquation_eq_true_listCoefficient p T j _ (staircase T.rows 0) xs hs.sorted hs.length_eq hs.total _
        (Bool.and_eq_true_iff.mp hrow).2
      intro prev hp beta hsorted hlen hsum
      exact ih prev (by omega) (by omega) beta ⟨hlen,hsorted,hsum,by simp⟩

theorem tableOK_coefficient {p : PartitionCounts} {T : LayerTable} (h : tableOKWith p T)
    (j : Nat) (hj : j<T.layers.size) (xs : List Nat)
    (hs : ShiftedShape T.rows (j*T.inner) 0 0 xs) :
    (T.layers[j]!.entry (partitionIndex p xs T.rows (j*T.inner) 0) : Int) =
      alternantListCoefficient T.rows T.inner j xs := by
  obtain ⟨hleft,hall⟩ := Bool.and_eq_true_iff.mp h
  apply prefix_coefficient (Bool.and_eq_true_iff.mp hleft).2 (top := j) _ j (by omega) xs hs
  intro k hk hkj
  obtain ⟨k,rfl⟩ := Nat.exists_eq_succ_of_ne_zero hk.ne'
  exact List.all_eq_true.mp hall k (List.mem_range.mpr (by omega))

end Foulkes.Finite
