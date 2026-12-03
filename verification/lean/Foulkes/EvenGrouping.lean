import Foulkes.Upstream.Multiplication
import Foulkes.Upstream.SymmetricLift
import Foulkes.Upstream.MonomialMultilinear
import Foulkes.Upstream.PowerSpan
import Foulkes.Upstream.Naturality

namespace OAI.Problem346.EvenGrouping

noncomputable section
open scoped BigOperators
universe u v

variable {V : Type u} {W : Type v}
  [AddCommGroup V] [Module ℂ V] [AddCommGroup W] [Module ℂ W]

/-- A product of `k` elements of homogeneous degree `a` has degree `a*k`. -/
theorem product_mem (a k : ℕ) (x : Fin k → SymPow a V) :
    (∏ i, (x i : SymmetricAlgebra ℂ V)) ∈ symPowSubmodule (a*k) V := by
  induction k with
  | zero =>
      simpa [symMonomialRaw, symPowSubmodule] using
        (Submodule.subset_span (Set.mem_range_self (fun i : Fin 0 => Fin.elim0 i)) :
          symMonomialRaw 0 V (fun i : Fin 0 => Fin.elim0 i) ∈ symPowSubmodule 0 V)
  | succ k ih =>
      rw [Fin.prod_univ_succ, Nat.mul_succ, Nat.add_comm (a*k) a]
      exact symPow_mul_mem a (a*k) (x 0) ⟨_, ih (fun i => x i.succ)⟩

/-- Multiplication on homogeneous elements, bundled as a multilinear map. -/
def multiplicationMultilinear (a k : ℕ) (V : Type u)
    [AddCommGroup V] [Module ℂ V] :
    MultilinearMap ℂ (fun _ : Fin k => SymPow a V) (SymPow (a*k) V) :=
  ((MultilinearMap.mkPiAlgebra ℂ (Fin k) (SymmetricAlgebra ℂ V)).compLinearMap
    (fun _ => (symPowSubmodule a V).subtype)).codRestrict
      (symPowSubmodule (a*k) V) (product_mem a k)

@[simp] theorem multiplicationMultilinear_coe (a k : ℕ) (x : Fin k → SymPow a V) :
    (multiplicationMultilinear a k V x : SymmetricAlgebra ℂ V) =
      ∏ i, (x i : SymmetricAlgebra ℂ V) := rfl

/-- Power in the graded symmetric algebra. -/
def symPowPower (a k : ℕ) (x : SymPow a V) : SymPow (a*k) V :=
  multiplicationMultilinear a k V (fun _ => x)

@[simp] theorem symPowPower_coe (a k : ℕ) (x : SymPow a V) :
    (symPowPower a k x : SymmetricAlgebra ℂ V) = (x : SymmetricAlgebra ℂ V)^k := by
  simp [symPowPower]

@[simp] theorem multiplicationMultilinear_natural (a k : ℕ) (f : V →ₗ[ℂ] W)
    (x : Fin k → SymPow a V) :
    symPowMap (a*k) f (multiplicationMultilinear a k V x) =
      multiplicationMultilinear a k W (fun i => symPowMap a f (x i)) := by
  apply Subtype.ext
  simp

@[simp] theorem symPowPower_natural (a k : ℕ) (f : V →ₗ[ℂ] W) (x : SymPow a V) :
    symPowMap (a*k) f (symPowPower a k x) = symPowPower a k (symPowMap a f x) := by
  apply Subtype.ext
  simp

/-- Positive powers preserve a nonzero homogeneous seed. -/
theorem symPowPower_ne_zero (a k : ℕ) (x : SymPow a V) (hx : x ≠ 0) :
    symPowPower a k x ≠ 0 := by
  intro h
  have hval : (x : SymmetricAlgebra ℂ V) ≠ 0 := by
    intro hzero
    exact hx (Subtype.ext hzero)
  exact pow_ne_zero k hval (by simpa using congrArg Subtype.val h)

@[simp] theorem symPowPower_smul (a k : ℕ) (c : ℂ) (x : SymPow a V) :
    symPowPower a k (c • x) = c^k • symPowPower a k x := by
  apply Subtype.ext
  simp [smul_pow]

/-- Powering multiplies the weight of a homogeneous semi-invariant. -/
theorem symPowPower_semiInvariant (a k : ℕ) (f : V →ₗ[ℂ] V) (c : ℂ)
    (x : SymPow a V) (hx : symPowMap a f x = c • x) :
    symPowMap (a*k) f (symPowPower a k x) = c^k • symPowPower a k x := by
  rw [symPowPower_natural, hx, symPowPower_smul]

/-- Flatten the `a` blocks, each containing `k` degree-`a` factors. -/
def blockEquiv (a k : ℕ) : (Σ _ : Fin a, Fin k) ≃ Fin (a*k) :=
  (Equiv.sigmaEquivProd (Fin a) (Fin k)).trans finProdFinEquiv

