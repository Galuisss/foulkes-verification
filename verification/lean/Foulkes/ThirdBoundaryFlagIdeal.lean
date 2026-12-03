import Foulkes.ThirdBoundaryFlagMoments
import Foulkes.ThirdBoundaryPolarDegree
import Foulkes.ThirdBoundaryPolarMinor

namespace Foulkes.ThirdBoundary
open CanonicalRectangle MvPolynomial Matrix
noncomputable section

private theorem prefixPolynomial_eq_minor {a : ℕ} (j : Fin a) :
    prefixPolynomial j=symmetricPrincipalMinor (prefixRows j) := by
  unfold prefixPolynomial symmetricPrincipalMinor
  congr 1
  ext i k
  simp [symmetricGeneric,Matrix.submatrix_apply,Algebra.smul_def]

/-- Every polynomial divisible by a long symmetric principal minor has an
actual canonical image after quadratic polarization. -/
theorem polarize_long_ideal {a b : ℕ} (ha : 4≤a) (budget : RectangleBudget a b (a/2))
    {P : BoundaryDet.Coord (Fin a)} {j : Fin a} (long : a/2 ≤ j.val)
    (factor : prefixPolynomial j ∣ P) : polarizeCoefficient P ∈ realizedFunctions a b (b+2) := by
  obtain ⟨R,rfl⟩ := factor
  let h := j.val+1
  let k := a-h
  have degree : h+k=a := by dsimp [h,k]; have := j.isLt; omega
  have bound : k≤a/2 := by dsimp [k,h]; omega
  obtain ⟨ds,dsum,dcount,dw⟩ := budget
  have smallBudget : RectangleBudget a b k := ⟨ds,dsum,bound.trans dcount,dw⟩
  rw [←polarizeLinear_eq]
  apply polarize_multiple_of_words degree (prefixPolynomial j) (prefixPolynomial_homogeneous j)
    (realizedFunctions a b (b+2)) _ R
  intro w
  rw [prefixPolynomial_eq_minor]
  exact polarize_symmetricPrincipalMinor_realized (by omega) smallBudget (prefixRows j)
    (fun i => (w i).1) (fun i => (w i).2)

end
end Foulkes.ThirdBoundary
