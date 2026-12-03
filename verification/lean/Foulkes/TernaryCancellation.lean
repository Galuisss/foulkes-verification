import Foulkes.FormShifts

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

private theorem uniform_label_eval {r n m : ℕ}
    (T : SymmetricMultilinearForm (r+1) (n+m) V) (v : Block r → V) :
    flattenedForm T (fun p => v (label (fun _ : Fin r => n) p)) =
      T (Fin.cons (symMonomial (n+m) V (fun _ => v (some 0)))
        (fun i => symPowMul n m (symMonomial n V (fun _ => v none))
          (symMonomial m V (fun _ => v (some i.succ))))) := by
  rw [flattenedForm_apply]
  apply congrArg T
  funext i
  refine Fin.cases ?_ (fun i => ?_) i
  · simp only [label_zero_row, Fin.cons_zero]
  · simp only [label_succ_row, Fin.cons_succ, apply_ite]
    exact symMonomial_cut n m (v none) (v (some i.succ))

/-- A common power in the moving rows detects every form at `r*n ≤ n+m`.
Only the symmetry of the factors inside each row is used. -/
theorem common_power_removal_pure [FiniteDimensional ℂ V] {r n m : ℕ}
    (bound : r*n ≤ n+m) (T : SymmetricMultilinearForm (r+1) (n+m) V)
    (h : ∀ x t : V, ∀ v : Fin r → V,
      T (Fin.cons (symMonomial (n+m) V (fun _ => t))
        (fun i => symPowMul n m (symMonomial n V (fun _ => x))
          (symMonomial m V (fun _ => v i)))) = 0) : T = 0 := by
  classical
  let e := Module.finBasis ℂ V
  let e' : Option (Fin (Module.finrank ℂ V)) → V := fun i => i.elim 0 e
  let xs := movingSlots (List.finRange r)
  have hnd : xs.Nodup := (List.nodup_finRange r).map
    (fun _ _ he => Fin.succ_injective _ (Option.some.inj he))
  have hend : formPolynomial T e' (fun _ => n) = 0 := by
    apply multilinearPolynomial_eq_zero
    intro v
    rw [uniform_label_eval]
    exact h (v none) (v (some 0)) (fun i => v (some i.succ))
  obtain ⟨c, _, hc⟩ := mixed_shift_polynomial T e' (List.finRange r)
    (List.nodup_finRange r) n (Nat.le_add_right n m)
  have hz : (slotProduct xs none ^ n) (formPolynomial T e' (fun _ => 0)) = 0 := by
    rw [hc, show rowCounts (List.finRange r) n = fun _ => n by
      funext i; simp [rowCounts, List.mem_finRange], hend, smul_zero]
  have hzero : formPolynomial T e' (fun _ => 0) = 0 := by
    apply cancel_slots xs (x := none) (by simp [xs, movingSlots]) hnd
      n (n+m) 0 _ _ _ _ hz
    · intro z hz
      obtain ⟨i, _, rfl⟩ := List.mem_map.mp hz
      simpa using initial_degree T e' (some i.succ)
    · simpa using initial_degree T e' none
    · simpa [xs, movingSlots] using bound
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  let z : Block r × Option (Fin (Module.finrank ℂ V)) → ℂ :=
    fun s => s.2.elim 0 (fun j => e.repr (s.1.elim 0 v) j)
  have hv := congrArg (MvPolynomial.eval z) hzero
  unfold formPolynomial at hv
  rw [eval_multilinearPolynomial, map_zero] at hv
  simpa [formPolynomial, z, e', Fintype.sum_option, label_zero,
    e.sum_repr, flattenedForm_apply] using hv

/-- Common-power cancellation for a form with no distinguished row. -/
theorem all_common_power_removal_pure [FiniteDimensional ℂ V] {r n m : ℕ}
    (bound : r*n ≤ n+m) (S : SymmetricMultilinearForm r (n+m) V)
    (h : ∀ x : V, ∀ v : Fin r → V,
      S (fun i => symPowMul n m (symMonomial n V (fun _ => x))
        (symMonomial m V (fun _ => v i))) = 0) : S = 0 := by
  classical
  by_cases hr : r = 0
  · subst r
    ext Q
    have hz := h 0 (fun i => Fin.elim0 i)
    exact (congrArg S (Subsingleton.elim Q _)).trans hz
  obtain ⟨i⟩ : Nonempty (Fin r) := Fin.pos_iff_nonempty.mp (Nat.pos_of_ne_zero hr)
  ext Q
  let φ := S.toLinearMap Q i
  let R : SymmetricMultilinearForm (r+1) (n+m) V := (φ.smulRight S).uncurryLeft
  have hR : R = 0 := by
    apply common_power_removal_pure bound
    intro x t v
    simp only [R, LinearMap.uncurryLeft_apply, LinearMap.smulRight_apply,
      Fin.cons_zero, Fin.tail_cons, smul_apply, smul_eq_mul, h, mul_zero]
  have hz := DFunLike.congr_fun hR (Fin.cons (Q i) Q)
  have hs : S Q * S Q = 0 := by
    simpa [R, φ, MultilinearMap.toLinearMap_apply] using hz
  exact (mul_self_eq_zero.mp hs)

private theorem mul_cast_assoc {p q m : ℕ}
    (P : SymPow p V) (Q : SymPow q V) (R : SymPow m V) :
    symPowMulCast p (q+m) ((p+q)+m) (Nat.add_assoc p q m).symm P
        (symPowMul q m Q R) =
      symPowMul (p+q) m (symPowMul p q P Q) R := by
  apply Subtype.ext
  simp only [symPowMulCast_coe, symPowMul_coe]
  exact (mul_assoc _ _ _).symm

/-- Two common colors can be cancelled under the ordinary ternary-transfer
bounds. Independent pure powers in the remaining factors suffice. -/
theorem ternary_cancellation_pure [FiniteDimensional ℂ V] {r p q m : ℕ}
    (hp : r*p ≤ (p+q)+m) (hq : p+r*q ≤ (p+q)+m)
    (T : SymmetricMultilinearForm (r+1) ((p+q)+m) V)
    (h : ∀ x y t : V, ∀ v : Fin r → V,
      T (Fin.cons (symMonomial ((p+q)+m) V (fun _ => t))
        (fun i => symPowMul (p+q) m
          (symPowMul p q (symMonomial p V (fun _ => x))
            (symMonomial q V (fun _ => y)))
          (symMonomial m V (fun _ => v i)))) = 0) : T = 0 := by
  classical
  let C : SymPow (p+(q+m)) V →ₗ[ℂ] SymPow ((p+q)+m) V :=
    (symPowCast (Nat.add_assoc p q m).symm).toLinearMap
  have hfirst (x t : V) (Q : Fin r → SymPow (q+m) V) :
      T (Fin.cons (symMonomial ((p+q)+m) V (fun _ => t))
        (fun i => C (symPowMul p (q+m) (symMonomial p V (fun _ => x)) (Q i)))) = 0 := by
    let S : SymmetricMultilinearForm r (q+m) V :=
      (T.curryLeft (symMonomial ((p+q)+m) V (fun _ => t))).compLinearMap
        (fun _ => C.comp (symPowMul p (q+m) (symMonomial p V (fun _ => x))))
    have hS : S = 0 := by
      apply all_common_power_removal_pure (by omega : r*q ≤ q+m)
      intro y v
      change T (Fin.cons (symMonomial ((p+q)+m) V (fun _ => t))
        (fun i => symPowMulCast p (q+m) ((p+q)+m) (Nat.add_assoc p q m).symm
          (symMonomial p V (fun _ => x))
          (symPowMul q m (symMonomial q V (fun _ => y))
            (symMonomial m V (fun _ => v i))))) = 0
      simp only [mul_cast_assoc]
      exact h x y t v
    exact DFunLike.congr_fun hS Q
  let R : SymmetricMultilinearForm (r+1) (p+(q+m)) V :=
    T.compLinearMap (fun _ => C)
  have hR : R = 0 := by
    apply common_power_removal_pure (by omega : r*p ≤ p+(q+m))
    intro x t v
    have hz := hfirst x t (fun i => symMonomial (q+m) V (fun _ => v i))
    let w : Fin (r+1) → SymPow (p+(q+m)) V :=
      Fin.cons (symMonomial (p+(q+m)) V (fun _ => t))
        (fun i => symPowMul p (q+m) (symMonomial p V (fun _ => x))
          (symMonomial (q+m) V (fun _ => v i)))
    change T (fun i => C (w i)) = 0
    convert hz using 1
    apply congrArg T
    funext i
    cases i using Fin.cases <;> simp [w, C, symPowCast_symMonomial]
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  have hz := DFunLike.congr_fun hR
    (fun i => symMonomial (p+(q+m)) V (fun _ => v i))
  simpa [R, C, MultilinearMap.compLinearMap_apply, symPowCast_symMonomial] using hz

/-- Ordinary two-color cancellation, with arbitrary independent background forms. -/
theorem ternary_cancellation [FiniteDimensional ℂ V] {r p q m : ℕ}
    (hp : r*p ≤ (p+q)+m) (hq : p+r*q ≤ (p+q)+m)
    (T : SymmetricMultilinearForm (r+1) ((p+q)+m) V)
    (h : ∀ x y t : V, ∀ Q : Fin r → SymPow m V,
      T (Fin.cons (symMonomial ((p+q)+m) V (fun _ => t))
        (fun i => symPowMul (p+q) m
          (symPowMul p q (symMonomial p V (fun _ => x))
            (symMonomial q V (fun _ => y))) (Q i))) = 0) : T = 0 := by
  apply ternary_cancellation_pure hp hq T
  intro x y t v
  exact h x y t (fun i => symMonomial m V (fun _ => v i))

end
end Foulkes