/-- One ordered grouping of the factors into blocks of size `k`. -/
def groupedMultilinear (a k : ℕ) (V : Type u)
    [AddCommGroup V] [Module ℂ V] :
    MultilinearMap ℂ (fun _ : Fin (a*k) => SymPow a V) (SymPow a (SymPow (a*k) V)) :=
  ((symMonomialMultilinear a (SymPow (a*k) V)).compMultilinearMap
    (fun _ => multiplicationMultilinear a k V)).domDomCongr (blockEquiv a k)

@[simp] theorem groupedMultilinear_apply (a k : ℕ) (x : Fin (a*k) → SymPow a V) :
    groupedMultilinear a k V x = symMonomial a (SymPow (a*k) V)
      (fun i => multiplicationMultilinear a k V (fun j => x (blockEquiv a k ⟨i,j⟩))) := rfl

/-- Average over all orderings to obtain a symmetric multilinear grouping. -/
def groupingMultilinear (a k : ℕ) (V : Type u)
    [AddCommGroup V] [Module ℂ V] :
    MultilinearMap ℂ (fun _ : Fin (a*k) => SymPow a V) (SymPow a (SymPow (a*k) V)) :=
  (((a*k).factorial : ℂ)⁻¹) •
    ∑ σ : Equiv.Perm (Fin (a*k)), (groupedMultilinear a k V).domDomCongr σ

@[simp] theorem groupingMultilinear_apply (a k : ℕ) (x : Fin (a*k) → SymPow a V) :
    groupingMultilinear a k V x = (((a*k).factorial : ℂ)⁻¹) •
      ∑ σ : Equiv.Perm (Fin (a*k)), groupedMultilinear a k V (fun i => x (σ i)) := by
  simp [groupingMultilinear]

theorem groupingMultilinear_symmetric (a k : ℕ) (V : Type u)
    [AddCommGroup V] [Module ℂ V] (τ : Equiv.Perm (Fin (a*k)))
    (x : Fin (a*k) → SymPow a V) :
    groupingMultilinear a k V (fun i => x (τ i)) = groupingMultilinear a k V x := by
  simp only [groupingMultilinear_apply]
  congr 1
  exact (Equiv.sum_comp (Equiv.mulLeft τ)
    (fun σ : Equiv.Perm (Fin (a*k)) => groupedMultilinear a k V (fun i => x (σ i))))

@[simp] theorem groupingMultilinear_pure (a k : ℕ) (Q : SymPow a V) :
    groupingMultilinear a k V (fun _ => Q) =
      symMonomial a (SymPow (a*k) V) (fun _ => symPowPower a k Q) := by
  simp only [groupingMultilinear_apply, groupedMultilinear_apply, Finset.sum_const,
    Finset.card_univ, Fintype.card_perm, Fintype.card_fin]
  rw [← Nat.cast_smul_eq_nsmul ℂ]
  exact inv_smul_smul₀ (by exact_mod_cast Nat.factorial_ne_zero (a*k)) _

/-- The natural map obtained by grouping degree-`a` factors into blocks of size `k`. -/
def groupingMap (a k : ℕ) (V : Type u) [AddCommGroup V] [Module ℂ V] :
    SymPow (a*k) (SymPow a V) →ₗ[ℂ] SymPow a (SymPow (a*k) V) :=
  symPowLift (groupingMultilinear a k V) (groupingMultilinear_symmetric a k V)

@[simp] theorem groupingMap_symMonomial (a k : ℕ) (x : Fin (a*k) → SymPow a V) :
    groupingMap a k V (symMonomial (a*k) (SymPow a V) x) =
      groupingMultilinear a k V x := symPowLift_symMonomial _ _ _

/-- On a pure outer power, the map takes `Q^(a*k)` to `(Q^k)^a`. -/
@[simp] theorem groupingMap_pure (a k : ℕ) (Q : SymPow a V) :
    groupingMap a k V (symMonomial (a*k) (SymPow a V) (fun _ => Q)) =
      symMonomial a (SymPow (a*k) V) (fun _ => symPowPower a k Q) := by
  rw [groupingMap_symMonomial, groupingMultilinear_pure]

/-- Grouping commutes with every linear map of the original vector spaces. -/
theorem groupingMap_natural (a k : ℕ) (f : V →ₗ[ℂ] W) :
    (plethysmMap a (a*k) f).comp (groupingMap a k V) =
      (groupingMap a k W).comp (plethysmMap (a*k) a f) := by
  apply LinearMap.ext_on (span_purePowers_eq_top (a*k) (SymPow a V))
  rintro _ ⟨Q, rfl⟩
  simp [plethysmMap]

end
end OAI.Problem346.EvenGrouping
