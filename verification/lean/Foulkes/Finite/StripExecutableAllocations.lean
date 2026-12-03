import Foulkes.Finite.StripExecutable

namespace Foulkes.Finite

@[simp] theorem mem_stripChoices {left cap suffix k : ℕ} :
    k ∈ stripChoices left cap suffix ↔ left-suffix ≤ k ∧ k ≤ left ∧ k ≤ cap := by
  simp only [stripChoices, List.mem_range', Nat.one_mul]
  constructor
  · rintro ⟨a, ha, rfl⟩
    omega
  · rintro ⟨hlo, hleft, hcap⟩
    refine ⟨k-(left-suffix), ?_, ?_⟩ <;> omega

@[simp] theorem stripChoices_nodup (left cap suffix : ℕ) :
    (stripChoices left cap suffix).Nodup := List.nodup_range'

/-- The suffix field stores exactly the sum of the remaining capacities. -/
def StripSuffixCorrect : List (ℕ × ℕ × ℕ) → Prop
  | [] => True
  | (_,_,suffix)::xs => suffix = (xs.map (fun b => b.2.1)).sum ∧ StripSuffixCorrect xs

/-- Pure enumeration of the removal vectors visited by the executable traversal. -/
def stripAllocations : List (ℕ × ℕ × ℕ) → ℕ → List (List ℕ)
  | [], left => if left = 0 then [[]] else []
  | (_,cap,suffix)::xs, left =>
    (stripChoices left cap suffix).flatMap fun k => (stripAllocations xs (left-k)).map (k::·)

private theorem sum_le_caps {ks : List ℕ} {bounds : List (ℕ × ℕ × ℕ)}
    (h : List.Forall₂ (fun k b => k ≤ b.2.1) ks bounds) :
    ks.sum ≤ (bounds.map (fun b => b.2.1)).sum := by
  induction h with
  | nil => simp
  | cons hk ht ih => simp only [List.sum_cons, List.map_cons]; omega

/-- The suffix pruning visits precisely the capacity-bounded vectors of the prescribed total. -/
theorem mem_stripAllocations {bounds : List (ℕ × ℕ × ℕ)}
    (hs : StripSuffixCorrect bounds) (left : ℕ) (ks : List ℕ) :
    ks ∈ stripAllocations bounds left ↔
      List.Forall₂ (fun k b => k ≤ b.2.1) ks bounds ∧ ks.sum = left := by
  induction bounds generalizing left ks with
  | nil =>
    cases ks <;> simp [stripAllocations, eq_comm]
  | cons b bs ih =>
    obtain ⟨x,cap,suffix⟩ := b
    obtain ⟨hsuffix, hbs⟩ := hs
    cases ks with
    | nil => simp [stripAllocations]
    | cons k ks =>
      simp only [stripAllocations, List.mem_flatMap, List.mem_map, List.cons.injEq]
      constructor
      · rintro ⟨a, ha, as, has, rfl, rfl⟩
        obtain ⟨hlo, hleft, hcap⟩ := mem_stripChoices.mp ha
        obtain ⟨hks, hsum⟩ := (ih hbs (left-a) as).mp has
        refine ⟨.cons hcap hks, ?_⟩
        simp only [List.sum_cons]
        omega
      · rintro ⟨hcap, hsum⟩
        cases hcap with
        | cons hk hks =>
          change k ≤ cap at hk
          have htail := sum_le_caps hks
          rw [← hsuffix] at htail
          have hchoice : k ∈ stripChoices left cap suffix := by
            apply mem_stripChoices.mpr
            simp only [List.sum_cons] at hsum
            omega
          refine ⟨k, hchoice, ks, ?_, rfl, rfl⟩
          apply (ih hbs (left-k) ks).mpr
          refine ⟨hks, ?_⟩
          simp only [List.sum_cons] at hsum
          omega

/-- Each removal vector occurs once in the traversal. -/
theorem stripAllocations_nodup (bounds : List (ℕ × ℕ × ℕ)) (left : ℕ) :
    (stripAllocations bounds left).Nodup := by
  induction bounds generalizing left with
  | nil => simp [stripAllocations]; split_ifs <;> simp
  | cons b bs ih =>
    obtain ⟨x,cap,suffix⟩ := b
    rw [stripAllocations, List.nodup_flatMap]
    refine ⟨?_, ?_⟩
    · intro k hk
      exact (ih (left-k)).map (by intro a b h; exact List.cons.inj h |>.2)
    · apply (stripChoices_nodup left cap suffix).imp_of_mem
      intro a b ha hb hab
      apply List.disjoint_left.mpr
      intro ks hka hkb
      obtain ⟨as, _, hka⟩ := List.mem_map.mp hka
      obtain ⟨bs, _, hkb⟩ := List.mem_map.mp hkb
      have := List.cons.inj (hka.trans hkb.symm) |>.1
      exact hab this

end Foulkes.Finite
