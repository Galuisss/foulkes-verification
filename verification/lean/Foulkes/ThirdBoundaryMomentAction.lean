import Foulkes.ThirdBoundaryEvenMoments

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven OAI.Problem346 Matrix MvPolynomial Finset
open scoped BigOperators
noncomputable section

def leftArgument {a : ℕ} (T : Square a) : MatrixFunctions a →ₗ[ℂ] MatrixFunctions a where
  toFun H W := H (T*W)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

private theorem leftArgument_image {a b : ℕ} (T : Square a) {P : MatrixFunctions a}
    (hp : P ∈ CanonicalRectangle.image a b) : leftArgument T P ∈ CanonicalRectangle.image a b := by
  rw [image_eq_span] at hp ⊢
  induction hp using Submodule.span_induction with
  | mem P hp =>
    obtain ⟨v,rfl⟩ := hp
    apply Submodule.subset_span
    refine ⟨fun j => T.transpose.mulVec (v j),?_⟩
    ext M
    apply Finset.prod_congr rfl; intro i _
    apply Finset.prod_congr rfl; intro j _
    change dotProduct (T.transpose.mulVec (v j)) (fun r => M r i) =
      dotProduct (v j) (T.mulVec (fun r => M r i))
    rw [dotProduct_comm, Matrix.dotProduct_transpose_mulVec]
  | zero => simp
  | add _ _ _ _ h k => exact (Submodule.span ℂ _).add_mem h k
  | smul c _ _ h => exact (Submodule.span ℂ _).smul_mem c h

theorem leftArgument_realized {a b L : ℕ} (T : Square a) (hT : IsUnit T.det)
    {H : MatrixFunctions a} (hH : H ∈ realizedFunctions a b L) :
    leftArgument T H ∈ realizedFunctions a b L := by
  obtain ⟨P,hP,ev⟩ := hH
  let A := T⁻¹.transpose
  have hA : IsUnit A.det := by dsimp [A]; rw [det_transpose]; exact T.isUnit_nonsing_inv_det hT
  refine ⟨T.det^L • leftArgument A P, (CanonicalRectangle.image a b).smul_mem _ (leftArgument_image A hP),?_⟩
  ext g
  let M : Square a := g
  let k := Matrix.GeneralLinearGroup.mk'' (A*M) (by rw [det_mul]; exact hA.mul ((Matrix.isUnit_iff_isUnit_det _).mp g.isUnit))
  have eval := congrFun ev k
  change P (A*M) = (A*M).det^L * H (↑k⁻¹ : Square a).transpose at eval
  rw [Matrix.GeneralLinearGroup.coe_inv] at eval
  change P (A*M) = (A*M).det^L * H (A*M)⁻¹.transpose at eval
  rw [det_mul,Matrix.mul_inv_rev,transpose_mul] at eval
  have Ai : A⁻¹.transpose=T := by
    dsimp [A]
    rw [←Matrix.transpose_nonsing_inv,Matrix.nonsing_inv_nonsing_inv _ hT,transpose_transpose]
  have AiD : T.det*A.det=1 := by
    dsimp [A]; rw [det_transpose,mul_comm,T.det_nonsing_inv_mul_det hT]
  change T.det^L*P (A*M) = M.det^L*H (T*(↑g⁻¹ : Square a).transpose)
  rw [eval,Ai,Matrix.GeneralLinearGroup.coe_inv]
  change _ = M.det^L*H (T*M⁻¹.transpose)
  rw [mul_pow,←mul_assoc,←mul_assoc,←mul_pow,AiD,one_pow,one_mul]

private theorem rowQuadratic_matrix {a : ℕ} (Q : Square a) (x : Space a) :
    rowQuadratic id Q x = x ⬝ᵥ Q.mulVec x := by
  rw [←Matrix.toBilin'_apply', Matrix.toBilin'_apply]
  unfold rowQuadratic
  apply Finset.sum_congr rfl; intro i _
  apply Finset.sum_congr rfl; intro j _
  simp [mul_comm]

theorem rowProduct_congruence {a : ℕ} (T Q : Square a) :
    rowProduct (T.transpose*Q*T) = leftArgument T (rowProduct Q) := by
  ext W
  apply Finset.prod_congr rfl
  intro j _
  let x : Space a := fun i => W i j
  change rowQuadratic id _ x = rowQuadratic id Q (T.mulVec x)
  simp only [rowQuadratic_matrix,←Matrix.mulVec_mulVec]
  rw [Matrix.dotProduct_transpose_mulVec,dotProduct_comm]

def momentLinear (a : ℕ) : Module.Dual ℂ (MatrixFunctions a) →ₗ[ℂ] BoundaryDet.Coord (Fin a) where
  toFun := momentPolynomial
  map_add' χ ψ := by ext d; simp [momentPolynomial]
  map_smul' c χ := by ext d; simp [momentPolynomial]

def momentSpace (a b L : ℕ) : Submodule ℂ (BoundaryDet.Coord (Fin a)) :=
  (realizedFunctions a b L).dualAnnihilator.map (momentLinear a)

/-- The whole annihilating moment space is stable under invertible congruence. -/
theorem momentSpace_congruence {a b L : ℕ} (T : Square a) (hT : IsUnit T.det)
    {P : BoundaryDet.Coord (Fin a)} (hP : P ∈ momentSpace a b L) :
    ∃ Q ∈ momentSpace a b L, ∀ X : Square a, matrixValue Q X = matrixValue P (T.transpose*X*T) := by
  obtain ⟨χ,hχ,rfl⟩ := hP
  refine ⟨momentPolynomial (χ.comp (leftArgument T)),⟨χ.comp (leftArgument T),?_,rfl⟩,?_⟩
  · apply (Submodule.mem_dualAnnihilator _).mpr
    intro H hH
    exact (Submodule.mem_dualAnnihilator _).mp hχ _ (leftArgument_realized T hT hH)
  · intro X
    change matrixValue (momentPolynomial _) _ = matrixValue (momentPolynomial _) _
    rw [eval_momentPolynomial,eval_momentPolynomial,rowProduct_congruence]
    rfl

theorem universalQuadraticProduct_homogeneous (a : ℕ) : (universalQuadraticProduct a).IsHomogeneous a := by
  have factor (j : Fin a) : (∑ r : Fin a, ∑ s : Fin a,
      X (r,s)*C (fun W : Square a => W r j*W s j)).IsHomogeneous 1 := by
    apply IsHomogeneous.sum; intro r _
    apply IsHomogeneous.sum; intro s _
    rw [mul_comm]
    exact (isHomogeneous_X (MatrixFunctions a) (r,s)).C_mul _
  have prod := IsHomogeneous.prod (Finset.univ : Finset (Fin a)) _ (fun _ => 1) (fun j _ => factor j)
  simpa [universalQuadraticProduct] using prod

theorem momentPolynomial_homogeneous {a : ℕ} (χ : Module.Dual ℂ (MatrixFunctions a)) :
    (momentPolynomial χ).IsHomogeneous a := by
  have homo := universalQuadraticProduct_homogeneous a
  intro d hd
  apply homo
  intro hz
  apply hd
  simp only [momentPolynomial,coeff_mapCoefficientsLinear,hz,map_zero]

theorem momentSpace_bounded {a b L : ℕ} {P : BoundaryDet.Coord (Fin a)} (hP : P∈momentSpace a b L) :
    P.totalDegree ≤ a := by
  obtain ⟨χ,_,rfl⟩ := hP
  exact (momentPolynomial_homogeneous χ).totalDegree_le

end
end Foulkes.ThirdBoundary
