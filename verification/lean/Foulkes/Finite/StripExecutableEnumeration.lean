import Foulkes.Finite.StripExecutable

namespace Foulkes.Finite

/-- The same bounded removal tree, evaluated on exponent tuples before sorting. -/
def stripAllocationSum (F : List ℕ → ℤ) (step : ℕ) :
    List (ℕ × ℕ × ℕ) → ℕ → List ℕ → ℤ
  | [], left, beta => if left = 0 then F beta else 0
  | (x,cap,suffix)::xs, left, beta =>
    ((stripChoices left cap suffix).map fun k =>
      stripAllocationSum F step xs (left-k) ((x-k*step)::beta)).sum

/-- Adding fixed coordinates and summing bounded removals preserves alternation. -/
theorem stripAllocationSum_alternating {F : List ℕ → ℤ} (hF : ListAlternating F)
    (step : ℕ) (bounds : List (ℕ × ℕ × ℕ)) (left : ℕ) :
    ListAlternating (stripAllocationSum F step bounds left) := by
  induction bounds generalizing left with
  | nil =>
    intro front back x y
    simp only [stripAllocationSum]
    split_ifs
    · exact hF front back x y
    · simp
  | cons b bs ih =>
    obtain ⟨a, cap, suffix⟩ := b
    intro front back x y
    simp only [stripAllocationSum]
    change _ = stripSigned true _
    rw [stripSigned_sum, List.map_map]
    apply congrArg List.sum
    apply List.map_congr_left
    intro k hk
    exact ih (left-k) ((a-k*step)::front) back x y

/-- The lookup condition is imposed only at leaves reached by the executable routine. -/
def StripLeavesCorrect (lookup F : List ℕ → ℤ) (step : ℕ) :
    List (ℕ × ℕ × ℕ) → ℕ → List ℕ → Prop
  | [], left, beta => left = 0 → lookup beta = F beta
  | (x,cap,suffix)::xs, left, beta =>
    ∀ k ∈ stripChoices left cap suffix,
      StripLeavesCorrect lookup F step xs (left-k) (insertShifted (x-k*step) beta).2

/-- The executable bounded traversal, insertion sorting, and sign bits evaluate the
unsorted alternating coefficient sum exactly. -/
theorem signedPredecessors_eq_allocationSum
    {F : List ℕ → ℤ} (hF : ListAlternating F)
    (p : PartitionCounts) (L : PackedLayer) (rows weight step : ℕ)
    (bounds : List (ℕ × ℕ × ℕ)) (left : ℕ) (beta : List ℕ) (neg : Bool)
    (hlookup : StripLeavesCorrect
      (fun b => (L.entry (partitionIndex p b rows weight 0) : ℤ)) F step bounds left beta) :
    signedPredecessors p L rows weight step bounds left beta neg =
      stripSigned neg (stripAllocationSum F step bounds left beta) := by
  induction bounds generalizing left beta neg with
  | nil =>
    simp only [signedPredecessors, stripAllocationSum, StripLeavesCorrect] at *
    by_cases hl : left = 0
    · simp only [hl, beq_self_eq_true, ite_true] at *
      rw [hlookup trivial]
      rfl
    · simp [hl]
  | cons b bs ih =>
    obtain ⟨x, cap, suffix⟩ := b
    rw [signedPredecessors_cons]
    simp only [stripAllocationSum]
    rw [stripSigned_sum, List.map_map]
    apply congrArg List.sum
    apply List.map_congr_left
    intro k hk
    rw [ih _ _ _ (hlookup k hk), stripSigned_xor]
    apply congrArg (stripSigned neg)
    exact insertShifted_eval (stripAllocationSum_alternating hF step bs (left-k))
      (x-k*step) beta []

/-- A successful row check supplies Newton's equation with the bounded alternating sums. -/
theorem rowEquation_sound_allocationSum
    (p : PartitionCounts) (T : LayerTable) (j idx : ℕ) (shape : List ℕ)
    (F : ℕ → List ℕ → ℤ)
    (hF : ∀ prev, ListAlternating (F prev))
    (hlookup : ∀ s ∈ List.range j,
      StripLeavesCorrect
        (fun b => (T.layers[j-(s+1)]!.entry
          (partitionIndex p b T.rows ((j-(s+1))*T.inner) 0) : ℤ))
        (F (j-(s+1))) (s+1) (stripBounds (s+1) shape) T.inner [])
    (h : rowEquation p T j idx shape = true) :
    (j * T.layers[j]!.entry idx : ℤ) =
      ((List.range j).map fun s =>
        stripAllocationSum (F (j-(s+1))) (s+1)
          (stripBounds (s+1) shape) T.inner []).sum := by
  rw [rowEquation_sound h]
  apply congrArg List.sum
  apply List.map_congr_left
  intro s hs
  simpa using signedPredecessors_eq_allocationSum (hF (j-(s+1)))
    p T.layers[j-(s+1)]! T.rows ((j-(s+1))*T.inner) (s+1)
    (stripBounds (s+1) shape) T.inner [] false (hlookup s hs)

end Foulkes.Finite
