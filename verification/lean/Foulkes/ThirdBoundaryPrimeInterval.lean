module

public import Mathlib.NumberTheory.Bertrand
import Mathlib.NumberTheory.Primorial
import Mathlib.Tactic

public section
namespace Foulkes.ThirdBoundary
open Nat Finset

/-- Mathlib's central-binomial estimate has room for thirteen large prime factors:
at least thirteen indices in [1,√(2n)] contribute no prime power. -/
private theorem many_bertrand_primes (n : ℕ) (hn : 512 ≤ n) :
    14 ≤ ((Ioc n (2*n)).filter Nat.Prime).card := by
  classical
  by_contra! small
  let f (x : ℕ) := x^n.centralBinom.factorization x
  let A := (range (2*n/3+1)).filter Nat.Prime
  let B := (Ioc n (2*n)).filter Nat.Prime
  let S := A.filter (· ≤ sqrt (2*n))
  let T := A.filter (fun x => ¬ x ≤ sqrt (2*n))
  have dis : Disjoint A B := Finset.disjoint_left.mpr (by
    intro x hx hy
    have low := mem_range.mp (mem_filter.mp hx).1
    have high := (mem_Ioc.mp (mem_filter.mp hy).1).1
    omega)
  have factor : n.centralBinom = (∏ x ∈ A, f x) * ∏ x ∈ B, f x := by
    rw [← prod_union dis]
    refine (Eq.trans ?_ n.prod_pow_factorization_centralBinom).symm
    apply Finset.prod_subset
    · intro x hx
      rcases mem_union.mp hx with hx|hx
      · have h := mem_range.mp (mem_filter.mp hx).1
        simp only [mem_range]; omega
      · have h := (mem_Ioc.mp (mem_filter.mp hx).1).2
        simp only [mem_range]; omega
    · intro x hx ho
      have h := mem_range.mp hx
      by_cases p : x.Prime
      · have low : 2*n/3 < x := by
          by_contra! le
          exact ho (mem_union_left _ (mem_filter.mpr ⟨mem_range.mpr (by omega),p⟩))
        have high : x ≤ n := by
          by_contra! lt
          exact ho (mem_union_right _ (mem_filter.mpr ⟨mem_Ioc.mpr ⟨lt,by omega⟩,p⟩))
        simp [f,factorization_centralBinom_of_two_mul_self_lt_three_mul (by omega : 2 < n) high (by omega)]
      · simp [f,factorization_eq_zero_of_not_prime n.centralBinom p]
  let holes : Finset ℕ := {1,4,6,8,9,10,12,14,15,16,18,20,21}
  have H : (holes.card=13) ∧ ∀ h ∈ holes, 1 ≤ h ∧ h ≤ 21 ∧ ¬ Nat.Prime h := by decide
  have hr : 21 ≤ sqrt (2*n) := Nat.le_sqrt.mpr (by omega)
  have hs : S.card+13 ≤ sqrt (2*n) := by
    have D : Disjoint S holes := Finset.disjoint_left.mpr fun x hx hy =>
      (H.2 x hy).2.2 (mem_filter.mp (mem_filter.mp hx).1).2
    have sub : S ∪ holes ⊆ Icc 1 (sqrt (2*n)) := by
      intro x hx
      rcases mem_union.mp hx with h|h
      · exact mem_Icc.mpr ⟨(mem_filter.mp (mem_filter.mp h).1).2.one_lt.le,(mem_filter.mp h).2⟩
      · exact mem_Icc.mpr ⟨(H.2 x h).1, (H.2 x h).2.1.trans hr⟩
    simpa [Finset.card_union_of_disjoint D,H.1] using Finset.card_le_card sub
  have sb : B.card ≤ 13 := by dsimp [B]; omega
  have estimate (U : Finset ℕ) : ∏ x ∈ U, f x ≤ (2*n)^U.card := by
    calc _ ≤ ∏ _ ∈ U, 2*n := Finset.prod_le_prod fun x _ => pow_factorization_choose_le (by omega)
         _ = _ := by simp
  have med : ∏ x ∈ T, f x ≤ 4^(2*n/3) := by
    apply le_trans _ (primorial_le_four_pow _)
    calc
      ∏ x ∈ T, f x ≤ ∏ x ∈ T,x := by
        apply prod_le_prod
        intro x hx
        have mem := mem_filter.mp hx
        have prime := (mem_filter.mp mem.1).2
        exact (pow_right_mono₀ prime.one_lt.le (factorization_choose_le_one (sqrt_lt'.mp (not_le.mp mem.2)))).trans (pow_one _).le
      _ ≤ _ := Finset.prod_le_prod_of_subset_of_one_le (Finset.filter_subset _ _) fun x hx _ =>
        (mem_filter.mp hx).2.one_lt.le
  have facA : ∏ x ∈ A, f x = (∏ x ∈ S, f x)*(∏ x ∈ T, f x) :=
    (Finset.prod_filter_mul_prod_filter_not ..).symm
  have bound : n.centralBinom ≤ (2*n)^sqrt (2*n)*4^(2*n/3) := by
    rw [factor,facA, Nat.mul_right_comm]
    apply Nat.mul_le_mul _ med
    exact (Nat.mul_le_mul (estimate S) (estimate B)).trans (by
      rw [← pow_add]
      exact pow_right_mono₀ (by omega) (by omega))
  have hi := bertrand_main_inequality hn
  have lo := Nat.four_pow_lt_mul_centralBinom n (by omega)
  have hfinal := Nat.mul_le_mul_left n bound
  rw [← mul_assoc] at hfinal
  omega

private theorem two_below_end (n : ℕ) (hn : 512 ≤ n) :
    ∃ p q, p.Prime ∧ q.Prime ∧ n<p ∧ p<q ∧ q+12 ≤ 2*n := by
  classical
  let A := (Ioc n (2*n-12)).filter Nat.Prime
  let S := (Ioc n (2*n)).filter Nat.Prime
  have sub : S ⊆ A ∪ Ioc (2*n-12) (2*n) := by
    intro x hx
    obtain ⟨h,p⟩ := mem_filter.mp hx
    obtain ⟨l,u⟩ := mem_Ioc.mp h
    by_cases low : x ≤ 2*n-12
    · exact mem_union_left _ (mem_filter.mpr ⟨mem_Ioc.mpr ⟨l,low⟩,p⟩)
    · exact mem_union_right _ (mem_Ioc.mpr ⟨by omega,u⟩)
  have h := (card_le_card sub).trans (card_union_le ..)
  have hn' : 14 ≤ S.card := many_bertrand_primes n hn
  simp only [Nat.card_Ioc] at h
  have hA : 1 < A.card := by omega
  obtain ⟨p,hp,q,hq,hne⟩ := Finset.one_lt_card.mp hA
  obtain ⟨lp,up⟩ := mem_Ioc.mp (mem_filter.mp hp).1
  obtain ⟨lq,uq⟩ := mem_Ioc.mp (mem_filter.mp hq).1
  obtain lt|lt := lt_or_gt_of_ne hne
  · exact ⟨p,q,(mem_filter.mp hp).2,(mem_filter.mp hq).2,lp,lt,by omega⟩
  · exact ⟨q,p,(mem_filter.mp hq).2,(mem_filter.mp hp).2,lq,lt,by omega⟩

/-- Two different primes leave a margin of twelve at the top of the Bertrand interval. -/
theorem two_rectangle_primes (a : ℕ) (ha : 26 ≤ a) :
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ a < p ∧ p < q ∧ q+12 ≤ 2*a := by
  by_cases large : 512 ≤ a
  · exact two_below_end a large
  by_cases h : a < 31
  · exact ⟨31,37,by norm_num,by norm_num,h,by decide,by omega⟩
  by_cases h : a < 43
  · exact ⟨43,47,by norm_num,by norm_num,h,by decide,by omega⟩
  by_cases h : a < 71
  · exact ⟨71,73,by norm_num,by norm_num,h,by decide,by omega⟩
  by_cases h : a < 113
  · exact ⟨113,127,by norm_num,by norm_num,h,by decide,by omega⟩
  by_cases h : a < 199
  · exact ⟨199,211,by norm_num,by norm_num,h,by decide,by omega⟩
  by_cases h : a < 379
  · exact ⟨379,383,by norm_num,by norm_num,h,by decide,by omega⟩
  by_cases h : a < 739
  · exact ⟨739,743,by norm_num,by norm_num,h,by decide,by omega⟩
  omega

end Foulkes.ThirdBoundary
