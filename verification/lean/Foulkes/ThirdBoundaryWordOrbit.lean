import Foulkes.SecondBoundaryFischer
import Mathlib.Data.Fintype.Perm

namespace Foulkes.ThirdBoundary
open Finset Equiv Foulkes.SecondBoundary
open scoped BigOperators
noncomputable section

variable {I A : Type*} [Fintype I] [DecidableEq I] [Fintype A] [DecidableEq A]

def wordDegree (w : I → A) : A →₀ ℕ := ∑ j,Finsupp.single (w j) 1

theorem wordDegree_apply (w : I → A) (x : A) : wordDegree w x = Fintype.card {j // w j=x} := by
  rw [wordDegree,Finsupp.finsetSum_apply,Fintype.card_subtype,Finset.card_filter]
  simp only [Finsupp.single_apply]

private def fiberMaps (w v : I → A) :
    {σ : Perm I // w ∘ σ=v} ≃ (∀ x, {j // v j=x} ≃ {j // w j=x}) where
  toFun σ x :=
    { toFun := fun j => ⟨σ.1 j,(congrFun σ.2 j).trans j.2⟩
      invFun := fun k => ⟨σ.1.symm k,(congrFun σ.2 (σ.1.symm k)).symm.trans (by simpa using k.2)⟩
      left_inv := fun j => Subtype.ext (σ.1.symm_apply_apply _)
      right_inv := fun k => Subtype.ext (σ.1.apply_symm_apply _) }
  invFun f := ⟨Equiv.ofFiberEquiv f,funext (Equiv.ofFiberEquiv_map f)⟩
  left_inv σ := by ext j; rfl
  right_inv f := by
    funext x
    ext j
    obtain ⟨j,rfl⟩ := j
    rfl

private theorem orbit_fiber_card (w v : I → A) :
    (univ.filter (fun σ : Perm I => w ∘ σ=v)).card =
      if wordDegree v=wordDegree w then factorialWeight (wordDegree v) else 0 := by
  classical
  rw [← Fintype.card_subtype, Fintype.card_congr (fiberMaps w v), Fintype.card_pi]
  by_cases h : wordDegree v=wordDegree w
  · rw [ite_eq_left h]
    unfold factorialWeight
    apply Finset.prod_congr rfl
    intro x _
    rw [wordDegree_apply]
    have hc : Fintype.card {j // v j=x}=Fintype.card {j // w j=x} := by
      rw [←wordDegree_apply,←wordDegree_apply,h]
    exact Fintype.card_equiv (Fintype.equivOfCardEq hc)
  · rw [ite_eq_right h]
    obtain ⟨x,hx⟩ : ∃ x, wordDegree v x ≠ wordDegree w x := by
      by_contra! h'; exact h (Finsupp.ext h')
    apply Finset.prod_eq_zero (Finset.mem_univ x)
    rw [Fintype.card_eq_zero_iff]
    exact ⟨fun e => hx (by simpa only [wordDegree_apply] using Fintype.card_congr e)⟩

/-- The orbit sum of a word counts every word of the same content with its
Fischer factorial. This includes words containing repeated pairs. -/
theorem word_permutation_sum (w : I → A) (f : (I → A) → ℂ) :
    (∑ σ : Perm I, f (w ∘ σ)) = (factorialWeight (wordDegree w) : ℂ) *
      ∑ v : I → A, if wordDegree v=wordDegree w then f v else 0 := by
  classical
  have expand (σ : Perm I) : f (w ∘ σ) =
      ∑ v : I → A, if w ∘ σ=v then f v else 0 := by simp
  simp_rw [expand]
  rw [Finset.sum_comm,Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro v _
  rw [←Finset.sum_filter,Finset.sum_const,nsmul_eq_mul,orbit_fiber_card]
  split_ifs with h <;> simp [*]

end
end Foulkes.ThirdBoundary
