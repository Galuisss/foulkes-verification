import Foulkes.Finite.StripExecutable
import Foulkes.Finite.Weights

namespace Foulkes.Finite

noncomputable section

/-- A list exponent tuple in a fixed number of variables. -/
def stripListTuple (n : ℕ) (xs : List ℕ) : Fin n → ℕ := fun h => xs.getD h.val 0

@[simp] theorem stripListTuple_ofFn {n : ℕ} (l : Fin n → ℕ) :
    stripListTuple n (List.ofFn l) = l := by
  funext h
  rw [stripListTuple, List.getD_eq_getElem _ 0 (by simpa using h.isLt)]
  simp

theorem stripListTuple_of_length {n : ℕ} (xs : List ℕ) (hlen : xs.length = n) :
    List.ofFn (stripListTuple n xs) = xs := by
  apply List.ext_getElem
  · simp [hlen]
  · intro i hi hj
    rw [List.getElem_ofFn hi]
    exact List.getD_eq_getElem xs 0 hj

private theorem stripListTuple_swap_adjacent (n : ℕ) (front back : List ℕ) (x y : ℕ)
    (hlen : (front ++ x::y::back).length = n) :
    let a : Fin n := ⟨front.length, by simp only [List.length_append, List.length_cons] at hlen; omega⟩
    let b : Fin n := ⟨front.length+1, by simp only [List.length_append, List.length_cons] at hlen; omega⟩
    stripListTuple n (front ++ x::y::back) =
      fun h => stripListTuple n (front ++ y::x::back) (Equiv.swap a b h) := by
  dsimp only
  funext h
  simp only [stripListTuple, List.getD_eq_getElem?_getD]
  by_cases ha : h.val = front.length
  · have heq : h = (⟨front.length, by simp only [List.length_append, List.length_cons] at hlen; omega⟩ : Fin n) :=
      Fin.ext ha
    rw [heq]
    simp [Equiv.swap_apply_def, List.getElem?_append]
  · by_cases hb : h.val = front.length+1
    · have heq : h = (⟨front.length+1, by simp only [List.length_append, List.length_cons] at hlen; omega⟩ : Fin n) :=
        Fin.ext hb
      rw [heq]
      simp [Equiv.swap_apply_def, List.getElem?_append]
    · have hna : h ≠ (⟨front.length, by simp only [List.length_append, List.length_cons] at hlen; omega⟩ : Fin n) :=
        fun hh => ha (congrArg Fin.val hh)
      have hnb : h ≠ (⟨front.length+1, by simp only [List.length_append, List.length_cons] at hlen; omega⟩ : Fin n) :=
        fun hh => hb (congrArg Fin.val hh)
      rw [Equiv.swap_apply_of_ne_of_ne hna hnb]
      by_cases hfront : h.val < front.length
      · simp [List.getElem?_append, hfront]
      · have h0 : h.val-front.length ≠ 0 := by omega
        have h1 : h.val-front.length-1 ≠ 0 := by omega
        simp only [List.getElem?_append, hfront, ite_false, List.getElem?_cons, h0, h1]

/-- The actual alternant coefficient, extended by zero to lists of other lengths. -/
def rawAlternantListCoefficient (n d j : ℕ) (xs : List ℕ) : ℤ :=
  if xs.length = n then alternantCoefficient n d j (stripListTuple n xs) else 0

theorem rawAlternantListCoefficient_alternating (n d j : ℕ) :
    ListAlternating (rawAlternantListCoefficient n d j) := by
  intro front back x y
  by_cases hlen : (front ++ x::y::back).length = n
  · have hlen' : (front ++ y::x::back).length = n := by simpa using hlen
    simp only [rawAlternantListCoefficient, hlen, hlen', ite_true]
    let a : Fin n := ⟨front.length, by simp only [List.length_append, List.length_cons] at hlen; omega⟩
    let b : Fin n := ⟨front.length+1, by simp only [List.length_append, List.length_cons] at hlen; omega⟩
    have hab : a ≠ b := by intro h; have := congrArg Fin.val h; dsimp [a,b] at this; omega
    rw [stripListTuple_swap_adjacent n front back x y hlen]
    rw [alternantCoefficient_perm]
    simp [Equiv.Perm.sign_swap hab]
  · have hlen' : (front ++ y::x::back).length ≠ n := by simpa using hlen
    simp only [rawAlternantListCoefficient, ite_eq_right hlen, ite_eq_right hlen', neg_zero]

/-- Packed shapes use increasing shifted rows, so reverse them for the descending Weyl staircase. -/
def alternantListCoefficient (n d j : ℕ) (xs : List ℕ) : ℤ :=
  rawAlternantListCoefficient n d j xs.reverse

theorem alternantListCoefficient_eq_of_length {n : ℕ} (d j : ℕ)
    (xs : List ℕ) (hlen : xs.length = n) :
    alternantListCoefficient n d j xs =
      alternantCoefficient n d j (stripListTuple n xs.reverse) := by
  simp only [alternantListCoefficient, rawAlternantListCoefficient, List.length_reverse,
    hlen, ite_true]

theorem alternantListCoefficient_alternating (n d j : ℕ) :
    ListAlternating (alternantListCoefficient n d j) := by
  intro front back x y
  unfold alternantListCoefficient
  have h := rawAlternantListCoefficient_alternating n d j back.reverse front.reverse y x
  simpa only [List.reverse_append, List.reverse_cons, List.reverse_nil,
    List.append_assoc, List.cons_append, List.nil_append] using h

@[simp] theorem alternantListCoefficient_reverse_ofFn (n d j : ℕ) (l : Fin n → ℕ) :
    alternantListCoefficient n d j (List.ofFn l).reverse = alternantCoefficient n d j l := by
  simp [alternantListCoefficient, rawAlternantListCoefficient]

end
end Foulkes.Finite
