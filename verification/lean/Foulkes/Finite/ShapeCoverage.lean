import Foulkes.Finite.IndexedNewton
import Mathlib.Data.List.Pairwise
import Mathlib.Tactic

namespace Foulkes.Finite

/-- Weight contributed by the shifted staircase starting at a given offset. -/
def staircase : Nat → Nat → Nat
  | 0, _ => 0
  | r+1, offset => offset + staircase r (offset+1)

/-- A shifted shape accounts for all weak partitions of w above the given minimum. -/
structure ShiftedShape (r w lo offset : Nat) (xs : List Nat) : Prop where
  length_eq : xs.length = r
  sorted : xs.Pairwise (· < ·)
  total : xs.sum = w + staircase r offset
  floor : ∀ x ∈ xs, lo+offset ≤ x

private theorem sum_lower (xs : List Nat) (lo offset : Nat)
    (hs : xs.Pairwise (· < ·)) (hf : ∀ x ∈ xs, lo+offset ≤ x) :
    xs.length*lo + staircase xs.length offset ≤ xs.sum := by
  induction xs generalizing offset with
  | nil => simp [staircase]
  | cons x xs ih =>
    obtain ⟨hlt,hs'⟩ := List.pairwise_cons.mp hs
    have hx := hf x (by simp)
    have htail := ih (offset+1) hs' (fun y hy => by have := hlt y hy; omega)
    simp only [List.length_cons, List.sum_cons, staircase, Nat.succ_mul]
    omega

/-- Every strict list of the stated weight reaches a checked leaf. This statement
does not assume anything about the packed index or about the coefficient values. -/
theorem allShifted_sound (r w lo off : Nat) (test : List Nat → Bool)
    (ok : allShifted r w lo off test = true) {xs : List Nat} (hs : ShiftedShape r w lo off xs) :
    test xs = true := by
  match r with
  | 0 =>
    obtain ⟨hl,_,hw,_⟩ := hs
    have hnil : xs = [] := List.length_eq_zero_iff.mp hl
    subst xs
    simp [staircase] at hw
    simpa [allShifted, hw] using ok
  | 1 =>
    obtain ⟨hl,_,hw,hlo⟩ := hs
    obtain ⟨x,rfl⟩ := List.length_eq_one_iff.mp hl
    have : x = w+off := by simpa [staircase] using hw
    subst x
    have h := hlo (w+off) (by simp)
    simpa [allShifted, show lo ≤ w by omega] using ok
  | r+2 =>
    cases xs with
    | nil => have := hs.length_eq
             simp at this
    | cons x xs =>
      obtain ⟨hl,hstrict,hweight,hmin⟩ := hs
      obtain ⟨hlt,htail⟩ := List.pairwise_cons.mp hstrict
      let v := x-off
      have hx := hmin x (by simp)
      have hxo : v+off=x := by dsimp [v]; omega
      have hstep (y) (hy : y ∈ xs) : v+(off+1) ≤ y := by have := hlt y hy; omega
      have hlen : xs.length = r+1 := by simpa using hl
      have hbot := sum_lower xs v (off+1) htail hstep
      rw [hlen] at hbot
      change x+xs.sum = w+(off+staircase (r+1) (off+1)) at hweight
      have hvw : v ≤ w := by omega
      have hmul : v*(r+2) ≤ w := by
        rw [Nat.mul_comm, Nat.succ_mul]; omega
      have hdiv := (Nat.le_div_iff_mul_le (by omega : 0 < r+2)).mpr hmul
      have hmem : v-lo ∈ List.range (w/(r+2)+1-lo) := List.mem_range.mpr (by omega)
      have htake := List.all_eq_true.mp ok (v-lo) hmem
      have hname : lo+(v-lo)=v := by omega
      dsimp only at htake
      rw [hname, hxo] at htake
      apply allShifted_sound (r+1) (w-v) v (off+1) (fun t => test (x::t)) htake
      refine ⟨hlen, htail, ?_, hstep⟩
      omega
termination_by r

/-- The index need not be trusted or assumed injective: each shape's own lookup
is used both here and when it is a predecessor of a later row. -/
theorem checked_shape {p : PartitionCounts} {T : LayerTable} (h : tableOKWith p T)
    {j : Nat} (hj : 0<j) (ht : j<T.layers.size) {xs : List Nat}
    (hs : ShiftedShape T.rows (j*T.inner) 0 0 xs) :
    let k := partitionIndex p xs T.rows (j*T.inner) 0
    k < T.layers[j]!.size ∧ rowEquation p T j k xs := by
  obtain ⟨k,rfl⟩ := Nat.exists_eq_succ_of_ne_zero hj.ne'
  obtain ⟨_, hk⟩ := Bool.and_eq_true_iff.mp h
  have hl := List.all_eq_true.mp hk k (List.mem_range.mpr (by omega))
  have ⟨_, hevery⟩ := Bool.and_eq_true_iff.mp hl
  have hr := allShifted_sound _ _ _ _ _ hevery hs
  obtain ⟨hk,he⟩ := Bool.and_eq_true_iff.mp hr
  exact ⟨of_decide_eq_true hk,he⟩

theorem checked_initial {p : PartitionCounts} {T : LayerTable} (h : tableOKWith p T) :
    T.layers[0]!.size = 1 ∧ T.layers[0]!.entry 0 = 1 := by
  obtain ⟨h₀,_⟩ := Bool.and_eq_true_iff.mp h
  obtain ⟨_,h₁⟩ := Bool.and_eq_true_iff.mp h₀
  obtain ⟨h₂,h₃⟩ := Bool.and_eq_true_iff.mp h₁
  exact ⟨eq_of_beq (Bool.and_eq_true_iff.mp h₂).1,eq_of_beq h₃⟩

end Foulkes.Finite
