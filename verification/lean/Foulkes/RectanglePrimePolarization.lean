import Foulkes.RectanglePrime
import Foulkes.RectangleRows

namespace Foulkes

open Finset
open scoped BigOperators
noncomputable section

private theorem sum_pow_finiteField {K : Type*} [Field K] [Fintype K] (e : ℕ) (he : e ≠ 0) :
    ∑ x : K, x^e = if Fintype.card K-1 ∣ e then -1 else 0 := by
  classical
  let φ : Kˣ ↪ K := ⟨fun x => x, Units.val_injective⟩
  have hφ : univ.map φ = univ \ {(0 : K)} := by
    ext x
    simpa only [mem_map, mem_univ, Function.Embedding.coeFn_mk, true_and, mem_sdiff,
      mem_singleton, φ] using! isUnit_iff_ne_zero
  calc
    ∑ x : K, x^e = ∑ x ∈ univ \ {(0 : K)}, x^e := by
      rw [← sum_sdiff ({0} : Finset K).subset_univ, sum_singleton, zero_pow he, add_zero]
    _ = ∑ x : Kˣ, (x^e : K) := by simp [φ, ← hφ, univ.sum_map φ]
    _ = _ := FiniteField.sum_pow_units K e

/-- Weighting by t^(q-2) extracts the linear coefficient from degrees below q. -/
theorem finiteField_first_moment {K : Type*} [Field K] [Fintype K] {s : ℕ}
    (hs : s < Fintype.card K) :
    ∑ t : K, t^(Fintype.card K-2+s) = if s = 1 then -1 else 0 := by
  have hq : 2 ≤ Fintype.card K := Fintype.one_lt_card
  by_cases he : Fintype.card K-2+s = 0
  · have hs0 : s = 0 := by omega
    rw [he]
    simp [hs0]
  · rw [sum_pow_finiteField _ he]
    have hdvd : Fintype.card K-1 ∣ Fintype.card K-2+s ↔ s = 1 := by
      constructor
      · rintro ⟨k,hk⟩
        have hkp : 1 ≤ k := by
          by_contra h
          have : k = 0 := by omega
          subst k
          simp only [Nat.mul_zero] at hk
          exact he hk
        have hkl : k < 2 := by
          by_contra h
          have hmul : 2*(Fintype.card K-1) ≤ (Fintype.card K-1)*k := by
            nlinarith
          omega
        have : k = 1 := by omega
        simp only [this, mul_one] at hk
        omega
      · intro h
        subst s
        have : Fintype.card K-2+1 = Fintype.card K-1 := by omega
        rw [this]
    simp only [hdvd]

private theorem multilinear_piecewise_smul
    {K V : Type*} [Field K] [AddCommGroup V] [Module K V] {n : ℕ}
    (T : MultilinearMap K (fun _ : Fin n => V) K)
    (s : Finset (Fin n)) (x y : V) (t : K) :
    T (s.piecewise (fun _ => t • x) (fun _ => y)) =
      t^s.card * T (s.piecewise (fun _ => x) (fun _ => y)) := by
  classical
  have heq : s.piecewise (fun _ => t • x) (fun _ => y) =
      fun i => (if i ∈ s then t else 1) • s.piecewise (fun _ => x) (fun _ => y) i := by
    funext i
    by_cases hi : i ∈ s <;> simp [hi]
  rw [heq, T.map_smul_univ]
  simp only [smul_eq_mul, Finset.prod_ite_mem, Finset.univ_inter,
    Finset.prod_const]

