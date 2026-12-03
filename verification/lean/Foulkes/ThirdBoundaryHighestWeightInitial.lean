import Foulkes.ThirdBoundaryHighestWeightModel
import Mathlib.Algebra.Polynomial.BigOperators

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Finset
open scoped BigOperators
noncomputable section

variable {A : Type*} [CommRing A]

/-- Initial term at a specified degree; the coefficient may vanish. -/
def HasInitial (p : Polynomial A) (m : ℕ) (a : A) : Prop :=
  ∃ q : Polynomial A, p=Polynomial.X^m*q ∧ q.eval 0=a

namespace HasInitial

theorem zero (m : ℕ) : HasInitial (0 : Polynomial A) m 0 :=
  ⟨0,by simp,by simp⟩

theorem C (a : A) : HasInitial (Polynomial.C a) 0 a :=
  ⟨Polynomial.C a,by simp,by simp⟩

theorem monomial {k m : ℕ} (a : A) (h : m≤k) :
    HasInitial (Polynomial.monomial k a) m (if k=m then a else 0) := by
  refine ⟨Polynomial.monomial (k-m) a,?_,?_⟩
  · rw [←Polynomial.C_mul_X_pow_eq_monomial,←Polynomial.C_mul_X_pow_eq_monomial]
    rw [mul_left_comm,←pow_add,Nat.add_sub_of_le h]
  · by_cases hk : k=m
    · subst k; simp
    · have hm : k-m≠0 := by omega
      simp [Polynomial.eval_monomial,hm,hk]

theorem add {p q : Polynomial A} {m : ℕ} {a b : A}
    (hp : HasInitial p m a) (hq : HasInitial q m b) : HasInitial (p+q) m (a+b) := by
  obtain ⟨p',rfl,hp'⟩ := hp
  obtain ⟨q',rfl,hq'⟩ := hq
  exact ⟨p'+q',by ring,by simp [hp',hq']⟩

theorem mul {p q : Polynomial A} {m n : ℕ} {a b : A}
    (hp : HasInitial p m a) (hq : HasInitial q n b) : HasInitial (p*q) (m+n) (a*b) := by
  obtain ⟨p',rfl,hp'⟩ := hp
  obtain ⟨q',rfl,hq'⟩ := hq
  exact ⟨p'*q',by rw [pow_add]; ring,by simp [hp',hq']⟩

theorem pow {p : Polynomial A} {m : ℕ} {a : A} (hp : HasInitial p m a) (k : ℕ) :
    HasInitial (p^k) (k*m) (a^k) := by
  induction k with
  | zero => simpa using C (1 : A)
  | succ k ih => simpa [pow_succ,Nat.succ_mul] using ih.mul hp

theorem sum {ι : Type*} (s : Finset ι) (p : ι → Polynomial A) (a : ι → A) (m : ℕ)
    (h : ∀ i∈s,HasInitial (p i) m (a i)) : HasInitial (∑ i∈s,p i) m (∑ i∈s,a i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using zero m
  | @insert i s hi ih =>
    simp only [Finset.sum_insert hi]
    exact (h i (by simp)).add (ih (fun j hj => h j (by simp [hj])))

theorem prod {ι : Type*} (s : Finset ι) (p : ι → Polynomial A) (a : ι → A) (m : ι → ℕ)
    (h : ∀ i∈s,HasInitial (p i) (m i) (a i)) :
    HasInitial (∏ i∈s,p i) (∑ i∈s,m i) (∏ i∈s,a i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using C (1 : A)
  | @insert i s hi ih =>
    simp only [Finset.prod_insert hi,Finset.sum_insert hi]
    exact (h i (by simp)).mul (ih (fun j hj => h j (by simp [hj])))

/-- A degree bound equal to the initial degree forces a single term. -/
theorem eval_one {p : Polynomial A} {m : ℕ} {a : A}
    (hp : HasInitial p m a) (degree : p.natDegree≤m) : p.eval 1=a := by
  obtain ⟨q,hq,h0⟩ := hp
  have qc : q=Polynomial.C a := by
    ext k
    cases k with
    | zero => simpa [Polynomial.coeff_zero_eq_eval_zero] using h0
    | succ k =>
      have h := Polynomial.coeff_eq_zero_of_natDegree_lt (p:=p) (n:=k+1+m) (by omega)
      rw [hq,Polynomial.coeff_X_pow_mul] at h
      simpa using h
  rw [hq,qc]
  simp

end HasInitial

/-- A triangular substitution preserves the initial homogeneous part. -/
theorem initial_of_homogeneous {σ : Type*} (w : σ → ℕ)
    (f : MvPolynomial σ ℂ →ₐ[ℂ] Polynomial (MvPolynomial σ ℂ))
    (hf : ∀ i,HasInitial (f (MvPolynomial.X i)) (w i) (MvPolynomial.X i))
    {P : MvPolynomial σ ℂ} {m : ℕ} (hp : P.IsWeightedHomogeneous w m) :
    HasInitial (f P) m P := by
  classical
  have H : HasInitial
      (∑ d∈P.support,f (MvPolynomial.monomial d (P.coeff d))) m
      (∑ d∈P.support,MvPolynomial.monomial d (P.coeff d)) := by
    apply HasInitial.sum
    intro d hd
    have hm := hp (MvPolynomial.mem_support_iff.mp hd)
    rw [MvPolynomial.monomial_eq,map_mul]
    simp only [Finsupp.prod,map_prod,map_pow]
    have hprod := HasInitial.prod d.support
      (fun i => (f (MvPolynomial.X i))^(d i))
      (fun i => (MvPolynomial.X i)^(d i))
      (fun i => d i*w i) (fun i _ => (hf i).pow (d i))
    have hc : HasInitial (f (MvPolynomial.C (P.coeff d))) 0 (MvPolynomial.C (P.coeff d)) := by
      have hfc : f (MvPolynomial.C (P.coeff d))=Polynomial.C (MvPolynomial.C (P.coeff d)) := f.commutes _
      rw [hfc]
      exact HasInitial.C _
    have H := hc.mul hprod
    simp only [Finsupp.weight_apply,Finsupp.sum,smul_eq_mul] at hm
    simpa only [zero_add,hm] using H
  simpa only [←map_sum,MvPolynomial.support_sum_monomial_coeff] using H

end
end Foulkes.ThirdBoundary.HighestWeight
