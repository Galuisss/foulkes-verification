import Foulkes.CanonicalRectangleBridge
import Foulkes.RectanglePrimePolarization

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- Embed a square chart by adjoining identity columns. -/
def extendSquare {a k : ℕ} (M : Square a) : Square (a+k) :=
  Matrix.reindex finSumFinEquiv finSumFinEquiv
    (Matrix.fromBlocks M 0 0 (1 : Square k))

@[simp] theorem det_extendSquare {a k : ℕ} (M : Square a) :
    (extendSquare (k := k) M).det = M.det := by
  simp [extendSquare]

/-- Restrict a column polynomial to an identity block extension. -/
def restrictChart (a k : ℕ) :
    (Square (a+k) → ℂ) →ₗ[ℂ] (Square a → ℂ) where
  toFun P M := P (extendSquare M)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

theorem restrictChart_split {a k b : ℕ} (v : Fin b → Space (a+k)) :
    restrictChart a k (splitPolynomial (a+k) b v) =
      (∏ i : Fin k, ∏ j : Fin b, v j (finSumFinEquiv (Sum.inr i))) •
        splitPolynomial a b (fun j i => v j (finSumFinEquiv (Sum.inl i))) := by
  classical
  ext M
  change (∏ i : Fin (a+k), ∏ j : Fin b,
    dotProduct (v j) (fun l => extendSquare M l i)) = _
  rw [← Equiv.prod_comp finSumFinEquiv, Fintype.prod_sum_type]
  have hleft (i : Fin a) (j : Fin b) :
      dotProduct (v j) (fun l => extendSquare M l (finSumFinEquiv (Sum.inl i))) =
        dotProduct (fun l => v j (finSumFinEquiv (Sum.inl l))) (fun l => M l i) := by
    unfold dotProduct
    rw [← Equiv.sum_comp finSumFinEquiv, Fintype.sum_sum_type]
    simp [extendSquare, Matrix.reindex_apply, Matrix.submatrix_apply]
  have hright (i : Fin k) (j : Fin b) :
      dotProduct (v j) (fun l => extendSquare M l (finSumFinEquiv (Sum.inr i))) =
        v j (finSumFinEquiv (Sum.inr i)) := by
    unfold dotProduct
    rw [← Equiv.sum_comp finSumFinEquiv, Fintype.sum_sum_type]
    simp [extendSquare, Matrix.reindex_apply, Matrix.submatrix_apply, Matrix.one_apply]
  simp_rw [hleft, hright]
  exact mul_comm _ _

/-- Canonical image membership survives restriction to a smaller number of rows. -/
theorem restrictChart_mem {a k b : ℕ} {P : Square (a+k) → ℂ}
    (hP : P ∈ image (a+k) b) : restrictChart a k P ∈ image a b := by
  rw [image_eq_span] at hP
  induction hP using Submodule.span_induction with
  | mem P hP =>
    obtain ⟨v, rfl⟩ := hP
    rw [restrictChart_split, image_eq_span]
    exact Submodule.smul_mem _ _ (Submodule.subset_span ⟨_, rfl⟩)
  | zero => simpa using (image a b).zero_mem
  | add P Q _ _ hP hQ =>
    simpa using (image a b).add_mem hP hQ
  | smul c P _ hP =>
    simpa using (image a b).smul_mem c hP

/-- A determinant certificate restricts from height `n` to every smaller height. -/
theorem witness_height {a n b : ℕ} (han : a ≤ n) (h : Witness n b) : Witness a b := by
  obtain ⟨k, rfl⟩ := Nat.exists_eq_add_of_le han
  have h' := restrictChart_mem (a := a) (k := k) h
  simpa [Witness, restrictChart] using h'

