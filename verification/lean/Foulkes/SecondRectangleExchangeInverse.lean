import Foulkes.SecondRectangleExchangePolynomial
import Foulkes.SecondRectangleExchangeSpectrum
import Foulkes.SecondRectanglePaired

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

/-- The actual shifted cross-leg exchange on bilinear coefficient forms. -/
def shiftedOperator (h a : ℕ) : Module.End ℂ (Bilin h a a) :=
  Paired.profileC (a : ℂ) • LinearMap.id - operatorN h a

theorem shiftedOperator_natural {h a : ℕ} (L : Space h →ₗ[ℂ] Space h) (H : Bilin h a a) :
    shiftedOperator h a (precompose (symPowMap a L) (symPowMap a L) H) =
      precompose (symPowMap a L) (symPowMap a L) (shiftedOperator h a H) := by
  simp only [shiftedOperator, LinearMap.sub_apply, LinearMap.smul_apply, LinearMap.id_apply,
    map_sub, map_smul, operatorN_natural]

/-- The positive shift has no kernel on the actual coefficient space. The proof
uses its bihomogeneous polynomial encoding and a locally nilpotent sl₂ string. -/
theorem shiftedOperator_injective (h a : ℕ) (ha : 6 ≤ a) :
    Function.Injective (shiftedOperator h a) := by
  apply LinearMap.ker_eq_bot.mp
  rw [Submodule.eq_bot_iff]
  intro T hT
  have hz : shiftedOperator h a T = 0 := hT
  let P := encode h a a T
  let E : Module.End ℂ (MvPolynomial (Bool × Fin h) ℂ) := (blockShift ℂ false true).toLinearMap
  let F : Module.End ℂ (MvPolynomial (Bool × Fin h) ℂ) := (blockShift ℂ true false).toLinearMap
  let W : Module.End ℂ (MvPolynomial (Bool × Fin h) ℂ) :=
    (blockShift ℂ true true-blockShift ℂ false false).toLinearMap
  have hHE (p : MvPolynomial (Bool × Fin h) ℂ) : W (E p) = E (W p)+(2 : ℂ) • E p := by
    have hh := blockShift_weight_commutator_apply ℂ true false (by decide) p
    change W (E p)-E (W p) = (2 : ℂ) • E p at hh
    simpa only [add_comm] using (sub_eq_iff_eq_add.mp hh)
  have hEF (p : MvPolynomial (Bool × Fin h) ℂ) : E (F p) = F (E p)+W p := by
    have hh := blockShift_commutator_apply ℂ true false p
    change E (F p)-F (E p) = W p at hh
    simpa only [add_comm] using (sub_eq_iff_eq_add.mp hh)
  have hW : W P = 0 := by
    change blockShift ℂ true true P-blockShift ℂ false false P = 0
    dsimp only [P]
    rw [euler_encode_right, euler_encode_left, sub_self]
  have hnil : ∃ n : ℕ, (E^n) P = 0 :=
    mvPolynomial_derivation_locally_nilpotent_of_square_zero_X _
      (fun ⟨b,i⟩ => blockShift_square_X ℂ false true b (by decide) i) P
  let c : ℝ := ((a : ℝ)-2)*((a : ℝ)-5)
  have hc : 0 < c := by
    have ha' : (6 : ℝ) ≤ a := by exact_mod_cast ha
    dsimp only [c]
    exact mul_pos (by linarith) (by linarith)
  have hscalar : (c : ℂ)+(a : ℂ) = Paired.profileC (a : ℂ)-(a : ℂ)^2 := by
    dsimp [c, Paired.profileC]
    push_cast
    ring
  have hp0 := congrArg (encode h a a) hz
  simp only [shiftedOperator, operatorN, LinearMap.sub_apply, LinearMap.smul_apply,
    LinearMap.id_apply, map_sub, map_smul, map_zero] at hp0
  have hFE : F (E P) = (a : ℂ) • P+encode h a a (omega h a a T) :=
    lowering_raising_encode T
  have hzero : (c : ℂ) • P+F (E P) = 0 := by
    rw [hFE, ← add_assoc, ← add_smul, hscalar, sub_smul]
    change Paired.profileC (a : ℂ) • P-(a : ℂ)^2 • P+encode h a a (omega h a a T) = 0
    change Paired.profileC (a : ℂ) • P-((a : ℂ)^2 • P-encode h a a (omega h a a T)) = 0 at hp0
    calc
      _ = Paired.profileC (a : ℂ) • P-((a : ℂ)^2 • P-encode h a a (omega h a a T)) := by abel
      _ = 0 := hp0
  have hp : P = 0 := positive_shift_FE_zero E F W hHE hEF P hW hnil c hc hzero
  apply encode_injective h a a
  simpa only [map_zero] using hp

theorem shiftedOperator_bijective (h a : ℕ) (ha : 6 ≤ a) :
    Function.Bijective (shiftedOperator h a) := by
  letI : FiniteDimensional ℂ (SymPow a (Space h)) := finiteDimensional_symPow _ _
  have hi := shiftedOperator_injective h a ha
  exact ⟨hi, LinearMap.injective_iff_surjective.mp hi⟩

/-- The concrete inverse used to transform the actual coefficient Hessian. -/
def shiftedInverse (h a : ℕ) (ha : 6 ≤ a) : Module.End ℂ (Bilin h a a) :=
  (LinearEquiv.ofBijective (shiftedOperator h a) (shiftedOperator_bijective h a ha)).symm.toLinearMap

@[simp] theorem shiftedOperator_inverse (h a : ℕ) (ha : 6 ≤ a) (T : Bilin h a a) :
    shiftedOperator h a (shiftedInverse h a ha T) = T :=
  (LinearEquiv.ofBijective (shiftedOperator h a) (shiftedOperator_bijective h a ha)).apply_symm_apply T

@[simp] theorem shiftedInverse_operator (h a : ℕ) (ha : 6 ≤ a) (T : Bilin h a a) :
    shiftedInverse h a ha (shiftedOperator h a T) = T :=
  (LinearEquiv.ofBijective (shiftedOperator h a) (shiftedOperator_bijective h a ha)).symm_apply_apply T

/-- The inverse is an actual natural tensor operator. -/
theorem shiftedInverse_natural {h a : ℕ} (ha : 6 ≤ a)
    (L : Space h →ₗ[ℂ] Space h) (T : Bilin h a a) :
    shiftedInverse h a ha (precompose (symPowMap a L) (symPowMap a L) T) =
      precompose (symPowMap a L) (symPowMap a L) (shiftedInverse h a ha T) := by
  apply shiftedOperator_injective h a ha
  rw [shiftedOperator_inverse, shiftedOperator_natural, shiftedOperator_inverse]

end
end Foulkes.CanonicalRectangle.Exchange
