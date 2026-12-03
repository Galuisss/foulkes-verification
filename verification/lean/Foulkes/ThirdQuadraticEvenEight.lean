import Foulkes.ThirdQuadraticEvenPairCharacter
import Foulkes.ThirdBoundaryShearParity

namespace Foulkes.ThirdBoundary

open OAI.Problem346 CanonicalRectangle BoundaryDet PairRestriction
noncomputable section

/-- Even separate column degree and exchange symmetry improve a sixth-order
shear relation to fifth order, after restricting to each pair of columns. -/
theorem functional_fifth_of_sixth {a b : ℕ} (hb : 5≤b) (even : Even b)
    (φ : Module.Dual ℂ (Target a b))
    (sixth : ∀ i j : Fin a, i≠j → (columnShift i j)^[6] (ofFunctional φ)=0)
    (i j : Fin a) (hij : i≠j) : (columnShift i j)^[5] (ofFunctional φ)=0 := by
  apply global_fifth_of_pair_identity _ i j hij
  intro M
  apply ShearParity.pair_fifth_at_identity hb even (pairRestriction M i j (ofFunctional φ))
  · exact pair_ofFunctional_column_homogeneous M i j hij φ
  · exact pair_ofFunctional_scaling M i j hij φ
  · exact pair_ofFunctional_exchange M i j hij φ
  · have hs := pairRestriction_sixth M i j hij (ofFunctional φ) sixth
    intro k l hkl
    fin_cases k <;> fin_cases l
    · exact False.elim (hkl rfl)
    · exact hs.1
    · exact hs.2
    · exact False.elim (hkl rfl)

/-- The arity-eight third-boundary canonical annihilator has fifth-order single shears. -/
theorem fifth_shift_eight (φ : Module.Dual ℂ (Target 8 46))
    (ker : φ.comp (foulkesHowe (Space 8) 46 8)=0)
    (i j : Fin 8) (hij : i≠j) : (columnShift i j)^[5] (ofFunctional φ)=0 := by
  apply functional_fifth_of_sixth (by decide) (by decide) φ _ i j hij
  intro k l hkl
  rw [← canonicalMatrixPolynomial_monomialFunctional φ]
  exact Foulkes.matrix_sixth_shear_of_diagonal (r:=7) (by decide) (by decide) _
    (monomialFunctional_symmetric _ _ _ φ)
    ((comp_foulkesHowe_eq_zero_iff _ 8 46 φ).mp ker) (Pi.basisFun ℂ (Fin 8)) l k hkl

end
end Foulkes.ThirdBoundary