/-- The coordinate split form gives McKay's nonzero prime-minus-one test. -/
theorem prime_sub_one_square {p : ℕ} (hp : p.Prime) (hp3 : 3 ≤ p) :
    Witness (p-1) (p-1) := by
  classical
  letI : Fact p.Prime := ⟨hp⟩
  have hb : Even (p-1) := hp.even_sub_one (by omega)
  apply (witness_iff_rectangleFunctional (p-1) hb).mpr
  let w : Fin (p-1) → Fin (p-1) → ℤ := fun j k => if j = k then 1 else 0
  apply rectangleFunctional_test_of_split_residue hb w (m := p)
  rw [primeField_rectangleNumerator_repeated]
  have hdot (j : Fin (p-1)) (v : Fin (p-1) → ZMod p) :
      dotProduct (fun k => (w j k : ZMod p)) v = v j := by
    simp [w, dotProduct]
  simp_rw [hdot]
  have hmoment : (∑ v : Fin (p-1) → ZMod p, (∏ j, v j)^(p-1)) =
      (-1 : ZMod p)^(p-1) := by
    simp_rw [← Finset.prod_pow]
    rw [← Fintype.prod_sum (fun (_ : Fin (p-1)) (x : ZMod p) => x^(p-1))]
    simp_rw [show p-1 = Fintype.card (ZMod p)-1 by rw [ZMod.card],
      finiteField_sum_pow_card_sub_one]
    simp
  rw [hmoment]
  apply mul_ne_zero
  · apply mul_ne_zero
    · apply pow_ne_zero
      rw [ne_eq, ZMod.natCast_eq_zero_iff, hp.dvd_factorial]
      exact Nat.not_le.mpr (Nat.sub_lt hp.pos (by decide))
    · exact pow_ne_zero _ (neg_ne_zero.mpr one_ne_zero)
  · exact pow_ne_zero _ (neg_ne_zero.mpr one_ne_zero)

/-- The prime-minus-one certificate at every allowed height. -/
theorem prime_sub_one {a p : ℕ} (hp : p.Prime) (hp3 : 3 ≤ p) (hap : a < p) :
    Witness a (p-1) :=
  witness_height (by omega) (prime_sub_one_square hp hp3)

/-- The degree-zero rectangle is the unit coefficient polynomial. -/
theorem witness_zero (a : ℕ) : Witness a 0 := by
  rw [Witness, image_eq_span]
  have h : (fun M : Square a => M.det^0) = splitPolynomial a 0 Fin.elim0 := by
    ext M
    simp [splitPolynomial]
  rw [h]
  exact Submodule.subset_span ⟨_, rfl⟩

/-- Multiplying a certificate any number of times adds its degree repeatedly. -/
theorem witness_mul {a b : ℕ} (h : Witness a b) (k : ℕ) : Witness a (b*k) := by
  induction k with
  | zero => simpa using witness_zero a
  | succ k ih =>
    simpa [Nat.mul_succ] using witness_add ih h

/-- Explicit prime-minus-one combinations give actual canonical rectangles. -/
theorem prime_sub_one_combination {a p q r s : ℕ}
    (hp : p.Prime) (hq : q.Prime) (hp3 : 3 ≤ p) (hq3 : 3 ≤ q)
    (hap : a < p) (haq : a < q) : Witness a ((p-1)*r+(q-1)*s) :=
  witness_add (witness_mul (prime_sub_one hp hp3 hap) r)
    (witness_mul (prime_sub_one hq hq3 haq) s)

/-- The degree-sixty-two certificate requires only the primes eleven and thirteen. -/
theorem decic_sixty_two_unconditional : Witness 10 62 := by
  simpa using (prime_sub_one_combination (a := 10) (p := 11) (q := 13)
    (r := 5) (s := 1) (by norm_num) (by norm_num) (by omega) (by omega)
    (by omega) (by omega))

/-- In height seven the second-boundary rectangle has degrees sixteen and eighteen. -/
theorem seventh_second_rectangle : Witness 7 34 := by
  simpa using (prime_sub_one_combination (a := 7) (p := 17) (q := 19)
    (r := 1) (s := 1) (by norm_num) (by norm_num) (by omega) (by omega)
    (by omega) (by omega))

/-- The second-boundary rectangle in height nine. -/
theorem ninth_second_rectangle : Witness 9 62 :=
  witness_height (by omega) decic_sixty_two_unconditional

/-- The rectangle used at the degree-ninety-eight eleven-row boundary. -/
theorem eleventh_ninety_eight : Witness 11 98 := by
  simpa using (prime_sub_one_combination (a := 11) (p := 47) (q := 53)
    (r := 1) (s := 1) (by norm_num) (by norm_num) (by omega) (by omega)
    (by omega) (by omega))

end
end Foulkes.CanonicalRectangle
