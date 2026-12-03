import Foulkes.ThirdBoundaryPairedContractionLayout
import Foulkes.ThirdBoundaryGradientVolume
import Foulkes.ThirdBoundaryAlternating

namespace Foulkes.ThirdBoundary.PairedContraction

open OAI.Problem346 CanonicalRectangle Matrix Finset
open scoped BigOperators
noncomputable section

/-- All actual one-tag coefficients, retaining independent first and second output words. -/
def rawTensor {a : ℕ} (M N : Square a) (u v : Word a) : OutputTensor a :=
  fun α β => ∏ j,oneTagKernel M N (α j) (β j) (u j) (v j)

theorem gradientEntry_symmetric {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a)))) (M : Square a)
    (σ : Equiv.Perm (Fin a)) (w : Word a) :
    gradientEntry J (w ∘ σ) M = gradientEntry J w M := by
  have hw : wordBasis (w ∘ σ) = wordBasis w := by
    exact symMonomial_perm_reindex a (Space a)
      (fun j => (Pi.basisFun ℂ (Fin a)) (w j)) σ
  simp only [gradientEntry,hw]

/-- The unprojected full finite contraction is the actual gradient-volume determinant identity. -/
theorem raw_gradient_contraction {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,J (plethysmMap (d+1) a M.mulVecLin z)=M.det^(d+1)*J z)
    (values : ∀ M : Square a,coefficientPullback J M=M.det^(d+1))
    (M N : Square a) (u v : Word a) :
    outputContraction (fun w => gradientEntry J w M) (rawTensor M N u v) =
      M.det^(d+1)*M.det*pairDeterminant u v N.transpose := by
  let R : Square a := fun t j => N t (u j)*N t (v j)
  have h := gradient_volume_contraction J natural values M R
  have hker (α β j : Fin a) : oneTagKernel M N α β (u j) (v j) =
      ∑ t,M α t*M β t*R t j := by
    apply Finset.sum_congr rfl
    intro t _
    dsimp [R]
    ring
  change outputContraction _ (rawTensor M N u v) = M.det^(d+1)*M.det*R.det
  simp only [outputContraction_apply,rawTensor]
  simp_rw [hker]
  exact h

/-- Grouping the a slots into k pairs and one single slot is an exact product reindexing. -/
theorem separable_rawTensor {a k : ℕ} (layout : PairLayout a k) (M N : Square a) (u v : Word a) :
    separableTensor layout (fun p out => pairRawEntry M N out (pairOutput layout u v p))
      (fun α β => oneTagKernel M N α β (u (singleSlot layout)) (v (singleSlot layout))) =
      rawTensor M N u v := by
  funext α β
  change (∏ p,oneTagKernel M N (α (pairSlot layout p false)) (β (pairSlot layout p false))
      (u (pairSlot layout p false)) (v (pairSlot layout p false)) *
    oneTagKernel M N (α (pairSlot layout p true)) (β (pairSlot layout p true))
      (u (pairSlot layout p true)) (v (pairSlot layout p true))) *
    oneTagKernel M N (α (singleSlot layout)) (β (singleSlot layout))
      (u (singleSlot layout)) (v (singleSlot layout)) = ∏ j,oneTagKernel M N (α j) (β j) (u j) (v j)
  rw [← Equiv.prod_comp layout (fun j => oneTagKernel M N (α j) (β j) (u j) (v j))]
  simp only [Fintype.prod_sum_type,Fintype.prod_prod_type,Fintype.prod_bool,Fintype.prod_unique,
    pairSlot,singleSlot]
  congr 1
  apply Finset.prod_congr rfl
  intro p _
  exact mul_comm _ _

/-- The full finite gradient-volume sum with all k locally projected pairs.
Each local projector contributes four, including all coincidences among input coordinates. -/
theorem projected_gradient_contraction {a d k : ℕ} (layout : PairLayout a k)
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,J (plethysmMap (d+1) a M.mulVecLin z)=M.det^(d+1)*J z)
    (values : ∀ M : Square a,coefficientPullback J M=M.det^(d+1))
    (M N : Square a) (u v : Word a) :
    outputContraction (fun w => gradientEntry J w M)
      (separableTensor layout (fun p out => pairProjectedEntry M N out (pairOutput layout u v p))
        (fun α β => oneTagKernel M N α β (u (singleSlot layout)) (v (singleSlot layout)))) =
      4^k*M.det^(d+1)*M.det*pairDeterminant u v N.transpose := by
  have h := contraction_all_projected layout (fun w => gradientEntry J w M)
    (gradientEntry_symmetric J M)
    (fun p out => pairRawEntry M N out (pairOutput layout u v p))
    (fun α β => oneTagKernel M N α β (u (singleSlot layout)) (v (singleSlot layout)))
  have hproj : (fun p => localOutputProjector (fun out => pairRawEntry M N out (pairOutput layout u v p))) =
      (fun p out => pairProjectedEntry M N out (pairOutput layout u v p)) := by
    funext p out
    simp only [localOutputProjector_apply,pairProjectedEntry_expand]
  rw [hproj,separable_rawTensor,raw_gradient_contraction J natural values] at h
  simpa only [mul_assoc] using h

end
end Foulkes.ThirdBoundary.PairedContraction
