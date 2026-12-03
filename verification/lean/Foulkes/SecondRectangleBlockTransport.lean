import Foulkes.SecondRectangleCorrectionReindex
import Foulkes.SecondRectangleHessianTransport

namespace Foulkes.CanonicalRectangle.PairedPatterns

open scoped BigOperators
open Foulkes.ThirdBoundary.PairedContraction
noncomputable section

/-- The equality tensor of a surjective block assignment. -/
def blockIndicator {κ α : Type*} [DecidableEq κ] [DecidableEq α]
    (p : Fin 4 → κ) (u l : Quad α) : ℤ :=
  if ∀ i j,p i=p j → u i=l j then 1 else 0

/-- Equality-block tensors are the sum of their diagonal coordinate entries. -/
theorem blockIndicator_delta_sum {a : ℕ} {κ : Type*} [Fintype κ] [DecidableEq κ]
    (p : Fin 4 → κ) (hp : Function.Surjective p) (u l : Quad (Fin a)) :
    (blockIndicator p u l : ℂ) =
      ∑ t : κ → Fin a,deltaTensor (t ∘ p) (t ∘ p) u l := by
  classical
  let s : κ → Fin 4 := Function.surjInv hp
  have hs (k : κ) : p (s k)=k := Function.surjInv_eq hp k
  let t₀ : κ → Fin a := u ∘ s
  have hiff : (u=t₀ ∘ p ∧ l=t₀ ∘ p) ↔ ∀ i j,p i=p j → u i=l j := by
    constructor
    · rintro ⟨hu,hl⟩ i j hij
      rw [hu,hl]
      exact congrArg t₀ hij
    · intro h
      have hself (i : Fin 4) : u i=l i := h i i rfl
      constructor
      · funext i
        exact (h i (s (p i)) (hs (p i)).symm).trans (hself (s (p i))).symm
      · funext i
        exact (h (s (p i)) i (hs (p i))).symm
  rw [Finset.sum_eq_single t₀]
  · simp only [deltaTensor,blockIndicator,hiff,apply_ite,Int.cast_one,Int.cast_zero]
    split_ifs <;> rfl
  · intro t _ ht
    have hu : u≠t ∘ p := by
      intro he
      apply ht
      funext k
      have he' := congrFun he (s k)
      simpa only [t₀,Function.comp_apply,hs] using he'.symm
    simp [deltaTensor,hu]
  · simp

/-- A uniform transport formula, including arbitrary repeated frame indices. -/
theorem frameTransport_blockIndicator {a : ℕ} {κ : Type*} [Fintype κ] [DecidableEq κ]
    (M N : Square a) (p : Fin 4 → κ) (hp : Function.Surjective p) (out inp : Quad (Fin a)) :
    frameTransport M N (fun u l => (blockIndicator p u l : ℂ)) out inp =
      ∑ t : κ → Fin a,(∏r : Fin 4,M (out r) (t (p r)))*(∏r : Fin 4,N (t (p r)) (inp r)) := by
  have ht : (fun u l : Quad (Fin a) => (blockIndicator p u l : ℂ)) =
      ∑ t : κ → Fin a,deltaTensor (t ∘ p) (t ∘ p) := by
    funext u l
    simp only [Finset.sum_apply]
    exact blockIndicator_delta_sum p hp u l
  rw [ht]
  simp only [map_sum,Finset.sum_apply,frameTransport_delta,Function.comp_apply]

private def blockTwo : Fin 4 → Fin 3 := ![0,0,1,2]
private def blockThree : Fin 4 → Fin 2 := ![0,0,0,1]
private theorem blockTwo_surjective : Function.Surjective blockTwo := by
  intro i; fin_cases i
  · exact ⟨0,rfl⟩
  · exact ⟨2,rfl⟩
  · exact ⟨3,rfl⟩
private theorem blockThree_surjective : Function.Surjective blockThree := by
  intro i; fin_cases i
  · exact ⟨0,rfl⟩
  · exact ⟨3,rfl⟩
private theorem relationTwo : ∀ i j, canonicalRelation 2 i j ↔ blockTwo i=blockTwo j := by decide
private theorem relationThree : ∀ i j, canonicalRelation 3 i j ↔ blockThree i=blockThree j := by decide

theorem canonicalIndicator_zero {α : Type*} [DecidableEq α] (u l : Quad α) :
    canonicalIndicator 0 u l=blockIndicator (id : Fin 4 → Fin 4) u l := by
  unfold canonicalIndicator blockIndicator canonicalRelation
  simp only [ite_true,id_eq]

theorem canonicalIndicator_two {α : Type*} [DecidableEq α] (u l : Quad α) :
    canonicalIndicator 2 u l=blockIndicator blockTwo u l := by
  simp only [canonicalIndicator,blockIndicator,relationTwo]

theorem canonicalIndicator_three {α : Type*} [DecidableEq α] (u l : Quad α) :
    canonicalIndicator 3 u l=blockIndicator blockThree u l := by
  simp only [canonicalIndicator,blockIndicator,relationThree]

