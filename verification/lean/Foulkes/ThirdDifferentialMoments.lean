import Foulkes.ThirdBoundaryPencil
import Mathlib.RingTheory.Derivation.Basic

namespace Foulkes

open Finset
open scoped BigOperators

variable {K R ι : Type*} [CommRing K] [CommRing R] [Algebra K R] [DecidableEq ι]

/-- Product rule with one distinguished marked factor. -/
theorem derivation_finset_prod (d : Derivation K R R) (I : Finset ι) (X : ι → R) :
    d (∏ i ∈ I, X i) = ∑ i ∈ I, d (X i) * ∏ j ∈ I.erase i, X j := by
  induction I using Finset.induction_on with
  | empty => simp
  | insert i I hi ih =>
    rw [Finset.prod_insert hi, d.leibniz, smul_eq_mul, smul_eq_mul, ih,
      Finset.sum_insert hi]
    have hs : ∑ j ∈ I, d (X j) * ∏ h ∈ (insert i I).erase j, X h =
        X i * ∑ j ∈ I, d (X j) * ∏ h ∈ I.erase j, X h := by
      rw [Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro j hj
      have hji : j ≠ i := fun h => hi (h ▸ hj)
      rw [Finset.erase_insert_of_ne hji.symm, Finset.prod_insert (by simp [hi])]
      ring
    rw [hs, Finset.erase_insert hi]
    ring

/-- Newton identities for the marked products, without division by any factor. -/
theorem cubic_derivation_identity (d : Derivation K R R) (I : Finset ι) (X H : ι → R)
    (hX : ∀ i ∈ I, d (X i) = H i) (hH : ∀ i ∈ I, d (H i) = 0) (n : R) :
    let A := ∏ i ∈ I, X i
    let C := d A
    let B := d C
    let F := d B
    let U := fun i => H i * ∏ j ∈ I.erase i, X j
    n*A^2*F + 3*n*(n-1)*A*C*B + n*(n-1)*(n-2)*C^3 =
      ThirdBoundary.third n (∑ i ∈ I, U i) (∑ i ∈ I, U i^2) (∑ i ∈ I, U i^3) := by
  let A := ∏ i ∈ I, X i
  let C := d A
  let B := d C
  let F := d B
  let U (i : ι) := H i * ∏ j ∈ I.erase i, X j
  change n*A^2*F + 3*n*(n-1)*A*C*B + n*(n-1)*(n-2)*C^3 = _
  have hC : C = ∑ i ∈ I, U i := by
    dsimp only [C,A,U]
    rw [derivation_finset_prod]
    exact sum_congr rfl fun i hi => by rw [hX i hi]
  have hU (i : ι) (hi : i ∈ I) : A*d (U i) = U i*(C-U i) := by
    let Q := ∏ j ∈ I.erase i, X j
    have hA : A = X i*Q := (Finset.mul_prod_erase I X hi).symm
    have hUi : U i = H i*Q := rfl
    have hdA : C = H i*Q+X i*d Q := by
      dsimp only [C]
      rw [hA, d.leibniz, smul_eq_mul, smul_eq_mul, hX i hi]
      ring
    rw [hUi, d.leibniz, smul_eq_mul, smul_eq_mul, hH i hi, mul_zero, add_zero,
      hA, hdA]
    ring
  have h₁ : A*B = C^2-∑ i ∈ I, U i^2 := by
    dsimp only [B]
    rw [hC, map_sum, mul_sum]
    calc
      _ = ∑ i ∈ I, (C*U i-U i^2) := sum_congr rfl fun i hi => by rw [hU i hi]; ring
      _ = _ := by rw [sum_sub_distrib, ← mul_sum, ← hC]; ring
  have h₂ : A*d (∑ i ∈ I, U i^2) = 2*(C*(∑ i ∈ I, U i^2)-∑ i ∈ I, U i^3) := by
    rw [map_sum, mul_sum]
    calc
      _ = ∑ i ∈ I, 2*(C*U i^2-U i^3) := by
        apply sum_congr rfl
        intro i hi
        simp only [pow_two, d.leibniz, smul_eq_mul]
        have hh := congrArg (fun z : R => 2*U i*z) (hU i hi)
        linear_combination hh
      _ = _ := by rw [← mul_sum, sum_sub_distrib, ← mul_sum]
  have hdh := congrArg d h₁
  have hdC : d C = B := rfl
  have hdB : d B = F := rfl
  have hdA : d A = C := rfl
  have hdC2 : d (C^2) = 2*C*B := by
    simp only [pow_two, d.leibniz, smul_eq_mul, hdC]
    ring
  simp only [d.leibniz, smul_eq_mul, map_sub, hdA, hdB, hdC, hdC2] at hdh
  have h₃ : A^2*F = C^3-3*C*(∑ i ∈ I, U i^2)+2*∑ i ∈ I, U i^3 := by
    linear_combination A*hdh + C*h₁ - h₂
  rw [← hC]
  unfold ThirdBoundary.third
  linear_combination n*h₃ + 3*n*(n-1)*C*h₁

end Foulkes