/-- A symmetric multilinear form over a finite field is determined by its diagonal
when its order is below the field size and its factorial is nonzero. -/
theorem finiteField_symmetric_multilinear_eq_zero_of_diagonal
    {K V : Type*} [Field K] [Fintype K] [AddCommGroup V] [Module K V] {n : ℕ}
    (hn : n < Fintype.card K) (hfac : (n.factorial : K) ≠ 0)
    (T : MultilinearMap K (fun _ : Fin n => V) K)
    (sym : ∀ (σ : Equiv.Perm (Fin n)) (v : Fin n → V), T (fun i => v (σ i)) = T v)
    (diag : ∀ x : V, T (fun _ => x) = 0) : T = 0 := by
  classical
  induction n with
  | zero =>
    ext v
    have h := diag 0
    convert h using 2
  | succ n ih =>
    have hn' : n < Fintype.card K := by omega
    have hmul : ((n+1 : ℕ) : K) * (n.factorial : K) ≠ 0 := by
      simpa only [Nat.factorial_succ, Nat.cast_mul] using hfac
    have hfac' := (mul_ne_zero_iff.mp hmul).2
    have hnat : (n+1 : K) ≠ 0 := by
      simpa only [Nat.cast_add, Nat.cast_one] using (mul_ne_zero_iff.mp hmul).1
    ext v
    let x := v 0
    let S := T.curryLeft x
    have hS : S = 0 := by
      apply ih hn' hfac' S
      · intro σ w
        let τ : Equiv.Perm (Fin (n+1)) :=
          (finSuccEquiv n).trans ((Equiv.optionCongr σ).trans (finSuccEquiv n).symm)
        have heq : (fun i => (Fin.cons x w : Fin (n+1) → V) (τ i)) =
            Fin.cons x (fun i => w (σ i)) := by
          funext i
          cases i using Fin.cases <;> simp [τ]
        simpa only [S, MultilinearMap.curryLeft_apply, heq] using sym τ (Fin.cons x w)
      · intro y
        have hp (t : K) : T (fun _ => y+t • x) =
            ∑ s : Finset (Fin (n+1)), t^s.card *
              T (s.piecewise (fun _ => x) (fun _ => y)) := by
          rw [show (fun _ : Fin (n+1) => y+t • x) =
            (fun _ => t • x) + (fun _ => y) by funext i; simp [add_comm], T.map_add_univ]
          apply sum_congr rfl
          intro s _
          exact multilinear_piecewise_smul T s x y t
        have hz : (∑ t : K, t^(Fintype.card K-2) * T (fun _ => y+t • x)) = 0 := by
          simp_rw [diag]
          simp
        rw [show (∑ t : K, t^(Fintype.card K-2) * T (fun _ => y+t • x)) =
            ∑ s : Finset (Fin (n+1)),
              (∑ t : K, t^(Fintype.card K-2+s.card)) *
                T (s.piecewise (fun _ => x) (fun _ => y)) by
          simp_rw [hp, mul_sum, ← mul_assoc, ← pow_add]
          rw [sum_comm]
          apply sum_congr rfl
          intro s _
          rw [sum_mul]] at hz
        have hcard (s : Finset (Fin (n+1))) : s.card < Fintype.card K := by
          have hs : s.card ≤ n+1 := by simpa using s.card_le_univ
          exact lt_of_le_of_lt hs hn
        simp_rw [finiteField_first_moment (hcard _), ite_mul, zero_mul] at hz
        have hsingle : (∑ s : Finset (Fin (n+1)),
            if s.card = 1 then -T (s.piecewise (fun _ => x) (fun _ => y)) else 0) =
            -(n+1 : K) * S (fun _ => y) := by
          rw [← Finset.sum_filter]
          rw [← Finset.powerset_univ, ← Finset.powersetCard_eq_filter,
            Finset.powersetCard_one, Finset.sum_map]
          simp only [Function.Embedding.coeFn_mk]
          have hi (i : Fin (n+1)) :
              T (({i} : Finset (Fin (n+1))).piecewise (fun _ => x) (fun _ => y)) = S (fun _ => y) := by
            have hh := sym (Equiv.swap 0 i) (Function.update (fun _ => y) 0 x)
            have heq : (fun j => Function.update (fun _ : Fin (n+1) => y) 0 x ((Equiv.swap 0 i) j)) =
                ({i} : Finset (Fin (n+1))).piecewise (fun _ => x) (fun _ => y) := by
              funext j
              simp only [Function.update_apply, Finset.piecewise, mem_singleton,
                Equiv.swap_apply_eq_iff, Equiv.swap_apply_left]
            rw [heq] at hh
            change _ = T (Fin.cons x (fun _ => y))
            rw [hh]
            apply congrArg T
            funext j
            cases j using Fin.cases <;> simp
          simp_rw [hi]
          simp only [sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul,
            Nat.cast_add, Nat.cast_one]
          ring
        simp only [neg_one_mul] at hz
        rw [hsingle] at hz
        exact (mul_eq_zero.mp hz).resolve_left (neg_ne_zero.mpr hnat)
    have hh := DFunLike.congr_fun hS (fun i => v i.succ)
    change T v = 0
    rw [show v = Fin.cons x (fun i => v i.succ) by
      funext i
      cases i using Fin.cases <;> rfl]
    exact hh