theorem frameTransport_canonical_zero {a : ℕ} (M N : Square a) (out inp : Quad (Fin a)) :
    frameTransport M N (fun u l => (canonicalIndicator 0 u l : ℂ)) out inp =
      ∏r : Fin 4,(M*N) (out r) (inp r) := by
  simp only [canonicalIndicator_zero]
  rw [frameTransport_blockIndicator M N id Function.surjective_id]
  simp only [id_eq,←Finset.prod_mul_distrib]
  have h := (Fintype.prod_sum (fun r : Fin 4 => fun t : Fin a => M (out r) t*N t (inp r))).symm
  simpa only [Matrix.mul_apply] using h

theorem frameTransport_canonical_two {a : ℕ} (M N : Square a) (out inp : Quad (Fin a)) :
    frameTransport M N (fun u l => (canonicalIndicator 2 u l : ℂ)) out inp =
      oneTagKernel M N (out 0) (out 1) (inp 0) (inp 1)*
        (M*N) (out 2) (inp 2)*(M*N) (out 3) (inp 3) := by
  simp only [canonicalIndicator_two]
  rw [frameTransport_blockIndicator M N blockTwo blockTwo_surjective]
  let g : Fin 3 → Fin a → ℂ := ![
    fun t => M (out 0) t*M (out 1) t*N t (inp 0)*N t (inp 1),
    fun t => M (out 2) t*N t (inp 2),fun t => M (out 3) t*N t (inp 3)]
  have ht (t : Fin 3 → Fin a) :
      (∏r : Fin 4,M (out r) (t (blockTwo r)))*(∏r : Fin 4,N (t (blockTwo r)) (inp r)) =
      ∏k : Fin 3,g k (t k) := by
    simp only [Fin.prod_univ_succ,Fin.prod_univ_zero,mul_one,g,blockTwo,
      Matrix.cons_val_zero,Matrix.cons_val_succ,Matrix.cons_val_one,Matrix.cons_val_two]
    change (M (out 0) (t 0)*(M (out 1) (t 0)*(M (out 2) (t 1)*M (out 3) (t 2))))*
      (N (t 0) (inp 0)*(N (t 0) (inp 1)*(N (t 1) (inp 2)*N (t 2) (inp 3)))) =
      (M (out 0) (t 0)*M (out 1) (t 0)*N (t 0) (inp 0)*N (t 0) (inp 1))*
        ((M (out 2) (t 1)*N (t 1) (inp 2))*(M (out 3) (t 2)*N (t 2) (inp 3)))
    ring
  simp_rw [ht]
  rw [←Fintype.prod_sum]
  simp only [Fin.prod_univ_succ,Fin.prod_univ_zero,mul_one,g,
    Matrix.cons_val_zero,Matrix.cons_val_succ,oneTagKernel,Matrix.mul_apply]
  ring

theorem frameTransport_canonical_three {a : ℕ} (M N : Square a) (out inp : Quad (Fin a)) :
    frameTransport M N (fun u l => (canonicalIndicator 3 u l : ℂ)) out inp =
      (∑t,M (out 0) t*M (out 1) t*M (out 2) t*N t (inp 0)*N t (inp 1)*N t (inp 2))*
        (M*N) (out 3) (inp 3) := by
  simp only [canonicalIndicator_three]
  rw [frameTransport_blockIndicator M N blockThree blockThree_surjective]
  let g : Fin 2 → Fin a → ℂ := ![
    fun t => M (out 0) t*M (out 1) t*M (out 2) t*N t (inp 0)*N t (inp 1)*N t (inp 2),
    fun t => M (out 3) t*N t (inp 3)]
  have ht (t : Fin 2 → Fin a) :
      (∏r : Fin 4,M (out r) (t (blockThree r)))*(∏r : Fin 4,N (t (blockThree r)) (inp r)) =
      ∏k : Fin 2,g k (t k) := by
    simp only [Fin.prod_univ_succ,Fin.prod_univ_zero,mul_one,g,blockThree,
      Matrix.cons_val_zero,Matrix.cons_val_succ,Matrix.cons_val_one,Matrix.cons_val_two]
    change (M (out 0) (t 0)*(M (out 1) (t 0)*(M (out 2) (t 0)*M (out 3) (t 1))))*
      (N (t 0) (inp 0)*(N (t 0) (inp 1)*(N (t 0) (inp 2)*N (t 1) (inp 3)))) =
      (M (out 0) (t 0)*M (out 1) (t 0)*M (out 2) (t 0)*N (t 0) (inp 0)*N (t 0) (inp 1)*N (t 0) (inp 2))*
        (M (out 3) (t 1)*N (t 1) (inp 3))
    ring
  simp_rw [ht]
  rw [←Fintype.prod_sum]
  simp only [Fin.prod_univ_succ,Fin.prod_univ_zero,mul_one,g,
    Matrix.cons_val_zero,Matrix.cons_val_succ,Matrix.mul_apply]

end
end Foulkes.CanonicalRectangle.PairedPatterns
