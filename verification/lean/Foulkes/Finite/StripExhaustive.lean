import Foulkes.Finite.StripOptimized

namespace Foulkes.Finite

open Finset Matrix
open scoped Classical
noncomputable section

/-- The next endpoint in the same residue class, when one exists. -/
structure StripNextSpec {n : ℕ} (i : ℕ) (l : Fin n → ℕ)
    (next : Fin n → Option (Fin n)) : Prop where
  forward : ∀ h k, next h = some k → h < k ∧ l h % i = l k % i
  minimal : ∀ h k, next h = some k → ∀ j, h < j → l h % i = l j % i → k ≤ j
  absent : ∀ h, next h = none → ∀ k, h < k → l h % i ≠ l k % i

/-- The canonical successor used in the strip routine. -/
def stripNext {n : ℕ} (i : ℕ) (l : Fin n → ℕ) (h : Fin n) : Option (Fin n) :=
  let s := univ.filter (fun k => h < k ∧ l h % i = l k % i)
  if hs : s.Nonempty then some (s.min' hs) else none

theorem stripNext_spec {n : ℕ} (i : ℕ) (l : Fin n → ℕ) :
    StripNextSpec i l (stripNext i l) := by
  constructor
  · intro h k hn
    dsimp only [stripNext] at hn
    split_ifs at hn with hs
    have hk := Option.some.inj hn
    rw [← hk]
    exact (mem_filter.mp (Finset.min'_mem _ hs)).2
  · intro h k hn j hj hm
    dsimp only [stripNext] at hn
    split_ifs at hn with hs
    have hk := Option.some.inj hn
    rw [← hk]
    apply Finset.min'_le
    simp [hj, hm]
  · intro h hn k hk hm
    dsimp only [stripNext] at hn
    split_ifs at hn with hs
    apply hs
    exact ⟨k, by simp [hk, hm]⟩

/-- Subtract the next column of the same residue class. -/
def stripDifferenceMatrix {n : ℕ} (next : Fin n → Option (Fin n)) :
    Matrix (Fin n) (Fin n) ℤ := Matrix.of fun k h =>
  (if k = h then 1 else 0) - if next h = some k then 1 else 0

theorem stripDifferenceMatrix_det {n i : ℕ} {l : Fin n → ℕ}
    {next : Fin n → Option (Fin n)} (hs : StripNextSpec i l next) :
    (stripDifferenceMatrix next).det = 1 := by
  have htri : (stripDifferenceMatrix next).IsLowerTriangular := by
    intro k h hkh
    change k < h at hkh
    have hne : k ≠ h := ne_of_lt hkh
    have hn : next h ≠ some k := by
      intro hn
      have := (hs.forward h k hn).1
      omega
    simp [stripDifferenceMatrix, hne, hn]
  rw [Matrix.det_of_isLowerTriangular _ htri]
  apply Finset.prod_eq_one
  intro h _
  have hn : next h ≠ some h := by
    intro hn
    exact (lt_irrefl h) (hs.forward h h hn).1
  simp [stripDifferenceMatrix, hn]

private theorem strip_mul_difference {n : ℕ} (M : Matrix (Fin n) (Fin n) ℤ)
    (next : Fin n → Option (Fin n)) (k h : Fin n) :
    (M * stripDifferenceMatrix next) k h =
      M k h - match next h with | none => 0 | some j => M k j := by
  simp only [Matrix.mul_apply, stripDifferenceMatrix, Matrix.of_apply, mul_sub,
    Finset.sum_sub_distrib, mul_ite, mul_one, mul_zero]
  cases next h with
  | none => simp
  | some j => simp

/-- The interval indicator obtained by differencing nested residue columns. -/
def stripGapEntry {n : ℕ} (i : ℕ) (l : Fin n → ℕ) (v : ℕ) (h : Fin n) : ℤ :=
  if (v ≤ l h ∧ v % i = l h % i) ∧
    (∀ k, h < k → l h % i = l k % i → l k < v) then 1 else 0

private theorem strip_difference_entry {n i : ℕ} {l : Fin n → ℕ}
    (hl : Antitone l) {next : Fin n → Option (Fin n)}
    (hs : StripNextSpec i l next) (v : ℕ) (h : Fin n) :
    stripEntry i (l h) v -
      (match next h with | none => 0 | some j => stripEntry i (l j) v) =
      stripGapEntry i l v h := by
  have he (a : ℕ) : stripEntry i a v =
      if v ≤ a ∧ v % i = a % i then (1 : ℤ) else 0 := by
    by_cases ha : v ≤ a <;> by_cases hm : v % i = a % i <;> simp_all [stripEntry, eq_comm]
  cases hn : next h with
  | none =>
    have hvacuous : ∀ k, h < k → l h % i = l k % i → l k < v := by
      intro k hk hm
      exact False.elim (hs.absent h hn k hk hm)
    change stripEntry i (l h) v - 0 = stripGapEntry i l v h
    rw [he, sub_zero]
    unfold stripGapEntry
    by_cases ha : v ≤ l h ∧ v % i = l h % i
    · rw [ite_eq_left ha, ite_eq_left ⟨ha, hvacuous⟩]
    · rw [ite_eq_right ha, ite_eq_right (fun hh => ha hh.1)]
  | some j =>
    obtain ⟨hhj, hm⟩ := hs.forward h j hn
    have hjh : l j ≤ l h := hl hhj.le
    have hBA : (v ≤ l j ∧ v % i = l j % i) → (v ≤ l h ∧ v % i = l h % i) := by
      rintro ⟨hv, hmod⟩
      exact ⟨hv.trans hjh, hmod.trans hm.symm⟩
    have hgap : ((v ≤ l h ∧ v % i = l h % i) ∧
        (∀ k, h < k → l h % i = l k % i → l k < v)) ↔
        (v ≤ l h ∧ v % i = l h % i) ∧ ¬(v ≤ l j ∧ v % i = l j % i) := by
      constructor
      · rintro ⟨ha, hsep⟩
        refine ⟨ha, ?_⟩
        have hlt := hsep j hhj hm
        omega
      · rintro ⟨ha, hb⟩
        refine ⟨ha, ?_⟩
        have hmod : v % i = l j % i := ha.2.trans hm
        have hlt : l j < v := by omega
        intro k hk hmk
        have hjk := hs.minimal h j hn k hk hmk
        exact lt_of_le_of_lt (hl hjk) hlt
    change stripEntry i (l h) v - stripEntry i (l j) v = stripGapEntry i l v h
    rw [he (l h), he (l j)]
    simp only [stripGapEntry, hgap]
    by_cases ha : v ≤ l h ∧ v % i = l h % i
    · by_cases hb : v ≤ l j ∧ v % i = l j % i
      · rw [ite_eq_left ha, ite_eq_left hb, ite_eq_right (fun hh => hh.2 hb)]
        norm_num
      · rw [ite_eq_left ha, ite_eq_right hb, ite_eq_left ⟨ha, hb⟩]
        norm_num
    · have hb : ¬(v ≤ l j ∧ v % i = l j % i) := fun hb => ha (hBA hb)
      rw [ite_eq_right ha, ite_eq_right hb, ite_eq_right (fun hh => ha hh.1)]
      norm_num

/-- Column differencing turns the determinant into the signed enumeration of
exactly the admissible beta matchings. -/
theorem stripKernel_eq_admissible_sum {n i : ℕ} {l : Fin n → ℕ}
    (hl : Antitone l) {next : Fin n → Option (Fin n)}
    (hs : StripNextSpec i l next) (u : Fin n → ℕ) :
    stripKernel i l u = ∑ σ : Equiv.Perm (Fin n),
      if StripAdmissible i l (fun h => u (σ h)) then (Equiv.Perm.sign σ : ℤ) else 0 := by
  let M : Matrix (Fin n) (Fin n) ℤ := Matrix.of fun k h => stripEntry i (l h) (u k)
  have hdet : (M * stripDifferenceMatrix next).det = stripKernel i l u := by
    rw [Matrix.det_mul, stripDifferenceMatrix_det hs, mul_one]
    rfl
  rw [← hdet, Matrix.det_apply']
  apply Finset.sum_congr rfl
  intro σ _
  have heq (h : Fin n) : (M * stripDifferenceMatrix next) (σ h) h =
      stripGapEntry i l (u (σ h)) h := by
    rw [strip_mul_difference]
    exact strip_difference_entry hl hs (u (σ h)) h
  simp_rw [heq]
  simp only [stripGapEntry, Finset.prod_boole, mem_univ, forall_const]
  have hp : (∀ h : Fin n, (u (σ h) ≤ l h ∧ u (σ h) % i = l h % i) ∧
      ∀ k, h < k → l h % i = l k % i → l k < u (σ h)) ↔
      StripAdmissible i l (fun h => u (σ h)) := by
    simp only [StripAdmissible, forall_and]
  simp only [hp]
  split_ifs <;> simp

/-- Exact optimized strip semantics, with the canonical residue successors. -/
theorem stripKernel_eq_optimized_sum {n i : ℕ} {l : Fin n → ℕ}
    (hl : Antitone l) (u : Fin n → ℕ) :
    stripKernel i l u = ∑ σ : Equiv.Perm (Fin n),
      if StripAdmissible i l (fun h => u (σ h)) then (Equiv.Perm.sign σ : ℤ) else 0 :=
  stripKernel_eq_admissible_sum hl (stripNext_spec i l) u

/-- Every nonzero determinant comes from an admissible beta matching. -/
theorem stripKernel_ne_zero_iff {n i : ℕ} {l : Fin n → ℕ}
    (hl : Antitone l) (u : Fin n → ℕ) :
    stripKernel i l u ≠ 0 ↔
      ∃ σ : Equiv.Perm (Fin n), StripAdmissible i l (fun h => u (σ h)) := by
  constructor
  · intro hn
    by_contra hex
    push Not at hex
    rw [stripKernel_eq_optimized_sum hl u] at hn
    simp only [hex, ite_false, Finset.sum_const_zero, ne_eq, not_true_eq_false] at hn
  · rintro ⟨σ, hσ⟩
    rw [stripKernel_eq_sorting_sign hσ σ (fun _ => rfl)]
    exact Units.ne_zero _

/-- A nonzero coefficient has a unique admissible beta and sorting permutation. -/
theorem stripKernel_ne_zero_iff_existsUnique {n i : ℕ} {l : Fin n → ℕ}
    (hl : Antitone l) (u : Fin n → ℕ) :
    stripKernel i l u ≠ 0 ↔
      ∃! σ : Equiv.Perm (Fin n), StripAdmissible i l (fun h => u (σ h)) := by
  rw [stripKernel_ne_zero_iff hl u]
  constructor
  · rintro ⟨σ, hσ⟩
    exact ⟨σ, hσ, fun τ hτ => stripAdmissible_permutation_unique hτ hσ⟩
  · rintro ⟨σ, hσ, _⟩
    exact ⟨σ, hσ⟩

/-- The polynomial single step equals the optimized signed admissible enumeration. -/
theorem coeff_hAdams_mul_alternant_eq_optimized_sum {n i d : ℕ} (hi : 0 < i)
    (l u : Fin n → ℕ) (hl : Antitone l)
    (hw : (∑ h, l h) = (∑ h, u h) + i * d) :
    (hAdams n i d * stripAlternant u).coeff (stripExponent l) =
      ∑ σ : Equiv.Perm (Fin n),
        if StripAdmissible i l (fun h => u (σ h)) then (Equiv.Perm.sign σ : ℤ) else 0 := by
  rw [coeff_hAdams_mul_alternant hi l u hw, stripKernel_eq_optimized_sum hl u]

end
end Foulkes.Finite
