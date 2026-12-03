import Foulkes.ThirdDifferentialCanonical
import Foulkes.ThirdDifferentialMatrixModel

namespace Foulkes

open OAI.Problem346
noncomputable section
variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- The complete canonical diagonal chain, in the coordinates used by the determinant-divisibility theorem. -/
theorem matrix_sixth_shear_of_diagonal [FiniteDimensional ℂ V] {r b : ℕ}
    (hr : 6 ≤ r) (hb : b = r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0) (e : Fin (r+1) → V)
    (j k : Fin (r+1)) (hkj : k ≠ j) :
    (BoundaryDet.columnShift k j)^[6] (canonicalMatrixPolynomial T e) = 0 := by
  have hz := sixth_shear_of_diagonal hr hb T sym diag e j k hkj
  have hh := congrArg (eraseAuxiliary (r := r)) hz
  rw [eraseAuxiliary_shift_power,map_zero] at hh
  exact hh

end
end Foulkes
