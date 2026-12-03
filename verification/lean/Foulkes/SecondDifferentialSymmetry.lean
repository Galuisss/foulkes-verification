import Foulkes.DiagonalKernel

namespace Foulkes

open OAI.Problem346 OAI.Problem346.PolynomialWeights OAI.Problem346.SecondTransfer MvPolynomial
open scoped BigOperators
noncomputable section

variable {B I : Type*} [DecidableEq B]

/-- Simultaneous relabelling of column blocks. -/
def renameBlocks (σ : Equiv.Perm B) :
    MvPolynomial (B × I) ℂ →ₐ[ℂ] MvPolynomial (B × I) ℂ :=
  MvPolynomial.rename (fun p : B × I => (σ p.1,p.2))

@[simp] theorem renameBlocks_X (σ : Equiv.Perm B) (b : B) (i : I) :
    renameBlocks σ (X (b,i) : MvPolynomial (B × I) ℂ) = X (σ b,i) := by
  simp [renameBlocks]

/-- Column relabelling intertwines the actual coordinate derivations. -/
theorem renameBlocks_shift (σ : Equiv.Perm B) (u v : B) (f : MvPolynomial (B × I) ℂ) :
    renameBlocks σ (blockShift ℂ u v f) =
      blockShift ℂ (σ u) (σ v) (renameBlocks σ f) := by
  induction f using MvPolynomial.induction_on with
  | C c => simp [renameBlocks, MvPolynomial.derivation_C]
  | add p q hp hq => simp only [map_add, hp, hq]
  | mul_X p z hp =>
    rcases z with ⟨k,i⟩
    simp only [Derivation.leibniz, smul_eq_mul, map_add, map_mul,
      renameBlocks_X, blockShift_X, hp]
    by_cases h : k = u
    · simp [h]
    · simp [h, show σ k ≠ σ u from fun he => h (σ.injective he)]

theorem renameBlocks_shift_power (σ : Equiv.Perm B) (u v : B)
    (f : MvPolynomial (B × I) ℂ) (n : ℕ) :
    renameBlocks σ (((blockShift ℂ u v).toLinearMap ^ n) f) =
      ((blockShift ℂ (σ u) (σ v)).toLinearMap ^ n) (renameBlocks σ f) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', Module.End.mul_apply]
    change renameBlocks σ (blockShift ℂ u v _) = _
    rw [renameBlocks_shift, ih, pow_succ', Module.End.mul_apply]
    rfl

theorem renameBlocks_slotProduct (σ : Equiv.Perm B) (xs : List B) (x : B)
    (f : MvPolynomial (B × I) ℂ) :
    renameBlocks σ (slotProduct xs x f) =
      slotProduct (xs.map σ) (σ x) (renameBlocks σ f) := by
  induction xs with
  | nil => simp [slotProduct]
  | cons i xs ih =>
    change renameBlocks σ (blockShift ℂ i x (slotProduct xs x f)) = _
    rw [renameBlocks_shift, ih]
    rfl

theorem renameBlocks_slotProduct_power (σ : Equiv.Perm B) (xs : List B) (x : B)
    (f : MvPolynomial (B × I) ℂ) (n : ℕ) :
    renameBlocks σ ((slotProduct xs x ^ n) f) =
      (slotProduct (xs.map σ) (σ x) ^ n) (renameBlocks σ f) := by
  induction n with
  | zero => simp
  | succ n ih => rw [pow_succ', Module.End.mul_apply, renameBlocks_slotProduct,
      ih, pow_succ', Module.End.mul_apply]

/-- Products of these shifts depend only on their slot multiset. -/
theorem slotProduct_perm (xs ys : List B) (x : B) (hx : x ∉ xs) (h : xs.Perm ys) :
    slotProduct (I := I) xs x = slotProduct ys x := by
  unfold slotProduct
  apply (h.map (fun i => (blockShift (κ := I) ℂ i x).toLinearMap)).prod_eq'
  apply List.pairwise_of_forall_mem_list
  intro d hd e he
  obtain ⟨i,hi,rfl⟩ := List.mem_map.mp hd
  obtain ⟨j,hj,rfl⟩ := List.mem_map.mp he
  exact disjoint_shift_commute (fun h => hx (h ▸ hi)) (fun h => hx (h ▸ hj))

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [Fintype I]

/-- Column symmetry of the initial canonical coordinate polynomial. -/
theorem initial_polynomial_column_symmetry {r b : ℕ}
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (e : I → V) (τ : Equiv.Perm (Fin (r+1))) :
    renameBlocks (Equiv.optionCongr τ) (formPolynomial T e (fun _ => 0)) =
      formPolynomial T e (fun _ => 0) := by
  apply MvPolynomial.funext
  intro z
  simp only [renameBlocks, formPolynomial, MvPolynomial.eval_rename,
    eval_multilinearPolynomial, label_zero]
  change flattenedSymmetricForm T (fun p => ∑ k, z (some (τ p.1), k) • e k) =
    flattenedSymmetricForm T (fun p => ∑ k, z (some p.1, k) • e k)
  exact flattenedSymmetricForm_outer_permute T sym τ
    (fun p : Fin (r+1) × Fin b => ∑ k, z (some p.1, k) • e k)

/-- Relabelling supplies each excluded-column version of a mixed equation. -/
theorem mixed_equation_column_symmetry {r b n : ℕ}
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (e : I → V) (τ : Equiv.Perm (Fin (r+1)))
    (hz : (slotProduct (movingSlots (List.finRange r)) none ^ n)
      (formPolynomial T e (fun _ => 0)) = 0) :
    (slotProduct ((movingSlots (List.finRange r)).map (Equiv.optionCongr τ)) none ^ n)
      (formPolynomial T e (fun _ => 0)) = 0 := by
  have hh := congrArg (renameBlocks (Equiv.optionCongr τ)) hz
  rw [renameBlocks_slotProduct_power, initial_polynomial_column_symmetry T sym e τ,
    map_zero] at hh
  exact hh

end
end Foulkes
