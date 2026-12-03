import Foulkes.ThirdBoundaryHighestWeightHeight

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Finset
open scoped BigOperators
noncomputable section

/-- Every variable has its own initial term under lower unitriangular congruence. -/
theorem lower_initial_X {n : ℕ} (g : Square n) (hg : LowerUnitriangular g)
    (p : Fin n × Fin n) :
    HasInitial (heightOrbit (congruencePullback g (MvPolynomial.X p))) (height p) (MvPolynomial.X p) := by
  classical
  rcases p with ⟨i,j⟩
  have term (k l : Fin n) :
      HasInitial
        (Polynomial.monomial (height (k,l))
          (MvPolynomial.C (g i k*g j l)*MvPolynomial.X (k,l)))
        (height (i,j)) (if k=i ∧ l=j then MvPolynomial.X (i,j) else 0) := by
    by_cases hk0 : g i k=0
    · have hh : ¬(k=i ∧ l=j) := by rintro ⟨rfl,rfl⟩; simpa [hg.2] using hk0
      simpa [hk0,hh] using (HasInitial.zero (A:=Coord n) (height (i,j)))
    by_cases hl0 : g j l=0
    · have hh : ¬(k=i ∧ l=j) := by rintro ⟨rfl,rfl⟩; simpa [hg.2] using hl0
      simpa [hl0,hh] using (HasInitial.zero (A:=Coord n) (height (i,j)))
    have hk : k ≤ i := le_of_not_gt (fun hi => hk0 (hg.1 i k hi))
    have hl : l ≤ j := le_of_not_gt (fun hj => hl0 (hg.1 j l hj))
    have hm : height (i,j)≤height (k,l) := by dsimp [height,rowHeight]; omega
    have he : height (k,l)=height (i,j) ↔ k=i ∧ l=j := by
      dsimp [height,rowHeight]
      constructor
      · intro h
        constructor <;> apply Fin.ext <;> omega
      · rintro ⟨rfl,rfl⟩; rfl
    have H := HasInitial.monomial
      (MvPolynomial.C (g i k*g j l)*MvPolynomial.X (k,l)) hm
    by_cases hij : k=i ∧ l=j
    · rcases hij with ⟨rfl,rfl⟩
      simpa [hg.2] using H
    · simpa [he,hij] using H
  have H := HasInitial.sum (Finset.univ : Finset (Fin n))
    (fun k => ∑ l : Fin n,Polynomial.monomial (height (k,l))
      (MvPolynomial.C (g i k*g j l)*MvPolynomial.X (k,l)))
    (fun k => ∑ l : Fin n,if k=i ∧ l=j then MvPolynomial.X (i,j) else 0)
    (height (i,j))
    (fun k _ => HasInitial.sum _ _ _ _ (fun l _ => term k l))
  have sum_entry : (∑ k : Fin n,∑ l : Fin n,
      if k=i ∧ l=j then (MvPolynomial.X (i,j) : Coord n) else 0)=MvPolynomial.X (i,j) := by
    simp [ite_and]
  rw [sum_entry] at H
  have expand : heightOrbit (congruencePullback g (MvPolynomial.X (i,j))) =
      ∑ k : Fin n,∑ l : Fin n,Polynomial.monomial (height (k,l))
        (MvPolynomial.C (g i k*g j l)*MvPolynomial.X (k,l)) := by
    rw [congruencePullback_X,map_sum]
    apply Finset.sum_congr rfl
    intro k _
    rw [map_sum]
    apply Finset.sum_congr rfl
    intro l _
    rw [map_mul]
    have hC : heightOrbit (n:=n) (MvPolynomial.C (g i k*g j l)) =
        Polynomial.C (MvPolynomial.C (g i k*g j l)) := (heightOrbit (n:=n)).commutes _
    rw [hC,heightOrbit_X,Polynomial.C_mul_monomial]
  rw [expand]
  exact H

/-- A polynomial occupying the maximum support height in a stable space is
fixed by every lower unitriangular congruence. -/
theorem lower_invariant_of_maximal_height {n : ℕ} (S : Submodule ℂ (Coord n))
    (stable : CongruenceStable S) (m : ℕ)
    (bound : ∀P∈S,∀d∈P.support,Finsupp.weight height d≤m)
    {P : Coord n} (hP : P∈S) (hom : P.IsWeightedHomogeneous height m)
    (g : Square n) (hg : LowerUnitriangular g) : congruencePullback g P=P := by
  let f := heightOrbit.comp (congruencePullback g)
  have initial : HasInitial (heightOrbit (congruencePullback g P)) m P :=
    initial_of_homogeneous height f (fun i => lower_initial_X g hg i) hom
  have degree : (heightOrbit (congruencePullback g P)).natDegree≤m :=
    heightOrbit_degree_le _ m (bound _ (stable g hg.isUnit_det P hP))
  simpa only [eval_one_heightOrbit] using initial.eval_one degree

end
end Foulkes.ThirdBoundary.HighestWeight
