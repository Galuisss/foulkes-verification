import Foulkes.ThirdBoundaryGradientVolume
import Foulkes.ThirdBoundaryRankOnePermanent

namespace Foulkes.ThirdBoundary
open CanonicalRectangle OAI.Problem346 Matrix Finset
open scoped BigOperators
noncomputable section

theorem gradient_identity_permanent {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (P : Square a) : identityGradient J (splitForm a P) = P.permanent := by
  have e := congrArg (identityGradient J) (word_columns_expansion P id)
  have hI : wordBasis (id : Fin a → Fin a) = splitForm a 1 := by
    simp only [wordBasis,splitForm]
    congr 1; funext i j
    simp [Pi.basisFun_apply,Pi.single_apply,Matrix.one_apply,eq_comm]
  rw [hI,splitForm_one_natural,map_sum] at e
  simp only [map_smul,smul_eq_mul,wordBasis,identityGradient_basis J natural values,id_eq] at e
  rw [e]
  simp_rw [mul_ite,mul_one,mul_zero]
  exact sum_bijective_words (fun w => ∏ j,P (w j) j)

def rankOneWarp {a : ℕ} (z : ℂ) (u : Space a) (l : Module.Dual ℂ (Space a)) :
    Space a →ₗ[ℂ] Space a := LinearMap.id + z • l.smulRight u

private theorem warp_split {a : ℕ} (z : ℂ) (u : Space a) (l : Module.Dual ℂ (Space a)) (M : Square a) :
    symPowMap a (rankOneWarp z u l) (splitForm a M) =
      splitForm a (Matrix.of fun i j => M i j + z*l (fun k => M k j)*u i) := by
  simp only [splitForm,symPowMap_symMonomial]
  congr 1
  funext i j
  simp [rankOneWarp,smul_eq_mul,mul_assoc]

theorem rank_one_insertion_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M N : Square a) (inv : M*N=1) (z : ℂ) (u : Space a) (l : Module.Dual ℂ (Space a)) :
    coefficientPullback (coefficientInsertion J (symPowMap a (rankOneWarp z u l))) M =
      M.det^(d+1)*∑ s : Finset (Fin a), (s.card.factorial:ℂ)*z^s.card*
        ∏ i∈s, (N.mulVec u) i*l (fun k => M k i) := by
  let P : Square a := Matrix.of fun i j => M i j + z*l (fun k => M k j)*u i
  have inv' : N*M=1 := mul_eq_one_comm.mp inv
  have entries : N*P = Matrix.of fun i j => (if i=j then 1 else 0)+z*(N.mulVec u) i*l (fun k => M k j) := by
    ext i j
    have h := congrArg (fun B : Square a => B i j) inv'
    change (∑ k,N i k*M k j) = _ at h
    simp only [P,Matrix.mul_apply,Matrix.of_apply,mul_add,Finset.sum_add_distrib,h,Matrix.one_apply,
      mulVec,dotProduct,mul_sum,sum_mul]
    congr 1
    apply Finset.sum_congr rfl
    intro k _
    ring
  change coefficientInsertion J _ (pureSlot (d+1) (splitForm a M)) = _
  rw [coefficientInsertion_pure,warp_split]
  change coefficientPullback (coefficientGradient J (splitForm a P)) M = _
  rw [coefficientGradient_chart J natural M N inv,splitForm_natural,←identityGradient_eq,
      gradient_identity_permanent J natural values,entries,rank_one_permanent]

end
end Foulkes.ThirdBoundary
