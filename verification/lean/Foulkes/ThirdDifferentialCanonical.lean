import Foulkes.ThirdDifferentialSixth

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights MvPolynomial Finset
open scoped BigOperators
noncomputable section

private theorem columnsExcept_nodup {r : ℕ} (k : Fin (r+1)) : (columnsExcept k).Nodup :=
  (moving_nodup (List.finRange r) (List.nodup_finRange r)).map (Equiv.optionCongr (Equiv.swap 0 k)).injective

@[simp] theorem none_not_mem_columnsExcept {r : ℕ} (k : Fin (r+1)) :
    (none : Block r) ∉ columnsExcept k := by
  intro h
  obtain ⟨v,hv,he⟩ := List.mem_map.mp h
  obtain ⟨i,_,rfl⟩ := List.mem_map.mp hv
  change some ((Equiv.swap 0 k) i.succ) = none at he
  cases he

@[simp] theorem some_mem_columnsExcept {r : ℕ} (k j : Fin (r+1)) :
    some j ∈ columnsExcept k ↔ j ≠ k := by
  let τ := Equiv.swap (0 : Fin (r+1)) k
  simp only [columnsExcept, movingSlots, List.map_map]
  change some j ∈ (List.finRange r).map (fun i => some (τ i.succ)) ↔ j ≠ k
  constructor
  · intro hm he
    obtain ⟨i,_,hi⟩ := List.mem_map.mp hm
    have hh : τ i.succ = τ 0 := by
      simpa only [Option.some.injEq, τ, Equiv.swap_apply_left, he] using hi
    exact i.succ_ne_zero (τ.injective hh)
  · intro hjk
    have hne : τ.symm j ≠ 0 := by
      intro h
      have hh := congrArg τ h
      simp only [Equiv.apply_symm_apply, τ, Equiv.swap_apply_left] at hh
      exact hjk hh
    obtain ⟨i,hi⟩ := Fin.exists_succ_eq_of_ne_zero hne
    apply List.mem_map.mpr
    refine ⟨i, List.mem_finRange i, ?_⟩
    rw [hi, Equiv.apply_symm_apply]

