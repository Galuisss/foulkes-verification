import Foulkes.ThirdQuadraticEven

namespace Foulkes.ThirdQuadraticEven

open OAI.Problem346 CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

variable {σ R S : Type*} [CommRing R] [CommRing S] [Algebra ℂ R] [Algebra ℂ S]

/-- Scalar parameter substitution, keeping the coefficients in their original algebra. -/
def parameterEval (x : σ → ℂ) : MvPolynomial σ R →ₐ[ℂ] R :=
  aevalTower (AlgHom.id ℂ R) (fun i => algebraMap ℂ R (x i))

@[simp] theorem parameterEval_C (x : σ → ℂ) (r : R) : parameterEval x (C r) = r := by
  simp [parameterEval]

/-- Linear maps can be applied coefficient by coefficient without multiplicativity. -/
def mapCoefficientsLinear (f : R →ₗ[ℂ] S) :
    MvPolynomial σ R →ₗ[ℂ] MvPolynomial σ S where
  toFun p := AddMonoidAlgebra.ofCoeff (Finsupp.mapRange.linearMap f p.coeff)
  map_add' p q := by
    ext d
    change f ((p+q).coeff d) = f (p.coeff d)+f (q.coeff d)
    simp
  map_smul' c p := by
    ext d
    change f ((c • p).coeff d) = c • f (p.coeff d)
    simp

@[simp] theorem mapCoefficientsLinear_monomial (f : R →ₗ[ℂ] S)
    (d : σ →₀ ℕ) (r : R) :
    mapCoefficientsLinear f (monomial d r) = monomial d (f r) := by
  classical
  ext s
  change f ((monomial d r).coeff s) = (monomial d (f r)).coeff s
  simp only [coeff_monomial]
  split_ifs <;> first | rfl | exact f.map_zero

@[simp] theorem coeff_mapCoefficientsLinear (f : R →ₗ[ℂ] S)
    (p : MvPolynomial σ R) (d : σ →₀ ℕ) :
    (mapCoefficientsLinear f p).coeff d = f (p.coeff d) := by
  rfl

theorem parameterEval_monomial (x : σ → ℂ) (d : σ →₀ ℕ) (r : R) :
    parameterEval x (monomial d r) = (∏ i ∈ d.support, x i ^ d i) • r := by
  change eval₂ (RingHom.id R) (fun i => algebraMap ℂ R (x i)) (monomial d r) = _
  rw [eval₂_monomial]
  simp only [RingHom.id_apply, Algebra.smul_def, map_prod, map_pow, Finsupp.prod]
  ring

theorem eval_mapCoefficientsLinear (f : R →ₗ[ℂ] ℂ)
    (x : σ → ℂ) (p : MvPolynomial σ R) :
    eval x (mapCoefficientsLinear f p) = f (parameterEval x p) := by
  induction p using MvPolynomial.induction_on' with
  | add p q hp hq => simp only [map_add, hp, hq]
  | monomial d r =>
    rw [mapCoefficientsLinear_monomial, eval_monomial, parameterEval_monomial, map_smul]
    simp [smul_eq_mul, mul_comm, Finsupp.prod]

/-- Coefficients of a parameter family lie in every subspace containing all its values. -/
theorem parameter_coeff_mem (U : Submodule ℂ R) (p : MvPolynomial σ R)
    (h : ∀ x : σ → ℂ, parameterEval x p ∈ U) (d : σ →₀ ℕ) : p.coeff d ∈ U := by
  apply (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff U _).mp
  intro f hf
  have hz : mapCoefficientsLinear f p = 0 := by
    apply MvPolynomial.funext
    intro x
    rw [map_zero, eval_mapCoefficientsLinear]
    exact (Submodule.mem_dualAnnihilator f).mp hf _ (h x)
  have hc := congrArg (fun q : MvPolynomial σ ℂ => q.coeff d) hz
  simpa using hc

theorem parameterEval_eq_sum (x : σ → ℂ) (p : MvPolynomial σ R) :
    parameterEval x p = ∑ d ∈ p.support,
      (∏ i ∈ d.support, x i ^ d i) • p.coeff d := by
  conv_lhs => rw [MvPolynomial.as_sum p]
  simp only [map_sum, parameterEval_monomial]

theorem parameterEval_mem (U : Submodule ℂ R) (p : MvPolynomial σ R)
    (h : ∀ d, p.coeff d ∈ U) (x : σ → ℂ) : parameterEval x p ∈ U := by
  rw [parameterEval_eq_sum]
  exact Submodule.sum_mem U (fun d _ => U.smul_mem _ (h d))

