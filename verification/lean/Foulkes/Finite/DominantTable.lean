import Foulkes.Finite.CertificateSoundness

namespace Foulkes.Finite

open scoped BigOperators

private theorem sum_range' (offset n : Nat) : (List.range' offset n).sum = staircase n offset := by
  induction n generalizing offset with
  | zero => simp [staircase]
  | succ n ih => simp [List.range'_succ, staircase, ih]

/-- The dominant weight used by the character criterion is a legal row of the checker. -/
theorem dominant_shiftedShape {r N : Nat} {l : Fin r → Nat} (hl : Antitone l) (hN : ∑ i, l i = N) :
    ShiftedShape r N 0 0 (List.ofFn (fun i => l i + weightStaircase r i)).reverse := by
  refine ⟨by simp, ?_, ?_, by simp⟩
  · apply List.pairwise_reverse.mpr
    apply List.pairwise_ofFn.mpr
    intro i j hij
    exact Nat.add_lt_add_of_le_of_lt (hl hij.le) (weightStaircase_strictAnti r hij)
  · have hst := congrArg List.sum (staircase_list r)
    simp only [List.sum_reverse, List.sum_ofFn, sum_range'] at hst ⊢
    rw [Finset.sum_add_distrib, hN, hst]

/-- The integer at the checked address of a dominant partition is its alternant coefficient. -/
theorem dominant_table_entry {p : PartitionCounts} {T : LayerTable} (h : tableOKWith p T)
    {j : Nat} (hj : j<T.layers.size) {l : Fin T.rows → Nat} (hl : Antitone l)
    (hN : ∑ i, l i = j*T.inner) :
    (T.layers[j]!.entry (partitionIndex p (List.ofFn (fun i => l i + weightStaircase T.rows i)).reverse
      T.rows (j*T.inner) 0) : Int) =
    alternantCoefficient T.rows T.inner j (fun i => l i + weightStaircase T.rows i) := by
  simpa only [alternantListCoefficient_reverse_ofFn] using
    tableOK_coefficient h j hj _ (dominant_shiftedShape hl hN)

end Foulkes.Finite