private theorem canonical_punctured_columns_perm {r : ℕ} (j : Fin (r+1)) (k : Fin r) :
    let τ := Equiv.swap (0 : Fin (r+1)) j
    let col := fun i : Fin r => some (τ i.succ)
    ((columnsExcept (τ k.succ)).erase (some j)).Perm
      (((univ : Finset (Fin r)).erase k).toList.map col) := by
  let τ := Equiv.swap (0 : Fin (r+1)) j
  let col (i : Fin r) : Block r := some (τ i.succ)
  have hinj : Function.Injective col := fun i l h => Fin.succ_injective _ (τ.injective (Option.some.inj h))
  have hn₁ := (columnsExcept_nodup (τ k.succ)).erase (some j)
  have hn₂ := ((univ : Finset (Fin r)).erase k).nodup_toList.map hinj
  apply (List.perm_ext_iff_of_nodup hn₁ hn₂).mpr
  intro a
  cases a with
  | none => simp only [List.mem_erase_of_ne (by simp : (none : Block r) ≠ some j),
      none_not_mem_columnsExcept, List.mem_map]; simp [col]
  | some t =>
    rw [(columnsExcept_nodup (τ k.succ)).mem_erase_iff]
    simp only [Option.some.injEq, ne_eq, some_mem_columnsExcept]
    constructor
    · rintro ⟨htj,htk⟩
      have htmem := (some_mem_columnsExcept j t).mpr htj
      simp only [columnsExcept, movingSlots, List.map_map] at htmem
      change some t ∈ (List.finRange r).map col at htmem
      obtain ⟨i,_,hi⟩ := List.mem_map.mp htmem
      apply List.mem_map.mpr
      refine ⟨i, ?_, hi⟩
      simp only [Finset.mem_toList, Finset.mem_erase, mem_univ, and_true]
      intro hik
      subst i
      exact htk (Option.some.inj hi).symm
    · intro hm
      obtain ⟨i,hi,hit⟩ := List.mem_map.mp hm
      have hik : i ≠ k := by simpa only [Finset.mem_toList, Finset.mem_erase, mem_univ, and_true] using hi
      constructor
      · intro htj
        have hh : τ i.succ = τ 0 := by
          simpa only [col, Option.some.injEq, τ, Equiv.swap_apply_left, htj] using hit
        exact i.succ_ne_zero (τ.injective hh)
      · intro htk
        have hh : col i = col k := by simpa only [col, htk] using hit
        exact hik (hinj hh)

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- A canonical diagonal annihilator at b=r²−3 has every individual sixth column shear zero. -/
theorem sixth_shear_of_diagonal {r b : ℕ} (hr : 6 ≤ r) (hb : b = r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0)
    {I : Type*} [Fintype I] [Nonempty I] (e : I → V)
    (j k : Fin (r+1)) (hkj : k ≠ j) :
    ((blockShift (κ := I) ℂ (some k) (some j)).toLinearMap ^ 6)
      (formPolynomial T e (fun _ => 0)) = 0 := by
  let τ := Equiv.swap (0 : Fin (r+1)) j
  let col (i : Fin r) : Block r := some (τ i.succ)
  let f := formPolynomial T e (fun _ => 0)
  have hinj : Function.Injective col := fun i l h => Fin.succ_injective _ (τ.injective (Option.some.inj h))
  have hx (i : Fin r) : col i ≠ none := by simp [col]
  have hu (i : Fin r) : col i ≠ some j := by
    intro h
    have hh : τ i.succ = τ 0 := by simpa only [col,Option.some.injEq,τ,Equiv.swap_apply_left] using h
    exact i.succ_ne_zero (τ.injective hh)
  have hslots (i : Fin r) : IsBlockHomogeneous (col i) f b := by
    simpa only [hx i,ite_false] using initial_degree T e (col i)
  have hbound : 6*(r-1) ≤ b := by
    have hsq : b+3 = r^2 := by rw [hb,Nat.sub_add_cancel (show 3 ≤ r^2 by nlinarith)]
    have hs : r-1+1=r := by omega
    nlinarith [Nat.mul_le_mul_right r hr]
  have hq (l : Fin r) : thirdSlotPolynomial (((univ : Finset (Fin r)).erase l).toList.map col)
      none (some j) r f = 0 := by
    have hje : j ≠ τ l.succ := by
      intro h
      have hh : τ 0 = τ l.succ := by simpa only [τ,Equiv.swap_apply_left] using h
      exact l.succ_ne_zero (τ.injective hh).symm
    have hh := third_order_of_diagonal_all (by omega : 4 ≤ r) hb T sym diag e (τ l.succ) j hje
    have hp := canonical_punctured_columns_perm j l
    have hnone : (none : Block r) ∉ (columnsExcept (τ l.succ)).erase (some j) :=
      fun hm => none_not_mem_columnsExcept _ (List.mem_of_mem_erase hm)
    rw [thirdSlotPolynomial_perm _ _ hnone hp (some j) r] at hh
    exact hh
  have hzero (i : Fin r) := sixth_shear_of_grouped_cubics (by omega : 3 ≤ r) col hinj
    (by simp : (some j : Block r) ≠ none) hx hu f (by simpa only [ite_true,eq_self] using initial_degree T e none)
    hslots hbound hq i
  have hkmem := (some_mem_columnsExcept j k).mpr hkj
  simp only [columnsExcept, movingSlots, List.map_map] at hkmem
  change some k ∈ (List.finRange r).map col at hkmem
  obtain ⟨i,_,hi⟩ := List.mem_map.mp hkmem
  simpa only [hi] using hzero i

end
end Foulkes
