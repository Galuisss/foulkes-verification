import Foulkes.Finite.StripExecutableBounds
import Foulkes.Finite.StripExecutableEnumeration

namespace Foulkes.Finite

theorem insertShifted_pairwise_le (x : ℕ) (ys : List ℕ)
    (hs : ys.Pairwise (· ≤ ·)) : (insertShifted x ys).2.Pairwise (· ≤ ·) := by
  induction ys with
  | nil => simp [insertShifted]
  | cons y ys ih =>
    obtain ⟨hy,hys⟩ := List.pairwise_cons.mp hs
    by_cases hxy : x < y
    · simp only [insertShifted, hxy, ite_true]
      apply List.pairwise_cons.mpr
      refine ⟨?_,hs⟩
      intro z hz
      rcases List.mem_cons.mp hz with rfl | hz
      · omega
      · exact hxy.le.trans (hy z hz)
    · simp only [insertShifted, hxy, ite_false]
      apply List.pairwise_cons.mpr
      refine ⟨?_,ih hys⟩
      intro z hz
      rcases List.mem_cons.mp ((insertShifted_perm x ys).mem_iff.mp hz) with rfl | hz
      · omega
      · exact hy z hz

/-- Sorted lists reached at the leaves, with signs and lookups omitted. -/
def stripTraversalLeaves (step : ℕ) : List (ℕ × ℕ × ℕ) → ℕ → List ℕ → List (List ℕ)
  | [], left, beta => if left = 0 then [beta] else []
  | (x,cap,suffix)::xs, left, beta =>
    (stripChoices left cap suffix).flatMap fun k =>
      stripTraversalLeaves step xs (left-k) (insertShifted (x-k*step) beta).2

theorem stripLeavesCorrect_iff (lookup F : List ℕ → ℤ) (step : ℕ)
    (bounds : List (ℕ × ℕ × ℕ)) (left : ℕ) (beta : List ℕ) :
    StripLeavesCorrect lookup F step bounds left beta ↔
      ∀ b ∈ stripTraversalLeaves step bounds left beta, lookup b = F b := by
  induction bounds generalizing left beta with
  | nil => by_cases hl : left = 0 <;> simp [StripLeavesCorrect, stripTraversalLeaves, hl]
  | cons b bs ih =>
    obtain ⟨x,cap,suffix⟩ := b
    constructor
    · intro h b hb
      obtain ⟨k,hk,hb⟩ := List.mem_flatMap.mp hb
      exact (ih _ _).mp (h k hk) b hb
    · intro h k hk
      apply (ih _ _).mpr
      intro b hb
      exact h b (List.mem_flatMap.mpr ⟨k,hk,hb⟩)

theorem stripTraversalLeaves_pairwise_le (step : ℕ) (bounds : List (ℕ × ℕ × ℕ))
    (left : ℕ) (beta : List ℕ) (hs : beta.Pairwise (· ≤ ·))
    (b : List ℕ) (hb : b ∈ stripTraversalLeaves step bounds left beta) :
    b.Pairwise (· ≤ ·) := by
  induction bounds generalizing left beta with
  | nil =>
    by_cases hl : left = 0
    · simp [stripTraversalLeaves, hl] at hb
      simpa [hb] using hs
    · simp [stripTraversalLeaves, hl] at hb
  | cons c cs ih =>
    obtain ⟨x,cap,suffix⟩ := c
    obtain ⟨k,hk,hb⟩ := List.mem_flatMap.mp hb
    exact ih _ _ (insertShifted_pairwise_le _ _ hs) hb

/-- Every sorted leaf is a permutation of exactly one enumerated removal tuple. -/
theorem stripTraversalLeaves_permutation (step : ℕ) (bounds : List (ℕ × ℕ × ℕ))
    (left : ℕ) (beta b : List ℕ)
    (hb : b ∈ stripTraversalLeaves step bounds left beta) :
    ∃ ks ∈ stripAllocations bounds left,
      b.Perm ((stripRemoved step (bounds.map Prod.fst) ks).reverse ++ beta) := by
  induction bounds generalizing left beta with
  | nil =>
    by_cases hl : left = 0
    · simp [stripTraversalLeaves, hl] at hb
      subst b
      exact ⟨[], by simp [stripAllocations, hl], by simp [stripRemoved]⟩
    · simp [stripTraversalLeaves, hl] at hb
  | cons c cs ih =>
    obtain ⟨x,cap,suffix⟩ := c
    obtain ⟨k,hk,hb⟩ := List.mem_flatMap.mp hb
    obtain ⟨ks,hks,hperm⟩ := ih _ _ hb
    refine ⟨k::ks, ?_, ?_⟩
    · apply List.mem_flatMap.mpr
      exact ⟨k,hk,List.mem_map.mpr ⟨ks,hks,rfl⟩⟩
    · have hi := (insertShifted_perm (x-k*step) beta).append_left
        (stripRemoved step (cs.map Prod.fst) ks).reverse
      simpa [stripRemoved, List.reverse_cons, List.append_assoc] using hperm.trans hi

private theorem strip_strict_of_le_nodup (xs : List ℕ) (hle : xs.Pairwise (· ≤ ·))
    (hn : xs.Nodup) : xs.Pairwise (· < ·) := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    obtain ⟨hx,hxs⟩ := List.pairwise_cons.mp hle
    obtain ⟨hne,hnxs⟩ := List.nodup_cons.mp hn
    apply List.pairwise_cons.mpr
    refine ⟨?_,ih hxs hnxs⟩
    intro y hy
    have := hx y hy
    have : x ≠ y := fun h => hne (h ▸ hy)
    omega

/-- A true coefficient lookup on every valid predecessor shape suffices for all
sorted leaves of the executable strip traversal. -/
theorem stripLeavesCorrect_of_lookup {step degree W : ℕ} (hi : 0 < step)
    (shape : List ℕ) (hs : shape.Pairwise (· > ·))
    (hw : shape.sum = W+step*degree) (lookup F : List ℕ → ℤ)
    (hlookup : ∀ b : List ℕ, b.Pairwise (· < ·) → b.length = shape.length →
      b.sum = W → lookup b = F b) :
    StripLeavesCorrect lookup F step (stripBoundsDescending step shape) degree [] := by
  apply (stripLeavesCorrect_iff _ _ _ _ _ _).mpr
  intro b hb
  obtain ⟨ks,hks,hperm⟩ := stripTraversalLeaves_permutation step _ degree [] b hb
  rw [stripBoundsDescending_endpoints] at hperm
  simp only [List.append_nil] at hperm
  obtain ⟨hcap,hsum⟩ := (mem_stripAllocations (stripBoundsDescending_suffix step shape) degree ks).mp hks
  have hv := (stripCaps_iff_removalValid hi shape ks hs).mp hcap
  have hn : b.Nodup := hperm.nodup_iff.mpr (by simpa using hv.nodup)
  have hle := stripTraversalLeaves_pairwise_le step _ degree [] (by simp) b hb
  apply hlookup b (strip_strict_of_le_nodup b hle hn)
  · have hlen := hv.exponents.length_eq
    exact hperm.length_eq.trans (by simpa only [List.length_reverse] using hlen)
  · have ht := hv.sum_eq
    have hbSum := hperm.sum_eq
    simp only [List.sum_reverse, hsum] at ht hbSum
    omega

end Foulkes.Finite
