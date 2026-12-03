import Foulkes.ThirdQuadraticEvenPairHomogeneous

namespace Foulkes.ThirdBoundary.PairRestriction

open OAI.Problem346 CanonicalRectangle BoundaryDet MvPolynomial Matrix
open scoped BigOperators
noncomputable section

theorem rowFrame_scaled {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (A : PairMatrix) (l : Fin 2) (c : ℂ) :
    rowFrame M i j (ShearParity.scaledMatrix l c A)=
      (rowFrame M i j A).updateCol (sourceColumn i j l)
        (fun r => c*rowFrame M i j A r (sourceColumn i j l)) := by
  fin_cases l <;> ext r k <;> by_cases hi : k=i <;> by_cases hj : k=j <;>
    simp [sourceColumn,rowFrame,ShearParity.scaledMatrix,
      hi,hj,hij,Ne.symm hij] <;> ring

theorem rowFrame_exchange {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j) (A : PairMatrix) :
    rowFrame M i j (ShearParity.exchangedMatrix A)=
      (rowFrame M i j A).submatrix id (Equiv.swap i j) := by
  ext r k
  by_cases hi : k=i
  · subst k
    simp [rowFrame,ShearParity.exchangedMatrix,Ne.symm hij]
  · by_cases hj : k=j
    · subst k
      simp [rowFrame,ShearParity.exchangedMatrix,Ne.symm hij]
    · simp [rowFrame,Equiv.swap_apply_of_ne_of_ne hi hj,hi,hj]

theorem functional_column_scale {a b : ℕ} (φ : Module.Dual ℂ (Target a b))
    (M : Square a) (k : Fin a) (c : ℂ) :
    value (ofFunctional φ) (M.updateCol k (fun r => c*M r k))=c^b*value (ofFunctional φ) M := by
  let v : Fin a → ℂ := Function.update (fun _ => 1) k c
  have hm : M*Matrix.diagonal v=M.updateCol k (fun r => c*M r k) := by
    ext r l
    by_cases hl : l=k <;> simp [v,Matrix.mul_diagonal,hl,mul_comm]
  have hv : (∏ l,v l)=c := by
    dsimp [v]
    rw [Finset.prod_update_of_mem (Finset.mem_univ k)]
    simp
  have h := functional_diagonal φ M v
  rwa [hm,hv] at h

/-- The restricted actual functional has the same separate column scaling character. -/
theorem pair_ofFunctional_scaling {a b : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (φ : Module.Dual ℂ (Target a b)) (l : Fin 2) (c : ℂ) :
    ShearParity.scaleColumn l c (pairRestriction M i j (ofFunctional φ)) =
      C (c^b)*pairRestriction M i j (ofFunctional φ) := by
  apply MvPolynomial.funext
  intro x
  let A : PairMatrix := fun r k => x (r,k)
  change value (ShearParity.scaleColumn l c (pairRestriction M i j (ofFunctional φ))) A =
    value (C (c^b)*pairRestriction M i j (ofFunctional φ)) A
  rw [ShearParity.value_scaleColumn,value_pairRestriction,rowFrame_scaled M i j hij,
    functional_column_scale]
  have hr : value (C (c^b)*pairRestriction M i j (ofFunctional φ)) A =
      c^b*value (pairRestriction M i j (ofFunctional φ)) A := by simp [value]
  rw [hr,value_pairRestriction]

/-- Column exchange symmetry passes to the two-column restriction. -/
theorem pair_ofFunctional_exchange {a b : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (φ : Module.Dual ℂ (Target a b)) :
    ShearParity.exchangeColumns (pairRestriction M i j (ofFunctional φ))=
      pairRestriction M i j (ofFunctional φ) := by
  apply MvPolynomial.funext
  intro x
  let A : PairMatrix := fun r k => x (r,k)
  change value (ShearParity.exchangeColumns (pairRestriction M i j (ofFunctional φ))) A =
    value (pairRestriction M i j (ofFunctional φ)) A
  rw [ShearParity.value_exchangeColumns,value_pairRestriction,rowFrame_exchange M i j hij,
    functional_permutation,value_pairRestriction]

end
end Foulkes.ThirdBoundary.PairRestriction
