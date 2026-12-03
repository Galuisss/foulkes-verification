import Foulkes.BlockKernel

namespace Foulkes

open OAI.Problem346 OAI.Problem346.PolynomialWeights MvPolynomial

variable {B I : Type*} [Fintype B] [Fintype I] [DecidableEq B] [Nonempty I]
local notation "δ" => blockShift (κ := I) ℂ

private theorem thirdBlockTriple {u x : B} (hux : u ≠ x) :
    IsSl2Triple (δ u u - δ x x) (δ x u) (δ u x) where
  h_ne_zero := by
    obtain ⟨i⟩ := ‹Nonempty I›
    intro hz
    have hX := congrArg (fun d : Derivation ℂ (MvPolynomial (B × I) ℂ) _ => d (X (u,i))) hz
    simp [Derivation.sub_apply, hux, X_ne_zero] at hX
  lie_e_f := blockShift_commutator ℂ u x
  lie_h_e_nsmul := by
    rw [blockShift_weight_commutator ℂ u x hux]
    exact Nat.cast_smul_eq_nsmul ℂ 2 _
  lie_h_f_nsmul := by
    apply MvPolynomial.derivation_ext
    rintro ⟨k,i⟩
    by_cases hku : k = u <;> by_cases hkx : k = x <;>
      simp [Derivation.commutator_apply, Derivation.neg_apply,
        two_smul, sub_eq_add_neg, hku, hkx, hux, hux.symm]

private theorem thirdShiftNil {u x : B} (hux : u ≠ x) (H : MvPolynomial (B × I) ℂ) :
    ∃ n : ℕ, ((δ u x).toLinearMap ^ n) H = 0 :=
  mvPolynomial_derivation_locally_nilpotent_of_square_zero_X _ (fun ⟨k,i⟩ =>
    blockShift_square_X ℂ u x k hux i) H

/-- Concrete arbitrary-defect sl₂ kernel on column coordinate polynomials. -/
theorem defect_block_kernel {u x : B} (hux : u ≠ x) {p q n d : ℕ} (hdn : d ≤ n)
    {H : MvPolynomial (B × I) ℂ}
    (hu : IsBlockHomogeneous u H p) (hx : IsBlockHomogeneous x H q)
    (hp : p = q+(n-d)) :
    ((δ u x).toLinearMap ^ n) H = 0 ↔ ((δ x u).toLinearMap ^ d) H = 0 := by
  have hw := block_difference_nat_eigenvalue u x (δ u u) (δ x x)
    (fun k i => by by_cases hk : k = u <;> simp [hk])
    (fun k i => by by_cases hk : k = x <;> simp [hk]) (by omega : q ≤ p) hu hx
  rw [show p-q = n-d by omega] at hw
  have hh := weight_defect_kernel (K := ℂ) (v := H) (thirdBlockTriple (I := I) hux)
    d (n-d) hw (thirdShiftNil hux.symm H) (fun z => thirdShiftNil hux z)
  change ((δ u x).toLinearMap ^ (n-d+d)) H = 0 ↔
    ((δ x u).toLinearMap ^ d) H = 0 at hh
  rwa [Nat.sub_add_cancel hdn] at hh

/-- At the third boundary the last failed lowering step is exactly E³. -/
theorem third_block_kernel {u x : B} (hux : u ≠ x) {p q n : ℕ} (hn : 3 ≤ n)
    {H : MvPolynomial (B × I) ℂ}
    (hu : IsBlockHomogeneous u H p) (hx : IsBlockHomogeneous x H q)
    (hp : p = q+(n-3)) :
    ((δ u x).toLinearMap ^ n) H = 0 ↔ ((δ x u).toLinearMap ^ 3) H = 0 :=
  defect_block_kernel hux hn hu hx hp

end Foulkes
