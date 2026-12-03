import Foulkes.SmallSeedEncoding
import Mathlib.Data.Fintype.Perm

namespace Foulkes.SmallSeed
open scoped BigOperators
open Finset Equiv
noncomputable section

private theorem count_as_sum {α : Type*} [DecidableEq α] (s : Multiset α) (x : α) :
    s.count x=(s.map (fun y => if y=x then 1 else 0)).sum := by
  induction s using Multiset.induction_on with
  | empty => simp
  | cons y s ih =>
      rw [Multiset.count_cons,Multiset.map_cons,Multiset.sum_cons,ih]
      by_cases h : x=y <;> simp [h,eq_comm,add_comm]

private theorem card_fiber {α : Type*} [DecidableEq α] (a : ℕ) (v : Fin a → α) (x : α) :
    Fintype.card {i // v i=x}=(List.ofFn v : Multiset α).count x := by
  rw [count_as_sum,Fintype.card_subtype,Finset.card_filter]
  simp only [Multiset.map_coe,List.map_ofFn,Multiset.sum_coe,List.sum_ofFn]
  rfl

/-- Equal unordered tuples differ by a permutation of their positions. -/
theorem permutation_of_multiset_eq {α : Type*} [DecidableEq α] {a : ℕ} (v w : Fin a → α)
    (h : (List.ofFn v : Multiset α)=(List.ofFn w : Multiset α)) :
    ∃ π : Perm (Fin a),w=v ∘ π := by
  have hc (x : α) : Fintype.card {i // w i=x}=Fintype.card {i // v i=x} := by
    rw [card_fiber,card_fiber,h]
  let e (x : α) : {i // w i=x} ≃ {i // v i=x} := Fintype.equivOfCardEq (hc x)
  let π : Perm (Fin a) := Equiv.ofFiberEquiv e
  exact ⟨π,funext (fun i => (Equiv.ofFiberEquiv_map e i).symm)⟩

theorem normalizeState_of_perm {s t : State} (h : s.Perm t) : normalizeState s=normalizeState t := by
  simp only [normalizeState,kernelSort_eq]
  change (s : Multiset ℕ).sort (·≤·)=(t : Multiset ℕ).sort (·≤·)
  exact congrArg (fun m : Multiset ℕ => m.sort (·≤·)) (Quot.sound h)

theorem normalizeState_perm {a : ℕ} (v : Fin a → ℕ) (π : Perm (Fin a)) :
    normalizeState (List.ofFn (v ∘ π))=normalizeState (List.ofFn v) :=
  normalizeState_of_perm (π.ofFn_comp_perm v)

@[simp] theorem normalizeState_length (s : State) : (normalizeState s).length=s.length := by
  simp [normalizeState,kernelSort_eq]

theorem ofFn_getD {a : ℕ} (s : State) (hs : s.length=a) :
    List.ofFn (fun i : Fin a => s.getD i.val 0)=s := by
  apply List.ext_getElem
  · simp [hs]
  · intro i hi hj
    simp only [List.getElem_ofFn]
    exact List.getD_eq_getElem s 0 hj

def normalizedVector {a : ℕ} (v : Fin a → ℕ) : Fin a → ℕ :=
  fun i => (normalizeState (List.ofFn v)).getD i.val 0

theorem ofFn_normalizedVector {a : ℕ} (v : Fin a → ℕ) :
    List.ofFn (normalizedVector v)=normalizeState (List.ofFn v) :=
  ofFn_getD _ (by simp)

theorem normalizedVector_perm {a : ℕ} (v : Fin a → ℕ) :
    ∃ π : Perm (Fin a),normalizedVector v=v ∘ π := by
  apply permutation_of_multiset_eq
  rw [ofFn_normalizedVector,normalizeState,kernelSort_eq]
  exact (Quot.sound (List.mergeSort_perm (List.ofFn v) _)).symm

/-- The exact row-permutation transition before coalescing equal states. -/
def stepSpec {a : ℕ} (u v : Fin a → ℕ) : State →₀ ℤ :=
  ∑ σ : Perm (Fin a),Finsupp.single (normalizeState (List.ofFn (fun i => v i+u (σ i)))) 1

/-- Sorting the current rows preserves the next complete row-permutation sum. -/
theorem stepSpec_perm {a : ℕ} (u v : Fin a → ℕ) (π : Perm (Fin a)) :
    stepSpec u (v ∘ π)=stepSpec u v := by
  have he (σ : Perm (Fin a)) :
      normalizeState (List.ofFn (fun i => (v ∘ π) i+u (σ i))) =
      normalizeState (List.ofFn (fun i => v i+u ((σ*π⁻¹) i))) := by
    have hf : (fun i => (v ∘ π) i+u (σ i)) =
        (fun i => v i+u ((σ*π⁻¹) i)) ∘ π := by
      funext i
      simp [Function.comp_apply,Perm.coe_mul]
    rw [hf]
    exact normalizeState_perm _ π
  unfold stepSpec
  simp_rw [he]
  exact Equiv.sum_comp (Equiv.mulRight π⁻¹) (fun σ : Perm (Fin a) =>
    Finsupp.single (normalizeState (List.ofFn (fun i => v i+u (σ i)))) (1:ℤ))

theorem stepSpec_normalizedVector {a : ℕ} (u v : Fin a → ℕ) :
    stepSpec u (normalizedVector v)=stepSpec u v := by
  obtain ⟨π,hπ⟩ := normalizedVector_perm v
  rw [hπ,stepSpec_perm]

theorem extendState_ofFn {a : ℕ} (u v : Fin a → ℕ) :
    extendState (normalizeState (List.ofFn v)) (List.ofFn u)=
      normalizeState (List.ofFn (fun i => normalizedVector v i+u i)) := by
  rw [extendState,←ofFn_normalizedVector]
  congr 1
  apply List.ext_getElem
  · simp
  · intro i hi hj
    simp only [List.getElem_zipWith,List.getElem_ofFn]

end
end Foulkes.SmallSeed
