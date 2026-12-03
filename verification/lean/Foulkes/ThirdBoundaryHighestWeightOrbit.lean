import Foulkes.ThirdBoundaryHighestWeightCoefficients

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Finset
open scoped BigOperators
noncomputable section

variable {σ ι : Type*}

/-- The polynomial orbit of a monomial scaling action. -/
def weightOrbit (w : σ → (ι →₀ ℕ)) :
    MvPolynomial σ ℂ →ₐ[ℂ] MvPolynomial ι (MvPolynomial σ ℂ) :=
  MvPolynomial.aeval fun i => MvPolynomial.monomial (w i) (MvPolynomial.X i)

@[simp] theorem weightOrbit_monomial (w : σ → (ι →₀ ℕ)) (d : σ →₀ ℕ) (c : ℂ) :
    weightOrbit w (MvPolynomial.monomial d c) =
      MvPolynomial.monomial (Finsupp.weight w d) (MvPolynomial.monomial d c) := by
  classical
  simp only [weightOrbit,aeval_monomial,Finsupp.weight_apply,Finsupp.prod,Finsupp.sum,
    MvPolynomial.monomial_pow]
  rw [← MvPolynomial.monomial_sum_prod]
  change MvPolynomial.C (MvPolynomial.C c) * _ = _
  rw [MvPolynomial.C_mul_monomial]
  congr 1
  exact MvPolynomial.monomial_eq.symm

/-- Orbit coefficients are exactly the multigrading projections. -/
theorem coeff_weightOrbit (w : σ → (ι →₀ ℕ)) (P : MvPolynomial σ ℂ) (ν : ι →₀ ℕ) :
    (weightOrbit w P).coeff ν = MvPolynomial.weightedHomogeneousComponent w ν P := by
  classical
  conv_lhs => arg 1; rw [← MvPolynomial.support_sum_monomial_coeff P]
  simp only [map_sum,weightOrbit_monomial,coeff_sum]
  ext d
  rw [MvPolynomial.coeff_sum,MvPolynomial.coeff_weightedHomogeneousComponent]
  have term (x : σ →₀ ℕ) :
      (if Finsupp.weight w x=ν then MvPolynomial.monomial x (P.coeff x) else 0).coeff d =
        if x=d then (if Finsupp.weight w d=ν then P.coeff d else 0) else 0 := by
    by_cases hx : x=d
    · subst x
      by_cases hw : Finsupp.weight w d=ν <;> simp [hw]
    · by_cases hw : Finsupp.weight w x=ν <;> simp [hw,hx]
  simp only [MvPolynomial.coeff_monomial]
  simp_rw [term]
  by_cases hd : d ∈ P.support
  · simp [hd]
  · simp [hd,notMem_support_iff.mp hd]

/-- Row incidence weights for matrix congruence. -/
def torusWeight {n : ℕ} (p : Fin n × Fin n) : Fin n →₀ ℕ :=
  Finsupp.single p.1 1 + Finsupp.single p.2 1

abbrev torusOrbit {n : ℕ} := weightOrbit (torusWeight (n:=n))

@[simp] theorem congruencePullback_diagonal_X {n : ℕ} (t : Fin n → ℂ) (p : Fin n × Fin n) :
    congruencePullback (Matrix.diagonal t) (MvPolynomial.X p) =
      MvPolynomial.C (t p.1*t p.2)*MvPolynomial.X p := by
  classical
  rw [congruencePullback_X,Finset.sum_eq_single p.1]
  · rw [Finset.sum_eq_single p.2]
    · simp [Matrix.diagonal_apply]
    · intro j _ hj; simp [Matrix.diagonal_apply,Ne.symm hj]
    · simp
  · intro i _ hi
    apply Finset.sum_eq_zero
    intro j _
    simp [Matrix.diagonal_apply,Ne.symm hi]
  · simp

/-- Scalar evaluations of the formal torus orbit give diagonal congruence. -/
theorem eval_torusOrbit {n : ℕ} (t : Fin n → ℂ) (P : Coord n) :
    MvPolynomial.eval (fun i => MvPolynomial.C (t i)) (torusOrbit P) =
      congruencePullback (Matrix.diagonal t) P := by
  classical
  have hX (v : Fin n × Fin n) :
      eval (fun i => MvPolynomial.C (t i)) (torusOrbit (MvPolynomial.X v)) =
        congruencePullback (Matrix.diagonal t) (MvPolynomial.X v) := by
    rw [congruencePullback_diagonal_X]
    simp only [torusOrbit,weightOrbit,aeval_X,torusWeight,eval_monomial]
    simp [Finsupp.prod_add_index,pow_add,mul_comm,mul_left_comm]
  induction P using MvPolynomial.induction_on with
  | C c => simp [torusOrbit,weightOrbit]
  | add p q hp hq => simp only [map_add,hp,hq]
  | mul_X p v hp => simp only [map_mul,hp,hX]

/-- Invertible congruence stability contains every torus multigrading projection. -/
theorem torus_component_mem {n : ℕ} (S : Submodule ℂ (Coord n)) (stable : CongruenceStable S)
    {P : Coord n} (hP : P ∈ S) (ν : Fin n →₀ ℕ) :
    MvPolynomial.weightedHomogeneousComponent torusWeight ν P ∈ S := by
  rw [←coeff_weightOrbit]
  apply coefficients_mem_of_unit_evaluations
  intro t ht
  change eval (fun i => MvPolynomial.C (t i)) (torusOrbit P) ∈ S
  rw [eval_torusOrbit]
  apply stable _ _ P hP
  rw [Matrix.det_diagonal]
  exact isUnit_iff_ne_zero.mpr (Finset.prod_ne_zero_iff.mpr (fun i _ => ht i))

end
end Foulkes.ThirdBoundary.HighestWeight
