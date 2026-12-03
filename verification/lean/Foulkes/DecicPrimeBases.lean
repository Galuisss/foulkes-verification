import Foulkes.RectanglePolarization

namespace Foulkes
open Finset Matrix
noncomputable section

/-- Coordinate linear forms in the prime-minus-one test at p=11. -/
def decicTenForms (j i : Fin 10) : ℤ := if i=j then 1 else 0

/-- At p=13 the two additional factors are sums over disjoint groups of five. -/
def decicTwelveForms : Fin 12 → Fin 10 → ℤ :=
  Fin.append decicTenForms ![Fin.append (fun _ : Fin 5 => 1) (fun _ : Fin 5 => 0),
    Fin.append (fun _ : Fin 5 => 0) (fun _ : Fin 5 => 1)]

private theorem basis_dot {p : ℕ} (j : Fin 10) (v : Fin 10 → ZMod p) :
    dotProduct (fun i => (decicTenForms j i : ZMod p)) v = v j := by
  simp [dotProduct, decicTenForms, apply_ite, ite_mul]

theorem decicTenMoment :
    (∑ v : Fin 10 → ZMod 11, (∏ j, dotProduct (fun i => (decicTenForms j i : ZMod 11)) v)^10) = 1 := by
  simp_rw [basis_dot, ← Finset.prod_pow]
  rw [← Fintype.prod_sum (fun (_ : Fin 10) (x : ZMod 11) => x ^ 10)]
  have h : (∑ x : ZMod 11, x^10) = -1 := by decide
  rw [show (∏ _ : Fin 10, ∑ x : ZMod 11, x^10) = (-1 : ZMod 11)^10 by simp [h]]
  decide

private def moment (n t : ℕ) : ZMod 13 :=
  ∑ v : Fin n → ZMod 13, (∏ i, v i ^ 10) * (∑ i, v i)^t

private theorem moment_step (n t : ℕ) :
    moment (n+1) t = ∑ j ∈ range (t+1),
      ((∑ x : ZMod 13, x^(10+j)) * moment n (t-j)) * t.choose j := by
  unfold moment
  rw [← (Fin.consEquiv (fun _ : Fin (n+1) => ZMod 13)).sum_comp]
  rw [Fintype.sum_prod_type]
  simp only [Fin.consEquiv_apply, Fin.prod_univ_succ, Fin.sum_univ_succ, Fin.cons_zero, Fin.cons_succ, add_pow]
  simp_rw [Finset.mul_sum]
  rw [Finset.sum_comm]
  -- Move the binomial index outside both the head coordinate and the tail tuple.
  simp_rw [Finset.sum_comm (s := (Finset.univ : Finset (ZMod 13))) (t := range (t+1))]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro j _
  rw [Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro v _
  rw [Finset.sum_mul, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro x _
  rw [pow_add]
  ring

private theorem moment_succ (n t : ℕ) (ht : 2 ≤ t) (hb : t ≤ 10) :
    moment (n+1) t = -moment n (t-2) * t.choose 2 := by
  have sums : ∀ j : Fin 11, (∑ x : ZMod 13, x^(10+j.val)) = if j.val=2 then -1 else 0 := by decide
  rw [moment_step, Finset.sum_eq_single 2]
  · have h : (∑ x : ZMod 13, x ^ (10+2)) = -1 := sums (2 : Fin 11)
    rw [h]; ring
  · intro j hj hne
    have h := sums ⟨j, by simp only [mem_range] at hj; omega⟩
    simp [hne] at h
    simp [h]
  · intro h
    simp at h
    omega

private def momentValue : ℕ → ZMod 13
  | 0 => 1
  | n+1 => -momentValue n * (2*(n+1)).choose 2

private theorem moment_five : moment 5 10 = -1 := by
  have eval (n : ℕ) (hn : n ≤ 5) : moment n (2*n) = momentValue n := by
    induction n with
    | zero => simp [moment, momentValue]
    | succ n ih =>
      rw [moment_succ n _ (by omega) (by omega), show 2*(n+1)-2 = 2*n by omega, ih (by omega)]
      rfl
  exact (eval 5 le_rfl).trans (by decide)

theorem decicTwelveMoment :
    (∑ v : Fin 10 → ZMod 13, (∏ j, dotProduct (fun i => (decicTwelveForms j i : ZMod 13)) v)^10) = 1 := by
  change (∑ v : Fin (5+5) → ZMod 13, _) = 1
  rw [← (Fin.appendEquiv (α := ZMod 13) 5 5).sum_comp]
  rw [Fintype.sum_prod_type]
  have h (w u : Fin 5 → ZMod 13) :
      (∏ j, dotProduct (fun i => (decicTwelveForms j i : ZMod 13)) (Fin.append w u))^10 =
        ((∏ i, w i^10)*(∑ i, w i)^10) * ((∏ i, u i^10)*(∑ i, u i)^10) := by
    rw [Fin.prod_univ_add (a := 10) (b := 2)]
    simp only [decicTwelveForms, Fin.append_left, Fin.append_right, basis_dot]
    rw [Fin.prod_univ_add (a:=5) (b:=5) (Fin.append w u), Fin.prod_univ_two]
    simp only [Matrix.cons_val_zero, Matrix.cons_val_one, dotProduct,
      Fin.sum_univ_add (a:=5) (b:=5), Fin.append_left, Fin.append_right, Int.cast_zero, Int.cast_one,
      one_mul, zero_mul, sum_const_zero, zero_add, add_zero, mul_pow, Finset.prod_pow]
    ring
  change (∑ w : Fin 5 → ZMod 13, ∑ u : Fin 5 → ZMod 13,
    (∏ j, dotProduct (fun i => (decicTwelveForms j i : ZMod 13)) (Fin.append w u))^10) = 1
  simp_rw [h, ← Finset.mul_sum]
  rw [← Finset.sum_mul]
  change moment 5 10 * moment 5 10 = 1
  rw [moment_five]
  decide

end
end Foulkes
