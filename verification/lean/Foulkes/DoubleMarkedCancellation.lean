import Foulkes.TernaryCancellation
import Foulkes.Upstream.TransferDerivative

namespace Foulkes
namespace DoubleMarkedCancellation
open OAI.Problem346 OAI.Problem346.PolynomialWeights
open scoped BigOperators
noncomputable section
variable {V : Type*} [AddCommGroup V] [Module ℂ V]
variable {h s b : ℕ} {K I : Type*} [DecidableEq K] [Fintype I]

private def labels (tail : Fin s × Fin b → K) (l : K) (n : Fin h → ℕ) :
    Fin (h+s) × Fin b → Fin h ⊕ K :=
  fun p => Fin.addCases (fun i => if p.2.val < n i then Sum.inr l else Sum.inl i)
    (fun i => Sum.inr (tail (i,p.2))) p.1

omit [DecidableEq K] in
private theorem source_iff (tail : Fin s × Fin b → K) (l : K) (n : Fin h → ℕ)
    (i : Fin h) (p : Fin (h+s) × Fin b) :
    labels tail l n p = Sum.inl i ↔ p.1 = Fin.castAdd s i ∧ n i ≤ p.2.val := by
  rcases p with ⟨row,j⟩
  cases row using Fin.addCases with
  | left row =>
    simp only [labels, Fin.addCases_left]
    by_cases hj : j.val < n row
    · simp only [hj, ite_true, Sum.inr_ne_inl, false_iff, not_and, Fin.castAdd_inj]
      intro hr
      subst row
      omega
    · simp only [hj, ite_false, Sum.inl.injEq, Fin.castAdd_inj]
      constructor
      · intro hr
        subst row
        exact ⟨rfl, by omega⟩
      · exact And.left
  | right row =>
    have hr : Fin.natAdd h row ≠ Fin.castAdd s i := by
      intro he
      have := congrArg Fin.val he
      simp only [Fin.val_natAdd, Fin.val_castAdd] at this
      omega
    simp [labels, hr]

private theorem source_card (tail : Fin s × Fin b → K) (l : K) (n : Fin h → ℕ)
    (i : Fin h) (hi : n i ≤ b) :
    (Finset.univ.filter (fun p => labels tail l n p = Sum.inl i)).card = b-n i := by
  classical
  rw [Finset.card_filter, Fintype.sum_prod_type]
  simp_rw [source_iff]
  rw [Finset.sum_eq_single (Fin.castAdd s i)]
  · simp only [true_and]
    rw [← Finset.card_filter]
    have hc := Finset.card_filter_add_card_filter_not
      (s := (Finset.univ : Finset (Fin b))) (fun j => j.val < n i)
    rw [Fin.card_filter_val_lt, Nat.min_eq_right hi] at hc
    simp only [not_lt, Finset.card_univ, Fintype.card_fin] at hc
    omega
  · intro row _ hr
    simp [hr]
  · simp

omit [DecidableEq K] in
private theorem label_step (tail : Fin s × Fin b → K) (l : K) (n : Fin h → ℕ)
    (i : Fin h) (hi : n i < b) :
    Function.update (labels tail l n) (Fin.castAdd s i, ⟨n i,hi⟩) (Sum.inr l) =
      labels tail l (Function.update n i (n i+1)) := by
  classical
  funext p
  rcases p with ⟨row,j⟩
  cases row using Fin.addCases with
  | left row =>
    by_cases hr : row = i
    · subst row
      by_cases hj : j.val = n i
      · have hj' : j = (⟨n i,hi⟩ : Fin b) := Fin.ext hj
        subst j
        simp [labels]
      · have hlt : j.val < n i+1 ↔ j.val < n i := by omega
        simp [labels, Function.update, hj, hlt, Fin.ext_iff]
    · simp [labels, Function.update, hr, Fin.castAdd_inj]
  | right row =>
    have hr : Fin.natAdd h row ≠ Fin.castAdd s i := by
      intro he
      have := congrArg Fin.val he
      simp only [Fin.val_natAdd, Fin.val_castAdd] at this
      omega
    simp [labels, Function.update, hr]

private def polynomial (T : SymmetricMultilinearForm (h+s) b V) (e : I → V)
    (tail : Fin s × Fin b → K) (l : K) (n : Fin h → ℕ) :=
  multilinearPolynomial (flattenedForm T) e (labels tail l n)

