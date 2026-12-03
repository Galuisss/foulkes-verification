module

public import Mathlib.LinearAlgebra.Matrix.Permanent
public import Mathlib.GroupTheory.Perm.Finite
import Mathlib.Tactic

@[expose] public noncomputable section
namespace Foulkes.ThirdBoundary
open Finset Matrix Equiv
open scoped BigOperators

variable {ι R : Type*} [Fintype ι] [DecidableEq ι] [CommRing R]

private theorem permutations_supported_card (s : Finset ι) :
    (univ.filter (fun σ : Perm ι => σ.support ⊆ s)).card = s.card.factorial := by
  classical
  let emb : Perm s ↪ Perm ι := ⟨Equiv.Perm.ofSubtype,Equiv.Perm.ofSubtype_injective⟩
  have eq : univ.filter (fun σ : Perm ι => σ.support ⊆ s) = univ.map emb := by
    ext σ
    simp only [mem_filter,mem_univ,true_and,mem_map]
    change (σ.support ⊆ s) ↔ ∃ π : Perm s, Equiv.Perm.ofSubtype π = σ
    exact Equiv.Perm.mem_range_ofSubtype_iff.symm
  rw [eq,card_map,card_univ,Fintype.card_perm,Fintype.card_coe]

/-- The principal permanent expansion of a rank-one perturbation of the identity.
The factorial counts the permutations supported on the chosen labels. -/
theorem rank_one_permanent (l u : ι → R) (z : R) :
    (Matrix.of fun i j => (if i=j then 1 else 0) + z*l i*u j).permanent =
      ∑ s : Finset ι, (s.card.factorial:R)*z^s.card*∏ i∈s,l i*u i := by
  classical
  rw [Matrix.permanent]
  simp only [Matrix.of_apply]
  have expanded (σ : Perm ι) :
      (∏ i,((if σ i=i then 1 else 0)+z*l (σ i)*u i)) =
      ∑ s : Finset ι,(∏ i∈s,z*l (σ i)*u i)*(∏ i∈sᶜ,if σ i=i then (1:R) else 0) := by
    rw [← Fintype.prod_add]
    exact Finset.prod_congr rfl (fun i _ => add_comm _ _)
  simp_rw [expanded]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl; intro s _
  have term (σ : Perm ι) :
      (∏ i ∈ s,z*l (σ i)*u i)*(∏ i ∈ sᶜ, if σ i=i then (1:R) else 0) =
      if σ.support ⊆ s then z^s.card*∏ i∈s,l i*u i else 0 := by
    have fix : (∀ x ∈ sᶜ, σ x=x) ↔ σ.support ⊆ s := by
      simp only [mem_compl]
      constructor
      · intro h i hi
        by_contra hn; exact (Equiv.Perm.mem_support.mp hi) (h i hn)
      · intro h i hi
        by_contra hn; exact hi (h (Equiv.Perm.mem_support.mpr hn))
    rw [Finset.prod_ite_zero]
    by_cases hs : σ.support ⊆ s
    · rw [ite_eq_left (fix.mpr hs),ite_eq_left hs]
      simp only [Finset.prod_mul_distrib,prod_const_one,mul_one,prod_const]
      rw [σ.prod_comp s l (by exact fun x hx => hs (Equiv.Perm.mem_support.mpr hx))]
      ring
    · rw [ite_eq_right (fun h => hs (fix.mp h)),ite_eq_right hs,mul_zero]
  simp_rw [term]
  rw [←Finset.sum_filter,Finset.sum_const,permutations_supported_card,nsmul_eq_mul]
  ring

end Foulkes.ThirdBoundary
