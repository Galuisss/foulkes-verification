import Foulkes.Finite.StripExecutableCancellation
import Foulkes.Finite.Weights

namespace Foulkes.Finite
noncomputable section
open scoped BigOperators Classical

private theorem coeff_C_mul_prod_ite_X_pow {A : Type*} [Fintype A]
    (P : A → Prop) [DecidablePred P] (e : A → ℕ) (z : ℤ) (m : ℕ) :
    ((Polynomial.C z) * ∏ a, if P a then Polynomial.X ^ e a else 0).coeff m =
      if (∀ a, P a) ∧ (∑ a, e a) = m then z else 0 := by
  classical
  by_cases hP : ∀ a, P a
  · simp only [ite_eq_left (hP _)]
    rw [Finset.prod_pow_eq_pow_sum]
    simp [hP, eq_comm]
  · obtain ⟨a, ha⟩ := not_forall.mp hP
    have hz : (∏ a, if P a then (Polynomial.X : Polynomial ℤ) ^ e a else 0) = 0 := by
      apply Finset.prod_eq_zero (Finset.mem_univ a)
      simp [ha]
    simp [hz, hP]

/-- Coefficient extraction removes the auxiliary degree variable from weighted
residue-column cancellation. -/
theorem alternating_strip_removal_sum {n i d : ℕ} {B : Type*} [Fintype B]
    {l : Fin n → ℕ} (hl : Antitone l) (values : B → ℕ)
    (F : (Fin n → B) → ℤ)
    (hF : ∀ (β : Fin n → B) (σ : Equiv.Perm (Fin n)),
      F (β ∘ σ) = (Equiv.Perm.sign σ : ℤ) * F β) :
    (∑ β : Fin n → B,
      if StripAdmissible i l (fun h : Fin n => values (β h)) ∧
        (∑ h : Fin n, (l h - values (β h))) = i * d then F β else 0) =
      (∑ β : Fin n → B,
        if (∀ h : Fin n, values (β h) ≤ l h ∧ values (β h) % i = l h % i) ∧
          (∑ h : Fin n, (l h - values (β h))) = i * d then F β else 0) := by
  classical
  have h := alternating_stripGeometric_sum (i := i) hl values (fun β => Polynomial.C (F β)) (by
    intro β σ
    simp only [hF, map_mul]
    congr 1)
  have hc := congrArg (fun p : Polynomial ℤ => p.coeff (i * d)) h
  simp only [Polynomial.finsetSum_coeff] at hc
  convert hc using 1
  · apply Finset.sum_congr rfl
    intro β hβ
    rw [show StripAdmissible i l (fun h : Fin n => values (β h)) ↔
      ∀ h : Fin n, (values (β h) ≤ l h ∧ values (β h) % i = l h % i) ∧
        ∀ k : Fin n, h < k → l h % i = l k % i → l k < values (β h) by
          simp [StripAdmissible, forall_and]]
    have H := coeff_C_mul_prod_ite_X_pow
      (fun h : Fin n => (values (β h) ≤ l h ∧ values (β h) % i = l h % i) ∧
        ∀ k : Fin n, h < k → l h % i = l k % i → l k < values (β h))
      (fun h => l h - values (β h)) (F β) (i * d)
    by_cases hgood : (∀ h : Fin n,
      (values (β h) ≤ l h ∧ values (β h) % i = l h % i) ∧
        ∀ k : Fin n, h < k → l h % i = l k % i → l k < values (β h)) ∧
        (∑ h : Fin n, (l h - values (β h))) = i * d
    · simpa only [stripGeometricGapEntry, ite_eq_left hgood] using H.symm
    · simpa only [stripGeometricGapEntry, ite_eq_right hgood] using H.symm
  · apply Finset.sum_congr rfl
    intro β hβ
    have H := coeff_C_mul_prod_ite_X_pow
      (fun h : Fin n => values (β h) ≤ l h ∧ values (β h) % i = l h % i)
      (fun h => l h - values (β h)) (F β) (i * d)
    by_cases hgood : (∀ h : Fin n,
      values (β h) ≤ l h ∧ values (β h) % i = l h % i) ∧
        (∑ h : Fin n, (l h - values (β h))) = i * d
    · simpa only [stripGeometricEntry, ite_eq_left hgood] using H.symm
    · simpa only [stripGeometricEntry, ite_eq_right hgood] using H.symm

