import Foulkes.Finite.IndexedNewton
import Foulkes.Finite.StripExhaustive
import Mathlib.Data.List.Sort

namespace Foulkes.Finite

/-- Apply the sign bit carried by the executable insertion routine. -/
def stripSigned (neg : Bool) (z : ℤ) : ℤ := if neg then -z else z

@[simp] theorem stripSigned_false (z : ℤ) : stripSigned false z = z := rfl
@[simp] theorem stripSigned_true (z : ℤ) : stripSigned true z = -z := rfl
@[simp] theorem stripSigned_not (b : Bool) (z : ℤ) :
    stripSigned (!b) z = -stripSigned b z := by cases b <;> simp [stripSigned]
@[simp] theorem stripSigned_xor (a b : Bool) (z : ℤ) :
    stripSigned (a != b) z = stripSigned a (stripSigned b z) := by
  cases a <;> cases b <;> simp [stripSigned]
@[simp] theorem stripSigned_zero (b : Bool) : stripSigned b 0 = 0 := by
  cases b <;> rfl
@[simp] theorem stripSigned_add (b : Bool) (z w : ℤ) :
    stripSigned b (z+w) = stripSigned b z + stripSigned b w := by
  cases b <;> simp [stripSigned, add_comm]

@[simp] theorem stripSigned_sum (b : Bool) (zs : List ℤ) :
    stripSigned b zs.sum = (zs.map (stripSigned b)).sum := by
  induction zs with
  | nil => simp
  | cons z zs ih => simp [ih]

/-- A list-indexed alternating coefficient, with arbitrary fixed surrounding coordinates. -/
def ListAlternating (F : List ℕ → ℤ) : Prop :=
  ∀ (front back : List ℕ) (x y : ℕ),
    F (front ++ x::y::back) = -F (front ++ y::x::back)

/-- The executable insertion has the standard ordered-insertion output. -/
theorem insertShifted_snd_eq_orderedInsert (x : ℕ) (ys : List ℕ) :
    (insertShifted x ys).2 = ys.orderedInsert (· < ·) x := by
  induction ys with
  | nil => rfl
  | cons y ys ih =>
    by_cases hxy : x < y <;> simp [insertShifted, List.orderedInsert, hxy, ih]

theorem insertShifted_perm (x : ℕ) (ys : List ℕ) :
    (insertShifted x ys).2.Perm (x::ys) := by
  rw [insertShifted_snd_eq_orderedInsert]
  exact List.perm_orderedInsert _ _ _

@[simp] theorem insertShifted_length (x : ℕ) (ys : List ℕ) :
    (insertShifted x ys).2.length = ys.length+1 :=
  (insertShifted_perm x ys).length_eq

theorem insertShifted_pairwise (x : ℕ) (ys : List ℕ)
    (hs : ys.Pairwise (· < ·)) (hx : x ∉ ys) :
    (insertShifted x ys).2.Pairwise (· < ·) := by
  induction ys with
  | nil => simp [insertShifted]
  | cons y ys ih =>
    obtain ⟨hy, hys⟩ := List.pairwise_cons.mp hs
    have hxyne : x ≠ y := fun h => hx (by simp [h])
    have hxys : x ∉ ys := fun h => hx (by simp [h])
    by_cases hxy : x < y
    · simp only [insertShifted, hxy, ite_true]
      apply List.pairwise_cons.mpr
      refine ⟨?_, hs⟩
      intro z hz
      rcases List.mem_cons.mp hz with rfl | hz
      · exact hxy
      · exact hxy.trans (hy z hz)
    · simp only [insertShifted, hxy, ite_false]
      change (y::(insertShifted x ys).2).Pairwise (· < ·)
      apply List.pairwise_cons.mpr
      refine ⟨?_, ih hys hxys⟩
      intro z hz
      have hz' := (insertShifted_perm x ys).mem_iff.mp hz
      rcases List.mem_cons.mp hz' with rfl | hz'
      · omega
      · exact hy z hz'

/-- Insertion's parity bit records exactly the alternating coefficient's sign. -/
theorem insertShifted_eval {F : List ℕ → ℤ} (hF : ListAlternating F)
    (x : ℕ) (ys front : List ℕ) :
    stripSigned (insertShifted x ys).1 (F (front ++ (insertShifted x ys).2)) =
      F (front ++ x::ys) := by
  induction ys generalizing front with
  | nil => simp [insertShifted]
  | cons y ys ih =>
    by_cases hxy : x < y
    · simp [insertShifted, hxy]
    · simp only [insertShifted, hxy, ite_false]
      rw [stripSigned_not]
      have hi := ih (front ++ [y])
      simp only [List.append_assoc, List.singleton_append] at hi
      rw [hi]
      exact (hF front ys x y).symm

private theorem foldl_add_map_sum {A : Type*} (xs : List A) (f : A → ℤ) (z : ℤ) :
    xs.foldl (fun a x => a + f x) z = z + (xs.map f).sum := by
  induction xs generalizing z with
  | nil => simp
  | cons x xs ih => simp [ih, add_assoc]

/-- A pure sum for the exact allocation range traversed by `signedPredecessors`. -/
def stripChoices (left cap suffix : ℕ) : List ℕ :=
  List.range' (left-suffix) (min left cap+1-(left-suffix))

/-- Unfold the executable `for` loop into its exact finite sum. -/
theorem signedPredecessors_cons (p : PartitionCounts) (L : PackedLayer)
    (rows weight step x cap suffix left : ℕ) (xs : List (ℕ × ℕ × ℕ))
    (beta : List ℕ) (neg : Bool) :
    signedPredecessors p L rows weight step ((x,cap,suffix)::xs) left beta neg =
      ((stripChoices left cap suffix).map fun k =>
        let ins := insertShifted (x-k*step) beta
        signedPredecessors p L rows weight step xs (left-k) ins.2 (neg != ins.1)).sum := by
  rw [signedPredecessors]
  simp only [Std.Legacy.Range.forIn_eq_forIn_range', List.forIn_pure_yield_eq_foldl,
    Std.Legacy.Range.size, Nat.div_one, stripChoices]
  simpa using foldl_add_map_sum
    (List.range' (left-suffix) (min left cap+1-(left-suffix)))
    (fun k => let ins := insertShifted (x-k*step) beta
      signedPredecessors p L rows weight step xs (left-k) ins.2 (neg != ins.1)) 0

/-- The executable row checker proves the integer Newton equation it computes. -/
theorem rowEquation_sound {p : PartitionCounts} {T : LayerTable} {j idx : ℕ}
    {shape : List ℕ} (h : rowEquation p T j idx shape = true) :
    (j * T.layers[j]!.entry idx : ℤ) =
      ((List.range j).map fun s =>
        signedPredecessors p T.layers[j-(s+1)]! T.rows ((j-(s+1))*T.inner) (s+1)
          (stripBounds (s+1) shape) T.inner [] false).sum := by
  unfold rowEquation at h
  simp [Std.Legacy.Range.forIn_eq_forIn_range', List.forIn_pure_yield_eq_foldl,
    Std.Legacy.Range.size, foldl_add_map_sum, ← List.range_eq_range'] at h
  exact h

end Foulkes.Finite
