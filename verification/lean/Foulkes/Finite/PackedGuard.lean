import Foulkes.Finite.Packed

namespace Foulkes.Finite

/-- High bit of each of n lanes of width k+1. -/
def guardMask (k : Nat) : Nat → Nat
  | 0 => 0
  | n+1 => (1 <<< k) ||| (guardMask k n <<< (k+1))

private theorem guard_bit (k n i : Nat) (hi : i<n) :
    (guardMask k n).testBit (i*(k+1)+k) = true := by
  induction n generalizing i with
  | zero => omega
  | succ n ih =>
    cases i with
    | zero => simp [guardMask, Nat.shiftLeft_eq]
    | succ i =>
      have hb := ih i (by omega)
      simp only [guardMask, Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true]
      right
      rw [Nat.succ_mul]
      simp only [Bool.and_eq_true]
      exact ⟨decide_eq_true (by omega), by
        rw [show i*(k+1)+(k+1)+k-(k+1) = i*(k+1)+k by omega]
        exact hb⟩

private theorem remainder_lt_half {x k : Nat} (h : x.testBit k = false) :
    x % (2^(k+1)) < 2^k := by
  rw [Nat.testBit_eq_decide_div_mod_eq] at h
  have he : x/2^k%2 = 0 := by
    have := Nat.mod_lt (x/2^k) (by decide : 0<2)
    simp only [decide_eq_false_iff_not] at h
    omega
  rw [Nat.mod_pow_succ, he, Nat.mul_zero, Nat.add_zero]
  exact Nat.mod_lt _ (Nat.two_pow_pos _)

private theorem digit_succ (w i x : Nat) : digit w (i+1) x = digit w i (x >>> w) := by
  simp only [digit, Nat.succ_mul, Nat.add_comm (i*w), Nat.shiftRight_add]

private theorem no_carry {k n s d : Nat}
    (hs : ∀ i<n, s.testBit (i*(k+1)+k) = false)
    (hd : ∀ i<n, d.testBit (i*(k+1)+k) = false) {i : Nat} (hi : i<n) :
    digit (k+1) i s ≤ digit (k+1) i (s+d) := by
  induction n generalizing s d i with
  | zero => omega
  | succ n ih =>
    have h₁ := remainder_lt_half (k := k) (x := s) (by simpa using hs 0 (by omega))
    have h₂ := remainder_lt_half (k := k) (x := d) (by simpa using hd 0 (by omega))
    have hsum : s%2^(k+1) + d%2^(k+1) < 2^(k+1) := by
      rw [Nat.pow_succ] at h₁ h₂ ⊢ <;> omega
    cases i with
    | zero =>
      simp only [digit, Nat.zero_mul, Nat.shiftRight_zero, Nat.shiftLeft_eq, Nat.one_mul]
      rw [Nat.add_mod, Nat.mod_eq_of_lt hsum]
      omega
    | succ i =>
      rw [digit_succ, digit_succ]
      have hshift : (s+d) >>> (k+1) = (s >>> (k+1)) + (d >>> (k+1)) := by
        simp only [Nat.shiftRight_eq_div_pow]
        rw [Nat.add_div (Nat.two_pow_pos _)]
        simp [Nat.not_le_of_lt hsum]
      rw [hshift]
      apply ih _ _ (by omega)
      · intro j hj
        rw [Nat.testBit_shiftRight, show k+1+(j*(k+1)+k) = (j+1)*(k+1)+k by rw [Nat.succ_mul]; omega]
        exact hs _ (by omega)
      · intro j hj
        rw [Nat.testBit_shiftRight, show k+1+(j*(k+1)+k) = (j+1)*(k+1)+k by rw [Nat.succ_mul]; omega]
        exact hd _ (by omega)

/-- If the source and the packed difference have all guard bits clear,
adding those two words has no inter-lane carry. -/
def guardedLE (k n s t : Nat) : Bool :=
  s ≤ t && (s &&& guardMask k n) == 0 && ((t-s) &&& guardMask k n) == 0

theorem guardedLE_sound {k n s t : Nat} (h : guardedLE k n s t = true) (i) (hi : i<n) :
    digit (k+1) i s ≤ digit (k+1) i t := by
  have ⟨hleft, hd⟩ := Bool.and_eq_true_iff.mp h
  have ⟨hle,hs⟩ := Bool.and_eq_true_iff.mp hleft
  have hle' := of_decide_eq_true hle
  have clear (x : Nat) (hc : (x &&& guardMask k n) == 0) : ∀ j<n, x.testBit (j*(k+1)+k) = false := by
    intro j hj
    have hz := congrArg (fun z : Nat => z.testBit (j*(k+1)+k)) (eq_of_beq hc)
    simpa [Nat.testBit_and, guard_bit k n j hj] using hz
  have h' := no_carry (clear _ hs) (clear _ hd) hi
  rwa [Nat.add_sub_of_le hle'] at h'

def comparePage (sbits tbits n s t : Nat) : Bool :=
  match sbits with
  | k+1 => (tbits == k+1 && guardedLE k n s t) || pageLE (k+1) tbits n s t
  | 0 => pageLE 0 tbits n s t

theorem comparePage_sound {sbits tbits n s t : Nat} (h : comparePage sbits tbits n s t) (i) (hi : i<n) :
    digit sbits i s ≤ digit tbits i t := by
  cases sbits with
  | zero => exact pageLE_sound h i hi
  | succ k =>
    obtain hl|hr := Bool.or_eq_true_iff.mp h
    · obtain ⟨ht,hg⟩ := Bool.and_eq_true_iff.mp hl
      have := eq_of_beq ht
      subst tbits
      exact guardedLE_sound hg i hi
    · exact pageLE_sound hr i hi

def fastLayerLE (L R : PackedLayer) : Bool :=
  L.size == R.size && L.pages.size == pageCount L.size && R.pages.size == pageCount L.size &&
    (List.range (pageCount L.size)).all fun p =>
      comparePage L.bits R.bits (min pageEntries (L.size-p*pageEntries)) (L.pages.get p) (R.pages.get p)

theorem fastLayerLE_sound {L R : PackedLayer} (h : fastLayerLE L R) (i : Nat) (hi : i<L.size) :
    L.entry i ≤ R.entry i := by
  have ⟨_, hp⟩ := Bool.and_eq_true_iff.mp h
  have hm : i/pageEntries < pageCount L.size := by simp only [pageCount, pageEntries]; omega
  apply comparePage_sound (List.all_eq_true.mp hp _ (List.mem_range.mpr hm)) (i%pageEntries)
  simp only [pageEntries] at *
  omega

end Foulkes.Finite