/-- Residue-prefix tuples and nonnegative removal allocations are in bijection. -/
theorem strip_prefix_sum_eq_allocations {n step d B : ℕ} (hstep : 0 < step)
    (l : Fin n → ℕ) (hB : ∀ h, l h < B) (F : (Fin n → ℕ) → ℤ) :
    (∑ α ∈ Finset.piAntidiag Finset.univ d,
      if ∀ h, step * α h ≤ l h then F (fun h => l h - step * α h) else 0) =
    ∑ β : Fin n → Fin B,
      if (∀ h, (β h).val ≤ l h ∧ (β h).val % step = l h % step) ∧
        (∑ h, (l h - (β h).val)) = step * d then F (fun h => (β h).val) else 0 := by
  classical
  let A := (Finset.piAntidiag (Finset.univ : Finset (Fin n)) d).filter
    (fun α => ∀ h, step * α h ≤ l h)
  let T := (Finset.univ : Finset (Fin n → Fin B)).filter (fun β =>
    (∀ h, (β h).val ≤ l h ∧ (β h).val % step = l h % step) ∧
      (∑ h, (l h - (β h).val)) = step * d)
  let b : (Fin n → ℕ) → (Fin n → Fin B) :=
    fun α h => ⟨l h - step * α h, (Nat.sub_le _ _).trans_lt (hB h)⟩
  change (∑ α ∈ Finset.piAntidiag Finset.univ d,
    if ∀ h, step * α h ≤ l h then F (fun h => l h - step * α h) else 0) = _
  rw [← Finset.sum_filter, ← Finset.sum_filter]
  change (∑ α ∈ A, F (fun h => l h - step * α h)) =
    ∑ β ∈ T, F (fun h => (β h).val)
  apply Finset.sum_bij (fun α _ => b α)
  · intro α hα
    obtain ⟨hdeg, hbound⟩ := Finset.mem_filter.mp hα
    have hsum := (Finset.mem_piAntidiag.mp hdeg).1
    have hd (h : Fin n) : l h - (b α h).val = step * α h :=
      Nat.sub_sub_self (hbound h)
    apply Finset.mem_filter.mpr
    refine ⟨Finset.mem_univ _, ⟨?_, ?_⟩⟩
    · intro h
      refine ⟨Nat.sub_le _ _, ?_⟩
      have he : l h = (b α h).val + step * α h := by
        dsimp [b]
        have hh := hbound h
        omega
      rw [he]
      simp [Nat.add_mod]
    · simp_rw [hd]
      rw [← Finset.mul_sum, hsum]
  · intro α hα γ hγ heq
    have ha := (Finset.mem_filter.mp hα).2
    have hg := (Finset.mem_filter.mp hγ).2
    funext h
    apply Nat.mul_left_cancel hstep
    have he := congrArg (fun β : Fin n → Fin B => (β h).val) heq
    dsimp [b] at he
    have hah := ha h
    have hgh := hg h
    omega
  · intro β hβ
    obtain ⟨_, hprefix, htotal⟩ := Finset.mem_filter.mp hβ
    let α : Fin n → ℕ := fun h => (l h - (β h).val) / step
    have hd (h : Fin n) : step * α h = l h - (β h).val := by
      exact Nat.mul_div_cancel' ((Nat.modEq_iff_dvd' (hprefix h).1).mp (hprefix h).2)
    have ha : α ∈ A := by
      apply Finset.mem_filter.mpr
      refine ⟨?_, ?_⟩
      · apply Finset.mem_piAntidiag.mpr
        refine ⟨?_, fun _ _ => Finset.mem_univ _⟩
        apply Nat.mul_left_cancel hstep
        rw [Finset.mul_sum]
        calc
          (∑ h, step * α h) = ∑ h, (l h - (β h).val) :=
            Finset.sum_congr rfl (fun h _ => hd h)
          _ = step * d := htotal
      · intro h
        rw [hd]
        exact Nat.sub_le _ _
    refine ⟨α, ha, ?_⟩
    funext h
    apply Fin.ext
    change l h - step * α h = (β h).val
    rw [hd, Nat.sub_sub_self (hprefix h).1]
  · intro α hα
    rfl


