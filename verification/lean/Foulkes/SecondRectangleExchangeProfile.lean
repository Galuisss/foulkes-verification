import Foulkes.SecondRectangleExchangeWords
import Foulkes.SecondRectanglePaired

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

/-- The zeroth actual exchange-profile recurrence. -/
theorem zeroValue_operatorN {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (p q : Fin a) (hpq : p ≠ q) :
    zeroValue (operatorN a a T) = (a : ℂ)*(a-1)*(zeroValue T-oneValue T p q) := by
  classical
  have ht (i j : Fin a) : T (wordMonomial (Function.update id i j))
      (wordMonomial (Function.update id j i)) = if i = j then zeroValue T else oneValue T p q := by
    by_cases hij : i = j
    · subst j; simp [zeroValue]
    · rw [if_neg hij]
      exact oneValue_eq T hT i j p q hij hpq
  have hrow (i : Fin a) : (∑ j : Fin a, if i = j then zeroValue T else oneValue T p q) =
      (a : ℂ)*oneValue T p q+zeroValue T-oneValue T p q := by
    have he (j : Fin a) : (if i = j then zeroValue T else oneValue T p q) =
        oneValue T p q+(if i = j then zeroValue T-oneValue T p q else 0) := by
      split_ifs <;> ring
    simp_rw [he]
    simp only [Finset.sum_add_distrib, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
      nsmul_eq_mul, Finset.sum_ite_eq, Finset.mem_univ, ↓reduceIte]
    ring
  change operatorN a a T (wordMonomial id) (wordMonomial id) = _
  simp only [operatorN, LinearMap.sub_apply, LinearMap.smul_apply, LinearMap.id_apply, smul_eq_mul]
  rw [omega_word]
  change (a : ℂ)^2*zeroValue T-
    (∑ i, ∑ j, T (wordMonomial (Function.update id i j))
      (wordMonomial (Function.update id j i))) = _
  simp_rw [ht]
  simp_rw [hrow]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
  ring

def inPair {a : ℕ} (p q i : Fin a) : Prop := i = p ∨ i = q
instance {a : ℕ} (p q i : Fin a) : Decidable (inPair p q i) := inferInstanceAs (Decidable (_ ∨ _))

private theorem sum_inside {a : ℕ} (p q : Fin a) (hpq : p ≠ q) (c : ℂ) :
    (∑ i, if inPair p q i then c else 0) = 2*c := by
  have he (i : Fin a) : (if inPair p q i then c else 0) =
      (if i = p then c else 0)+(if i = q then c else 0) := by
    by_cases hip : i = p <;> by_cases hiq : i = q <;> simp_all [inPair]
  simp_rw [he]
  rw [Finset.sum_add_distrib]
  simp only [Finset.sum_ite_eq', Finset.mem_univ, ↓reduceIte]
  ring

private theorem sum_outside {a : ℕ} (p q : Fin a) (hpq : p ≠ q) (c : ℂ) :
    (∑ i, if ¬inPair p q i then c else 0) = ((a : ℂ)-2)*c := by
  have he (i : Fin a) : (if ¬inPair p q i then c else 0) = c-(if inPair p q i then c else 0) := by
    by_cases hi : inPair p q i <;> simp [hi]
  simp_rw [he]
  rw [Finset.sum_sub_distrib, sum_inside p q hpq]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
  ring

private theorem sum_down {a : ℕ} (p q : Fin a) (hpq : p ≠ q) (c : ℂ) :
    (∑ i, ∑ j, if inPair p q i ∧ inPair p q j then c else 0) = 4*c := by
  have he (i : Fin a) : (∑ j, if inPair p q i ∧ inPair p q j then c else 0) =
      if inPair p q i then 2*c else 0 := by
    by_cases hi : inPair p q i
    · simpa only [hi, true_and, ↓reduceIte] using sum_inside p q hpq c
    · simp [hi]
  simp_rw [he]
  rw [sum_inside p q hpq]
  ring

private theorem sum_up_row {a : ℕ} (p q : Fin a) (hpq : p ≠ q) (c : ℂ)
    (i : Fin a) (hi : ¬inPair p q i) :
    (∑ j, if ¬inPair p q j ∧ i ≠ j then c else 0) = ((a : ℂ)-3)*c := by
  have he (j : Fin a) : (if ¬inPair p q j ∧ i ≠ j then c else 0) =
      (if ¬inPair p q j then c else 0)-(if i = j then c else 0) := by
    by_cases hij : i = j
    · subst j; simp [hi]
    · by_cases hj : inPair p q j <;> simp [hij, hj]
  simp_rw [he]
  rw [Finset.sum_sub_distrib, sum_outside p q hpq]
  simp only [Finset.sum_ite_eq, Finset.mem_univ, ↓reduceIte]
  ring

private theorem sum_up {a : ℕ} (p q : Fin a) (hpq : p ≠ q) (c : ℂ) :
    (∑ i, ∑ j, if ¬inPair p q i ∧ ¬inPair p q j ∧ i ≠ j then c else 0) =
      ((a : ℂ)-2)*(a-3)*c := by
  have he (i : Fin a) : (∑ j, if ¬inPair p q i ∧ ¬inPair p q j ∧ i ≠ j then c else 0) =
      if ¬inPair p q i then ((a : ℂ)-3)*c else 0 := by
    by_cases hi : inPair p q i
    · simp [hi]
    · simpa only [hi, not_false_eq_true, true_and, ↓reduceIte] using sum_up_row p q hpq c i hi
  simp_rw [he]
  rw [sum_outside p q hpq]
  ring

def swapValue {a : ℕ} (T : Bilin a a a) (u v : Fin a → Fin a) (i j : Fin a) : ℂ :=
  T (wordMonomial (Function.update u i (v j))) (wordMonomial (Function.update v j (u i)))

/-- Every exchange from the one-overlap word has overlap zero, one or two,
with the two exceptional classes determined by the two doubled labels. -/
theorem one_swap_value {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (p q r s : Fin a) (hpq : p ≠ q)
    (href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a)) (i j : Fin a) :
    swapValue T (Function.update id p q) (Function.update id q p) i j =
      if inPair p q i ∧ inPair p q j then zeroValue T else
      if ¬inPair p q i ∧ ¬inPair p q j ∧ i ≠ j then twoValue T p q r s else oneValue T p q := by
  classical
  let u : Fin a → Fin a := Function.update id p q
  let v : Fin a → Fin a := Function.update id q p
  have hcu (x : Fin a) : content u x = 1-(if p = x then 1 else 0)+(if q = x then 1 else 0) := by
    dsimp only [u]
    rw [content_update, content_id]
    rfl
  have hcv (x : Fin a) : content v x = 1-(if q = x then 1 else 0)+(if p = x then 1 else 0) := by
    dsimp only [v]
    rw [content_update, content_id]
    rfl
  change T (wordMonomial (Function.update u i (v j)))
    (wordMonomial (Function.update v j (u i))) = _
  by_cases hi : inPair p q i
  · have hui : u i = q := by rcases hi with rfl | rfl <;> simp [u, hpq, hpq.symm]
    by_cases hj : inPair p q j
    · have hvj : v j = p := by rcases hj with rfl | rfl <;> simp [v, hpq, hpq.symm]
      rw [if_pos ⟨hi,hj⟩]
      have hq : wordMonomial (Function.update u i (v j)) = wordMonomial id := by
        apply wordMonomial_eq_of_content
        intro x
        rw [content_update, hcu, hui, hvj, content_id]
        ring
      have hr : wordMonomial (Function.update v j (u i)) = wordMonomial id := by
        apply wordMonomial_eq_of_content
        intro x
        rw [content_update, hcv, hvj, hui, content_id]
        ring
      rw [hq,hr]
      rfl
    · have hjp : j ≠ p := fun h => hj (Or.inl h)
      have hjq : j ≠ q := fun h => hj (Or.inr h)
      have hvj : v j = j := by simp [v, hjq]
      rw [if_neg (fun h => hj h.2), if_neg (fun h => h.1 hi)]
      have hq : wordMonomial (Function.update u i (v j)) =
          wordMonomial (Function.update id p j) := by
        apply wordMonomial_eq_of_content
        intro x
        rw [content_update, hcu, hui, hvj, content_update, content_id]
        simp only [id_eq]
        ring
      have hr : wordMonomial (Function.update v j (u i)) =
          wordMonomial (Function.update id j p) := by
        apply wordMonomial_eq_of_content
        intro x
        rw [content_update, hcv, hvj, hui, content_update, content_id]
        simp only [id_eq]
        ring
      rw [hq,hr]
      exact oneValue_eq T hT p j p q hjp.symm hpq
  · have hip : i ≠ p := fun h => hi (Or.inl h)
    have hiq : i ≠ q := fun h => hi (Or.inr h)
    have hui : u i = i := by simp [u, hip]
    by_cases hj : inPair p q j
    · have hvj : v j = p := by rcases hj with rfl | rfl <;> simp [v, hpq, hpq.symm]
      rw [if_neg (fun h => hi h.1), if_neg (fun h => h.2.1 hj)]
      have hq : wordMonomial (Function.update u i (v j)) =
          wordMonomial (Function.update id i q) := by
        apply wordMonomial_eq_of_content
        intro x
        rw [content_update, hcu, hui, hvj, content_update, content_id]
        simp only [id_eq]
        ring
      have hr : wordMonomial (Function.update v j (u i)) =
          wordMonomial (Function.update id q i) := by
        apply wordMonomial_eq_of_content
        intro x
        rw [content_update, hcv, hvj, hui, content_update, content_id]
        simp only [id_eq]
        ring
      rw [hq,hr]
      exact oneValue_eq T hT i q p q hiq hpq
    · have hjp : j ≠ p := fun h => hj (Or.inl h)
      have hjq : j ≠ q := fun h => hj (Or.inr h)
      have hvj : v j = j := by simp [v, hjq]
      rw [if_neg (fun h => hi h.1)]
      by_cases hij : i = j
      · subst j
        rw [if_neg (fun h => h.2.2 rfl)]
        have hu : Function.update u i (v i) = u := by
          have hvalue : v i = u i := by rw [hui,hvj]
          rw [hvalue]
          exact Function.update_eq_self i u
        have hv : Function.update v i (u i) = v := by
          have hvalue : u i = v i := by rw [hui,hvj]
          rw [hvalue]
          exact Function.update_eq_self i v
        rw [hu,hv]
        rfl
      · rw [if_pos ⟨hi,hj,hij⟩, hui, hvj]
        exact twoValue_eq T hT p q i j p q r s
          (quad_injective p q i j hpq hip.symm hjp.symm hiq.symm hjq.symm hij) href

/-- The first actual exchange-profile recurrence, including all repeated-slot counts. -/
theorem oneValue_operatorN {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (p q r s : Fin a) (hpq : p ≠ q)
    (href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a)) :
    oneValue (operatorN a a T) p q =
      4*(oneValue T p q-zeroValue T)+((a : ℂ)-2)*(a-3)*(oneValue T p q-twoValue T p q r s) := by
  classical
  have hw (i j : Fin a) :
      (if inPair p q i ∧ inPair p q j then zeroValue T else
        if ¬inPair p q i ∧ ¬inPair p q j ∧ i ≠ j then twoValue T p q r s else oneValue T p q) =
      oneValue T p q+(if inPair p q i ∧ inPair p q j then zeroValue T-oneValue T p q else 0)+
        (if ¬inPair p q i ∧ ¬inPair p q j ∧ i ≠ j then twoValue T p q r s-oneValue T p q else 0) := by
    by_cases hi : inPair p q i <;> by_cases hj : inPair p q j <;> by_cases hij : i = j <;>
      simp [hi,hj,hij] <;> ring
  change operatorN a a T (wordMonomial (Function.update id p q))
    (wordMonomial (Function.update id q p)) = _
  simp only [operatorN, LinearMap.sub_apply, LinearMap.smul_apply, LinearMap.id_apply, smul_eq_mul]
  rw [omega_word]
  change (a : ℂ)^2*oneValue T p q-
    (∑ i, ∑ j, swapValue T (Function.update id p q) (Function.update id q p) i j) = _
  simp_rw [one_swap_value T hT p q r s hpq href, hw, Finset.sum_add_distrib]
  rw [sum_down p q hpq, sum_up p q hpq]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
  ring

end
end Foulkes.CanonicalRectangle.Exchange
