import Foulkes.ThirdBoundaryHighestWeightLower

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Finset
open scoped BigOperators
noncomputable section

/-- A single torus multidegree has a single monomial formal orbit. -/
theorem torusOrbit_of_homogeneous {n : ℕ} {P : Coord n} {ν : Fin n →₀ ℕ}
    (hP : P.IsWeightedHomogeneous torusWeight ν) : torusOrbit P=MvPolynomial.monomial ν P := by
  classical
  ext μ
  rw [coeff_weightOrbit,MvPolynomial.weightedHomogeneousComponent_of_mem hP,MvPolynomial.coeff_monomial]
  simp only [eq_comm]

/-- Torus multigrading is exactly the diagonal-congruence character. -/
theorem torus_eigen_of_homogeneous {n : ℕ} {P : Coord n} {ν : Fin n →₀ ℕ}
    (hP : P.IsWeightedHomogeneous torusWeight ν) (t : Fin n → ℂ) :
    congruencePullback (Matrix.diagonal t) P=(∏ i : Fin n,t i^(ν i)) • P := by
  classical
  rw [←eval_torusOrbit,torusOrbit_of_homogeneous hP,MvPolynomial.eval_monomial]
  rw [ν.prod_fintype _ (fun _ => pow_zero _)]
  simp only [←map_pow,←map_prod,Algebra.smul_def,algebraMap_eq,mul_comm]

private theorem support_height_bound {n D : ℕ} {P : Coord n} (hP : P.totalDegree≤D)
    {d : (Fin n × Fin n) →₀ ℕ} (hd : d∈P.support) :
    Finsupp.weight height d≤D*(2*n) := by
  classical
  calc
    Finsupp.weight height d = ∑ p∈d.support,d p*height p := by
      simp [Finsupp.weight_apply,Finsupp.sum,smul_eq_mul]
    _ ≤ ∑ p∈d.support,d p*(2*n) := by
      apply Finset.sum_le_sum
      intro p _
      apply Nat.mul_le_mul_left
      dsimp [height,rowHeight]
      omega
    _ = (∑p∈d.support,d p)*(2*n) := (Finset.sum_mul ..).symm
    _ ≤ D*(2*n) := by
      apply Nat.mul_le_mul_right
      exact (MvPolynomial.le_totalDegree hd).trans hP

/-- A nonzero finite-degree subspace stable under invertible congruences contains
a nonzero torus eigenvector fixed by every lower unitriangular congruence. -/
theorem exists_highestWeight {n : ℕ} (S : Submodule ℂ (Coord n))
    (nonzero : S≠⊥)
    (bounded : ∃D : ℕ,∀P∈S,P.totalDegree≤D)
    (stable : CongruenceStable S) :
    ∃P∈S,P≠0 ∧ ∃ν : Fin n → ℕ,IsHighestWeight P ν := by
  classical
  obtain ⟨D,hD⟩ := bounded
  let occurs (m : ℕ) : Prop := ∃P∈S,∃d∈P.support,Finsupp.weight height d=m
  let m := Nat.findGreatest occurs (D*(2*n))
  obtain ⟨P₀,hP₀,P₀ne⟩ := S.ne_bot_iff.mp nonzero
  obtain ⟨d₀,hd₀⟩ := MvPolynomial.exists_coeff_ne_zero P₀ne
  have d₀mem := MvPolynomial.mem_support_iff.mpr hd₀
  have occurs_m : occurs m := Nat.findGreatest_spec
    (support_height_bound (hD P₀ hP₀) d₀mem) ⟨P₀,hP₀,d₀,d₀mem,rfl⟩
  have bound : ∀P∈S,∀d∈P.support,Finsupp.weight height d≤m := by
    intro P hP d hd
    exact Nat.le_findGreatest (support_height_bound (hD P hP) hd) ⟨P,hP,d,hd,rfl⟩
  obtain ⟨P,hP,d,hd,hm⟩ := occurs_m
  let ν := Finsupp.weight torusWeight d
  let Q := MvPolynomial.weightedHomogeneousComponent torusWeight ν P
  have hQ : Q∈S := torus_component_mem S stable hP ν
  have Qne : Q≠0 := by
    intro h
    have hc := congrArg (fun R : Coord n => R.coeff d) h
    have hcoef := MvPolynomial.mem_support_iff.mp hd
    have hsame : Q.coeff d=P.coeff d := by
      simp only [Q,MvPolynomial.coeff_weightedHomogeneousComponent,ν,ite_true]
    rw [hsame] at hc
    exact hcoef (by simpa using hc)
  have torus : Q.IsWeightedHomogeneous torusWeight ν :=
    MvPolynomial.weightedHomogeneousComponent_isWeightedHomogeneous ν P
  have homogeneous : Q.IsWeightedHomogeneous height m := by
    intro c hc
    rw [height_weight,torus hc,←height_weight,hm]
  refine ⟨Q,hQ,Qne,ν,?_,?_⟩
  · exact torus_eigen_of_homogeneous torus
  · intro g hg
    exact lower_invariant_of_maximal_height S stable m bound hQ homogeneous g hg

end
end Foulkes.ThirdBoundary.HighestWeight
