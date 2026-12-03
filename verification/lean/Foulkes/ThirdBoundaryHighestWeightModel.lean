import Foulkes.BoundaryDetOrder
import Mathlib.RingTheory.MvPolynomial.WeightedHomogeneous
import Mathlib.LinearAlgebra.Dual.Lemmas

namespace Foulkes.ThirdBoundary.HighestWeight
open MvPolynomial Matrix Finset
open scoped BigOperators
noncomputable section

abbrev Coord (n : ℕ) := MvPolynomial (Fin n × Fin n) ℂ
abbrev Square (n : ℕ) := Matrix (Fin n) (Fin n) ℂ

/-- Pullback by the congruence Q ↦ g Q gᵀ. -/
def congruencePullback {n : ℕ} (g : Square n) : Coord n →ₐ[ℂ] Coord n :=
  MvPolynomial.aeval fun p => ∑ i : Fin n, ∑ j : Fin n,
    MvPolynomial.C (g p.1 i * g p.2 j) * MvPolynomial.X (i,j)

@[simp] theorem congruencePullback_X {n : ℕ} (g : Square n) (p : Fin n × Fin n) :
    congruencePullback g (MvPolynomial.X p) =
      ∑ i : Fin n, ∑ j : Fin n, MvPolynomial.C (g p.1 i*g p.2 j)*MvPolynomial.X (i,j) := by
  simp [congruencePullback]

/-- Full invertible congruence stability, as supplied by the moment-space construction. -/
def CongruenceStable {n : ℕ} (S : Submodule ℂ (Coord n)) : Prop :=
  ∀ g : Square n, IsUnit g.det → ∀ P ∈ S, congruencePullback g P ∈ S

/-- Lower unitriangular matrices preserve leading principal minors under congruence. -/
def LowerUnitriangular {n : ℕ} (g : Square n) : Prop :=
  (∀ i j, i < j → g i j = 0) ∧ ∀ i, g i i = 1

/-- A single multidegree for diagonal congruence, together with lower-unipotent invariance. -/
def IsHighestWeight {n : ℕ} (P : Coord n) (ν : Fin n → ℕ) : Prop :=
  (∀ t : Fin n → ℂ, congruencePullback (Matrix.diagonal t) P =
    (∏ i : Fin n, t i ^ ν i) • P) ∧
  (∀ g : Square n, LowerUnitriangular g → congruencePullback g P = P)

end
end Foulkes.ThirdBoundary.HighestWeight
