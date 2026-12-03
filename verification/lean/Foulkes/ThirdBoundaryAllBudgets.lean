import Foulkes.ThirdBoundaryDegrees
import Foulkes.ThirdBoundaryLatin
import Foulkes.ThirdBoundaryPrimeInterval

namespace Foulkes.ThirdBoundary
open CanonicalRectangle
noncomputable section

private theorem join_budget {a c d k l : ℕ} (p : RectangleBudget a c k) (q : RectangleBudget a d l) :
    RectangleBudget a (c+d) (k+l) := by
  obtain ⟨xs,rfl,hx,mx⟩ := p
  obtain ⟨ys,rfl,hy,my⟩ := q
  refine ⟨xs++ys,by simp,by simpa using Nat.add_le_add hx hy,?_⟩
  intro v hv
  exact (List.mem_append.mp hv).elim (mx v) (my v)

/-- With t factors of half-degrees m,m+1,n,n+1, increasing a factor
from m to n moves it by n-m, and every factor can independently add one. -/
private theorem fill_fixed_count {a m n t r : ℕ} (positive : 0 < m) (lt : m < n)
    (gap : n-m ≤ t+1) (room : r ≤ 2*t)
    (hm : Witness a (2*m)) (hm' : Witness a (2*m+2))
    (hn : Witness a (2*n)) (hn' : Witness a (2*n+2)) :
    RectangleBudget a (2*(t*m+r)) t := by
  let g := n-m
  have hg : 0 < g := by dsimp [g]; omega
  let u := min t (r/g)
  let v := r-u*g
  have hut : u ≤ t := min_le_left ..
  have hur : u*g ≤ r := by
    exact (Nat.mul_le_mul_right g (min_le_right t (r/g))).trans (Nat.div_mul_le_self ..)
  have hvt : v ≤ t := by
    dsimp [u,v]
    by_cases h : r/g ≤ t
    · rw [min_eq_right h]
      have hrem := Nat.mod_lt r hg
      have hsum := Nat.mod_add_div r g
      rw [Nat.mul_comm g] at hsum
      omega
    · rw [min_eq_left (by omega)]
      have htg := Nat.mul_le_mul_left t hg
      have t_le : t ≤ t*g := by simpa using htg
      omega
  let hi := min u v
  have hiu : hi ≤ u := min_le_left ..
  have hiv : hi ≤ v := min_le_right ..
  have vl : v-hi ≤ t-u := by
    dsimp only [hi]
    rcases le_total u v with h | h
    · rw [min_eq_left h]; omega
    · rw [min_eq_right h]; omega
  have low := budget_two (m:=t-u-(v-hi)) (n:=v-hi) hm hm' (by omega) (by omega)
    (hc:=rfl) (hk:=le_rfl)
  have high := budget_two (m:=u-hi) (n:=hi) hn hn' (by omega) (by omega)
    (hc:=rfl) (hk:=le_rfl)
  have h1 := Nat.sub_add_cancel vl
  have h2 := Nat.sub_add_cancel hiu
  have h3 := Nat.sub_add_cancel hut
  have h4 := Nat.sub_add_cancel hiv
  have h5 := Nat.sub_add_cancel hur
  have h6 : g+m=n := Nat.sub_add_cancel lt.le
  have sum : (t-u-(v-hi))*(2*m)+(v-hi)*(2*m+2)+((u-hi)*(2*n)+hi*(2*n+2)) = 2*(t*m+r) := by
    have eq1 := congrArg (· * (2*m)) h1
    have eq2 := congrArg (· * (2*n)) h2
    have eq3 := congrArg (· * (2*m)) h3
    have eq6 := congrArg (u * ·) h6
    change v+u*g = r at h5
    nlinarith
  simpa only [sum, h1, h2, h3] using join_budget low high

/-- All rectangle factors required by the even and odd quadratic complements
are available canonically. The large-arity proof uses two primes from an
elementary refinement of Bertrand, and both neighbors of each prime. -/
theorem all_rectangle_budgets {a : ℕ} (ha : 9 ≤ a) (lower : Bool) :
    RectangleBudget a (requiredWidth a lower) (requiredCount a) := by
  by_cases hsmall : a ≤ 25
  · exact small_rectangle_budget ha hsmall lower
  have hbig : 26 ≤ a := by omega
  obtain ⟨p,q,hp,hq,ap,pq,qa⟩ := two_rectangle_primes a hbig
  have hp2 : p≠2 := by omega
  have hq2 : q≠2 := by omega
  obtain ⟨m,pm⟩ := hp.odd_of_ne_two hp2
  obtain ⟨n,qn⟩ := hq.odd_of_ne_two hq2
  let c := requiredWidth a lower
  have even : Even c := by
    rcases Nat.even_or_odd a with ev | od
    · have he := ev.mul_right (a-2)
      have he' := Nat.even_iff.mp he
      have hm' := Nat.even_iff.mp ev
      have even2 : Even (a*(a-2)-2) := Nat.even_iff.mpr (by omega)
      cases lower
      · simpa only [c,requiredWidth,hm',Nat.zero_ne_one,ite_false,Bool.false_eq_true,Nat.sub_zero] using he
      · simpa only [c,requiredWidth,hm',Nat.zero_ne_one,ite_false,ite_true] using even2
    · have od' : Odd (a-2) := by have := Nat.odd_iff.mp od; exact Nat.odd_iff.mpr (by omega)
      have ho := Nat.odd_iff.mp (od.mul od')
      have hm' := Nat.odd_iff.mp od
      dsimp [c,requiredWidth]
      rw [if_pos hm']
      exact Nat.even_iff.mpr (by omega)
  obtain ⟨d,dc⟩ := even
  have wmin : a*(a-2)-2 ≤ c := by dsimp [c,requiredWidth]; split_ifs <;> omega
  have hsq : a^2 ≤ 2*d+2+2*a := by
    have hadd := Nat.sub_add_cancel (by omega : 2 ≤ a)
    have hh := congrArg (a*·) hadd
    have hhi := Nat.sub_add_cancel (by nlinarith [Nat.mul_le_mul hbig (show 24 ≤ a-2 by omega)] : 2 ≤ a*(a-2))
    nlinarith
  let t := d/m
  let r := d%m
  have hm : 0 < m := by omega
  have hn : m < n := by omega
  have hmb : m+6 ≤ a := by omega
  have count : (a+3)/2 ≤ t := by
    apply (Nat.le_div_iff_mul_le hm).mpr
    have h1 := Nat.mul_le_mul_right m (Nat.div_mul_le_self (a+3) 2)
    have h2 := Nat.mul_le_mul_left (a+3) hmb
    nlinarith
  have hr : r < m := Nat.mod_lt _ hm
  have gap : n-m ≤ t+1 := by omega
  have room : r ≤ 2*t := by omega
  have lo : Witness a (2*m) := (show p-1=2*m by omega) ▸ prime_sub_one hp (by omega) ap
  have lo' : Witness a (2*m+2) := (show p+1=2*m+2 by omega) ▸ prime_add_one_witness hp hp2 (by omega)
  have hi : Witness a (2*n) := (show q-1=2*n by omega) ▸ prime_sub_one hq (by omega) (by omega)
  have hi' : Witness a (2*n+2) := (show q+1=2*n+2 by omega) ▸ prime_add_one_witness hq hq2 (by omega)
  obtain ⟨l,hl,hc,hp'⟩ := fill_fixed_count hm hn gap room lo lo' hi hi'
  refine ⟨l,?_,?_,hp'⟩
  · change l.sum = c
    rw [hl,dc]
    have eq := Nat.mod_add_div d m
    change 2*((d/m)*m+d%m) = d+d
    nlinarith [Nat.mul_comm m (d/m)]
  · dsimp [requiredCount]; split_ifs <;> omega

end
end Foulkes.ThirdBoundary
