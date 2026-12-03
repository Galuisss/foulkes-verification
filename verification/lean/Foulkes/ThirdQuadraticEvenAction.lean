import Foulkes.ThirdQuadraticEvenTensorRows

namespace Foulkes.ThirdQuadraticEven

open OAI.Problem346 CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

theorem applyDifferential_complex_mem {a b t : ℕ}
    (f : MvPolynomial (Fin a) ℂ) (p : ParameterPoly (Square a → ℂ) a t)
    (hp : ∀ x, parameterEval x p ∈ image a b) (x : Fin t × Fin a → ℂ) :
    parameterEval x (applyDifferential (Square a → ℂ)
      (MvPolynomial.map (algebraMap ℂ (Square a → ℂ)) f) p) ∈ image a b := by
  induction f using MvPolynomial.induction_on generalizing p with
  | C c =>
    rw [MvPolynomial.map_C, applyDifferential_C, IsScalarTower.algebraMap_smul, map_smul]
    exact (image a b).smul_mem c (hp x)
  | add f g hf hg =>
    rw [map_add, applyDifferential_add, map_add]
    exact (image a b).add_mem (hf p hp) (hg p hp)
  | mul_X f k hf =>
    rw [map_mul, MvPolynomial.map_X, applyDifferential_mul, applyDifferential_X]
    apply hf
    intro y
    simpa only [sumDerivativeEnd_apply, sumParameterDerivative] using
      sumParameterDerivative_mem p hp k y

/-- The abstract polynomial substitution calculus also realizes F(sum partial) in the actual image. -/
theorem applyDifferential_frame_mem {a b t : ℕ}
    (p : ParameterPoly (Square a → ℂ) a t)
    (hp : ∀ x, parameterEval x p ∈ image a b) (x : Fin t × Fin a → ℂ) :
    parameterEval x (applyDifferential (Square a → ℂ) (frameForm a) p) ∈ image a (b+1) := by
  classical
  have hsum := (frameForm a).as_sum
  rw [hsum]
  have happly : ∀ fs : Finset (Fin a →₀ ℕ),
      applyDifferential (Square a → ℂ) (∑ d ∈ fs, monomial d ((frameForm a).coeff d)) p =
        ∑ d ∈ fs, applyDifferential (Square a → ℂ) (monomial d ((frameForm a).coeff d)) p := by
    intro fs
    induction fs using Finset.induction_on with
    | empty => simp [applyDifferential]
    | @insert d fs hd ih => rw [Finset.sum_insert hd, applyDifferential_add, ih, Finset.sum_insert hd]
  rw [happly, map_sum]
  apply Submodule.sum_mem
  intro d _
  have hm : (monomial d ((frameForm a).coeff d) : MvPolynomial (Fin a) (Square a → ℂ)) =
      C ((frameForm a).coeff d)*MvPolynomial.map (algebraMap ℂ (Square a → ℂ))
        (monomial d (1 : ℂ)) := by simp [C_mul_monomial]
  rw [hm, applyDifferential_mul, applyDifferential_C, Algebra.smul_def,
    map_mul, MvPolynomial.algebraMap_eq, parameterEval_C, Nat.add_comm b 1]
  exact mul_mem (frameForm_coeff_mem a d) (applyDifferential_complex_mem _ p hp x)

theorem iterate_applyDifferential_frame_mem {a b t : ℕ}
    (p : ParameterPoly (Square a → ℂ) a t)
    (hp : ∀ x, parameterEval x p ∈ image a b) (n : ℕ) (x : Fin t × Fin a → ℂ) :
    parameterEval x (applyDifferential (Square a → ℂ) ((frameForm a)^n) p) ∈ image a (b+n) := by
  rw [applyDifferential_pow]
  induction n generalizing x with
  | zero => simpa using hp x
  | succ n ih =>
    rw [Function.iterate_succ_apply']
    simpa [Nat.add_assoc] using applyDifferential_frame_mem _ (fun y => ih y) x

def shortActionPolynomial {a t : ℕ} (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a)))) :
    ParameterPoly (Square a → ℂ) a t :=
  applyDifferential (Square a → ℂ) ((frameForm a)^(t-2))
    (∏ j, gradientParameters (J j) j)

theorem shortActionPolynomial_mem {a t : ℕ} (ht : 2 ≤ t) (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a))))
    (x : Fin t × Fin a → ℂ) :
    parameterEval x (shortActionPolynomial d J) ∈ image a ((∑ j, (d j+1))-2) := by
  have hp : ∀ x, parameterEval x (∏ j, gradientParameters (J j) j) ∈ image a (∑ j, d j) := by
    intro y
    rw [map_prod]
    exact prod_mem_image d _ (fun j => gradientParameters_mem _ j y)
  have h := iterate_applyDifferential_frame_mem _ hp (t-2) x
  have hd : (∑ j, d j)+(t-2)=(∑ j, (d j+1))-2 := by
    simp only [Finset.sum_add_distrib, Finset.sum_const, Finset.card_univ,
      Fintype.card_fin, smul_eq_mul, mul_one]
    omega
  simpa only [hd, shortActionPolynomial] using h

