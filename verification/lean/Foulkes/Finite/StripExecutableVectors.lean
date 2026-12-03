import Foulkes.Finite.StripExecutableBounds
import Foulkes.Finite.StripExecutableEnumeration

namespace Foulkes.Finite

open Finset
open scoped Classical
noncomputable section

theorem strip_forall2_ofFn {n : ℕ} {A B : Type*} (R : A → B → Prop)
    (f : Fin n → A) (g : Fin n → B) :
    List.Forall₂ R (List.ofFn f) (List.ofFn g) ↔ ∀ h, R (f h) (g h) := by
  induction n with
  | zero => simp
  | succ n ih => simp [List.ofFn_succ, ih, Fin.forall_fin_succ]

theorem stripRemoved_ofFn {n : ℕ} (step : ℕ) (l α : Fin n → ℕ) :
    stripRemoved step (List.ofFn l) (List.ofFn α) = List.ofFn (fun h => l h-α h*step) := by
  induction n with
  | zero => simp [stripRemoved]
  | succ n ih =>
    simp only [List.ofFn_succ, stripRemoved, List.zipWith_cons_cons]
    congr 1
    exact ih (fun h => l h.succ) (fun h => α h.succ)

theorem stripRemovalValid_ofFn_iff {n : ℕ} (step : ℕ) (l α : Fin n → ℕ) :
    StripRemovalValid step (List.ofFn l) (List.ofFn α) ↔
      ∀ h, α h*step ≤ l h ∧
        ∀ k, h < k → l h % step = l k % step → l k < l h-α h*step := by
  induction n with
  | zero => simp [StripRemovalValid]
  | succ n ih =>
    simp [List.ofFn_succ, StripRemovalValid, ih, List.mem_ofFn, Fin.forall_fin_succ]

/-- The coordinate cap filter is precisely nonnegative admissible strip removal. -/
theorem stripCapFilter_iff {n step : ℕ} (hi : 0 < step)
    (l : Fin n → ℕ) (b : Fin n → ℕ × ℕ × ℕ)
    (hb : List.ofFn b = stripBoundsDescending step (List.ofFn l))
    (hl : (List.ofFn l).Pairwise (· > ·)) (α : Fin n → ℕ) :
    (∀ h, α h ≤ (b h).2.1) ↔
      (∀ h, α h*step ≤ l h) ∧
        StripAdmissible step l (fun h => l h-α h*step) := by
  rw [← strip_forall2_ofFn (fun k b => k ≤ b.2.1) α b, hb,
    stripCaps_iff_removalValid hi _ _ hl, stripRemovalValid_ofFn_iff]
  constructor
  · intro h
    refine ⟨fun k => (h k).1, ?_⟩
    refine ⟨?_, fun k t hkt hm => (h k).2 t hkt hm⟩
    intro k
    exact ⟨Nat.sub_le _ _, stripRemoval_mod step (l k) (α k) (h k).1⟩
  · rintro ⟨ha,hβ⟩ k
    exact ⟨ha k,hβ.2 k⟩

/-- The executable removal list is the pi antidiagonal with the capacity filter. -/
theorem stripAllocations_toFinset {n d : ℕ} (b : Fin n → ℕ × ℕ × ℕ)
    (hs : StripSuffixCorrect (List.ofFn b)) :
    (stripAllocations (List.ofFn b) d).toFinset =
      ((piAntidiag univ d).filter (fun α : Fin n → ℕ => ∀ h, α h ≤ (b h).2.1)).image List.ofFn := by
  ext ks
  constructor
  · intro h
    obtain ⟨hcap, hsum⟩ := (mem_stripAllocations hs d ks).mp (List.mem_toFinset.mp h)
    have hlen : ks.length = n := by simpa using hcap.length_eq
    subst n
    refine mem_image.mpr ⟨ks.get, mem_filter.mpr ⟨?_, ?_⟩, List.ofFn_get ks⟩
    · simp only [mem_piAntidiag, mem_univ, implies_true, and_true]
      simpa only [← List.sum_ofFn, List.ofFn_get] using hsum
    · exact (strip_forall2_ofFn (fun k b => k ≤ b.2.1) ks.get b).mp
        (by simpa only [List.ofFn_get] using hcap)
  · intro h
    obtain ⟨α,hα,rfl⟩ := mem_image.mp h
    obtain ⟨hdeg,hcap⟩ := mem_filter.mp hα
    apply List.mem_toFinset.mpr
    apply (mem_stripAllocations hs d (List.ofFn α)).mpr
    exact ⟨(strip_forall2_ofFn _ α b).mpr hcap,
      by rw [List.sum_ofFn]; exact (mem_piAntidiag.mp hdeg).1⟩

private theorem strip_sum_map_flatMap {A B : Type*} (xs : List A) (g : A → List B) (f : B → ℤ) :
    ((xs.flatMap g).map f).sum = (xs.map (fun x => ((g x).map f).sum)).sum := by
  induction xs with
  | nil => rfl
  | cons x xs ih => simp [ih]

/-- Evaluation of the pure removal tree as a sum over its explicit removal vectors. -/
theorem stripAllocationSum_eq_allocations (F : List ℕ → ℤ) (step : ℕ)
    (bounds : List (ℕ × ℕ × ℕ)) (left : ℕ) (beta : List ℕ) :
    stripAllocationSum F step bounds left beta =
      ((stripAllocations bounds left).map fun ks =>
        F ((stripRemoved step (bounds.map Prod.fst) ks).reverse ++ beta)).sum := by
  induction bounds generalizing left beta with
  | nil =>
    simp only [stripAllocationSum, stripAllocations]
    split_ifs <;> simp [stripRemoved]
  | cons b bs ih =>
    obtain ⟨x,cap,suffix⟩ := b
    simp only [stripAllocationSum, stripAllocations]
    rw [strip_sum_map_flatMap]
    apply congrArg List.sum
    apply List.map_congr_left
    intro k hk
    rw [ih]
    simp only [List.map_map]
    apply congrArg List.sum
    apply List.map_congr_left
    intro ks hks
    simp [stripRemoved, List.reverse_cons, List.append_assoc]

/-- The mathematical bounded allocation sum computed by the executable traversal. -/
theorem stripAllocationSum_eq_piAntidiag {n d : ℕ} (F : List ℕ → ℤ) (step : ℕ)
    (b : Fin n → ℕ × ℕ × ℕ) (beta : List ℕ)
    (hs : StripSuffixCorrect (List.ofFn b)) :
    stripAllocationSum F step (List.ofFn b) d beta =
      ∑ α ∈ piAntidiag univ d,
        if ∀ h, α h ≤ (b h).2.1 then
          F ((List.ofFn (fun h => (b h).1-α h*step)).reverse ++ beta) else 0 := by
  rw [stripAllocationSum_eq_allocations, ← List.sum_toFinset _ (stripAllocations_nodup _ _),
    stripAllocations_toFinset b hs, Finset.sum_image]
  · rw [Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro α hα
    split_ifs
    · simp [List.map_ofFn, stripRemoved_ofFn]
    · rfl
  · exact fun α _ γ _ h => List.ofFn_injective h

end
end Foulkes.Finite
