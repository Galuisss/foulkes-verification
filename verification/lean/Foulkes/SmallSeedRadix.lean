import Foulkes.SmallSeedEncoding
import Mathlib.Data.Nat.Digits.Defs

namespace Foulkes.SmallSeed
open Finset
noncomputable section

/-- Each letter is a distinct place in a base larger than the row length. -/
def radixLetter (k : ℕ) {n : ℕ} (i : Fin n) : ℕ := (k+1)^i.val

private theorem digits_fin {n : ℕ} (b : ℕ) (d : Fin n → ℕ) :
    Nat.ofDigits b (List.ofFn d) = ∑ i,d i*b^i.val := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [List.ofFn_succ, Nat.ofDigits_cons, ih, Fin.sum_univ_succ]
    simp only [Fin.val_zero,pow_zero,mul_one,Fin.val_succ,pow_succ,←mul_assoc,←Finset.sum_mul]
    ring

theorem sum_row_counts {n : ℕ} (c : Fin n → ℕ) (m : Multiset (Fin n)) :
    (m.map c).sum = ∑ i,m.count i*c i := by
  induction m using Multiset.induction_on with
  | empty => simp
  | cons i m ih =>
    simp only [Multiset.map_cons,Multiset.sum_cons,ih,Multiset.count_cons,add_mul,Finset.sum_add_distrib]
    simp [ite_mul,eq_comm,add_comm]

theorem radixLetter_innerCode_injective {n k : ℕ} : Function.Injective (innerCode (n:=n) (k:=k) (radixLetter k)) := by
  intro s t he
  by_cases hk : k=0
  · subst k
    apply Subtype.ext
    rw [Multiset.card_eq_zero.mp s.property,Multiset.card_eq_zero.mp t.property]
  have hcode (m : Sym (Fin n) k) : innerCode (radixLetter k) m =
      Nat.ofDigits (k+1) (List.ofFn fun i => m.val.count i) := by
    rw [digits_fin, innerCode,sum_row_counts]
    rfl
  have bound (m : Sym (Fin n) k) : ∀ v∈List.ofFn (fun i => m.val.count i),v<k+1 := by
    intro v hv
    obtain ⟨i,rfl⟩ := List.mem_ofFn.mp hv
    have hc := Multiset.count_le_card i m.val
    rw [m.property] at hc
    exact Nat.lt_succ_of_le hc
  have digits := Nat.ofDigits_inj_of_len_eq (by omega : 1<k+1) (by simp) (bound s) (bound t)
    ((hcode s).symm.trans (he.trans (hcode t)))
  apply Subtype.ext
  apply Multiset.ext.mpr
  intro i
  exact congrFun (List.ofFn_injective digits) i

end
end Foulkes.SmallSeed