def matrixEval {a : ℕ} (M : Square a) : (Square a → ℂ) →+* ℂ where
  toFun p := p M
  map_one' := rfl
  map_mul' _ _ := rfl
  map_zero' := rfl
  map_add' _ _ := rfl

theorem eval_map_matrixEval {a : ℕ} {σ : Type*} (M : Square a)
    (x : σ → ℂ) (p : MvPolynomial σ (Square a → ℂ)) :
    eval x (MvPolynomial.map (matrixEval M) p) = parameterEval x p M := by
  have hm : MvPolynomial.map (matrixEval M) p =
      mapCoefficientsLinear (LinearMap.proj M : (Square a → ℂ) →ₗ[ℂ] ℂ) p := by
    ext d
    simp only [MvPolynomial.coeff_map, coeff_mapCoefficientsLinear]
    rfl
  rw [hm,eval_mapCoefficientsLinear]
  rfl

theorem map_gradientParameters_chart {a d t : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (j : Fin t) (M N : Square a) (hMN : M*N=1) :
    MvPolynomial.map (matrixEval M) (gradientParameters J j) =
      C ((a.factorial : ℂ)*M.det^(d+1)) * ∏ i : Fin a, dualLinearParameter ℂ N (j,i) := by
  apply MvPolynomial.funext
  intro x
  rw [eval_map_matrixEval,eval_gradientParameters_chart J natural values j x M N hMN]
  simp [dualLinearParameter, Matrix.mulVec, dotProduct]

theorem map_frameForm {a : ℕ} (M : Square a) :
    MvPolynomial.map (matrixEval M) (frameForm a) = framePolynomialAt ℂ M := by
  simp [frameForm, framePolynomialAt, matrixEval]

theorem map_gradientParameters_product {a t : ℕ} (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a))))
    (natural : ∀ j (M : Square a) z,
      J j (plethysmMap (d j+1) a M.mulVecLin z) = M.det^(d j+1)*J j z)
    (values : ∀ j (M : Square a), coefficientPullback (J j) M = M.det^(d j+1))
    (M N : Square a) (hMN : M*N=1) :
    MvPolynomial.map (matrixEval M) (∏ j, gradientParameters (J j) j) =
      C ((a.factorial : ℂ)^t*M.det^(∑ j, (d j+1))) *
        dualParameterSubstitution ℂ N (labelRowFamily ℂ (fun _ => ∏ j : Fin t, X j)) := by
  rw [map_prod]
  simp_rw [map_gradientParameters_chart _ (natural _) (values _) _ M N hMN]
  rw [Finset.prod_mul_distrib]
  have hc : (∏ j : Fin t, C ((a.factorial : ℂ)*M.det^(d j+1)) : ParameterPoly ℂ a t) =
      C ((a.factorial : ℂ)^t*M.det^(∑ j, (d j+1))) := by
    rw [← map_prod,Finset.prod_mul_distrib,Finset.prod_const,Finset.card_univ,
      Fintype.card_fin,Finset.prod_pow_eq_pow_sum]
  rw [hc]
  congr 1
  rw [Finset.prod_comm]
  simp [dualParameterSubstitution,labelRowFamily,labelEmbedding]

/-- The pure quadratic complement associated to t evaluation vectors. -/
def shortComplement {a t : ℕ} (Z : Fin t → Space a) : BoundaryDet.Coord (Fin a) :=
  ∏ i : Fin a, ∑ s ∈ (Finset.univ : Finset (Fin t)).powersetCard 2,
    ∏ j ∈ s, linearColumn (Z j) i

theorem eval_quadraticRows {a t : ℕ} (N : Square a) (x : Fin t × Fin a → ℂ) :
    eval x (dualParameterSubstitution ℂ N
      (labelRowFamily ℂ (fun _ => (t-2).factorial •
        ∑ s ∈ (Finset.univ : Finset (Fin t)).powersetCard 2, ∏ j ∈ s, X j))) =
      ((t-2).factorial : ℂ)^a *
        matrixValue (shortComplement (fun j k => x (j,k))) N.transpose := by
  simp only [dualParameterSubstitution,labelRowFamily,labelEmbedding,shortComplement,
    map_prod,map_sum,map_nsmul,aeval_X,dualLinearParameter,
    matrixValue,linearColumn,map_mul,eval_C,eval_X,Matrix.transpose_apply]
  simp only [nsmul_eq_mul]
  rw [Finset.prod_mul_distrib]
  simp only [Finset.prod_const,Finset.card_univ,Fintype.card_fin]
  congr 1
  apply Finset.prod_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro s _
  apply Finset.prod_congr rfl
  intro j _
  apply Finset.sum_congr rfl
  intro k _
  ring

theorem applyDifferential_smul_input (R : Type*) [CommRing R] {a t : ℕ}
    (f : MvPolynomial (Fin a) R) (c : R) (p : ParameterPoly R a t) :
    applyDifferential R f (c • p) = c • applyDifferential R f p := by
  exact map_smul (differentialRepresentation R a t f).val c p

