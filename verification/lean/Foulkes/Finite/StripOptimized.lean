import Foulkes.Finite.Strip
import Mathlib.LinearAlgebra.Matrix.Block

namespace Foulkes.Finite

open Finset
open scoped Classical
noncomputable section

/-- Each beta lies in the interval between its endpoint and the next endpoint in
its residue class. The pairwise formulation also covers a class's last endpoint. -/
def StripAdmissible {n : ℕ} (i : ℕ) (l β : Fin n → ℕ) : Prop :=
  (∀ h, β h ≤ l h ∧ β h % i = l h % i) ∧
  ∀ h k, h < k → l h % i = l k % i → l k < β h

/-- The interval condition keeps every beta entry distinct. -/
theorem StripAdmissible.injective {n i : ℕ} {l β : Fin n → ℕ}
    (hβ : StripAdmissible i l β) : Function.Injective β := by
  intro h k heq
  have hm : l h % i = l k % i := by
    rw [← (hβ.1 h).2, ← (hβ.1 k).2, heq]
  rcases lt_trichotomy h k with hlt | rfl | hlt
  · have := hβ.2 h k hlt hm
    have := (hβ.1 k).1
    omega
  · rfl
  · have := hβ.2 k h hlt hm.symm
    have := (hβ.1 h).1
    omega

/-- An admissible beta is uniquely determined by its multiset of entries. -/
theorem StripAdmissible.unique {n i : ℕ} {l β γ : Fin n → ℕ}
    (hβ : StripAdmissible i l β) (hγ : StripAdmissible i l γ)
    (σ : Equiv.Perm (Fin n)) (hσ : ∀ h, β h = γ (σ h)) : β = γ := by
  have hle (h : Fin n) : h ≤ σ h := by
    by_contra hn
    have hlt : σ h < h := lt_of_not_ge hn
    have hm : l (σ h) % i = l h % i := by
      rw [← (hγ.1 (σ h)).2, ← (hβ.1 h).2, hσ]
    have hsep := hγ.2 (σ h) h hlt hm
    have hbound := (hβ.1 h).1
    rw [hσ] at hbound
    omega
  have hsum : (∑ h : Fin n, h.val) = ∑ h : Fin n, (σ h).val :=
    (Equiv.sum_comp σ (fun h : Fin n => h.val)).symm
  have hfix : ∀ h : Fin n, h = σ h := by
    intro h
    apply Fin.ext
    exact ((Finset.sum_eq_sum_iff_of_le (fun h _ => (show h.val ≤ (σ h).val from hle h))).mp hsum) h (mem_univ h)
  funext h
  simpa only [← hfix h] using hσ h