/-- Parameter derivatives preserve the canonical degree of a polynomial family. -/
theorem parameter_pderiv_mem (U : Submodule ℂ R) (p : MvPolynomial σ R)
    (h : ∀ x : σ → ℂ, parameterEval x p ∈ U) (i : σ) (x : σ → ℂ) :
    parameterEval x (pderiv i p) ∈ U := by
  apply parameterEval_mem
  intro d
  rw [coeff_pderiv]
  have hc := parameter_coeff_mem U p h (d+Finsupp.single i 1)
  simpa [Algebra.smul_def, mul_comm] using U.smul_mem (d i+1 : ℂ) hc

/-- The coefficient polynomial of the product of the frame columns. -/
def frameForm (a : ℕ) : MvPolynomial (Fin a) (Square a → ℂ) :=
  ∏ i, ∑ j, C (fun M => M j i) * X j

theorem parameterEval_frameForm (a : ℕ) (u : Space a) :
    parameterEval u (frameForm a) = splitPolynomial a 1 (fun _ => u) := by
  ext M
  simp only [frameForm, map_prod, map_sum, map_mul, parameterEval, aevalTower_C,
    AlgHom.id_apply, aevalTower_X, Finset.prod_apply, Finset.sum_apply, Pi.mul_apply]
  simp [splitPolynomial, dotProduct, mul_comm]

/-- Every individual coefficient of F is an actual degree-one image polynomial. -/
theorem frameForm_coeff_mem (a : ℕ) (d : Fin a →₀ ℕ) :
    (frameForm a).coeff d ∈ image a 1 := by
  apply parameter_coeff_mem
  intro u
  rw [parameterEval_frameForm, image_eq_span]
  exact Submodule.subset_span ⟨_,rfl⟩

/-- Sum the parameter derivatives over the t evaluation vectors. -/
def sumParameterDerivative {a t : ℕ} (k : Fin a)
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ)) :
    MvPolynomial (Fin t × Fin a) (Square a → ℂ) :=
  ∑ j : Fin t, pderiv (j,k) p

theorem sumParameterDerivative_mem {a b t : ℕ}
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ))
    (h : ∀ x, parameterEval x p ∈ image a b) (k : Fin a) (x : Fin t × Fin a → ℂ) :
    parameterEval x (sumParameterDerivative k p) ∈ image a b := by
  unfold sumParameterDerivative
  rw [map_sum]
  exact Submodule.sum_mem _ (fun j _ => parameter_pderiv_mem _ p h (j,k) x)

/-- A fixed ordered product of the commuting sums of parameter derivatives. -/
def repeatedParameterDerivative {a t : ℕ} (ks : List (Fin a))
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ)) :
    MvPolynomial (Fin t × Fin a) (Square a → ℂ) :=
  ks.foldr sumParameterDerivative p

theorem repeatedParameterDerivative_mem {a b t : ℕ}
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ))
    (h : ∀ x, parameterEval x p ∈ image a b) (ks : List (Fin a))
    (x : Fin t × Fin a → ℂ) :
    parameterEval x (repeatedParameterDerivative ks p) ∈ image a b := by
  induction ks generalizing x with
  | nil => exact h x
  | cons k ks ih =>
    exact sumParameterDerivative_mem _ (fun y => ih y) k x

/-- The differential monomial with exponent d in the sums of parameter derivatives. -/
def parameterDerivativeMonomial {a t : ℕ} (d : Fin a →₀ ℕ)
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ)) :
    MvPolynomial (Fin t × Fin a) (Square a → ℂ) :=
  repeatedParameterDerivative ((List.finRange a).flatMap (fun k => List.replicate (d k) k)) p

/-- Substitute the sums of parameter derivatives into F.
This is the concrete F(sum_j partial_Z_j) operator used by the short-height construction. -/
def frameDifferential {a t : ℕ}
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ)) :
    MvPolynomial (Fin t × Fin a) (Square a → ℂ) :=
  ∑ d ∈ (frameForm a).support,
    C ((frameForm a).coeff d) * parameterDerivativeMonomial d p

/-- Applying F(sum partial) raises the actual canonical coefficient degree by one. -/
theorem frameDifferential_mem {a b t : ℕ}
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ))
    (h : ∀ x, parameterEval x p ∈ image a b) (x : Fin t × Fin a → ℂ) :
    parameterEval x (frameDifferential p) ∈ image a (b+1) := by
  unfold frameDifferential
  rw [map_sum]
  apply Submodule.sum_mem
  intro d _
  rw [map_mul, parameterEval_C]
  rw [Nat.add_comm b 1]
  exact mul_mem (frameForm_coeff_mem a d) (repeatedParameterDerivative_mem p h _ x)