/-- Residue-interval pruning preserves the complete alternating allocation sum. -/
theorem alternating_allocations_eq_admissible {n step d B : ℕ} (hstep : 0 < step)
    (l : Fin n → ℕ) (hl : Antitone l) (hB : ∀ h, l h < B)
    (F : (Fin n → ℕ) → ℤ)
    (hF : ∀ (β : Fin n → ℕ) (σ : Equiv.Perm (Fin n)),
      F (β ∘ σ) = (Equiv.Perm.sign σ : ℤ) * F β) :
    (∑ α ∈ Finset.piAntidiag Finset.univ d,
      if (∀ h, step * α h ≤ l h) ∧
          StripAdmissible step l (fun h => l h - step * α h)
        then F (fun h => l h - step * α h) else 0) =
    ∑ α ∈ Finset.piAntidiag Finset.univ d,
      if ∀ h, step * α h ≤ l h then F (fun h => l h - step * α h) else 0 := by
  classical
  let F' : (Fin n → ℕ) → ℤ := fun β => if StripAdmissible step l β then F β else 0
  have hleft := strip_prefix_sum_eq_allocations (d := d) hstep l hB F'
  have hright := strip_prefix_sum_eq_allocations (d := d) hstep l hB F
  have hcancel := alternating_strip_removal_sum (i := step) (d := d) hl
    (fun v : Fin B => v.val) (fun β => F (fun h => (β h).val)) (by
      intro β σ
      exact hF (fun h => (β h).val) σ)
  calc
    _ = ∑ β : Fin n → Fin B,
        if (∀ h, (β h).val ≤ l h ∧ (β h).val % step = l h % step) ∧
          (∑ h, (l h - (β h).val)) = step * d then F' (fun h => (β h).val) else 0 := by
      simpa only [F', ite_and] using hleft
    _ = ∑ β : Fin n → Fin B,
        if StripAdmissible step l (fun h => (β h).val) ∧
          (∑ h, (l h - (β h).val)) = step * d then F (fun h => (β h).val) else 0 := by
      apply Finset.sum_congr rfl
      intro β hβ
      by_cases ha : StripAdmissible step l (fun h => (β h).val)
      · simp [F', ha, ha.1]
      · simp [F', ha]
    _ = _ := hcancel
    _ = _ := hright.symm

/-- The exact recurrence with the residue-interval pruning used by the executable. -/
theorem alternantCoefficient_newton_admissible (n d j : ℕ) (l : Fin n → ℕ)
    (hl : Antitone l) :
    (j + 1 : ℤ) * alternantCoefficient n d (j + 1) l =
      ∑ i ∈ Finset.range (j + 1), ∑ α ∈ Finset.piAntidiag Finset.univ d,
        if (∀ h, (i + 1) * α h ≤ l h) ∧
          StripAdmissible (i + 1) l (fun h => l h - (i + 1) * α h)
        then alternantCoefficient n d (j - i) (fun h => l h - (i + 1) * α h) else 0 := by
  rw [alternantCoefficient_newton_allocations]
  apply Finset.sum_congr rfl
  intro i hi
  have hB : ∀ h, l h < (∑ k, l k) + 1 := by
    intro h
    have hh : l h ≤ ∑ k, l k := Finset.single_le_sum (fun _ _ => Nat.zero_le _) (Finset.mem_univ h)
    omega
  exact (alternating_allocations_eq_admissible (d := d) (by omega) l hl hB
    (alternantCoefficient n d (j - i)) (fun β σ => alternantCoefficient_perm n d (j - i) β σ)).symm


end
end Foulkes.Finite
