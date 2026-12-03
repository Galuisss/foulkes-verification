import Foulkes.SecondRectangleProjector

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle Matrix Finset
open scoped BigOperators
noncomputable section

def wordBasis {a : ℕ} (w : Fin a → Fin a) : SymPow a (Space a) :=
  symMonomial a _ fun j => (Pi.basisFun ℂ (Fin a)) (w j)

def gradientEntry {a d : ℕ} (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (w : Fin a → Fin a) (M : Square a) := coefficientPullback (coefficientGradient J (wordBasis w)) M

theorem word_columns_expansion {a : ℕ} (M : Square a) (τ : Fin a → Fin a) :
    symPowMap a M.mulVecLin (wordBasis τ) =
      ∑ w : Fin a → Fin a, (∏ j, M (w j) (τ j)) • wordBasis w := by
  have h (j : Fin a) : (∑ i, M i (τ j) • (Pi.basisFun ℂ (Fin a)) i) =
      M.mulVecLin ((Pi.basisFun ℂ (Fin a)) (τ j)) := by
    ext k
    simp [Pi.basisFun_apply,Pi.single_apply,mul_ite]
  have e := (symMonomialMultilinear a (Space a)).map_sum
    (fun (j i : Fin a) => M i (τ j) • (Pi.basisFun ℂ (Fin a)) i)
  simpa only [wordBasis,symPowMap_symMonomial,h,MultilinearMap.map_smul_univ,symMonomialMultilinear_apply] using e

/-- Contracting a gradient with all the second legs evaluates to the indicator
of a full set of distinct labels, times the determinant twist. -/
theorem gradient_entries_contract {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M : Square a) (τ : Fin a → Fin a) :
    (∑ w : Fin a → Fin a, (∏ j,M (w j) (τ j))*gradientEntry J w M) =
      M.det^(d+1)*(if Function.Bijective τ then 1 else 0) := by
  have e := congrArg (gradientAt J (splitForm a M)) (word_columns_expansion M τ)
  have Jat (q : SymPow a (Space a)) :
      gradientAt J (splitForm a M) q = coefficientPullback (coefficientGradient J q) M := by
    rw [gradientAt_eq]; rfl
  rw [map_sum] at e
  simp only [map_smul,smul_eq_mul] at e
  simp_rw [Jat] at e
  have h := coefficientGradient_natural J natural M (wordBasis τ) 1
  rw [mul_one,←identityGradient_eq,wordBasis,identityGradient_basis J natural values] at h
  exact e.symm.trans h

theorem sum_bijective_words {a : ℕ} (f : (Fin a → Fin a) → ℂ) :
    (∑ τ : Fin a → Fin a, if Function.Bijective τ then f τ else 0) =
      ∑ σ : Equiv.Perm (Fin a), f σ := by
  classical
  calc
    _ = ∑ τ : {t : Fin a → Fin a // Function.Bijective t}, f τ := by
      rw [←Finset.sum_filter]
      exact Finset.sum_subtype _ (by simp) _
    _ = _ := Fintype.sum_equiv Equiv.bijectiveEquiv _ _ (fun _ => rfl)

/-- The gradient and volume contractions of one-tag projector entries. -/
theorem gradient_volume_contraction {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M R : Square a) :
    (∑ σ : Equiv.Perm (Fin a), (Equiv.Perm.sign σ : ℂ) *
      ∑ w : Fin a → Fin a, gradientEntry J w M *
        ∏ j, ∑ t, M (σ j) t * M (w j) t * R t j) = M.det^(d+1)*M.det*R.det := by
  have expand (σ : Equiv.Perm (Fin a)) (w : Fin a → Fin a) :
      (∏ j, ∑ t,M (σ j) t*M (w j) t*R t j) =
      ∑ τ : Fin a → Fin a, (∏ j,M (σ j) (τ j))*(∏ j,M (w j) (τ j))*(∏ j,R (τ j) j) := by
    rw [Finset.prod_univ_sum]
    simp only [Finset.prod_mul_distrib,Fintype.piFinset_univ]
  simp_rw [expand,Finset.mul_sum]
  have reorder (f : Equiv.Perm (Fin a) → (Fin a → Fin a) → (Fin a → Fin a) → ℂ) :
      (∑ x, ∑ y, ∑ z,f x y z) = ∑ z, ∑ x, ∑ y,f x y z := by
    have h : (∑ p : Equiv.Perm (Fin a) × (Fin a → Fin a), ∑ z, f p.1 p.2 z) =
        ∑ z, ∑ p : Equiv.Perm (Fin a) × (Fin a → Fin a), f p.1 p.2 z := Finset.sum_comm
    simpa only [Fintype.sum_prod_type] using h
  let summand (σ : Equiv.Perm (Fin a)) (w τ : Fin a → Fin a) : ℂ :=
    (Equiv.Perm.sign σ : ℂ)*(gradientEntry J w M *
      ((∏ j,M (σ j) (τ j))*(∏ j,M (w j) (τ j))*(∏ j,R (τ j) j)))
  change (∑ σ, ∑ w, ∑ τ,summand σ w τ) = _
  rw [reorder summand]
  dsimp only [summand]
  have rearr (τ : Fin a → Fin a) :
      (∑ σ : Equiv.Perm (Fin a), ∑ w : Fin a → Fin a, (Equiv.Perm.sign σ : ℂ) *
        (gradientEntry J w M * ((∏ j,M (σ j) (τ j)) * (∏ j,M (w j) (τ j)) * (∏ j,R (τ j) j)))) =
      (M.submatrix id τ).det * (M.det^(d+1)*(if Function.Bijective τ then 1 else 0)) * (∏ j,R (τ j) j) := by
    rw [←gradient_entries_contract J natural values,Matrix.det_apply']
    simp only [Finset.sum_mul,Finset.mul_sum,Matrix.submatrix_apply,id_eq]
    conv_rhs => rw [Finset.sum_comm]
    apply Finset.sum_congr rfl; intro σ _
    apply Finset.sum_congr rfl; intro w _
    ring
  simp_rw [rearr]
  have byword (τ : Fin a → Fin a) :
      (M.submatrix id τ).det * (M.det^(d+1)*(if Function.Bijective τ then 1 else 0)) * (∏ j,R (τ j) j) =
      if Function.Bijective τ then M.det^(d+1)*(M.submatrix id τ).det*(∏ j,R (τ j) j) else 0 := by
    split_ifs <;> ring
  simp_rw [byword]
  rw [sum_bijective_words, Matrix.det_apply' R,Finset.mul_sum]
  apply Finset.sum_congr rfl; intro σ _
  rw [Matrix.det_permute']
  ring

end
end Foulkes.ThirdBoundary
