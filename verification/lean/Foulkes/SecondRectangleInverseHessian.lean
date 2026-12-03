import Foulkes.SecondRectangleExchangeInverse
import Foulkes.SecondRectangleExchangeProfile
import Foulkes.SecondRectangleHessianProfile

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

theorem hessianAt_natural {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (M : Square a) (F : SymPow a (Space a)) :
    precompose (symPowMap a M.mulVecLin) (symPowMap a M.mulVecLin)
      (hessianAt J (symPowMap a M.mulVecLin F)) = M.det^(d+2) • hessianAt J F := by
  ext q r
  simp only [precompose_apply, LinearMap.smul_apply, smul_eq_mul]
  rw [hessianAt_eq, coefficientHessian_pure, hessianAt_eq, coefficientHessian_pure]
  have hn := natural M (symMonomial (d+2) _ (Fin.cons q (Fin.cons r (fun _ : Fin d => F))))
  simp only [plethysmMap, symPowMap_symMonomial] at hn
  have he : (fun i : Fin (d+2) => symPowMap a M.mulVecLin
      ((Fin.cons q (Fin.cons r (fun _ : Fin d => F)) : Fin (d+2) → SymPow a (Space a)) i)) =
      Fin.cons (symPowMap a M.mulVecLin q)
        (Fin.cons (symPowMap a M.mulVecLin r) (fun _ : Fin d => symPowMap a M.mulVecLin F)) := by
    funext i
    cases i using Fin.cases with
    | zero => rfl
    | succ i => cases i using Fin.cases <;> rfl
  rw [he] at hn
  exact hn

/-- The actual, unnormalized second derivative of the coefficient invariant. -/
def rawHessianAt {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a)))) (F : SymPow a (Space a)) : Bilin a a a :=
  ((d+2 : ℂ)*(d+1)) • hessianAt J F

theorem rawHessianAt_natural {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (M : Square a) (F : SymPow a (Space a)) :
    precompose (symPowMap a M.mulVecLin) (symPowMap a M.mulVecLin)
      (rawHessianAt J (symPowMap a M.mulVecLin F)) = M.det^(d+2) • rawHessianAt J F := by
  rw [rawHessianAt, map_smul, hessianAt_natural J natural]
  simp only [rawHessianAt, smul_smul]
  congr 1
  ring

@[simp] theorem labelMap_splitForm {a : ℕ} (σ : Equiv.Perm (Fin a)) :
    symPowMap a (labelMap σ) (splitForm a 1) = splitForm a 1 := by
  simp only [splitForm_one, symPowMap_symMonomial, labelMap_basis]
  exact symMonomial_permute a _ σ _

theorem rawHessian_labelInvariant {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (hc : Even (d+2)) : LabelInvariant (rawHessianAt J (splitForm a 1)) := by
  intro σ
  have hdet : ((σ⁻¹).permMatrix ℂ).det^(d+2) = 1 := by
    rw [Matrix.det_permutation]
    rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with hs | hs <;> simp [hs, hc.neg_one_pow]
  have hn := rawHessianAt_natural J natural ((σ⁻¹).permMatrix ℂ) (splitForm a 1)
  change precompose (symPowMap a (labelMap σ)) (symPowMap a (labelMap σ))
    (rawHessianAt J (symPowMap a (labelMap σ) (splitForm a 1))) = _ at hn
  rw [labelMap_splitForm, hdet, one_smul] at hn
  exact hn

/-- The concrete inverse-exchange transform of the actual Hessian. -/
def inverseHessianAt {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a)))) (ha : 6 ≤ a)
    (F : SymPow a (Space a)) : Bilin a a a := shiftedInverse a a ha (rawHessianAt J F)

