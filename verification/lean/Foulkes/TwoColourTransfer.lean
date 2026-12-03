import Foulkes.TernaryTransfer

namespace Foulkes

open OAI.Problem346
noncomputable section

variable (V : Type*) [AddCommGroup V] [Module ℂ V]

/-- Common powers tested against independent pure remainders in symmetric rows. -/
def CommonPowerDetection (r n m : ℕ) : Prop :=
  ∀ S : SymmetricMultilinearForm r (n+m) V, IsSymmetricMultilinearForm _ _ V S →
    (∀ (x : V) (v : Fin r → V),
      S (fun i => symPowMul n m (pureSlot n x) (pureSlot m (v i))) = 0) → S = 0

theorem commonPowerDetection_of_bound [FiniteDimensional ℂ V] {r n m : ℕ}
    (h : r*n ≤ n+m) : CommonPowerDetection V r n m :=
  fun S _ => all_common_power_removal_pure h S

variable {V}

/-- Vanishing after the marked slot has become an independent pure power. -/
def ReleasedDiagonal {r p q m : ℕ} (T : SymmetricMultilinearForm (r+1) (p+q+m) V) : Prop :=
  ∀ (x y t : V) (z : Fin m → V),
    T (Fin.cons (pureSlot (p+q+m) t)
      (fun _ => symPowMul (p+q) m (ternaryBackground p q x y) (symMonomial m V z))) = 0

/-- The unmarked ternary seed supplies the released diagonal. -/
theorem releasedDiagonal_of_ternary [FiniteDimensional ℂ V] {r p q m : ℕ}
    (seed : TernarySeedInImage r p q) (hdeg : r ≤ p+q)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ z, T (fun _ => symMonomial (p+q+m) V z) = 0) : ReleasedDiagonal (p:=p) (q:=q) T := by
  intro x y
  exact ternary_common_product_release hdeg T (ternaryBackground p q x y)
    (fun t z => ternary_seed_diagonal seed T sym diag x y t z)

/-- The ordinary second round removes the second colour while retaining the
common first-colour power and the independent marked head. -/
theorem first_common_power_of_released {r p q m : ℕ}
    (low : ProductDetection V r m) (second : CommonPowerDetection V r q m)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (h : ReleasedDiagonal (p:=p) (q:=q) T) (x t : V) (v : Fin r → V) :
    T (Fin.cons (pureSlot (p+q+m) t) (fun i =>
      symPowMulCast p (p+q+m-p) (p+q+m) (Nat.add_sub_of_le (by omega))
        (pureSlot p x) (pureSlot (p+q+m-p) (v i)))) = 0 := by
  let C : SymPow (p+(q+m)) V →ₗ[ℂ] SymPow (p+q+m) V :=
    (symPowCast (Nat.add_assoc p q m).symm).toLinearMap
  let L := C.comp (symPowMul p (q+m) (pureSlot p x))
  let S : SymmetricMultilinearForm r (q+m) V :=
    (T.curryLeft (pureSlot (p+q+m) t)).compLinearMap (fun _ => L)
  have hS : S = 0 := by
    apply second S (symmetric_form_curry_comp T sym _ L)
    intro y u
    have hv := independent_background_inputs low T sym _ (ternaryBackground p q x y)
      (h x y t) (fun i => pureSlot m (u i))
    refine Eq.trans ?_ hv
    change T (Fin.cons _ _) = T (Fin.cons _ _)
    apply congrArg T
    funext j
    cases j using Fin.cases with
    | zero => rfl
    | succ i =>
      apply Subtype.ext
      change (pureSlot p x).val * ((pureSlot q y).val * (pureSlot m (u i)).val) =
        (ternaryBackground p q x y).val * (pureSlot m (u i)).val
      rw [ternaryBackground_eq_mul]
      exact (mul_assoc _ _ _).symm
  have hv := DFunLike.congr_fun hS (fun i => pureSlot (q+m) (v i))
  refine Eq.trans ?_ hv
  change T (Fin.cons _ _) = T (Fin.cons _ _)
  apply congrArg T
  funext j
  cases j using Fin.cases with
  | zero => rfl
  | succ i =>
    simp only [Fin.cons_succ]
    apply Subtype.ext
    simp only [L, C, LinearMap.comp_apply, LinearEquiv.coe_coe, symPowMulCast_coe,
      symPowCast_coe, symPowMul_coe, pureSlot, symMonomial, symMonomialRaw_const,
      show p+q+m-p = q+m by omega]

/-- The two rounds use independent detection statements. Fixing the marked
slot and precomposing every background slot by multiplication preserve symmetry. -/
theorem two_colour_transfer_of_released {r p q m : ℕ}
    (low : ProductDetection V r m) (first : CommonPowerDetection V r p (q+m))
    (second : CommonPowerDetection V r q m)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (h : ReleasedDiagonal (p:=p) (q:=q) T) : T = 0 := by
  let C : SymPow (p+(q+m)) V →ₗ[ℂ] SymPow (p+q+m) V :=
    (symPowCast (Nat.add_assoc p q m).symm).toLinearMap
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  let t := pureSlot (p+q+m) (v 0)
  let R : SymmetricMultilinearForm r (p+(q+m)) V := (T.curryLeft t).compLinearMap (fun _ => C)
  have hR : R = 0 := by
    apply first R (symmetric_form_curry_comp T sym t C)
    intro x w
    have hv := first_common_power_of_released low second T sym h x (v 0) w
    refine Eq.trans ?_ hv
    change T (Fin.cons t _) = T (Fin.cons t _)
    apply congrArg T
    funext j
    cases j using Fin.cases with
    | zero => rfl
    | succ i =>
      simp only [Fin.cons_succ]
      apply Subtype.ext
      simp only [C, LinearEquiv.coe_coe, symPowMul_coe, symPowCast_coe,
        symPowMulCast_coe, pureSlot, symMonomial, symMonomialRaw_const,
        show p+q+m-p = q+m by omega]
  have hv := DFunLike.congr_fun hR (fun i => pureSlot (p+(q+m)) (v i.succ))
  refine Eq.trans ?_ hv
  change T _ = T (Fin.cons t _)
  apply congrArg T
  funext i
  cases i using Fin.cases with
  | zero => rfl
  | succ i => simp [C, pureSlot, symPowCast_symMonomial]

end
end Foulkes
