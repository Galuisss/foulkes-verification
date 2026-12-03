import Foulkes.MarkedEvaluation

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights
open scoped BigOperators
noncomputable section

variable {V I : Type*} [AddCommGroup V] [Module ℂ V] [Fintype I] {m d : ℕ}

private theorem uniform_label_eval {r b n : ℕ} (hn : n ≤ b)
    (T : SymmetricMultilinearForm (r+1) b V) (v : Block r → V) :
    flattenedForm T (fun p => v (label (fun _ : Fin r => n) p)) =
      T (Fin.cons (pureSlot b (v (some 0)))
        (fun i => symPowMulCast n (b-n) b (Nat.add_sub_of_le hn)
          (pureSlot n (v none)) (pureSlot (b-n) (v (some i.succ))))) := by
  obtain ⟨m, rfl⟩ := Nat.exists_eq_add_of_le hn
  rw [flattenedForm_apply]
  apply congrArg T
  funext i
  refine Fin.cases ?_ (fun i => ?_) i
  · simp only [label_zero_row, Fin.cons_zero]
  · simp only [label_succ_row, Fin.cons_succ, apply_ite]
    apply Subtype.ext
    simpa only [symPowMulCast_coe, symPowMul_coe, pureSlot, symMonomial,
      symMonomialRaw_const, Nat.add_sub_cancel_left] using
      congrArg Subtype.val (symMonomial_cut n m (v none) (v (some i.succ)))

/-- Common-power vanishing gives the mixed polynomial equation. -/
theorem common_power_mixed_zero {r b n : ℕ} (hn : n ≤ b)
    (T : SymmetricMultilinearForm (r+1) b V)
    (h : ∀ x t : V, ∀ v : Fin r → V,
      T (Fin.cons (pureSlot b t) (fun i =>
        symPowMulCast n (b-n) b (Nat.add_sub_of_le hn)
          (pureSlot n x) (pureSlot (b-n) (v i)))) = 0) (e : I → V) :
    (slotProduct (movingSlots (List.finRange r)) none ^ n)
      (formPolynomial T e (fun _ => 0)) = 0 := by
  have hend : formPolynomial T e (fun _ => n) = 0 := by
    apply multilinearPolynomial_eq_zero
    intro v
    rw [uniform_label_eval hn]
    exact h (v none) (v (some 0)) (fun i => v (some i.succ))
  obtain ⟨c, _, hc⟩ := mixed_shift_polynomial T e (List.finRange r)
    (List.nodup_finRange r) n hn
  rw [hc, show rowCounts (List.finRange r) n = fun _ => n by
    funext i; simp [rowCounts, List.mem_finRange], hend, smul_zero]

/-- The general critical mixed equation yields the marked first-order identity. -/
theorem critical_first_order_of_common_power [Nonempty I] {n : ℕ}
    (hm : 1 ≤ m) (hn : 2 ≤ n) (hb : d+1+1 = (m+1)*n)
    (T : SymmetricMultilinearForm (m+1+1) (d+1) V)
    (h : ∀ x t : V, ∀ v : Fin (m+1) → V,
      T (Fin.cons (pureSlot (d+1) t) (fun i =>
        symPowMulCast n (d+1-n) (d+1) (Nat.add_sub_of_le (by nlinarith))
          (pureSlot n x) (pureSlot (d+1-n) (v i)))) = 0)
    (e : Module.Basis I ℂ V) (t w x : V) (v : Fin m → V) :
    ∑ i : Fin m, T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
      attachFactor d (if j = i then w else x) (pureSlot d (v j)))) = 0 :=
  first_order_of_mixed_critical hm hn hb T e
    (common_power_mixed_zero (by nlinarith) T h e) t w x v

end
end Foulkes
