import Foulkes.ThirdQuadraticEvenCalculus
import Foulkes.ThirdQuadraticEvenRow

namespace Foulkes.ThirdQuadraticEven

open MvPolynomial
open scoped BigOperators
noncomputable section

variable (R : Type*) [CommRing R]

def labelEmbedding {a t : ℕ} (i : Fin a) :
    MvPolynomial (Fin t) R →ₐ[R] ParameterPoly R a t :=
  aeval (fun j => X (j,i))

theorem coordinateDerivation_label {a t : ℕ} (i : Fin a) (p : MvPolynomial (Fin t) R) :
    coordinateDerivation R i (labelEmbedding R i p) =
      labelEmbedding R i (rowDerivation R t p) := by
  apply derivation_substitution
  intro j
  simp [labelEmbedding, coordinateDerivation_X, rowDerivation, mkDerivation_X]

theorem coordinateDerivation_other_label {a t : ℕ} (i l : Fin a) (hil : l≠i)
    (p : MvPolynomial (Fin t) R) :
    coordinateDerivation R i (labelEmbedding R l p) = 0 := by
  have h := derivation_substitution R (labelEmbedding R l) (coordinateDerivation R i)
    (0 : Derivation R (MvPolynomial (Fin t) R) (MvPolynomial (Fin t) R))
    (fun j => by simp [labelEmbedding, coordinateDerivation_X, hil]) p
  simpa using h

theorem iterate_coordinateDerivation_label {a t : ℕ} (i : Fin a)
    (p : MvPolynomial (Fin t) R) (n : ℕ) :
    (coordinateDerivation R i)^[n] (labelEmbedding R i p) =
      labelEmbedding R i ((rowDerivation R t)^[n] p) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply', ih, coordinateDerivation_label,
      Function.iterate_succ_apply']

theorem derivation_prod_zero {A ι : Type*} [CommRing A] [Algebra R A]
    (D : Derivation R A A) (s : Finset ι) (f : ι → A)
    (h : ∀ i ∈ s, D (f i)=0) : D (∏ i ∈ s, f i)=0 := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s hi ih =>
    rw [Finset.prod_insert hi, Derivation.leibniz, h i (by simp),
      ih (fun j hj => h j (by simp [hj]))]
    simp

theorem iterate_derivation_mul_constant {A : Type*} [CommRing A] [Algebra R A]
    (D : Derivation R A A) (x y : A) (hy : D y=0) (n : ℕ) :
    D^[n] (x*y) = (D^[n] x)*y := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Function.iterate_succ_apply', ih, Derivation.leibniz, hy,
      smul_zero, zero_add, smul_eq_mul, mul_comm, Function.iterate_succ_apply']

def labelRowFamily {a t : ℕ} (p : Fin a → MvPolynomial (Fin t) R) : ParameterPoly R a t :=
  ∏ i, labelEmbedding R i (p i)

theorem coordinateDerivation_family {a t : ℕ}
    (p : Fin a → MvPolynomial (Fin t) R) (i : Fin a) (n : ℕ) :
    (coordinateDerivation R i)^[n] (labelRowFamily R p) =
      labelRowFamily R (Function.update p i ((rowDerivation R t)^[n] (p i))) := by
  classical
  have hp : labelRowFamily R p = labelEmbedding R i (p i) *
      ∏ j ∈ (Finset.univ : Finset (Fin a)).erase i, labelEmbedding R j (p j) :=
    (Finset.mul_prod_erase _ _ (Finset.mem_univ i)).symm
  have hz : coordinateDerivation R i
      (∏ j ∈ (Finset.univ : Finset (Fin a)).erase i, labelEmbedding R j (p j))=0 := by
    apply derivation_prod_zero
    intro j hj
    exact coordinateDerivation_other_label R i j (Finset.ne_of_mem_erase hj) _
  rw [hp, iterate_derivation_mul_constant R _ _ _ hz,
    iterate_coordinateDerivation_label]
  unfold labelRowFamily
  rw [← Finset.mul_prod_erase _ _ (Finset.mem_univ i)]
  simp only [Function.update_self]
  congr 1
  apply Finset.prod_congr rfl
  intro j hj
  rw [Function.update_of_ne (Finset.ne_of_mem_erase hj)]