theorem iterate_frameDifferential_mem {a b t : ℕ}
    (p : MvPolynomial (Fin t × Fin a) (Square a → ℂ))
    (h : ∀ x, parameterEval x p ∈ image a b) (n : ℕ)
    (x : Fin t × Fin a → ℂ) :
    parameterEval x ((frameDifferential (a:=a) (t:=t))^[n] p) ∈ image a (b+n) := by
  induction n generalizing x with
  | zero => simpa using h x
  | succ n ih =>
    rw [Function.iterate_succ_apply']
    simpa [Nat.add_assoc] using frameDifferential_mem _ (fun y => ih y) x

/-- The first-gradient parameter polynomial, using the coordinate expansion of a pure power. -/
def gradientParameters {a d t : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a)))) (j : Fin t) :
    MvPolynomial (Fin t × Fin a) (Square a → ℂ) :=
  ∑ w : Fin a → Fin a, (∏ i, X (j,w i)) *
    C (coefficientPullback (coefficientGradient J
      (symMonomial a _ (fun i => (Pi.basisFun ℂ (Fin a)) (w i)))))

theorem eval_gradientParameters {a d t : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (j : Fin t) (x : Fin t × Fin a → ℂ) :
    parameterEval x (gradientParameters J j) =
      coefficientPullback (coefficientGradient J (pureSlot a (fun i => x (j,i)))) := by
  ext M
  have h := congrArg (gradientAt J (splitForm a M))
    (pureSlot_basis_expansion (fun i => x (j,i)))
  rw [map_sum] at h
  simp only [map_smul, smul_eq_mul, gradientAt_eq] at h
  rw [gradientParameters, map_sum]
  simp only [map_mul, map_prod, parameterEval, aevalTower_X, aevalTower_C,
    AlgHom.id_apply, Finset.sum_apply, Pi.mul_apply, Finset.prod_apply]
  exact h.symm

theorem gradientParameters_mem {a d t : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (j : Fin t) (x : Fin t × Fin a → ℂ) :
    parameterEval x (gradientParameters J j) ∈ image a d := by
  rw [eval_gradientParameters]
  exact coefficientGradient_mem _ _

theorem eval_gradientParameters_chart {a d t : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (j : Fin t) (x : Fin t × Fin a → ℂ) (M N : Square a) (hMN : M*N=1) :
    parameterEval x (gradientParameters J j) M =
      (a.factorial : ℂ)*M.det^(d+1)*∏ i, (N.mulVec (fun k => x (j,k))) i := by
  rw [eval_gradientParameters]
  exact coefficientGradient_pure_chart J natural values M N hMN _

/-- A concrete short-height coefficient polynomial from independently chosen rectangle lifts. -/
def shortCoefficientPolynomial {a t : ℕ} (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a)))) :
    MvPolynomial (Fin t × Fin a) (Square a → ℂ) :=
  (frameDifferential (a:=a) (t:=t))^[t-2] (∏ j, gradientParameters (J j) j)

/-- The short-height differential construction has an actual canonical lift at every parameter value. -/
theorem shortCoefficientPolynomial_mem {a t : ℕ} (ht : 2 ≤ t) (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a))))
    (x : Fin t × Fin a → ℂ) :
    parameterEval x (shortCoefficientPolynomial d J) ∈
      image a ((∑ j, (d j+1))-2) := by
  have hp : ∀ x, parameterEval x (∏ j, gradientParameters (J j) j) ∈ image a (∑ j, d j) := by
    intro y
    rw [map_prod]
    exact prod_mem_image d _ (fun j => gradientParameters_mem _ j y)
  have h := iterate_frameDifferential_mem _ hp (t-2) x
  have hd : (∑ j, d j)+(t-2)=(∑ j, (d j+1))-2 := by
    simp only [Finset.sum_add_distrib, Finset.sum_const, Finset.card_univ,
      Fintype.card_fin, smul_eq_mul, mul_one]
    omega
  simpa only [hd, shortCoefficientPolynomial] using h

/-- Actual source vectors for the concrete short-height differential construction. -/
theorem shortCoefficientPolynomial_range {a t : ℕ} (ht : 2 ≤ t) (d : Fin t → ℕ)
    (J : ∀ j, Module.Dual ℂ (SymPow (d j+1) (SymPow a (Space a))))
    (x : Fin t × Fin a → ℂ) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) ((∑ j, (d j+1))-2) a),
      ∀ M : Square a,
        columnEvaluation a ((∑ j, (d j+1))-2) A M =
          parameterEval x (shortCoefficientPolynomial d J) M := by
  obtain ⟨A,hA,hv⟩ := shortCoefficientPolynomial_mem ht d J x
  exact ⟨A,hA,fun M => congrFun hv M⟩

end
end Foulkes.ThirdQuadraticEven
