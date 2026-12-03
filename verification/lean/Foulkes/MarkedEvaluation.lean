import Foulkes.DiagonalKernel
import Foulkes.ColumnShear

namespace Foulkes

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights
open scoped BigOperators
noncomputable section

variable {V I : Type*} [AddCommGroup V] [Module ℂ V] [Fintype I] {m d : ℕ}

private def freeRows (m : ℕ) := (List.finRange m).map Fin.succ
private def oneMark {m : ℕ} (i : Fin (m+1)) : ℕ := Fin.cases 0 (fun _ => 1) i
private def frozenValues (t w : V) (v : Fin m → V) (x : V) (i : Block (m+1)) : V :=
  i.elim x (Fin.cons t (Fin.cons w v))

@[simp] private theorem free_ne_mark (i : Fin m) : i.succ.succ ≠ (1 : Fin (m+1+1)) := by
  change i.succ.succ ≠ (0 : Fin (m+1)).succ
  exact fun h => i.succ_ne_zero (Fin.succ_injective _ h)

@[simp] private theorem marked_label_one (j : Fin (d+1)) :
    label (@oneMark m) (1,j) = some 1 := by
  change (if j.val < 0 then none else some (0 : Fin (m+1)).succ) = _
  simp

private theorem marked_filter :
    Finset.univ.filter (fun p : Fin (m+1+1) × Fin (d+1) => label (@oneMark m) p = none) =
    Finset.univ.image (fun i : Fin m => (i.succ.succ, (0 : Fin (d+1)))) := by
  ext ⟨i,j⟩
  cases i using Fin.cases with
  | zero => simp
  | succ i =>
    cases i using Fin.cases with
    | zero => simp [-Fin.succ_zero_eq_one, eq_comm]
    | succ i =>
      cases j using Fin.cases <;> simp [-Fin.succ_zero_eq_one, oneMark, eq_comm]

private theorem slot_monomial (x z : V) :
    symMonomial (d+1) V (Fin.cons x (fun _ => z)) = attachFactor d x (pureSlot d z) := by
  apply Subtype.ext
  change (∏ i, SymmetricAlgebra.ι ℂ V ((Fin.cons x (fun _ => z) : Fin (d+1) → V) i)) = _
  rw [Fin.prod_univ_succ]
  simp [attachFactor_coe, pureSlot, symMonomial, symMonomialRaw, mul_comm]

/-- Evaluation after changing the unique auxiliary factor in free row i to the marked vector. -/
private theorem eval_marked_row (T : SymmetricMultilinearForm (m+1+1) (d+1) V)
    (e : Module.Basis I ℂ V) (t w x : V) (v : Fin m → V) (i : Fin m) :
    MvPolynomial.eval (fun q : Block (m+1) × I => e.repr (frozenValues t w v x q.1) q.2)
      (multilinearPolynomial (flattenedForm T) e (Function.update (label oneMark)
        (i.succ.succ, (0 : Fin (d+1))) (some (0 : Fin (m+1)).succ))) =
    T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
      attachFactor d (if j = i then w else x) (pureSlot d (v j)))) := by
  rw [eval_multilinearPolynomial_basis, flattenedForm_apply]
  apply congrArg T
  funext row
  cases row using Fin.cases with
  | zero => simp [-Fin.succ_zero_eq_one, pureSlot, frozenValues, Function.update, eq_comm]
  | succ row =>
    cases row using Fin.cases with
    | zero => simp [-Fin.succ_zero_eq_one, pureSlot, frozenValues, Function.update, eq_comm]
    | succ j =>
      simp only [Fin.cons_succ]
      rw [← slot_monomial]
      apply congrArg (symMonomial (d+1) V)
      funext k
      cases k using Fin.cases with
      | zero => by_cases h : j = i <;> simp [frozenValues, oneMark, Function.update, h]
      | succ k => simp [frozenValues, oneMark, Function.update_of_ne]