/-- Separate symmetry and multilinearity in each row let diagonal detection be
applied successively to all rows. -/
theorem finiteField_rowwise_eq_zero_of_diagonal
    {K V ι : Type*} [Field K] [Fintype K] [AddCommGroup V] [Module K V] [Fintype ι] [DecidableEq ι]
    {n : ℕ} (hn : n < Fintype.card K) (hfac : (n.factorial : K) ≠ 0)
    (F : (ι → Fin n → V) → K)
    (rowwise : ∀ (i : ι) (w : ι → Fin n → V),
      ∃ T : MultilinearMap K (fun _ : Fin n => V) K,
        (∀ (σ : Equiv.Perm (Fin n)) (z : Fin n → V), T (fun j => z (σ j)) = T z) ∧
        ∀ z, T z = F (Function.update w i z))
    (diag : ∀ v : ι → V, F (fun i _ => v i) = 0) (w : ι → Fin n → V) : F w = 0 := by
  classical
  have propagate (s : Finset ι) : ∀ w : ι → Fin n → V,
      (∀ i, i ∉ s → ∃ x : V, w i = fun _ => x) → F w = 0 := by
    induction s using Finset.induction_on with
    | empty =>
      intro w hw
      have hc : ∀ i, ∃ x : V, w i = fun _ => x := fun i => hw i (Finset.notMem_empty i)
      choose v hv using hc
      rw [show w = fun i _ => v i from funext hv]
      exact diag v
    | @insert i s his ih =>
      intro w hw
      obtain ⟨T,hsym,hT⟩ := rowwise i w
      have hz : T = 0 := by
        apply finiteField_symmetric_multilinear_eq_zero_of_diagonal hn hfac T hsym
        intro x
        rw [hT]
        apply ih
        intro j hjs
        by_cases hji : j = i
        · subst j
          exact ⟨x, Function.update_self _ _ _⟩
        · obtain ⟨y,hy⟩ := hw j (by simp [hji, hjs])
          exact ⟨y, (Function.update_of_ne hji _ _).trans hy⟩
      have hh := DFunLike.congr_fun hz (w i)
      simpa only [hT, Function.update_eq_self, _root_.zero_apply] using hh
  exact propagate univ w (fun i hi => False.elim (hi (mem_univ i)))

