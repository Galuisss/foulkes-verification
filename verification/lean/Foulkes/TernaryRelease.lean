import Foulkes.Upstream.FirstTransfer
import Foulkes.Upstream.EncodedCancellation

namespace Foulkes

open OAI.Problem346
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

private def releaseTail {r n k m : ℕ}
    (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (H : SymPow (n+m) V →ₗ[ℂ] SymPow (k+m) V) (B : Fin r → SymPow k V) :
    SymPow (n+m) V →ₗ[ℂ]
      MultilinearMap ℂ (fun _ : Fin r × Fin m => V) ℂ where
  toFun A := (((T.curryLeft (H A)).compLinearMap (fun i => symPowMul k m (B i))).compMultilinearMap
    (fun _ => symMonomialMultilinear m V)).domDomCongr
      (Equiv.sigmaEquivProd (Fin r) (Fin m))
  map_add' A A' := by
    ext x
    change T.curryLeft (H (A+A')) _ = T.curryLeft (H A) _ + T.curryLeft (H A') _
    rw [map_add, map_add, add_apply]
  map_smul' c A := by
    ext x
    change T.curryLeft (H (c • A)) _ = c • T.curryLeft (H A) _
    rw [map_smul, map_smul, smul_apply]

private abbrev ReleaseSlot (r n m : ℕ) := Fin (n+m) ⊕ (Fin r × Fin m)

/-- Only the varying common factors in the tail rows are tagged; each row has
a fixed degree-k factor. -/
private def releaseForm {r n k m : ℕ}
    (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (H : SymPow (n+m) V →ₗ[ℂ] SymPow (k+m) V) (B : Fin r → SymPow k V) :
    MultilinearMap ℂ (fun _ : ReleaseSlot r n m => V) ℂ :=
  ((releaseTail T H B).compMultilinearMap (symMonomialMultilinear (n+m) V)).uncurrySum

private theorem releaseForm_apply {r n k m : ℕ}
    (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (H : SymPow (n+m) V →ₗ[ℂ] SymPow (k+m) V) (B : Fin r → SymPow k V)
    (x : ReleaseSlot r n m → V) :
    releaseForm T H B x =
      T (Fin.cons (H (symMonomial (n+m) V (fun j => x (.inl j))))
        (fun i => symPowMul k m (B i) (symMonomial m V (fun j => x (.inr (i,j)))))) := rfl

private def releaseLabel (r n m l : ℕ) : ReleaseSlot r n m → FirstBlock m
  | .inl j => firstLabel n m l (0,j)
  | .inr p => some (some p.2)

private theorem release_source_card (r n m l : ℕ) (hl : l ≤ m) :
    (Finset.univ.filter (fun p => releaseLabel r n m l p = some none)).card = n+m-l := by
  classical
  have h := firstLabel_card_t n m l hl
  rw [Finset.card_filter, Fintype.sum_prod_type, Fin.sum_univ_succ] at h
  simp only [firstLabel_succ] at h
  have htail : (∑ i : Fin n, ∑ j : Fin (n+m),
      if Fin.addCases (fun _ : Fin n => none) (fun j : Fin m => some (some j)) j =
        (some none : FirstBlock m) then 1 else 0) = 0 := by
    apply Finset.sum_eq_zero
    intro i _
    rw [Fin.sum_univ_add]
    simp
  rw [htail, add_zero] at h
  rw [Finset.card_filter, Fintype.sum_sum_type]
  simpa [releaseLabel] using h

private theorem release_destination_card (r n m l : ℕ) (hl : l < m) :
    (Finset.univ.filter (fun p =>
      releaseLabel r n m l p = some (some ⟨l,hl⟩))).card = r := by
  classical
  rw [Finset.card_filter, Fintype.sum_sum_type]
  have hfirst : (∑ j : Fin (n+m),
      if firstLabel n m l (0,j) = some (some (⟨l,hl⟩ : Fin m)) then 1 else 0) = 0 := by
    simp only [firstLabel_zero_eq_y_iff n m l (Nat.le_of_lt hl)]
    simp
  change (∑ j : Fin (n+m),
      if firstLabel n m l (0,j) = some (some (⟨l,hl⟩ : Fin m)) then 1 else 0) +
    (∑ p : Fin r × Fin m, if some (some p.2) = some (some (⟨l,hl⟩ : Fin m)) then 1 else 0) = r
  rw [hfirst, zero_add, Fintype.sum_prod_type]
  simp

private theorem releaseLabel_step {r n m l : ℕ} (hl : l < m) :
    Function.update (releaseLabel r n m l)
      (.inl ⟨l, by omega⟩) (some (some ⟨l,hl⟩)) = releaseLabel r n m (l+1) := by
  classical
  have h := firstLabel_step n m l hl
  funext p
  cases p with
  | inl j =>
    have hj := congrFun h (0,j)
    simpa [releaseLabel, Function.update] using hj.symm
  | inr p => simp [releaseLabel]

private theorem releaseForm_swap {r n k m : ℕ}
    (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (H : SymPow (n+m) V →ₗ[ℂ] SymPow (k+m) V) (B : Fin r → SymPow k V)
    (j j' : Fin (n+m)) (x : ReleaseSlot r n m → V) :
    releaseForm T H B (fun p => x (Equiv.swap (.inl j) (.inl j') p)) =
      releaseForm T H B x := by
  classical
  rw [releaseForm_apply, releaseForm_apply]
  apply congrArg T
  funext i
  cases i using Fin.cases with
  | zero =>
    simp only [Fin.cons_zero]
    have h := symMonomial_permute (n+m) V (Equiv.swap j j') (fun j => x (.inl j))
    apply congrArg H
    convert h using 2
    funext i
    simp [Equiv.swap_apply_def]
    split_ifs <;> rfl
  | succ i =>
    simp only [Fin.cons_succ]
    congr 2

private theorem release_polynomial_step {I : Type*} [Fintype I] {r n k m l : ℕ}
    (hrn : r ≤ n) (hl : l < m)
    (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (H : SymPow (n+m) V →ₗ[ℂ] SymPow (k+m) V) (B : Fin r → SymPow k V) (e : I → V)
    (hnext : multilinearPolynomial (releaseForm T H B) e (releaseLabel r n m (l+1)) = 0) :
    multilinearPolynomial (releaseForm T H B) e (releaseLabel r n m l) = 0 := by
  classical
  apply multilinearPolynomial_eq_zero_of_replacements
    (releaseForm T H B) e (releaseLabel r n m l)
    (some none) (some (some ⟨l,hl⟩)) (by simp)
  · rw [release_source_card r n m l (Nat.le_of_lt hl), release_destination_card r n m l hl]
    omega
  · intro p hp
    cases p with
    | inr p => simp [releaseLabel] at hp
    | inl j =>
      have hlabel : releaseLabel r n m l (.inl j) =
          releaseLabel r n m l (.inl ⟨l,by omega⟩) := by
        rw [hp]
        simp [releaseLabel, firstLabel]
      have heq := multilinearPolynomial_update_eq (releaseForm T H B) e
        (releaseLabel r n m l) (.inl j) (.inl ⟨l,by omega⟩)
        (some (some ⟨l,hl⟩)) hlabel (releaseForm_swap T H B j ⟨l,by omega⟩)
      rw [releaseLabel_step hl] at heq
      exact heq.trans hnext

/-- A common product can be released from the distinguished argument when its
remaining degree is at least the number of tail arguments. Each tail row has its own fixed factor.
The linear map `H` may attach additional fixed marks to the released row. -/
theorem marked_common_product_release [FiniteDimensional ℂ V] {r n k m : ℕ}
    (hrn : r ≤ n) (T : SymmetricMultilinearForm (r+1) (k+m) V)
    (H : SymPow (n+m) V →ₗ[ℂ] SymPow (k+m) V) (B : Fin r → SymPow k V)
    (h : ∀ (t : V) (y : Fin m → V),
      T (Fin.cons (H (symPowMul n m (symMonomial n V (fun _ => t)) (symMonomial m V y)))
        (fun i => symPowMul k m (B i) (symMonomial m V y))) = 0) :
    ∀ (t : V) (y : Fin m → V),
      T (Fin.cons (H (symMonomial (n+m) V (fun _ => t)))
        (fun i => symPowMul k m (B i) (symMonomial m V y))) = 0 := by
  classical
  let e := Module.finBasis ℂ V
  let P (l : ℕ) := multilinearPolynomial (releaseForm T H B) e (releaseLabel r n m l)
  have hend : P m = 0 := by
    apply multilinearPolynomial_eq_zero
    intro v
    rw [releaseForm_apply]
    have hf := firstLabel_final_monomial n m (v none) (v (some none))
      (fun j => v (some (some j)))
    have hfv : firstVectors (v none) (v (some none)) (fun j => v (some (some j))) = v := by
      funext b
      cases b with
      | none => rfl
      | some b => cases b <;> rfl
    rw [hfv] at hf
    simp only [releaseLabel]
    rw [hf]
    exact h _ _
  have hzero : P 0 = 0 := eq_zero_of_backward_chain P m
    (fun l hl => release_polynomial_step hrn hl T H B e) hend
  intro t y
  have hv := (multilinearPolynomial_eq_zero_iff (releaseForm T H B) e
    (releaseLabel r n m 0)).mp hzero (firstVectors 0 t y)
  simpa [releaseForm_apply, releaseLabel] using hv

/-- Specialization to an independent head and a repeated background factor. -/
theorem ternary_common_product_release [FiniteDimensional ℂ V] {r k m : ℕ}
    (hrk : r ≤ k) (T : SymmetricMultilinearForm (r+1) (k+m) V) (B : SymPow k V)
    (h : ∀ (t : V) (y : Fin m → V),
      T (Fin.cons (symPowMul k m (symMonomial k V (fun _ => t)) (symMonomial m V y))
        (fun _ => symPowMul k m B (symMonomial m V y))) = 0) :
    ∀ (t : V) (y : Fin m → V),
      T (Fin.cons (symMonomial (k+m) V (fun _ => t))
        (fun _ => symPowMul k m B (symMonomial m V y))) = 0 :=
  marked_common_product_release hrk T LinearMap.id (fun _ => B) h

end
end Foulkes
