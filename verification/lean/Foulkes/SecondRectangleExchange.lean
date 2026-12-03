import Foulkes.SecondRectangleHessianTransform

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

def singleTerm (n : ℕ) (u : V) (ℓ : Module.Dual ℂ V) (i : Fin n) :
    MultilinearMap ℂ (fun _ : Fin n => V) (SymPow n V) :=
  (symMonomialMultilinear n V).compLinearMap
    (fun k => if k = i then ℓ.smulRight u else LinearMap.id)

theorem singleTerm_permute (n : ℕ) (u : V) (ℓ : Module.Dual ℂ V)
    (σ : Equiv.Perm (Fin n)) (z : Fin n → V) (i : Fin n) :
    singleTerm n u ℓ i (fun k => z (σ k)) = singleTerm n u ℓ (σ i) z := by
  classical
  simp only [singleTerm, MultilinearMap.compLinearMap_apply, symMonomialMultilinear_apply]
  convert (symMonomial_permute n V σ
    (fun k => (if k = σ i then ℓ.smulRight u else LinearMap.id) (z k))) using 1
  congr 1
  funext k
  simp only [σ.injective.eq_iff]

def singleForm (n : ℕ) (u : V) (ℓ : Module.Dual ℂ V) :
    MultilinearMap ℂ (fun _ : Fin n => V) (SymPow n V) := ∑ i, singleTerm n u ℓ i

theorem singleForm_symmetric (n : ℕ) (u : V) (ℓ : Module.Dual ℂ V)
    (σ : Equiv.Perm (Fin n)) (z : Fin n → V) :
    singleForm n u ℓ (fun k => z (σ k)) = singleForm n u ℓ z := by
  simp only [singleForm, _root_.sum_apply]
  simp_rw [singleTerm_permute]
  exact Equiv.sum_comp σ (fun i => singleTerm n u ℓ i z)

/-- The actual symmetric-power action of the rank-one matrix u⊗ℓ. -/
def singleReplace (n : ℕ) (u : V) (ℓ : Module.Dual ℂ V) : SymPow n V →ₗ[ℂ] SymPow n V :=
  symPowLift (singleForm n u ℓ) (singleForm_symmetric n u ℓ)

@[simp] theorem singleReplace_monomial (n : ℕ) (u : V) (ℓ : Module.Dual ℂ V) (z : Fin n → V) :
    singleReplace n u ℓ (symMonomial n V z) =
      ∑ i, ℓ (z i) • symMonomial n V (Function.update z i u) := by
  classical
  rw [singleReplace, symPowLift_symMonomial]
  simp only [singleForm, _root_.sum_apply]
  apply Finset.sum_congr rfl
  intro i _
  simp only [singleTerm, MultilinearMap.compLinearMap_apply, symMonomialMultilinear_apply]
  have ht : (fun k => (if k = i then ℓ.smulRight u else LinearMap.id) (z k)) =
      Function.update z i (ℓ (z i) • u) := by
    funext k
    by_cases hki : k = i <;> simp [hki]
  rw [ht]
  exact (symMonomialMultilinear n V).map_update_smul z i (ℓ (z i)) u

abbrev Bilin (h n m : ℕ) :=
  SymPow n (Space h) →ₗ[ℂ] SymPow m (Space h) →ₗ[ℂ] ℂ

variable {W U : Type*} [AddCommGroup W] [Module ℂ W] [AddCommGroup U] [Module ℂ U]

/-- Precomposition in the two arguments, as an operator on bilinear forms. -/
def precompose (A : W →ₗ[ℂ] W) (B : U →ₗ[ℂ] U) :
    (W →ₗ[ℂ] U →ₗ[ℂ] ℂ) →ₗ[ℂ] (W →ₗ[ℂ] U →ₗ[ℂ] ℂ) where
  toFun H := B.dualMap.comp (H.comp A)
  map_add' H K := by ext x y; rfl
  map_smul' t H := by ext x y; rfl

@[simp] theorem precompose_apply (A : W →ₗ[ℂ] W) (B : U →ₗ[ℂ] U)
    (H : W →ₗ[ℂ] U →ₗ[ℂ] ℂ) (x : W) (y : U) : precompose A B H x y = H (A x) (B y) := rfl

/-- The cross-Casimir; its monomial formula exchanges one leg in each factor. -/
def omega (h n m : ℕ) : Module.End ℂ (Bilin h n m) :=
  ∑ p : Fin h, ∑ q : Fin h,
    precompose (singleReplace n ((Pi.basisFun ℂ (Fin h)) p) (LinearMap.proj q))
      (singleReplace m ((Pi.basisFun ℂ (Fin h)) q) (LinearMap.proj p))

/-- The concrete exchange operator whose overlap profile is tridiagonal. -/
def operatorN (h a : ℕ) : Module.End ℂ (Bilin h a a) :=
  ((a : ℂ)^2) • LinearMap.id - omega h a a

