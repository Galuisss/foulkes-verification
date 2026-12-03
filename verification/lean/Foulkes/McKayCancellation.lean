import Foulkes.Upstream.EncodedCancellation
import Foulkes.Upstream.TransferDerivative
import Foulkes.Upstream.BackwardCancellation
import Foulkes.Upstream.PowerSpan
import Foulkes.Upstream.Multiplication

namespace OAI.Problem346.McKayCancellation

noncomputable section
open scoped BigOperators

universe u
variable {V : Type u} [AddCommGroup V] [Module ℂ V]

/-- The first `k` rows have their last factor in the common block. -/
def label (a b k : ℕ) (p : Fin a × Fin (b+1)) : Option (Fin a) :=
  if p.1.val < k ∧ p.2 = Fin.last b then none else some p.1

private theorem label_source {a b k : ℕ} (hk : k < a)
    (p : Fin a × Fin (b+1)) :
    label a b k p = some ⟨k,hk⟩ ↔ p.1 = ⟨k,hk⟩ := by
  simp only [label]
  split_ifs with h
  · simp only [false_iff]
    intro hp
    have := congrArg Fin.val hp
    simp only at this
    omega
  · simp

private theorem source_card {a b k : ℕ} (hk : k < a) :
    (Finset.univ.filter (fun p : Fin a × Fin (b+1) =>
      label a b k p = some ⟨k,hk⟩)).card = b+1 := by
  classical
  simp_rw [label_source hk]
  rw [Finset.card_filter, Fintype.sum_prod_type]
  simp [apply_ite]

private theorem destination_card {a b k : ℕ} (hk : k < a) :
    (Finset.univ.filter (fun p : Fin a × Fin (b+1) =>
      label a b k p = none)).card = k := by
  classical
  have hf : Finset.univ.filter (fun p : Fin a × Fin (b+1) =>
      label a b k p = none) =
      Finset.product (Finset.Iio (⟨k,hk⟩ : Fin a)) {Fin.last b} := by
    ext p
    simp [label, Fin.lt_def]
    constructor
    · rintro ⟨hi,hj⟩
      exact ⟨p.1,hi,Prod.ext rfl hj.symm⟩
    · rintro ⟨i,hi,hp⟩
      subst p
      exact ⟨hi,rfl⟩
  rw [hf, Finset.product_eq_sprod, Finset.card_product,
    Finset.card_singleton, mul_one, Fin.card_Iio]

private theorem label_step {a b k : ℕ} (hk : k < a) :
    Function.update (label a b k) (⟨k,hk⟩,Fin.last b) none = label a b (k+1) := by
  classical
  funext p
  rcases p with ⟨i,j⟩
  by_cases hi : i = (⟨k,hk⟩ : Fin a)
  · subst i
    by_cases hj : j = Fin.last b
    · subst j
      simp [label]
    · simp [label, hj]
  · have hik : i.val ≠ k := by
      intro h
      exact hi (Fin.ext h)
    have hlt : i.val < k+1 ↔ i.val < k := by omega
    simp [Function.update, label, hi, hlt]

private theorem polynomial_step {I : Type*} [Fintype I] {a b k : ℕ}
    (hk : k < a) (hab : a ≤ b+1)
    (T : SymmetricMultilinearForm a (b+1) V) (e : I → V)
    (hnext : multilinearPolynomial (flattenedForm T) e (label a b (k+1)) = 0) :
    multilinearPolynomial (flattenedForm T) e (label a b k) = 0 := by
  classical
  apply multilinearPolynomial_eq_zero_of_replacements
    (flattenedForm T) e (label a b k) (some ⟨k,hk⟩) none (by simp)
  · rw [source_card hk, destination_card hk]
    omega
  · rintro ⟨i,j⟩ hp
    have hi := (label_source hk (i,j)).mp hp
    change i = ⟨k,hk⟩ at hi
    subst i
    have hlabels : label a b k (⟨k,hk⟩,j) =
        label a b k (⟨k,hk⟩,Fin.last b) := by simp [label]
    have heq := multilinearPolynomial_update_eq (flattenedForm T) e
      (label a b k) (⟨k,hk⟩,j) (⟨k,hk⟩,Fin.last b) none hlabels
      (flattenedForm_swap_row a (b+1) V T ⟨k,hk⟩ j (Fin.last b))
    rw [label_step hk] at heq
    exact heq.trans hnext

private theorem terminal_eval {a b : ℕ}
    (T : SymmetricMultilinearForm a (b+1) V) (v : Option (Fin a) → V) :
    flattenedForm T (fun p => v (label a b a p)) =
      T (fun i => symPowMul b 1 (symMonomial b V (fun _ => v (some i)))
        (symMonomial 1 V (fun _ => v none))) := by
  rw [flattenedForm_apply]
  apply congrArg T
  funext i
  rw [symPowMul_symMonomial]
  congr 1
  ext j
  refine Fin.addCases (fun j => ?_) (fun j => ?_) j
  · have hj : Fin.castAdd 1 j ≠ Fin.last b := by
      intro h
      have hv := congrArg Fin.val h
      simp only [Fin.val_castAdd, Fin.val_last] at hv
      omega
    simp [label, hj]
  · have hj : Fin.natAdd b j = Fin.last b := by
      apply Fin.ext
      have := j.isLt
      simp only [Fin.val_natAdd, Fin.val_last]
      omega
    rw [Fin.append_right]
    simp [label, hj]

/-- A multilinear form of degree `a ≤ b+1` is detected by arguments with a
common linear factor. The argument uses only the symmetry inside each row. -/
theorem common_factor_removal [FiniteDimensional ℂ V] {a b : ℕ}
    (hab : a ≤ b+1) (T : SymmetricMultilinearForm a (b+1) V)
    (h : ∀ x : V, ∀ Q : Fin a → SymPow b V,
      T (fun i => symPowMul b 1 (Q i) (symMonomial 1 V (fun _ => x))) = 0) :
    T = 0 := by
  classical
  let e := Module.finBasis ℂ V
  let P (k : ℕ) := multilinearPolynomial (flattenedForm T) e (label a b k)
  have hend : P a = 0 := by
    apply multilinearPolynomial_eq_zero
    intro v
    rw [terminal_eval]
    exact h (v none) (fun i => symMonomial b V (fun _ => v (some i)))
  have hzero : P 0 = 0 :=
    eq_zero_of_backward_chain P a
      (fun k hk => polynomial_step hk hab T e) hend
  apply multilinear_eq_zero_of_pure_powers a (b+1) V T
  intro v
  have hv := (multilinearPolynomial_eq_zero_iff (flattenedForm T) e
    (label a b 0)).mp hzero (fun o => o.elim 0 v)
  simpa [flattenedForm_apply, label] using hv

end

end OAI.Problem346.McKayCancellation
