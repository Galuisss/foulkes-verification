import Foulkes.SecondRectanglePrime

namespace Foulkes.ThirdBoundary
open CanonicalRectangle
noncomputable section

/-- Actual positive canonical rectangle factors, together with their number.
The number matters because some factors are used to realize separate covariants. -/
def RectangleBudget (a c k : ℕ) : Prop :=
  ∃ ds : List ℕ, ds.sum = c ∧ k ≤ ds.length ∧ ∀ e ∈ ds, 0 < e ∧ Witness a e

theorem RectangleBudget.witness {a c k : ℕ} (h : RectangleBudget a c k) : Witness a c := by
  obtain ⟨ds,rfl,hk,h⟩ := h
  clear hk
  induction ds with
  | nil => exact witness_zero a
  | cons x xs ih =>
    exact witness_add (h x (by simp)).2 (ih (fun y hy => h y (by simp [hy])))

theorem budget_two {a u v m n c k : ℕ} (hu : Witness a u) (hv : Witness a v)
    (pu : 0 < u) (pv : 0 < v) (hc : m*u+n*v=c) (hk : k ≤ m+n) : RectangleBudget a c k := by
  refine ⟨List.replicate m u ++ List.replicate n v, ?_, ?_, ?_⟩
  · simpa [nsmul_eq_mul] using hc
  · simpa using hk
  · intro e he
    rcases List.mem_append.mp he with h | h
    · obtain ⟨_,rfl⟩ := List.mem_replicate.mp h
      exact ⟨pu,hu⟩
    · obtain ⟨_,rfl⟩ := List.mem_replicate.mp h
      exact ⟨pv,hv⟩

/-- The two consecutive half-degrees in the prime interval furnish enough
factors, including the extra pair of factors required in odd arity. -/
theorem budget_of_close_degrees {a m c : ℕ} (ha : 26 ≤ a) (hm : 0 < m) (close : 5*m ≤ 3*a)
    (width : a*(a-2)-2 ≤ c) (even : Even c)
    (lo : Witness a (2*m)) (hi : Witness a (2*m+2)) :
    RectangleBudget a c ((a+3)/2) := by
  obtain ⟨d,rfl⟩ := even
  have hsq : a^2 ≤ 2*d+2+2*a := by
    have hadd := Nat.sub_add_cancel (by omega : 2 ≤ a)
    have hmul : 2 ≤ a*(a-2) := by nlinarith [Nat.mul_le_mul ha (show 24 ≤ a-2 by omega)]
    have h := Nat.sub_add_cancel hmul
    nlinarith [congrArg (a*·) hadd]
  have hbig := Nat.mul_le_mul_right a ha
  have hm2 : m*(m-1) ≤ d := by
    nlinarith [Nat.mul_self_le_mul_self close, Nat.mul_le_mul_left m (Nat.sub_le m 1)]
  have hk : ((a+3)/2)*m ≤ d := by
    have hh := Nat.mul_le_mul_right (a+3) close
    have hd := Nat.mul_le_mul_right m (Nat.div_mul_le_self (a+3) 2)
    nlinarith
  let q := d/m
  let r := d%m
  have hrem : r < m := Nat.mod_lt d hm
  have hld : m-1 ≤ q := (Nat.le_div_iff_mul_le hm).mpr (by simpa [mul_comm] using hm2)
  have hr : r ≤ q := by omega
  have hd := Nat.mod_add_div d m
  have hsub := Nat.sub_add_cancel hr
  apply budget_two (m:=q-r) (n:=r) lo hi (by omega) (by omega)
  · dsimp only [r,q] at hsub ⊢
    nlinarith [congrArg (m*·) hsub]
  · rw [hsub]; exact (Nat.le_div_iff_mul_le hm).mpr hk

/-- For 9 through 25 only prime-minus-one witnesses are needed. Pairs are
(prime, multiplicity). The second even-arity list is the width lowered by two. -/
private def smallFactors (a : ℕ) (lower : Bool) : List (ℕ × ℕ) :=
  match a, lower with
  | 9, _ => [(11,5),(13,1)]
  | 10, false => [(11,8)]
  | 10, true => [(11,3),(13,4)]
  | 11, _ => [(13,4),(17,2),(19,1)]
  | 12, false => [(13,10)]
  | 12, true => [(13,8),(23,1)]
  | 13, _ => [(17,1),(19,7)]
  | 14, false => [(17,6),(19,4)]
  | 14, true => [(17,7),(19,3)]
  | 15, _ => [(17,11),(19,1)]
  | 16, false => [(17,14)]
  | 16, true => [(17,6),(19,7)]
  | 17, _ => [(19,8),(23,5)]
  | 18, false => [(19,16)]
  | 18, true => [(19,11),(23,4)]
  | 19, _ => [(23,13),(37,1)]
  | 20, false => [(23,15),(31,1)]
  | 20, true => [(23,15),(29,1)]
  | 21, _ => [(23,13),(29,4)]
  | 22, false => [(23,20)]
  | 22, true => [(23,18),(43,1)]
  | 23, _ => [(29,14),(31,3)]
  | 24, false => [(29,6),(31,12)]
  | 24, true => [(29,7),(31,11)]
  | 25, _ => [(29,13),(31,7)]
  | _, _ => []

private def factorDegrees (a : ℕ) (b : Bool) :=
  (smallFactors a b).flatMap (fun pk => List.replicate pk.2 (pk.1-1))

def requiredWidth (a : ℕ) (lower : Bool) := a*(a-2) - (if a%2=1 then 1 else if lower then 2 else 0)

def requiredCount (a : ℕ) := if a%2=1 then (a+3)/2 else a/2

private theorem smallCheck : ∀ i : Fin 17, ∀ b : Bool,
    let a := i.val+9
    (factorDegrees a b).sum = requiredWidth a b ∧ requiredCount a ≤ (factorDegrees a b).length ∧
      ∀ pk ∈ smallFactors a b, pk.1.Prime ∧ a < pk.1 := by decide

theorem small_rectangle_budget {a : ℕ} (ha : 9 ≤ a) (hb : a ≤ 25) (lower : Bool) :
    RectangleBudget a (requiredWidth a lower) (requiredCount a) := by
  let i : Fin 17 := ⟨a-9,by omega⟩
  have hi : i.val+9 = a := Nat.sub_add_cancel ha
  have h := smallCheck i lower
  dsimp only at h
  rw [hi] at h
  refine ⟨factorDegrees a lower,h.1,h.2.1,?_⟩
  intro e he
  obtain ⟨pk,hin,mem⟩ := List.mem_flatMap.mp he
  have hp := h.2.2 pk hin
  obtain ⟨_,rfl⟩ := List.mem_replicate.mp mem
  exact ⟨by omega,prime_sub_one hp.1 (by omega) hp.2⟩

end
end Foulkes.ThirdBoundary