/-- The endpoint intervals and the total degree determine a unique removal tuple. -/
theorem StripAdmissible.existsUnique_steps {n i d : ℕ} (hi : 0 < i)
    {l β : Fin n → ℕ} (hβ : StripAdmissible i l β)
    (hw : (∑ h, l h) = (∑ h, β h) + i * d) :
    ∃! α : Fin n → ℕ, (∑ h, α h) = d ∧ ∀ h, l h = β h + i * α h := by
  have hex (h : Fin n) : ∃ t : ℕ, l h = β h + i * t := by
    obtain ⟨t, ht⟩ := (Nat.modEq_iff_dvd' (hβ.1 h).1).mp (hβ.1 h).2
    have hle := (hβ.1 h).1
    exact ⟨t, by omega⟩
  choose α hα using hex
  have hsum : (∑ h, α h) = d := by
    apply Nat.mul_left_cancel hi
    have heq : (∑ h, l h) = (∑ h, β h) + i * ∑ h, α h := by
      simp_rw [hα]
      rw [Finset.sum_add_distrib, ← Finset.mul_sum]
    omega
  refine ⟨α, ⟨hsum, hα⟩, ?_⟩
  intro γ hγ
  funext h
  apply Nat.mul_left_cancel hi
  exact Nat.add_left_cancel ((hγ.2 h).symm.trans (hα h))

/-- For a fixed sorted tuple there is at most one admissible matching permutation. -/
theorem stripAdmissible_permutation_unique {n i : ℕ} {l u : Fin n → ℕ}
    {σ τ : Equiv.Perm (Fin n)}
    (hσ : StripAdmissible i l (fun h => u (σ h)))
    (hτ : StripAdmissible i l (fun h => u (τ h))) : σ = τ := by
  have hu : Function.Injective u := by
    intro a b hab
    apply σ.symm.injective
    apply hσ.injective
    simpa only [Equiv.apply_symm_apply] using hab
  have heq : (fun h => u (σ h)) = (fun h => u (τ h)) :=
    hσ.unique hτ (σ.trans τ.symm) (by intro h; simp)
  apply Equiv.ext
  intro h
  exact hu (congrFun heq h)

/-- Before sorting beta, its stride indicator matrix is unit lower triangular. -/
theorem stripKernel_self_of_admissible {n i : ℕ} {l β : Fin n → ℕ}
    (hβ : StripAdmissible i l β) : stripKernel i l β = 1 := by
  classical
  let M : Matrix (Fin n) (Fin n) ℤ := Matrix.of fun k h => stripEntry i (l h) (β k)
  have htri : M.IsLowerTriangular := by
    intro k h hkh
    change stripEntry i (l h) (β k) = 0
    simp only [stripEntry, ite_eq_right_iff]
    intro hentry
    have hm : l k % i = l h % i := (hβ.1 k).2.symm.trans hentry.2.symm
    have hlt := hβ.2 k h hkh hm
    omega
  change M.det = 1
  rw [Matrix.det_of_isLowerTriangular M htri]
  apply Finset.prod_eq_one
  intro h _
  change stripEntry i (l h) (β h) = 1
  simp [stripEntry, (hβ.1 h).1, (hβ.1 h).2.symm]

/-- Sorting an admissible beta tuple contributes precisely the sorting sign. -/
theorem stripKernel_eq_sorting_sign {n i : ℕ} {l β u : Fin n → ℕ}
    (hβ : StripAdmissible i l β) (σ : Equiv.Perm (Fin n))
    (hsort : ∀ h, u (σ h) = β h) :
    stripKernel i l u = (Equiv.Perm.sign σ : ℤ) := by
  classical
  let M : Matrix (Fin n) (Fin n) ℤ := Matrix.of fun k h => stripEntry i (l h) (u k)
  have hperm : (M.submatrix σ id).det = 1 := by
    have heq : M.submatrix σ id = Matrix.of (fun k h => stripEntry i (l h) (β k)) := by
      ext k h
      simp [M, hsort]
    rw [heq]
    exact stripKernel_self_of_admissible hβ
  rw [Matrix.det_permute] at hperm
  change stripKernel i l u = (Equiv.Perm.sign σ : ℤ)
  change M.det = (Equiv.Perm.sign σ : ℤ)
  rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with hs | hs
  · simpa [hs] using hperm
  · simp only [hs, Units.val_neg, Units.val_one, Int.cast_neg, Int.cast_one, neg_mul, one_mul] at hperm ⊢
    omega

/-- The coefficient contributed by an admissible beta is its sorting sign. -/
theorem coeff_hAdams_mul_alternant_of_admissible {n i d : ℕ} (hi : 0 < i)
    (l u β : Fin n → ℕ)
    (hw : (∑ h, l h) = (∑ h, u h) + i * d)
    (hβ : StripAdmissible i l β) (σ : Equiv.Perm (Fin n))
    (hsort : ∀ h, u (σ h) = β h) :
    (hAdams n i d * stripAlternant u).coeff (stripExponent l) =
      (Equiv.Perm.sign σ : ℤ) := by
  rw [coeff_hAdams_mul_alternant hi l u hw]
  exact stripKernel_eq_sorting_sign hβ σ hsort

end
end Foulkes.Finite