/-- The actual short-height image polynomial has the required quadratic-complement values. -/
theorem shortActionPolynomial_chart {a t : ℕ} (ht : 2 ≤ t) (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a))))
    (natural : ∀ j (M : Square a) z,
      J j (plethysmMap (d j+1) a M.mulVecLin z) = M.det^(d j+1)*J j z)
    (values : ∀ j (M : Square a), coefficientPullback (J j) M = M.det^(d j+1))
    (x : Fin t × Fin a → ℂ) (M N : Square a) (hMN : M*N=1) :
    parameterEval x (shortActionPolynomial d J) M =
      (a.factorial : ℂ)^t * ((t-2).factorial : ℂ)^a * M.det^(∑ j, (d j+1)) *
        matrixValue (shortComplement (fun j k => x (j,k))) N.transpose := by
  rw [← eval_map_matrixEval M x,shortActionPolynomial,applyDifferential_map,
    map_pow,map_frameForm,map_gradientParameters_product d J natural values M N hMN]
  rw [C_mul',applyDifferential_smul_input,
    short_differential_identity ℂ ht M N (mul_eq_one_comm.mp hMN)]
  rw [MvPolynomial.smul_eq_C_mul,map_mul,eval_C,eval_quadraticRows]
  ring

/-- Independent rectangle gradients realize every pure quadratic complement from t vectors. -/
theorem shortComplement_construct {a t c : ℕ} (ht : 2 ≤ t) (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a))))
    (natural : ∀ j (M : Square a) z,
      J j (plethysmMap (d j+1) a M.mulVecLin z) = M.det^(d j+1)*J j z)
    (values : ∀ j (M : Square a), coefficientPullback (J j) M = M.det^(d j+1))
    (scalar : Witness a c) (Z : Fin t → Space a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) ((∑ j, (d j+1))+c-2) a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a ((∑ j, (d j+1))+c-2) A g =
          quadraticPullback ((∑ j, (d j+1))+c) (shortComplement Z) g := by
  let r : ℂ := (a.factorial : ℂ)^t * ((t-2).factorial : ℂ)^a
  have hr : r≠0 := by
    apply mul_ne_zero <;> apply pow_ne_zero <;> exact_mod_cast Nat.factorial_ne_zero _
  let x : Fin t × Fin a → ℂ := fun q => Z q.1 q.2
  have hp := (image a ((∑ j, (d j+1))-2)).smul_mem r⁻¹ (shortActionPolynomial_mem ht d J x)
  have hprod := mul_mem hp scalar
  have hL : 2 ≤ ∑ j, (d j+1) := by
    simp only [Finset.sum_add_distrib,Finset.sum_const,Finset.card_univ,Fintype.card_fin,
      smul_eq_mul,mul_one]
    omega
  have hdeg : (∑ j, (d j+1))-2+c=(∑ j, (d j+1))+c-2 := by omega
  rw [hdeg] at hprod
  have hframe := restrict_mem_frameImage hprod
  apply (mem_frameImage_iff _).mp
  convert hframe using 1
  ext g
  let M : Square a := g
  let N : Square a := ↑g⁻¹
  have hMN : M*N=1 := by dsimp [M,N]; simp
  change M.det^((∑ j, (d j+1))+c)*matrixValue (shortComplement Z) N.transpose =
    (r⁻¹*parameterEval x (shortActionPolynomial d J) M)*M.det^c
  rw [shortActionPolynomial_chart ht d J natural values x M N hMN]
  change M.det^((∑ j, (d j+1))+c)*matrixValue (shortComplement Z) N.transpose =
    (r⁻¹*(r*M.det^(∑ j, (d j+1))*matrixValue (shortComplement Z) N.transpose))*M.det^c
  rw [← mul_assoc,← mul_assoc,inv_mul_cancel₀ hr,one_mul,pow_add]
  ring

/-- A rectangle budget supplies the full constructive short-height family. -/
theorem shortComplement_construct_of_budget {a L t : ℕ} (ha : 2 ≤ a) (ht : 2 ≤ t)
    (budget : RectangleBudget a L t) (Z : Fin t → Space a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (L-2) a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a (L-2) A g = quadraticPullback L (shortComplement Z) g := by
  obtain ⟨e,c,hs,he,scalar⟩ := budget_covariant_degrees ha budget
  let d : Fin t → ℕ := fun j => e j-1
  have hd (j : Fin t) : d j+1=e j := Nat.sub_add_cancel (he j).1
  have herr (j : Fin t) : Even (d j+1) := by rw [hd]; exact (he j).2.1
  have hrect (j : Fin t) : Witness a (d j+1) := by rw [hd]; exact (he j).2.2
  choose J natural values using fun j => witness_coefficient_polynomial (herr j) (hrect j)
  have hsum : (∑ j, (d j+1))+c=L := by simp_rw [hd]; exact hs
  rw [← hsum]
  exact shortComplement_construct ht d J natural values scalar Z

end
end Foulkes.ThirdQuadraticEven