private theorem one_shift (T : SymmetricMultilinearForm (h+s) b V) (e : I → V)
    (tail : Fin s × Fin b → K) (l : K) (n : Fin h → ℕ) (i : Fin h) (hi : n i < b) :
    blockShift ℂ (Sum.inl i) (Sum.inr l) (polynomial T e tail l n) =
      (b-n i) • polynomial T e tail l (Function.update n i (n i+1)) := by
  classical
  have hd := flattened_derivative_eq_card_smul (h+s) b V I (Fin h ⊕ K)
    T e (labels tail l n) (Sum.inl i) (Sum.inr l) (Fin.castAdd s i) ⟨n i,hi⟩
    (by simp [labels])
    (by intro p hp; exact ((source_iff tail l n i p).mp hp).1)
    (blockShift ℂ (Sum.inl i) (Sum.inr l)) (blockShift_X ℂ _ _)
  rw [source_card tail l n i (Nat.le_of_lt hi), label_step tail l n i hi] at hd
  exact hd

private theorem shift_power (T : SymmetricMultilinearForm (h+s) b V) (e : I → V)
    (tail : Fin s × Fin b → K) (l : K) (i : Fin h) (c : ℕ) (n : Fin h → ℕ)
    (hi : n i+c ≤ b) :
    ∃ z : ℕ, 0 < z ∧
      ((blockShift ℂ (Sum.inl i) (Sum.inr l)).toLinearMap ^ c) (polynomial T e tail l n) =
        z • polynomial T e tail l (Function.update n i (n i+c)) := by
  induction c generalizing n with
  | zero => exact ⟨1, by decide, by simp⟩
  | succ c ih =>
    let n' := Function.update n i (n i+1)
    obtain ⟨z,hz,he⟩ := ih n' (by simp [n']; omega)
    refine ⟨(b-n i)*z, Nat.mul_pos (by omega) hz, ?_⟩
    rw [pow_succ, Module.End.mul_apply]
    change ((blockShift ℂ (Sum.inl i) (Sum.inr l)).toLinearMap ^ c)
      (blockShift ℂ (Sum.inl i) (Sum.inr l) (polynomial T e tail l n)) = _
    rw [one_shift T e tail l n i (by omega), map_nsmul, he, smul_smul]
    simp [n', Nat.add_assoc, Nat.add_comm 1 c]

private def headSlots (xs : List (Fin h)) : List (Fin h ⊕ K) := xs.map Sum.inl
private def counts (xs : List (Fin h)) (c : ℕ) (i : Fin h) := if i ∈ xs then c else 0

private theorem mixed_shift (T : SymmetricMultilinearForm (h+s) b V) (e : I → V)
    (tail : Fin s × Fin b → K) (l : K) (xs : List (Fin h)) (nd : xs.Nodup)
    (c : ℕ) (hc : c ≤ b) :
    ∃ z : ℕ, 0 < z ∧
      (slotProduct (headSlots (K := K) xs) (Sum.inr l) ^ c)
        (polynomial T e tail l (fun _ => 0)) = z • polynomial T e tail l (counts xs c) := by
  induction xs with
  | nil =>
    refine ⟨1, by decide, ?_⟩
    rw [show counts ([] : List (Fin h)) c = fun _ => 0 by funext i; simp [counts]]
    simp [headSlots, slotProduct]
  | cons i xs ih =>
    obtain ⟨hi,hnd⟩ := List.nodup_cons.mp nd
    obtain ⟨z,hz,he⟩ := ih hnd
    have hii : counts xs c i = 0 := by simp [counts, hi]
    obtain ⟨w,hw,hd⟩ := shift_power T e tail l i c (counts xs c) (by simpa [hii] using hc)
    refine ⟨z*w, Nat.mul_pos hz hw, ?_⟩
    change (slotProduct (Sum.inl i :: headSlots xs) (Sum.inr l) ^ c) _ = _
    rw [slot_cons_pow _ _ (by simp) (by simp [headSlots]), Module.End.mul_apply,
      he, map_nsmul, hd, smul_smul]
    congr 2
    funext j
    by_cases hj : j=i <;> simp [hj, counts, hi, Function.update_of_ne]

/-- A common c-th power in h head rows can be removed while the tail keeps
its prescribed labels. The tail contributes its l-weight to the bound. -/
theorem common_head_power_removal [Fintype K] [FiniteDimensional ℂ V] [Nontrivial V]
    (T : SymmetricMultilinearForm (h+s) b V) (tail : Fin s × Fin b → K)
    (l : K) (c : ℕ)
    (bound : (Finset.univ.filter (fun p => tail p = l)).card + h*c ≤ b)
    (van : ∀ v : Fin h ⊕ K → V,
      T (Fin.append (fun i => symMonomial b V
        (fun j => if j.val < c then v (Sum.inr l) else v (Sum.inl i)))
        (fun i => symMonomial b V (fun j => v (Sum.inr (tail (i,j)))))) = 0) :
    ∀ v : Fin h ⊕ K → V,
      T (Fin.append (fun i => symMonomial b V (fun _ => v (Sum.inl i)))
        (fun i => symMonomial b V (fun j => v (Sum.inr (tail (i,j)))))) = 0 := by
  classical
  by_cases hh : h = 0
  · subst h
    intro v
    convert van v using 1
    apply congrArg T
    have he : (fun i : Fin 0 => symMonomial b V (fun _ => v (Sum.inl i))) =
        (fun i => symMonomial b V (fun j => if j.val < c then v (Sum.inr l) else v (Sum.inl i))) := by
      funext i
      exact Fin.elim0 i
    rw [he]
  let : DecidableEq (Fin (h+s) × Fin b) := Classical.decEq _
  let e := Module.finBasis ℂ V
  let _ : Nonempty (Fin (Module.finrank ℂ V)) := Fin.pos_iff_nonempty.mp Module.finrank_pos
  let xs := headSlots (K := K) (List.finRange h)
  let f := polynomial T e tail l (fun _ => 0)
  have hzero : polynomial T e tail l (fun _ => c) = 0 := by
    apply multilinearPolynomial_eq_zero
    intro v
    rw [flattenedForm_apply]
    convert van v using 1
    apply congrArg T
    funext i
    cases i using Fin.addCases <;> simp [labels, apply_ite]
  obtain ⟨z,_,hz⟩ := mixed_shift T e tail l (List.finRange h) (List.nodup_finRange _) c
    (by
      have hhpos : 1 ≤ h := by omega
      have hhprod := Nat.mul_le_mul_right c hhpos
      nlinarith)
  have hcounts : counts (List.finRange h) c = fun _ => c := by funext i; simp [counts]
  rw [hcounts, hzero, smul_zero] at hz
  have hinit : f = 0 := by
    apply cancel_slots xs (x := Sum.inr l) (by simp [xs, headSlots])
      ((List.nodup_finRange h).map Sum.inl_injective) c b
      (Finset.univ.filter (fun p => tail p=l)).card f _ _ _ hz
    · intro k hk
      obtain ⟨i,_,rfl⟩ := List.mem_map.mp hk
      have hd := EncodingDegree.blockHomogeneous_expansion
        (fun v : Fin (h+s) × Fin b → Fin (Module.finrank ℂ V) => flattenedForm T (fun p => e (v p)))
        (labels tail l (fun _ => 0)) (Sum.inl i)
      have hc := source_card tail l (fun _ : Fin h => 0) i (by omega)
      rw [hc, Nat.sub_zero] at hd
      unfold f polynomial IsBlockHomogeneous
      change MvPolynomial.IsWeightedHomogeneous (fun x : (Fin h ⊕ K) × Fin (Module.finrank ℂ V) =>
        if x.1 = Sum.inl i then 1 else 0) _ b
      simpa only [multilinearPolynomial] using hd
    · have hd := EncodingDegree.blockHomogeneous_expansion
        (fun v : Fin (h+s) × Fin b → Fin (Module.finrank ℂ V) => flattenedForm T (fun p => e (v p)))
        (labels tail l (fun _ => 0)) (Sum.inr l)
      have hc : (Finset.univ.filter (fun p : Fin (h+s) × Fin b => labels tail l (fun _ => 0) p = Sum.inr l)).card =
          (Finset.univ.filter (fun p => tail p=l)).card := by
        rw [Finset.card_filter, Finset.card_filter, Fintype.sum_prod_type, Fintype.sum_prod_type,
          Fin.sum_univ_add]
        simp [labels]
      rw [hc] at hd
      unfold f polynomial IsBlockHomogeneous
      change MvPolynomial.IsWeightedHomogeneous (fun x : (Fin h ⊕ K) × Fin (Module.finrank ℂ V) =>
        if x.1 = Sum.inr l then 1 else 0) _ _
      simpa only [multilinearPolynomial] using hd
    · simpa [xs, headSlots] using bound
  intro v
  have hv := (multilinearPolynomial_eq_zero_iff (flattenedForm T) e
    (labels tail l (fun _ => 0))).mp hinit v
  rw [flattenedForm_apply] at hv
  convert hv using 1
  apply congrArg T
  funext i
  cases i using Fin.addCases <;> simp [labels]

end
end DoubleMarkedCancellation
end Foulkes