def labelDerivatives {a t : ℕ} (n : ℕ) (is : List (Fin a))
    (p : ParameterPoly R a t) : ParameterPoly R a t :=
  is.foldr (fun i q => (coordinateDerivation R i)^[n] q) p

theorem labelDerivatives_family {a t : ℕ} (n : ℕ) (is : List (Fin a)) (hi : is.Nodup)
    (p : Fin a → MvPolynomial (Fin t) R) :
    labelDerivatives R n is (labelRowFamily R p) =
      labelRowFamily R (fun i => if i ∈ is then (rowDerivation R t)^[n] (p i) else p i) := by
  classical
  induction is with
  | nil => simp [labelDerivatives, labelRowFamily]
  | cons i is ih =>
    obtain ⟨hnot,hnd⟩ := List.nodup_cons.mp hi
    change (coordinateDerivation R i)^[n]
      (labelDerivatives R n is (labelRowFamily R p)) = _
    rw [ih hnd, coordinateDerivation_family]
    congr 1
    funext j
    by_cases hji : j=i
    · subst j
      simp [hnot]
    · simp [hji]

theorem labelDerivatives_all {a t : ℕ} (n : ℕ) (p : Fin a → MvPolynomial (Fin t) R) :
    labelDerivatives R n (List.finRange a) (labelRowFamily R p) =
      labelRowFamily R (fun i => (rowDerivation R t)^[n] (p i)) := by
  rw [labelDerivatives_family R n _ (List.nodup_finRange a)]
  simp

/-- All labels in the short-height construction reduce independently to quadratic rows. -/
theorem labelDerivatives_product {a t : ℕ} (ht : 2 ≤ t) :
    labelDerivatives R (t-2) (List.finRange a)
      (labelRowFamily R (fun _ => ∏ j : Fin t, X j)) =
      labelRowFamily R (fun _ => (t-2).factorial •
        ∑ s ∈ (Finset.univ : Finset (Fin t)).powersetCard 2, ∏ j ∈ s, X j) := by
  rw [labelDerivatives_all]
  simp_rw [rowDerivation_product R ht]

theorem differentialVariable_pow_apply {a t : ℕ} (i : Fin a)
    (n : ℕ) (p : ParameterPoly R a t) :
    ((differentialVariable R i)^n).val p = (coordinateDerivation R i)^[n] p := by
  change (sumDerivativeEnd R i ^ n) p = _
  rw [Module.End.pow_apply]
  have he : (sumDerivativeEnd (t:=t) R i : ParameterPoly R a t → ParameterPoly R a t) =
      coordinateDerivation R i := by
    funext q
    simp [sumDerivativeEnd_apply, coordinateDerivation]
  rw [he]

theorem differentialVariable_list_apply {a t : ℕ} (is : List (Fin a))
    (n : ℕ) (p : ParameterPoly R a t) :
    ((is.map (fun i => (differentialVariable (t:=t) R i)^n)).prod).val p =
      labelDerivatives R n is p := by
  induction is with
  | nil => rfl
  | cons i is ih =>
    change ((differentialVariable R i)^n).val
      (((is.map (fun i => (differentialVariable R i)^n)).prod).val p) = _
    rw [differentialVariable_pow_apply, ih]
    rfl

/-- The standard split form acts by independent derivatives in all labels. -/
theorem applyDifferential_standard_pow {a t : ℕ} (n : ℕ) (p : ParameterPoly R a t) :
    applyDifferential R ((∏ i : Fin a, X i)^n) p =
      labelDerivatives R n (List.finRange a) p := by
  simp only [applyDifferential, differentialRepresentation, map_pow, map_prod, aeval_X]
  rw [← Finset.prod_pow, ← Fin.prod_ofFn, List.ofFn_eq_map]
  exact differentialVariable_list_apply R _ n p