/-- Finite-field polarization identifies the exact rectangle numerator on a grid
of split forms. The factorial hypothesis holds over the prime field. -/
theorem finiteField_rectangleNumerator {K : Type*} [Field K] [Fintype K] {a : ℕ}
    (hfac : ((Fintype.card K-1).factorial : K) ≠ 0)
    (w : Fin a → Fin (Fintype.card K-1) → Fin a → K) :
    rectangleNumerator w = ((Fintype.card K-1).factorial : K)^a * (-1 : K)^a *
      ∑ v : Fin a → K, ∏ i, ∏ j, dotProduct (w i j) v := by
  classical
  let c : K := ((Fintype.card K-1).factorial : K)^a * (-1 : K)^a
  let F (w : Fin a → Fin (Fintype.card K-1) → Fin a → K) :=
    rectangleNumerator w - c * ∑ v : Fin a → K, ∏ i, ∏ j, dotProduct (w i j) v
  apply sub_eq_zero.mp
  change F w = 0
  apply finiteField_rowwise_eq_zero_of_diagonal
    (Nat.sub_lt (Fintype.card_pos) (by decide : 0 < 1)) hfac F
  · intro i w
    obtain ⟨N,hNsym,hN⟩ := rectangleNumerator_row w i
    obtain ⟨M,hMsym,hM⟩ := rectangleMoment_row w i
    refine ⟨N-c • M, ?_, ?_⟩
    · intro σ z
      simp only [_root_.sub_apply, _root_.smul_apply, hNsym, hMsym]
    · intro z
      simp only [_root_.sub_apply, _root_.smul_apply, smul_eq_mul, hN, hM]
      rfl
  · intro v
    change rectangleNumerator (fun i (_ : Fin (Fintype.card K-1)) => v i) -
      c * (∑ x : Fin a → K, ∏ i, ∏ _ : Fin (Fintype.card K-1), dotProduct (v i) x) = 0
    rw [rectangleNumerator_const_rows]
    have hm := finiteField_rectangle_sum (Matrix.of (fun i j => v i j))
    simp only [Fintype.card_fin] at hm
    change (∑ x : Fin a → K, ∏ i, (dotProduct (v i) x)^(Fintype.card K-1)) =
      (-1 : K)^a * (Matrix.of (fun i j => v i j)).det^(Fintype.card K-1) at hm
    simp only [Finset.prod_const, Finset.card_univ, Fintype.card_fin]
    rw [hm]
    rw [show Matrix.of (fun i j => v j i) = (Matrix.of (fun i j => v i j)).transpose from rfl,
      Matrix.det_transpose]
    have hsign : (-1 : K)^a * (-1 : K)^a = 1 := by rw [← mul_pow]; simp
    dsimp only [c]
    linear_combination -((Fintype.card K-1).factorial : K)^a *
      (Matrix.of (fun i j => v i j)).det^(Fintype.card K-1) * hsign

/-- A degree parameter can be supplied independently of the field-cardinality expression. -/
theorem finiteField_rectangleNumerator_of_card {K : Type*} [Field K] [Fintype K] {a b : ℕ}
    (hb : b = Fintype.card K-1) (hfac : (b.factorial : K) ≠ 0)
    (w : Fin a → Fin b → Fin a → K) :
    rectangleNumerator w = (b.factorial : K)^a * (-1 : K)^a *
      ∑ v : Fin a → K, ∏ i, ∏ j, dotProduct (w i j) v := by
  subst b
  exact finiteField_rectangleNumerator hfac w

/-- Over the prime field, the reduced top factorial is automatically nonzero. -/
theorem primeField_rectangleNumerator {p a : ℕ} [Fact p.Prime]
    (w : Fin a → Fin (p-1) → Fin a → ZMod p) :
    rectangleNumerator w = ((p-1).factorial : ZMod p)^a * (-1 : ZMod p)^a *
      ∑ v : Fin a → ZMod p, ∏ i, ∏ j, dotProduct (w i j) v := by
  have hp : p.Prime := Fact.out
  have hfac : ((p-1).factorial : ZMod p) ≠ 0 := by
    rw [ne_eq, ZMod.natCast_eq_zero_iff, hp.dvd_factorial]
    exact Nat.not_le.mpr (Nat.sub_lt hp.pos (by decide))
  exact finiteField_rectangleNumerator_of_card (by rw [ZMod.card]) hfac w

/-- Repeating the same split form in every outer row gives its finite-field moment. -/
theorem primeField_rectangleNumerator_repeated {p a : ℕ} [Fact p.Prime]
    (u : Fin (p-1) → Fin a → ZMod p) :
    rectangleNumerator (fun _ : Fin a => u) =
      ((p-1).factorial : ZMod p)^a * (-1 : ZMod p)^a *
        ∑ v : Fin a → ZMod p, (∏ j, dotProduct (u j) v)^a := by
  simpa only [Finset.prod_const, Finset.card_univ, Fintype.card_fin] using
    primeField_rectangleNumerator (fun _ : Fin a => u)

end
end Foulkes
