import Foulkes.ThirdBoundaryHighestWeightOrbit
import Foulkes.ThirdBoundaryHighestWeightInitial
import Mathlib.LinearAlgebra.Matrix.Block

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Finset
open scoped BigOperators
noncomputable section

/-- Earlier rows have larger weight. -/
def rowHeight {n : ℕ} (i : Fin n) : ℕ := n-i.val

def height {n : ℕ} (p : Fin n × Fin n) : ℕ := rowHeight p.1+rowHeight p.2

def heightOrbit {n : ℕ} : Coord n →ₐ[ℂ] Polynomial (Coord n) :=
  MvPolynomial.aeval fun p => Polynomial.monomial (height p) (MvPolynomial.X p)

@[simp] theorem heightOrbit_X {n : ℕ} (p : Fin n × Fin n) :
    heightOrbit (MvPolynomial.X p)=Polynomial.monomial (height p) (MvPolynomial.X p) := by
  simp only [heightOrbit,aeval_X]

private theorem prod_polynomial_monomial {ι R : Type*} [CommSemiring R]
    (s : Finset ι) (m : ι → ℕ) (a : ι → R) :
    (∏i∈s,Polynomial.monomial (m i) (a i))=Polynomial.monomial (∑i∈s,m i) (∏i∈s,a i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | insert i s hi ih => simp [hi,ih,Polynomial.monomial_mul_monomial]

@[simp] theorem heightOrbit_monomial {n : ℕ} (d : (Fin n × Fin n) →₀ ℕ) (c : ℂ) :
    heightOrbit (MvPolynomial.monomial d c) =
      Polynomial.monomial (Finsupp.weight height d) (MvPolynomial.monomial d c) := by
  classical
  simp only [heightOrbit,aeval_monomial,Finsupp.prod,Polynomial.monomial_pow]
  rw [prod_polynomial_monomial]
  change Polynomial.C (MvPolynomial.C c)*_ = _
  rw [Polynomial.C_mul_monomial]
  congr 1
  · simp [Finsupp.weight_apply,Finsupp.sum,smul_eq_mul,mul_comm]
  · exact MvPolynomial.monomial_eq.symm

@[simp] theorem eval_one_heightOrbit {n : ℕ} (P : Coord n) : (heightOrbit P).eval 1=P := by
  classical
  induction P using MvPolynomial.induction_on with
  | C c => simp [heightOrbit]
  | add p q hp hq => simp only [map_add,Polynomial.eval_add,hp,hq]
  | mul_X p v hp =>
    rw [map_mul,Polynomial.eval_mul,hp]
    simp [heightOrbit]

/-- The matrix height factors through the diagonal multidegree. -/
theorem height_weight {n : ℕ} (d : (Fin n × Fin n) →₀ ℕ) :
    Finsupp.weight height d = Finsupp.weight rowHeight (Finsupp.weight torusWeight d) := by
  classical
  have H : (Finsupp.weight (rowHeight (n:=n)) : (Fin n →₀ ℕ) →+ ℕ).comp
        (Finsupp.weight (torusWeight (n:=n))) =
      (Finsupp.weight height : ((Fin n × Fin n) →₀ ℕ) →+ ℕ) := by
    apply Finsupp.addHom_ext
    intro p k
    simp [Finsupp.weight_single,torusWeight,height,mul_add]
  exact (congrArg (fun f => f d) H).symm

/-- A common support-height bound is a degree bound on the height orbit. -/
theorem heightOrbit_degree_le {n : ℕ} (P : Coord n) (m : ℕ)
    (h : ∀d∈P.support,Finsupp.weight height d≤m) : (heightOrbit P).natDegree≤m := by
  classical
  conv_lhs => arg 1; rw [←support_sum_monomial_coeff P]
  simp only [map_sum,heightOrbit_monomial]
  apply Polynomial.natDegree_sum_le_of_forall_le
  intro d hd
  exact (Polynomial.natDegree_monomial_le _).trans (h d hd)

/-- A lower unitriangular matrix is invertible. -/
theorem LowerUnitriangular.isUnit_det {n : ℕ} {g : Square n} (hg : LowerUnitriangular g) :
    IsUnit g.det := by
  have ht : g.IsLowerTriangular := hg.1
  rw [Matrix.det_of_isLowerTriangular g ht]
  simp [hg.2]

end
end Foulkes.ThirdBoundary.HighestWeight