theorem inverseHessian_labelInvariant {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (hc : Even (d+2)) (ha : 6 ≤ a) : LabelInvariant (inverseHessianAt J ha (splitForm a 1)) := by
  intro σ
  change precompose (symPowMap a (labelMap σ)) (symPowMap a (labelMap σ))
    (shiftedInverse a a ha (rawHessianAt J (splitForm a 1))) = _
  rw [← shiftedInverse_natural, rawHessian_labelInvariant J natural hc σ]
  rfl

theorem inverseHessianAt_natural {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (ha : 6 ≤ a) (M : Square a) (F : SymPow a (Space a)) :
    precompose (symPowMap a M.mulVecLin) (symPowMap a M.mulVecLin)
      (inverseHessianAt J ha (symPowMap a M.mulVecLin F)) =
        M.det^(d+2) • inverseHessianAt J ha F := by
  unfold inverseHessianAt
  rw [← shiftedInverse_natural, rawHessianAt_natural J natural, map_smul]

variable {I : Type*} [Fintype I] [DecidableEq I]

/-- A coefficient polynomial realizing the inverse-Hessian contraction. -/
def inverseHessianCoefficient {a d : ℕ} (b : Basis I ℂ (SymPow a (Space a)))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a)))) (ha : 6 ≤ a)
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) :
    Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))) :=
  ((d+2 : ℂ)*(d+1)) • hessianTransformCoefficient b (shiftedInverse a a ha) J A B

theorem inverseHessianCoefficient_pure {a d : ℕ} (b : Basis I ℂ (SymPow a (Space a)))
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a)))) (ha : 6 ≤ a)
    (A B : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a)) (F : SymPow a (Space a)) :
    inverseHessianCoefficient b J ha A B (pureSlot (d+2) F) = inverseHessianAt J ha F (A F) (B F) := by
  simp only [inverseHessianCoefficient, inverseHessianAt, rawHessianAt,
    LinearMap.smul_apply, smul_eq_mul, hessianTransformCoefficient_pure, map_smul]

@[simp] theorem wordMonomial_identity {a : ℕ} :
    wordMonomial (id : Fin a → Fin a) = splitForm a 1 := (splitForm_one).symm

@[simp] theorem wordMonomial_duplicate {a : ℕ} (p q : Fin a) :
    wordMonomial (Function.update id p q) = duplicateForm p q := by
  rw [wordMonomial_update]
  rfl

/-- The inverse-Hessian gap is forced by actual exchange recurrence and the
actual rectangle Hessian; it contains no profile or inverse hypothesis. -/
theorem inverseHessian_gap {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+2))
    (hc : Even (d+2)) (ha : 6 ≤ a) (p q r s : Fin a) (hpq : p ≠ q)
    (href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a)) :
    ((a : ℂ)-2)*(a-3)*(zeroValue (inverseHessianAt J ha (splitForm a 1))-
      twoValue (inverseHessianAt J ha (splitForm a 1)) p q r s) = (d+2 : ℂ)*(d+3) := by
  let T := rawHessianAt J (splitForm a 1)
  let S := shiftedInverse a a ha T
  have hS : LabelInvariant S := inverseHessian_labelInvariant J natural hc ha
  have heq : shiftedOperator a a S = T := shiftedOperator_inverse a a ha T
  have h0 := congrArg (fun B : Bilin a a a => zeroValue B) heq
  change Paired.profileC (a : ℂ)*zeroValue S-zeroValue (operatorN a a S) = zeroValue T at h0
  rw [zeroValue_operatorN S hS p q hpq] at h0
  have h1 := congrArg (fun B : Bilin a a a => oneValue B p q) heq
  change Paired.profileC (a : ℂ)*oneValue S p q-oneValue (operatorN a a S) p q = oneValue T p q at h1
  rw [oneValue_operatorN S hS p q r s hpq href] at h1
  have ht0 : zeroValue T = (d+2 : ℂ)*(d+1) := by
    change ((d+2 : ℂ)*(d+1))*hessianAt J (splitForm a 1) (wordMonomial id) (wordMonomial id) = _
    rw [wordMonomial_identity, hessian_overlap_zero J values, mul_one]
  have ht1 : oneValue T p q = -2*(d+2) := by
    change ((d+2 : ℂ)*(d+1))*hessianAt J (splitForm a 1)
      (wordMonomial (Function.update id p q)) (wordMonomial (Function.update id q p)) = _
    rw [wordMonomial_duplicate, wordMonomial_duplicate]
    exact (hessian_profile_initial J natural values q p hpq.symm).2
  rw [ht0] at h0
  rw [ht1] at h1
  change ((a : ℂ)-2)*(a-3)*(zeroValue S-twoValue S p q r s) = _
  dsimp only [Paired.profileC] at h0 h1
  linear_combination h0-h1

end
end Foulkes.CanonicalRectangle.Exchange
