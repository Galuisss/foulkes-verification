import Foulkes.MarkedCriticalEvaluation
import Foulkes.BoundaryTheorem

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Critical first-order extraction and lower-arity detection give a row shear. -/
theorem shear_in_critical_free_row {k d n : ℕ} (hn : 2 ≤ n)
    (hb : d+1+1 = (k+1+1)*n) (low : ProductDetection V (k+1) (d+1))
    (T : SymmetricMultilinearForm (k+1+1+1) (d+1) V)
    (sym : ∀ z, IsSymmetricMultilinearForm (k+1+1) (d+1) V (T.curryLeft z))
    (h : ∀ x t : V, ∀ v : Fin (k+1+1) → V,
      T (Fin.cons (pureSlot (d+1) t) (fun i =>
        symPowMulCast n (d+1-n) (d+1) (Nat.add_sub_of_le (by nlinarith))
          (pureSlot n x) (pureSlot (d+1-n) (v i)))) = 0)
    (t w : V) (v : Fin (k+1) → V) (i : Fin (k+1)) (c : ℂ) :
    T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
      pureSlot (d+1) (Function.update v i (v i + c • w) j))) =
    T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j => pureSlot (d+1) (v j))) := by
  rcases subsingleton_or_nontrivial V with hV | hV
  · rw [Subsingleton.elim (v i + c • w) (v i), Function.update_eq_self]
  let S := T.curryLeft (pureSlot (d+1) t)
  let R := S.curryLeft (pureSlot (d+1) w)
  have hS : IsSymmetricMultilinearForm _ _ V S := sym _
  have hR : IsSymmetricMultilinearForm _ _ V R :=
    symmetric_form_curry_comp S hS _ LinearMap.id
  have : Nonempty (Fin (Module.finrank ℂ V)) := Fin.pos_iff_nonempty.mp Module.finrank_pos
  exact shear_of_first_order_of_detection low R hR w
    (critical_first_order_of_common_power (by omega) hn hb T h (Module.finBasis ℂ V) t w)
    v i c

/-- Odd critical common-power cancellation with an independent distinguished row. -/
theorem odd_critical_common_power_removal_with_head {k d n : ℕ} (hn : 2 ≤ n)
    (hb : d+1+1 = (k+1+1)*n) (hodd : Odd (d+1))
    (low : ProductDetection V (k+1) (d+1))
    (T : SymmetricMultilinearForm (k+1+1+1) (d+1) V)
    (sym : ∀ z, IsSymmetricMultilinearForm (k+1+1) (d+1) V (T.curryLeft z))
    (h : ∀ x t : V, ∀ v : Fin (k+1+1) → V,
      T (Fin.cons (pureSlot (d+1) t) (fun i =>
        symPowMulCast n (d+1-n) (d+1) (Nat.add_sub_of_le (by nlinarith))
          (pureSlot n x) (pureSlot (d+1-n) (v i)))) = 0) : T = 0 := by
  exact zero_of_odd_moving_shears hodd T sym (shear_in_critical_free_row hn hb low T sym h)

/-- Odd critical common-power cancellation for symmetric moving rows. -/
theorem odd_critical_common_power_removal_pure_cast {s n b : ℕ}
    (hs : 2 ≤ s) (hn : 2 ≤ n) (hb : b+1 = s*n) (hodd : Odd b)
    (low : ProductDetection V (s-1) b)
    (T : SymmetricMultilinearForm s b V) (sym : IsSymmetricMultilinearForm s b V T)
    (h : ∀ x : V, ∀ v : Fin s → V,
      T (fun i => symPowMulCast n (b-n) b (Nat.add_sub_of_le (by nlinarith))
        (pureSlot n x) (pureSlot (b-n) (v i))) = 0) : T = 0 := by
  obtain ⟨k, rfl⟩ := Nat.exists_eq_add_of_le' hs
  have hbpos : 1 ≤ b := by nlinarith
  obtain ⟨d, rfl⟩ := Nat.exists_eq_add_of_le' hbpos
  classical
  ext Q
  let φ := T.toLinearMap Q (0 : Fin (k+2))
  let R : SymmetricMultilinearForm (k+1+1+1) (d+1) V := (φ.smulRight T).uncurryLeft
  have hR : R = 0 := by
    apply odd_critical_common_power_removal_with_head hn hb hodd (by simpa using low) R
    · intro z σ q
      change φ z • T (fun i => q (σ i)) = φ z • T q
      rw [sym σ q]
    · intro x t v
      simp only [R, LinearMap.uncurryLeft_apply, LinearMap.smulRight_apply,
        Fin.cons_zero, Fin.tail_cons, smul_apply, smul_eq_mul, h, mul_zero]
  have hz := DFunLike.congr_fun hR (Fin.cons (Q 0) Q)
  have hs : T Q * T Q = 0 := by
    simpa [R, φ, MultilinearMap.toLinearMap_apply] using hz
  exact mul_self_eq_zero.mp hs

/-- A cast-free degree parametrization of odd critical common-power cancellation. -/
theorem odd_critical_common_power_removal_pure {s n m : ℕ}
    (hs : 2 ≤ s) (hn : 2 ≤ n) (hb : n+m+1 = s*n) (hodd : Odd (n+m))
    (low : ProductDetection V (s-1) (n+m))
    (T : SymmetricMultilinearForm s (n+m) V)
    (sym : IsSymmetricMultilinearForm s (n+m) V T)
    (h : ∀ x : V, ∀ v : Fin s → V,
      T (fun i => symPowMul n m (pureSlot n x) (pureSlot m (v i))) = 0) : T = 0 := by
  apply odd_critical_common_power_removal_pure_cast hs hn hb hodd low T sym
  intro x v
  convert h x v using 1
  apply congrArg T
  funext i
  apply Subtype.ext
  simp only [symPowMulCast_coe, symPowMul_coe, pureSlot, symMonomial,
    symMonomialRaw_const, Nat.add_sub_cancel_left]

/-- A symmetric form with a fixed pure-power head follows by currying and pure-power span. -/
theorem odd_critical_common_power_removal_pure_head {s n m : ℕ}
    (hs : 2 ≤ s) (hn : 2 ≤ n) (hb : n+m+1 = s*n) (hodd : Odd (n+m))
    (low : ProductDetection V (s-1) (n+m))
    (T : SymmetricMultilinearForm (s+1) (n+m) V)
    (sym : IsSymmetricMultilinearForm (s+1) (n+m) V T)
    (h : ∀ x t : V, ∀ v : Fin s → V,
      T (Fin.cons (pureSlot (n+m) t)
        (fun i => symPowMul n m (pureSlot n x) (pureSlot m (v i)))) = 0) : T = 0 := by
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro z
  have hz : T.curryLeft (pureSlot (n+m) (z 0)) = 0 := by
    apply odd_critical_common_power_removal_pure hs hn hb hodd low
    · exact symmetric_form_curry_comp T sym _ LinearMap.id
    · intro x v
      exact h x (z 0) v
  have he := DFunLike.congr_fun hz (fun i => pureSlot (n+m) (z i.succ))
  have heq : (fun i => pureSlot (n+m) (z i)) =
      Fin.cons (pureSlot (n+m) (z 0)) (fun i => pureSlot (n+m) (z i.succ)) := by
    funext i
    cases i using Fin.cases <;> rfl
  change T (fun i => pureSlot (n+m) (z i)) = 0
  rw [heq]
  exact he

end
end Foulkes