private theorem sum_four_comm {P Q I J Z : Type*} [Fintype P] [Fintype Q] [Fintype I]
    [Fintype J] [AddCommMonoid Z] (f : P → Q → I → J → Z) :
    (∑ p, ∑ q, ∑ i, ∑ j, f p q i j) = ∑ i, ∑ j, ∑ p, ∑ q, f p q i j := by
  have hs : (∑ x : P × Q, ∑ y : I × J, f x.1 x.2 y.1 y.2) =
      ∑ y : I × J, ∑ x : P × Q, f x.1 x.2 y.1 y.2 := Finset.sum_comm
  simpa only [Fintype.sum_prod_type] using hs

/-- A fixed pair of positions leaves a bilinear function of the exchanged legs. -/
def swapSlice {h n m : ℕ} (H : Bilin h n m) (u : Fin n → Space h) (v : Fin m → Space h)
    (i : Fin n) (j : Fin m) : Space h →ₗ[ℂ] Space h →ₗ[ℂ] ℂ :=
  LinearMap.mk₂ ℂ
    (fun x y => H (symMonomial n _ (Function.update u i x))
      (symMonomial m _ (Function.update v j y)))
    (by
      intros
      change H ((symMonomialMultilinear n (Space h)) _) _ = _
      rw [MultilinearMap.map_update_add, map_add, LinearMap.add_apply]
      rfl)
    (by
      intros
      change H ((symMonomialMultilinear n (Space h)) _) _ = _
      rw [MultilinearMap.map_update_smul, map_smul, LinearMap.smul_apply]
      rfl)
    (by
      intros
      change (H _) ((symMonomialMultilinear m (Space h)) _) = _
      rw [MultilinearMap.map_update_add, map_add]
      rfl)
    (by
      intros
      change (H _) ((symMonomialMultilinear m (Space h)) _) = _
      rw [MultilinearMap.map_update_smul, map_smul]
      rfl)

/-- The exchange is the actual sum of all individual cross-leg swaps. -/
theorem omega_monomial {h n m : ℕ} (H : Bilin h n m)
    (u : Fin n → Space h) (v : Fin m → Space h) :
    omega h n m H (symMonomial n _ u) (symMonomial m _ v) =
      ∑ i, ∑ j, H (symMonomial n _ (Function.update u i (v j)))
        (symMonomial m _ (Function.update v j (u i))) := by
  classical
  simp only [omega, LinearMap.sum_apply, precompose_apply, singleReplace_monomial,
    map_sum, map_smul, LinearMap.smul_apply, LinearMap.proj_apply, smul_eq_mul]
  simp_rw [Finset.mul_sum]
  rw [sum_four_comm, Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  have hf := bilinear_frame_eval (Pi.basisFun ℂ (Fin h)) (swapSlice H u v i j) (v j) (u i)
  simp only [Basis.coord_apply, Pi.basisFun_repr] at hf
  change (∑ p, ∑ q, (v j) p*((u i) q*swapSlice H u v i j
    ((Pi.basisFun ℂ (Fin h)) p) ((Pi.basisFun ℂ (Fin h)) q))) = _
  calc
    _ = ∑ p, ∑ q, swapSlice H u v i j ((Pi.basisFun ℂ (Fin h)) p)
        ((Pi.basisFun ℂ (Fin h)) q)*(v j) p*(u i) q := by
      apply Finset.sum_congr rfl
      intro p _
      apply Finset.sum_congr rfl
      intro q _
      ring
    _ = swapSlice H u v i j (v j) (u i) := hf.symm
    _ = _ := rfl

/-- Cross-leg exchange commutes with every simultaneous linear change of variables. -/
theorem omega_natural {h n m : ℕ} (L : Space h →ₗ[ℂ] Space h) (H : Bilin h n m) :
    omega h n m (precompose (symPowMap n L) (symPowMap m L) H) =
      precompose (symPowMap n L) (symPowMap m L) (omega h n m H) := by
  apply symPow_linearMap_ext n (Space h)
  intro u
  apply symPow_linearMap_ext m (Space h)
  intro v
  rw [omega_monomial]
  simp only [precompose_apply, symPowMap_symMonomial]
  rw [omega_monomial]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  apply congrArg₂ (fun q r => H q r)
  · congr 1
    funext k
    by_cases hki : k = i <;> simp [hki]
  · congr 1
    funext k
    by_cases hkj : k = j <;> simp [hkj]

theorem operatorN_natural {h a : ℕ} (L : Space h →ₗ[ℂ] Space h) (H : Bilin h a a) :
    operatorN h a (precompose (symPowMap a L) (symPowMap a L) H) =
      precompose (symPowMap a L) (symPowMap a L) (operatorN h a H) := by
  simp only [operatorN, LinearMap.sub_apply, LinearMap.smul_apply, LinearMap.id_apply,
    map_sub, map_smul, omega_natural]

end
end Foulkes.CanonicalRectangle.Exchange
