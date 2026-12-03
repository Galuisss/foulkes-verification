import Foulkes.BoundaryRectangle
import Foulkes.FoulkesHowe
import Foulkes.Upstream.PairingConstruction

namespace Foulkes
open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- The determinant tensor, with its columns grouped into degree-b forms. -/
def rectangleForm (a b : ℕ) : SymmetricMultilinearForm a b (Fin a → ℂ) :=
  ∑ σ : Fin b → Equiv.Perm (Fin a),
    (∏ j, (Equiv.Perm.sign (σ j) : ℂ)) •
      (MultilinearMap.mkPiAlgebra ℂ (Fin a) ℂ).compLinearMap
        (fun i => PairingConstruction.dualMap (Fin a → ℂ) b
          (symMonomial b (Module.Dual ℂ (Fin a → ℂ))
            (fun j => LinearMap.proj (σ j i))))

theorem rectangleForm_pure (a b : ℕ) (v : Fin a → (Fin a → ℂ)) :
    rectangleForm a b (fun i => pureSlot b (v i)) = (Matrix.of (fun i j => v j i)).det ^ b := by
  classical
  simp only [rectangleForm, _root_.sum_apply, _root_.smul_apply,
    MultilinearMap.compLinearMap_apply, MultilinearMap.mkPiAlgebra_apply,
    smul_eq_mul]
  have hp (f : Fin b → Module.Dual ℂ (Fin a → ℂ)) (w : (Fin a → ℂ)) :
      PairingConstruction.dualMap (Fin a → ℂ) b (symMonomial b _ f) (pureSlot b w) =
        ∏ j, f j w := by
    rw [pureSlot, PairingConstruction.dualMap_pure]
    simp [symMonomial, symMonomialRaw]
  simp only [hp, LinearMap.proj_apply]
  rw [show (Matrix.of (fun i j => v j i)).det ^ b =
    ∏ _ : Fin b, (Matrix.of (fun i j => v j i)).det by simp]
  simp only [Matrix.det_apply']
  rw [Finset.prod_univ_sum]
  apply Finset.sum_congr rfl
  intro σ _
  rw [Finset.prod_mul_distrib]
  congr 1
  rw [Finset.prod_comm]
  rfl

/-- Evenness makes the determinant tensor symmetric in its outer arguments. -/
theorem rectangleForm_symmetric (a : ℕ) {b : ℕ} (hb : Even b) :
    IsSymmetricMultilinearForm a b (Fin a → ℂ) (rectangleForm a b) := by
  intro σ x
  have h : (rectangleForm a b).domDomCongr σ = rectangleForm a b := by
    apply sub_eq_zero.mp
    apply multilinear_eq_zero_of_pure_powers a b (Fin a → ℂ)
    intro v
    simp only [_root_.sub_apply, MultilinearMap.domDomCongr_apply,
      rectangleForm_pure]
    apply sub_eq_zero.mpr
    exact Foulkes.even_det_seed_column_symmetry hb (Matrix.of (fun i j => v j i)) σ
  exact DFunLike.congr_fun h x

/-- The normalized determinant functional of weight b on degree-b forms. -/
def rectangleFunctional (a : ℕ) {b : ℕ} (hb : Even b) :
    Module.Dual ℂ (SymPow a (SymPow b (Fin a → ℂ))) :=
  symPowLift (rectangleForm a b) (fun σ x => rectangleForm_symmetric a hb σ x)

@[simp] theorem rectangleFunctional_pure (a : ℕ) {b : ℕ} (hb : Even b) (v : Fin a → (Fin a → ℂ)) :
    rectangleFunctional a hb (symMonomial a _ (fun i => pureSlot b (v i))) =
      (Matrix.of (fun i j => v j i)).det ^ b := by
  change symPowLift (rectangleForm a b) (fun σ x => rectangleForm_symmetric a hb σ x) _ = _
  rw [symPowLift_symMonomial, rectangleForm_pure]

/-- Numerator of the determinant polarization on a grid of split forms. Each
inner row is symmetrized before the b alternating column factors are multiplied. -/
def rectangleNumerator {a b : ℕ} {R : Type*} [CommRing R]
    (w : Fin a → Fin b → Fin a → R) : R :=
  ∑ σ : Fin b → Equiv.Perm (Fin a), (∏ j, (Equiv.Perm.sign (σ j) : R)) *
    ∏ i, ∑ τ : Equiv.Perm (Fin b), ∏ j, w i (τ j) (σ j i)

theorem map_rectangleNumerator {a b : ℕ} {R S : Type*} [CommRing R] [CommRing S]
    (f : R →+* S) (w : Fin a → Fin b → Fin a → R) :
    f (rectangleNumerator w) = rectangleNumerator (fun i j k => f (w i j k)) := by
  simp [rectangleNumerator]

/-- A finite integer numerator gives the exact complex value on *any* coordinate
grid. This includes repeated split forms and tensors of coordinate basis vectors. -/
theorem rectangleFunctional_split {a b : ℕ} (hb : Even b)
    (w : Fin a → Fin b → Fin a → ℂ) :
    rectangleFunctional a hb (symMonomial a _ (fun i => symMonomial b _ (w i))) =
      ((b.factorial : ℂ)⁻¹)^a * rectangleNumerator w := by
  rw [rectangleFunctional, symPowLift_symMonomial]
  simp only [rectangleForm, _root_.sum_apply, _root_.smul_apply,
    MultilinearMap.compLinearMap_apply, MultilinearMap.mkPiAlgebra_apply, smul_eq_mul,
    PairingConstruction.dualMap_monomials, permanentPairing, LinearMap.proj_apply,
    Finset.prod_mul_distrib, Finset.prod_const, Finset.card_univ, Fintype.card_fin]
  unfold rectangleNumerator
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro σ _
  ring

theorem rectangleNumerator_const_rows {a b : ℕ} {R : Type*} [CommRing R]
    (v : Fin a → Fin a → R) :
    rectangleNumerator (fun i (_ : Fin b) => v i) =
      (b.factorial : R)^a * (Matrix.of (fun i j => v j i)).det^b := by
  classical
  simp only [rectangleNumerator, Finset.sum_const, Finset.card_univ, Fintype.card_perm,
    Fintype.card_fin, nsmul_eq_mul, Finset.prod_mul_distrib, Finset.prod_const]
  rw [show (Matrix.of (fun i j => v j i)).det^b =
    ∏ _ : Fin b, (Matrix.of (fun i j => v j i)).det by simp]
  simp only [Matrix.det_apply', Finset.prod_univ_sum, Finset.prod_mul_distrib, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro σ _
  rw [Finset.prod_comm (f := fun i j => v i (σ j i))]
  simp [mul_left_comm, Matrix.of_apply]

/-- Lifting a nonzero residue of one repeated split evaluation produces an
actual source vector detected by the normalized determinant functional. -/
theorem rectangleFunctional_test_of_split_residue {a b m : ℕ} (hb : Even b)
    (w : Fin b → Fin a → ℤ)
    (h : rectangleNumerator (fun (_ : Fin a) j k => (w j k : ZMod m)) ≠ 0) :
    ∃ z, rectangleFunctional a hb (foulkesHowe (Fin a → ℂ) b a z) ≠ 0 := by
  let u := fun j k => (w j k : ℂ)
  use symMonomial b _ (fun j => pureSlot a (u j))
  rw [(foulkesHowe_spec (Fin a → ℂ) b a).map_diagonal a b]
  change rectangleFunctional a hb (symMonomial a _ (fun _ => symMonomial b _ u)) ≠ 0
  rw [rectangleFunctional_split]
  apply mul_ne_zero (pow_ne_zero _ (inv_ne_zero (by exact_mod_cast Nat.factorial_ne_zero b)))
  have hn : rectangleNumerator (fun (_ : Fin a) j k => w j k) ≠ 0 := by
    intro hz
    apply h
    exact (map_rectangleNumerator (Int.castRingHom (ZMod m))
      (fun (_ : Fin a) j k => w j k)).symm.trans (by rw [hz, map_zero])
  have hc : ((rectangleNumerator (fun (_ : Fin a) j k => w j k) : ℤ) : ℂ) ≠ 0 := by
    exact_mod_cast hn
  exact (map_rectangleNumerator (Int.castRingHom ℂ)
    (fun (_ : Fin a) j k => w j k)) ▸ hc


end
end Foulkes
