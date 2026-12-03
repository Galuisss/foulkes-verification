import Foulkes.ThirdBoundaryFlagIdeal
import Foulkes.ThirdQuadraticEvenHighestClassification

namespace Foulkes.ThirdBoundary
open CanonicalRectangle HighestWeight OAI.Problem346 Matrix MvPolynomial
open scoped BigOperators
noncomputable section

/-- Realized short powers and long flag ideals exclude every nonzero highest
moment in the actual annihilator. -/
theorem highest_even_moment_zero {a b : ℕ} (ha : 4≤a)
    (short : RectangleBudget a (b+2) (a/2)) (long : RectangleBudget a b (a/2))
    (P : BoundaryDet.Coord (Fin a)) (hP : P∈momentSpace a b (b+2))
    (ν : Fin a→ℕ) (highest : IsHighestWeight P ν) : P=0 := by
  by_contra nonzeroP
  have invariant (T : CanonicalRectangle.Square a) (lower : ThirdQuadraticEven.Highest.UnitLower T)
      (d : Space a) :
      matrixValue P (T*diagonal d*T.transpose)=matrixValue P (diagonal d) := by
    rw [← matrixValue_congruencePullback,highest.2 T lower]
  have atOne : matrixValue P 1≠0 := by
    intro zero
    apply nonzeroP
    apply MvPolynomial.funext
    intro x
    let M : CanonicalRectangle.Square a := Matrix.of fun i j => x (i,j)
    change matrixValue P M = MvPolynomial.eval _ 0
    rw [←momentSpace_symPart hP M,map_zero]
    exact ThirdQuadraticEven.Highest.invariant_vanishes_of_diagonal P invariant
      (highest_vanishes_on_diagonals_of_at_one highest zero) _ (symPart_isSymm M)
  obtain ⟨r,flags⟩ := ThirdQuadraticEven.Highest.invariant_flag_classification
    P (matrixValue P 1) atOne (fun i => ν i/2) invariant (highest_diagonal_monomial highest atOne)
  obtain ⟨j,hj,hfactor⟩ := large_minor_divides_conjugate (by omega) (by omega) (by omega)
    short hP _ atOne r flags
  have lift := polarize_long_ideal ha long hj hfactor
  obtain ⟨χ,hχ,e⟩ := hP
  change momentPolynomial χ=P at e
  rw [←e] at lift
  exact nonzeroP (e.symm.trans (moment_zero_of_realized_polarization χ hχ lift))

end
end Foulkes.ThirdBoundary
