import Foulkes.ThirdQuadraticEvenParameters

namespace Foulkes.ThirdQuadraticEven

open OAI.Problem346 CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

variable (R : Type*) [CommRing R]

abbrev ParameterPoly (a t : ℕ) := MvPolynomial (Fin t × Fin a) R

/-- The constant coefficient derivative associated to one coordinate of the evaluation vectors. -/
def sumDerivativeEnd {a t : ℕ} (k : Fin a) : Module.End R (ParameterPoly R a t) :=
  ∑ j : Fin t, (pderiv (j,k)).toLinearMap

theorem sumDerivativeEnd_apply {a t : ℕ} (k : Fin a) (p : ParameterPoly R a t) :
    sumDerivativeEnd R k p = ∑ j : Fin t, pderiv (j,k) p := by
  simp [sumDerivativeEnd]

theorem sumDerivativeEnd_commute {a t : ℕ} (k l : Fin a) :
    Commute (sumDerivativeEnd (t:=t) R k) (sumDerivativeEnd R l) := by
  change sumDerivativeEnd R k * sumDerivativeEnd R l = sumDerivativeEnd R l * sumDerivativeEnd R k
  apply LinearMap.ext
  intro p
  change sumDerivativeEnd R k (sumDerivativeEnd R l p) = sumDerivativeEnd R l (sumDerivativeEnd R k p)
  simp only [sumDerivativeEnd_apply, map_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro j _
  apply Finset.sum_congr rfl
  intro i _
  exact pderiv_comm _ _ _

/-- The commutative algebra of the constant coefficient sums of parameter derivatives. -/
def differentialAlgebra (a t : ℕ) : Subalgebra R (Module.End R (ParameterPoly R a t)) :=
  Algebra.adjoin R (Set.range (sumDerivativeEnd (a:=a) (t:=t) R))

instance differentialAlgebra_isMulCommutative (a t : ℕ) :
    IsMulCommutative (differentialAlgebra R a t) := by
  apply Algebra.isMulCommutative_adjoin
  rintro _ ⟨k,rfl⟩ _ ⟨l,rfl⟩ _
  exact sumDerivativeEnd_commute R k l

instance differentialAlgebra_commRing (a t : ℕ) : CommRing (differentialAlgebra R a t) := by
  letI := differentialAlgebra_isMulCommutative R a t
  open scoped IsMulCommutative in
    infer_instance

def differentialVariable {a t : ℕ} (k : Fin a) : differentialAlgebra R a t :=
  ⟨sumDerivativeEnd R k, Algebra.subset_adjoin ⟨k,rfl⟩⟩

/-- Substitute the commuting constant coefficient derivatives into an ordinary polynomial. -/
def differentialRepresentation (a t : ℕ) :
    MvPolynomial (Fin a) R →ₐ[R] differentialAlgebra R a t :=
  aeval (differentialVariable R)

def applyDifferential {a t : ℕ} (f : MvPolynomial (Fin a) R) (p : ParameterPoly R a t) :
    ParameterPoly R a t :=
  (differentialRepresentation R a t f).val p

@[simp] theorem applyDifferential_X {a t : ℕ} (k : Fin a) (p : ParameterPoly R a t) :
    applyDifferential R (X k) p = sumDerivativeEnd R k p := by
  simp [applyDifferential, differentialRepresentation, differentialVariable]

@[simp] theorem applyDifferential_mul {a t : ℕ} (f g : MvPolynomial (Fin a) R)
    (p : ParameterPoly R a t) :
    applyDifferential R (f*g) p = applyDifferential R f (applyDifferential R g p) := by
  simp [applyDifferential]

@[simp] theorem applyDifferential_C {a t : ℕ} (r : R) (p : ParameterPoly R a t) :
    applyDifferential R (C r) p = r • p := by
  simp [applyDifferential, differentialRepresentation]

@[simp] theorem applyDifferential_add {a t : ℕ} (f g : MvPolynomial (Fin a) R)
    (p : ParameterPoly R a t) :
    applyDifferential R (f+g) p = applyDifferential R f p+applyDifferential R g p := by
  simp [applyDifferential]

theorem applyDifferential_pow {a t : ℕ} (f : MvPolynomial (Fin a) R)
    (p : ParameterPoly R a t) (n : ℕ) :
    applyDifferential R (f^n) p = (applyDifferential R f)^[n] p := by
  induction n generalizing p with
  | zero => simp [applyDifferential]
  | succ n ih =>
    rw [pow_succ', applyDifferential_mul, ih, Function.iterate_succ_apply']

theorem map_sumDerivativeEnd {S : Type*} [CommRing S] (φ : R →+* S)
    {a t : ℕ} (k : Fin a) (p : ParameterPoly R a t) :
    MvPolynomial.map φ (sumDerivativeEnd R k p) =
      sumDerivativeEnd S k (MvPolynomial.map φ p) := by
  simp only [sumDerivativeEnd_apply, map_sum, ← pderiv_map]

/-- Coefficient evaluation commutes with the entire differential substitution calculus. -/
theorem applyDifferential_map {S : Type*} [CommRing S] (φ : R →+* S)
    {a t : ℕ} (f : MvPolynomial (Fin a) R) (p : ParameterPoly R a t) :
    MvPolynomial.map φ (applyDifferential R f p) =
      applyDifferential S (MvPolynomial.map φ f) (MvPolynomial.map φ p) := by
  induction f using MvPolynomial.induction_on generalizing p with
  | C r => simp [Algebra.smul_def]
  | add f g hf hg => simp only [applyDifferential_add, map_add, hf, hg]
  | mul_X f k hf =>
    simp only [applyDifferential_mul, map_mul, MvPolynomial.map_X,
      applyDifferential_X, hf, map_sumDerivativeEnd]

/-- The substitution calculus respects arbitrary products of linear factors. -/
theorem differentialRepresentation_product {a t : ℕ} (M : Matrix (Fin a) (Fin a) R) :
    differentialRepresentation R a t (∏ i, ∑ k, C (M k i)*X k) =
      ∏ i, ∑ k, M k i • differentialVariable (t:=t) R k := by
  simp [differentialRepresentation, Algebra.smul_def]

def vectorDerivative {a t : ℕ} (u : Fin a → R) :
    Derivation R (ParameterPoly R a t) (ParameterPoly R a t) :=
  mkDerivation R (fun q : Fin t × Fin a => C (u q.2))

def coordinateDerivation {a t : ℕ} (i : Fin a) :
    Derivation R (ParameterPoly R a t) (ParameterPoly R a t) :=
  ∑ j : Fin t, pderiv (j,i)

theorem coordinateDerivation_X {a t : ℕ} (i : Fin a) (q : Fin t × Fin a) :
    coordinateDerivation R i (X q) = if q.2=i then 1 else 0 := by
  classical
  rcases q with ⟨j,k⟩
  simp only [coordinateDerivation, _root_.sum_apply, pderiv_X, Pi.single_apply]
  by_cases h : k=i
  · subst k
    simp only [Prod.mk.injEq, and_true, ite_true]
    simp
  · simp [Prod.mk.injEq,h]

theorem vectorDerivative_eq {a t : ℕ} (u : Fin a → R) :
    (vectorDerivative (t:=t) R u).toLinearMap = ∑ k, u k • sumDerivativeEnd R k := by
  have h : vectorDerivative (t:=t) R u = ∑ k, u k • coordinateDerivation R k := by
    apply MvPolynomial.derivation_ext
    intro q
    simp only [vectorDerivative, mkDerivation_X, _root_.sum_apply,
      Derivation.smul_apply, coordinateDerivation_X]
    simp [Algebra.smul_def, eq_comm]
  rw [h]
  simp only [coordinateDerivation, sumDerivativeEnd, Derivation.coe_sum_linearMap,
    Derivation.coe_smul_linearMap]

def dualLinearParameter {a t : ℕ} (N : Matrix (Fin a) (Fin a) R) (q : Fin t × Fin a) :
    ParameterPoly R a t :=
  ∑ k, C (N q.2 k)*X (q.1,k)

theorem vectorDerivative_dualLinearParameter {a t : ℕ}
    (u : Fin a → R) (N : Matrix (Fin a) (Fin a) R) (q : Fin t × Fin a) :
    vectorDerivative R u (dualLinearParameter R N q) = C (∑ k, N q.2 k*u k) := by
  unfold dualLinearParameter
  simp only [map_sum]
  apply Finset.sum_congr rfl
  intro k _
  rw [Derivation.leibniz]
  simp only [derivation_C, smul_eq_mul, vectorDerivative, mkDerivation_X,
    map_mul, mul_zero, add_zero]

/-- Transport a constant coefficient derivation through a linear substitution. -/
theorem derivation_substitution {σ τ : Type*}
    (f : MvPolynomial σ R →ₐ[R] MvPolynomial τ R)
    (D : Derivation R (MvPolynomial τ R) (MvPolynomial τ R))
    (E : Derivation R (MvPolynomial σ R) (MvPolynomial σ R))
    (h : ∀ q, D (f (X q)) = f (E (X q))) (p : MvPolynomial σ R) :
    D (f p) = f (E p) := by
  induction p using MvPolynomial.induction_on with
  | C r => simp only [MvPolynomial.algHom_C, MvPolynomial.algebraMap_eq,
      derivation_C, map_zero]
  | add p q hp hq => simp only [map_add, hp, hq]
  | mul_X p q hp =>
    simp only [map_mul, Derivation.leibniz, smul_eq_mul, map_add, h, hp]

def dualParameterSubstitution {a t : ℕ} (N : Matrix (Fin a) (Fin a) R) :
    ParameterPoly R a t →ₐ[R] ParameterPoly R a t :=
  aeval (dualLinearParameter R N)

theorem dualParameterSubstitution_derivative {a t : ℕ}
    (M N : Matrix (Fin a) (Fin a) R) (hNM : N*M=1) (i : Fin a)
    (p : ParameterPoly R a t) :
    vectorDerivative R (fun k => M k i) (dualParameterSubstitution R N p) =
      dualParameterSubstitution R N (coordinateDerivation R i p) := by
  apply derivation_substitution
  intro q
  simp only [dualParameterSubstitution, aeval_X, vectorDerivative_dualLinearParameter,
    coordinateDerivation_X]
  have hsum : (∑ k, N q.2 k*M k i) = if q.2=i then 1 else 0 := by
    change (N*M) q.2 i = _
    rw [hNM]
    exact Matrix.one_apply
  rw [hsum]
  split_ifs <;> simp

end
end Foulkes.ThirdQuadraticEven