/-- The general critical mixed equation yields the marked first-order identity. -/
theorem first_order_of_mixed_critical [Nonempty I] {n : ℕ}
    (hm : 1 ≤ m) (hn : 2 ≤ n) (hb : d+1+1 = (m+1)*n)
    (T : SymmetricMultilinearForm (m+1+1) (d+1) V)
    (e : Module.Basis I ℂ V)
    (hk : (slotProduct (movingSlots (List.finRange (m+1))) none ^ n)
      (formPolynomial T e (fun _ => 0)) = 0) (t w x : V) (v : Fin m → V) :
    ∑ i : Fin m, T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
      attachFactor d (if j = i then w else x) (pureSlot d (v j)))) = 0 := by
  classical
  let us := freeRows m
  let xs := movingSlots us
  let u : Block (m+1) := some (0 : Fin (m+1)).succ
  let f := formPolynomial T e (fun _ => 0)
  have nd : us.Nodup := (List.nodup_finRange m).map (Fin.succ_injective m)
  have hx : none ∉ xs := by simp [xs, movingSlots]
  have hu : u ∉ xs := by simp [-Fin.succ_zero_eq_one, u, xs, us, freeRows, movingSlots]
  rw [List.finRange_succ (n := m)] at hk
  change (slotProduct (u::xs) none ^ n) f = 0 at hk
  rw [slot_cons_pow _ _ (by simp [u]) hx, Module.End.mul_apply] at hk
  have hlen : xs.length = m+1-1 := by simp [xs,us,movingSlots,freeRows]
  have hzero := critical_first_order (s := m+1) (n := n) (by omega) hn hb xs hlen (moving_nodup _ nd)
    (u := u) (x := none) (by simp [u]) hx hu f
    (by simpa [f] using initial_degree T e none)
    (by simpa [f,u] using initial_degree T e u)
    (by intro j hj
        obtain ⟨l,_,rfl⟩ := List.mem_map.mp hj
        simpa [f] using initial_degree T e (some l.succ)) hk
  obtain ⟨c,hc,hpoly⟩ := mixed_shift_polynomial T e us nd 1 (by omega)
  have hcounts : rowCounts us 1 = oneMark := by
    funext i
    cases i using Fin.cases <;> simp [rowCounts, us, freeRows, oneMark, List.mem_finRange]
  rw [pow_one, hcounts] at hpoly
  change blockShift ℂ none u ((slotProduct (movingSlots us) none) (formPolynomial T e _)) = 0 at hzero
  rw [hpoly, map_nsmul] at hzero
  have hz : blockShift ℂ none u (formPolynomial T e oneMark) = 0 := by
    have hs : (c : ℂ) • blockShift ℂ none u (formPolynomial T e oneMark) = 0 := by
      simpa only [Nat.cast_smul_eq_nsmul] using hzero
    exact (smul_eq_zero.mp hs).resolve_left (Nat.cast_ne_zero.mpr hc.ne')
  let L := flattenedForm T
  let l := label (b := d+1) (@oneMark m)
  have deriv := SlotPolynomial.derivation_polynomial (fun k => L (fun p => e (k p))) l none u
    (blockShift ℂ none u) (blockShift_X ℂ none u)
  simp_rw [← multilinearPolynomial_eq_slotPolynomial] at deriv
  rw [show blockShift ℂ none u (multilinearPolynomial L e l) = 0 from hz] at deriv
  change 0 = ∑ p ∈ Finset.univ.filter (fun p => label oneMark p = none), _ at deriv
  rw [marked_filter, Finset.sum_image (by intro i _ j _ h; simpa using congrArg Prod.fst h)] at deriv
  let coords := fun q : Block (m+1) × I => e.repr (frozenValues t w v x q.1) q.2
  have hev := congrArg (MvPolynomial.eval coords) deriv.symm
  simpa only [map_sum, map_zero, coords, L, l, u, eval_marked_row] using hev


/-- Convert the polynomial first-order equation at the boundary to its multilinear
identity, with the spectator t and marked direction w fixed and the remaining rows free. -/
theorem first_order_of_diagonal [FiniteDimensional ℂ V] [Nonempty I]
    (hm : 1 ≤ m) (hb : d+1 = (m+1)^2-1)
    (T : SymmetricMultilinearForm (m+1+1) (d+1) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial (d+1) V y) = 0) (e : Module.Basis I ℂ V)
    (t w x : V) (v : Fin m → V) :
    ∑ i : Fin m, T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
      attachFactor d (if j = i then w else x) (pureSlot d (v j)))) = 0 := by
  have hpos : 1 ≤ (m+1)^2 := Nat.pow_pos (by omega)
  apply first_order_of_mixed_critical hm (by omega : 2 ≤ m+1) _ T e
    (critical_mixed_of_diagonal (by omega) hb T sym diag e) t w x v
  rw [← pow_two]
  omega

end
end Foulkes