theorem operator_power_intertwines {a t : ℕ} (z : differentialAlgebra R a t)
    (E : ParameterPoly R a t → ParameterPoly R a t)
    (f : ParameterPoly R a t → ParameterPoly R a t)
    (h : ∀ p, z.val (f p)=f (E p)) (n : ℕ) (p : ParameterPoly R a t) :
    (z^n).val (f p)=f (E^[n] p) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [pow_succ']
    change z.val ((z^n).val (f p)) = _
    rw [ih,h,Function.iterate_succ_apply']

theorem operator_list_intertwines {a t : ℕ} (z : Fin a → differentialAlgebra R a t)
    (f : ParameterPoly R a t → ParameterPoly R a t)
    (h : ∀ i p, (z i).val (f p)=f (coordinateDerivation R i p))
    (is : List (Fin a)) (n : ℕ) (p : ParameterPoly R a t) :
    ((is.map (fun i => (z i)^n)).prod).val (f p) = f (labelDerivatives R n is p) := by
  induction is with
  | nil => rfl
  | cons i is ih =>
    change ((z i)^n).val (((is.map (fun i => (z i)^n)).prod).val (f p)) = _
    rw [ih,operator_power_intertwines R _ _ _ (h i)]
    rfl

def frameDifferentialVariable {a t : ℕ} (M : Matrix (Fin a) (Fin a) R) (i : Fin a) :
    differentialAlgebra R a t :=
  ∑ k, M k i • differentialVariable R k

theorem frameDifferentialVariable_apply {a t : ℕ} (M : Matrix (Fin a) (Fin a) R)
    (i : Fin a) (p : ParameterPoly R a t) :
    (frameDifferentialVariable R M i).val p = vectorDerivative R (fun k => M k i) p := by
  have h := congrArg (fun q : Module.End R (ParameterPoly R a t) => q p)
    (vectorDerivative_eq R (t:=t) (fun k => M k i))
  change ((differentialAlgebra R a t).val (∑ k, M k i • differentialVariable R k)) p = _
  rw [map_sum]
  simp only [map_smul]
  exact h.symm

def framePolynomialAt {a : ℕ} (M : Matrix (Fin a) (Fin a) R) : MvPolynomial (Fin a) R :=
  ∏ i, ∑ k, C (M k i)*X k

/-- An inverse frame conjugates the full split-form differential into independent label derivatives. -/
theorem applyDifferential_framePow_substitution {a t : ℕ}
    (M N : Matrix (Fin a) (Fin a) R) (hNM : N*M=1)
    (n : ℕ) (p : ParameterPoly R a t) :
    applyDifferential R ((framePolynomialAt R M)^n) (dualParameterSubstitution R N p) =
      dualParameterSubstitution R N (labelDerivatives R n (List.finRange a) p) := by
  unfold applyDifferential framePolynomialAt
  rw [map_pow, differentialRepresentation_product, ← Finset.prod_pow,
    ← Fin.prod_ofFn, List.ofFn_eq_map]
  apply operator_list_intertwines R
  intro i q
  change (frameDifferentialVariable R M i).val (dualParameterSubstitution R N q) = _
  rw [frameDifferentialVariable_apply,dualParameterSubstitution_derivative R M N hNM]

/-- The scalar polynomial identity underlying the general short-height construction. -/
theorem short_differential_identity {a t : ℕ} (ht : 2 ≤ t)
    (M N : Matrix (Fin a) (Fin a) R) (hNM : N*M=1) :
    applyDifferential R ((framePolynomialAt R M)^(t-2))
      (dualParameterSubstitution R N (labelRowFamily R (fun _ => ∏ j : Fin t, X j))) =
      dualParameterSubstitution R N
        (labelRowFamily R (fun _ => (t-2).factorial •
          ∑ s ∈ (Finset.univ : Finset (Fin t)).powersetCard 2, ∏ j ∈ s, X j)) := by
  rw [applyDifferential_framePow_substitution R M N hNM,labelDerivatives_product R ht]

end
end Foulkes.ThirdQuadraticEven
