import Foulkes.SecondRectangleInverseHessian

namespace Foulkes.CanonicalRectangle.Exchange.FourLeg
open OAI.Problem346 Matrix Finset
open scoped BigOperators
noncomputable section

private theorem scale_hessian {a d : ℕ} (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (F : SymPow a (Space a)) (c : ℂ) : hessianAt J (c • F) = c^d • hessianAt J F := by
  ext q r
  have h : pureSlot d (c • F)=c^d • pureSlot d F := by
    simpa [pureSlot] using (symMonomialMultilinear d _).map_smul_univ (fun _ => c) (fun _ => F)
  simp only [hessianAt_eq,h,map_smul,LinearMap.smul_apply]

private theorem scale_inverseHessian {a d : ℕ} (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (ha : 6≤a) (F : SymPow a (Space a)) (c : ℂ) :
    inverseHessianAt J ha (c • F) = c^d • inverseHessianAt J ha F := by
  simp only [inverseHessianAt,rawHessianAt,scale_hessian,map_smul,smul_comm (c^d)]

private def dilation {a : ℕ} (x : Fin a) : Square a :=
  Matrix.diagonal (fun i => if i=x then 2 else 1)

private theorem dilation_word {a : ℕ} (x : Fin a) (w : Fin a → Fin a) :
    symPowMap a (dilation x).mulVecLin (wordMonomial w) =
      (2:ℂ)^(Fintype.card {i // w i=x}) • wordMonomial w := by
  have one (i : Fin a) : (dilation x).mulVecLin ((Pi.basisFun ℂ _) (w i)) =
      (if w i=x then (2:ℂ) else 1) • (Pi.basisFun ℂ _) (w i) := by
    ext j
    by_cases h : j=w i <;> simp [dilation,Pi.basisFun_apply,Pi.single_apply,Matrix.diagonal_apply,
      h,smul_eq_mul]
  have h := (symMonomialMultilinear a (Space a)).map_smul_univ
    (fun i => if w i=x then (2:ℂ) else 1) (fun i => (Pi.basisFun ℂ _) (w i))
  rw [wordMonomial,symPowMap_symMonomial]
  simp_rw [one]
  simpa only [symMonomialMultilinear_apply,Finset.prod_ite,prod_const,one_pow,mul_one,Fintype.card_subtype]
    using h

theorem hessian_nonzero_balanced {a d : ℕ} (ha : 6≤a)
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (w v : Fin a → Fin a)
    (hn : inverseHessianAt J ha (splitForm a 1) (wordMonomial w) (wordMonomial v) ≠ 0)
    (x : Fin a) : content w x + content v x = 2 := by
  let S := inverseHessianAt J ha (splitForm a 1)
  let i := Fintype.card {j // w j=x}
  let j := Fintype.card {j // v j=x}
  have sF : symPowMap a (dilation x).mulVecLin (splitForm a 1) = (2:ℂ) • splitForm a 1 := by
    simpa [Fintype.card_subtype] using dilation_word x (id : Fin a → Fin a)
  have detD : (dilation x).det=2 := by simp [dilation,Matrix.det_diagonal]
  have e := congrArg (fun B : Bilin a a a => B (wordMonomial w) (wordMonomial v))
    (inverseHessianAt_natural J natural ha (dilation x) (splitForm a 1))
  simp only [precompose_apply,sF,scale_inverseHessian,dilation_word,LinearMap.smul_apply,
    detD,map_smul,smul_eq_mul] at e
  have he : ((2:ℂ)^(d+i+j))*S (wordMonomial w) (wordMonomial v) =
      (2:ℂ)^(d+2)*S (wordMonomial w) (wordMonomial v) := by
    simpa only [pow_add,mul_assoc,mul_left_comm,mul_comm,S,i,j] using e
  have h := mul_right_cancel₀ hn he
  have heN : (2:ℕ)^(d+i+j)=2^(d+2) := by exact_mod_cast h
  have ci := Nat.pow_right_injective (by decide : 1<2) heN
  rw [content_eq_card,content_eq_card]
  change (i:ℤ)+j=2
  omega

end
end Foulkes.CanonicalRectangle.Exchange.FourLeg
