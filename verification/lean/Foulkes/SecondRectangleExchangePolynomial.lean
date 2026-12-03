import Foulkes.SecondRectangleExchange
import Foulkes.Upstream.TransferDerivative
import Foulkes.Upstream.BlockDerivation
import Foulkes.Upstream.ShiftNilpotence

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module MvPolynomial
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

def dualToMultilinear (m : ℕ) : Module.Dual ℂ (SymPow m V) →ₗ[ℂ]
    MultilinearMap ℂ (fun _ : Fin m => V) ℂ where
  toFun L := L.compMultilinearMap (symMonomialMultilinear m V)
  map_add' L K := by ext z; rfl
  map_smul' t L := by ext z; rfl

/-- The actual separately symmetric tensor of a bilinear coefficient form. -/
def tensorForm {h n m : ℕ} (H : Bilin h n m) :
    MultilinearMap ℂ (fun _ : Fin n ⊕ Fin m => Space h) ℂ :=
  ((dualToMultilinear m).compMultilinearMap
    (H.compMultilinearMap (symMonomialMultilinear n (Space h)))).uncurrySum

@[simp] theorem tensorForm_apply {h n m : ℕ} (H : Bilin h n m) (z : Fin n ⊕ Fin m → Space h) :
    tensorForm H z = H (symMonomial n _ (fun i => z (.inl i)))
      (symMonomial m _ (fun j => z (.inr j))) := rfl

def labels (n m : ℕ) : Fin n ⊕ Fin m → Bool := Sum.elim (fun _ => false) (fun _ => true)

def labelPolynomial {h n m : ℕ} (H : Bilin h n m) (l : Fin n ⊕ Fin m → Bool) :
    MvPolynomial (Bool × Fin h) ℂ :=
  SlotPolynomial.polynomial
    (fun w => tensorForm H (fun s => (Pi.basisFun ℂ (Fin h)) (w s))) l

theorem eval_labelPolynomial {h n m : ℕ} (H : Bilin h n m)
    (l : Fin n ⊕ Fin m → Bool) (z : Bool × Fin h → ℂ) :
    eval z (labelPolynomial H l) =
      H (symMonomial n _ (fun i k => z (l (.inl i), k)))
        (symMonomial m _ (fun j k => z (l (.inr j), k))) := by
  unfold labelPolynomial
  rw [← multilinearPolynomial_eq_slotPolynomial]
  have he := eval_multilinearPolynomial_basis (tensorForm H) (Pi.basisFun ℂ (Fin h)) l
    (fun b k => z (b,k))
  simpa only [Pi.basisFun_repr, tensorForm_apply] using he

/-- Bihomogeneous encoding on two independent vector blocks. -/
def encode (h n m : ℕ) : Bilin h n m →ₗ[ℂ] MvPolynomial (Bool × Fin h) ℂ where
  toFun H := labelPolynomial H (labels n m)
  map_add' H K := by
    apply MvPolynomial.funext
    intro z
    simp only [map_add, eval_labelPolynomial, LinearMap.add_apply]
  map_smul' t H := by
    apply MvPolynomial.funext
    intro z
    simp only [MvPolynomial.smul_eq_C_mul, map_mul, eval_C, eval_labelPolynomial,
      LinearMap.smul_apply, smul_eq_mul]
    rfl

@[simp] theorem eval_encode {h n m : ℕ} (H : Bilin h n m) (z : Bool × Fin h → ℂ) :
    eval z (encode h n m H) = H (pureSlot n (fun k => z (false,k)))
      (pureSlot m (fun k => z (true,k))) := by
  exact eval_labelPolynomial H (labels n m) z

theorem encode_injective (h n m : ℕ) : Function.Injective (encode h n m) := by
  intro H K hHK
  apply LinearMap.ext_on_range (span_purePowers_eq_top n (Space h))
  intro x
  apply LinearMap.ext_on_range (span_purePowers_eq_top m (Space h))
  intro y
  have he := congrArg (eval (fun p : Bool × Fin h => if p.1 then y p.2 else x p.2)) hHK
  simpa only [eval_encode, Bool.false_eq_true, ↓reduceIte] using he

theorem shift_label {h n m : ℕ} (H : Bilin h n m) (l : Fin n ⊕ Fin m → Bool) (src dst : Bool) :
    blockShift ℂ src dst (labelPolynomial H l) =
      ∑ s ∈ Finset.univ.filter (fun s => l s = src), labelPolynomial H (Function.update l s dst) :=
  SlotPolynomial.derivation_polynomial _ l src dst _ (blockShift_X ℂ src dst)

private theorem sum_filter_left {n m : ℕ} {Z : Type*} [AddCommMonoid Z]
    (f : Fin n ⊕ Fin m → Z) :
    (∑ s ∈ Finset.univ.filter (fun s => labels n m s = false), f s) = ∑ i, f (.inl i) := by
  rw [Finset.sum_filter, Fintype.sum_sum_type]
  simp [labels]

private theorem sum_filter_right {n m : ℕ} {Z : Type*} [AddCommMonoid Z]
    (f : Fin n ⊕ Fin m → Z) :
    (∑ s ∈ Finset.univ.filter (fun s => labels n m s = true), f s) = ∑ j, f (.inr j) := by
  rw [Finset.sum_filter, Fintype.sum_sum_type]
  simp [labels]

private theorem sum_filter_moved {n m : ℕ} {Z : Type*} [AddCommMonoid Z]
    (i : Fin n) (f : Fin n ⊕ Fin m → Z) :
    (∑ s ∈ Finset.univ.filter (fun s =>
      Function.update (labels n m) (.inl i) true s = true), f s) = f (.inl i)+∑ j, f (.inr j) := by
  rw [Finset.sum_filter, Fintype.sum_sum_type]
  simp [labels, Function.update_apply]

/-- The two Euler operators read the two actual coefficient degrees. -/
theorem euler_encode_left {h n m : ℕ} (H : Bilin h n m) :
    blockShift ℂ false false (encode h n m H) = (n : ℂ) • encode h n m H := by
  change blockShift ℂ false false (labelPolynomial H (labels n m)) = _
  rw [shift_label, sum_filter_left]
  have hu (i : Fin n) : Function.update (labels n m) (.inl i) false = labels n m :=
    Function.update_eq_self (.inl i) (labels n m)
  simp_rw [hu]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, Nat.cast_smul_eq_nsmul]
  rfl

theorem euler_encode_right {h n m : ℕ} (H : Bilin h n m) :
    blockShift ℂ true true (encode h n m H) = (m : ℂ) • encode h n m H := by
  change blockShift ℂ true true (labelPolynomial H (labels n m)) = _
  rw [shift_label, sum_filter_right]
  have hu (j : Fin m) : Function.update (labels n m) (.inr j) true = labels n m :=
    Function.update_eq_self (.inr j) (labels n m)
  simp_rw [hu]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, Nat.cast_smul_eq_nsmul]
  rfl

private theorem eval_cross_label {h n m : ℕ} (H : Bilin h n m)
    (i : Fin n) (j : Fin m) (z : Bool × Fin h → ℂ) :
    eval z (labelPolynomial H
      (Function.update (Function.update (labels n m) (.inl i) true) (.inr j) false)) =
      H (symMonomial n _ (Function.update (fun _ k => z (false,k)) i (fun k => z (true,k))))
        (symMonomial m _ (Function.update (fun _ k => z (true,k)) j (fun k => z (false,k)))) := by
  have hl (k : Fin n) :
      Function.update (Function.update (labels n m) (.inl i) true) (.inr j) false (.inl k) =
        if k = i then true else false := by
    rw [Function.update_of_ne (show (Sum.inl k : Fin n ⊕ Fin m) ≠ .inr j by intro h; cases h)]
    by_cases hki : k = i
    · subst k
      rw [Function.update_self, if_pos rfl]
    · rw [Function.update_of_ne (fun h => hki (Sum.inl.inj h)), if_neg hki]
      rfl
  have hr (k : Fin m) :
      Function.update (Function.update (labels n m) (.inl i) true) (.inr j) false (.inr k) =
        if k = j then false else true := by
    by_cases hkj : k = j
    · subst k
      rw [Function.update_self, if_pos rfl]
    · rw [Function.update_of_ne (fun h => hkj (Sum.inr.inj h)), if_neg hkj,
        Function.update_of_ne (show (Sum.inr k : Fin n ⊕ Fin m) ≠ .inl i by intro h; cases h)]
      rfl
  rw [eval_labelPolynomial]
  apply congrArg₂ (fun q r => H q r)
  · congr 1
    funext k l
    rw [hl]
    by_cases hki : k = i
    · subst k
      rw [if_pos rfl, Function.update_self]
    · rw [if_neg hki, Function.update_of_ne hki]
  · congr 1
    funext k l
    rw [hr]
    by_cases hkj : k = j
    · subst k
      rw [if_pos rfl, Function.update_self]
    · rw [if_neg hkj, Function.update_of_ne hkj]

/-- The concrete exchange is the second-order part of opposite block shifts. -/
theorem lowering_raising_encode {h n m : ℕ} (H : Bilin h n m) :
    blockShift ℂ true false (blockShift ℂ false true (encode h n m H)) =
      (n : ℂ) • encode h n m H + encode h n m (omega h n m H) := by
  change blockShift ℂ true false (blockShift ℂ false true (labelPolynomial H (labels n m))) = _
  rw [shift_label, sum_filter_left, map_sum]
  simp_rw [shift_label, sum_filter_moved]
  have hu (i : Fin n) : Function.update
      (Function.update (labels n m) (.inl i) true) (.inl i) false = labels n m := by
    rw [Function.update_idem]
    exact Function.update_eq_self (.inl i) (labels n m)
  simp_rw [hu]
  rw [Finset.sum_add_distrib]
  have hcross : (∑ i : Fin n, ∑ j : Fin m, labelPolynomial H
      (Function.update (Function.update (labels n m) (.inl i) true) (.inr j) false)) =
      encode h n m (omega h n m H) := by
    apply MvPolynomial.funext
    intro z
    simp only [map_sum, eval_cross_label, eval_encode, pureSlot, omega_monomial]
  rw [hcross]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_fin, Nat.cast_smul_eq_nsmul]
  rfl

end
end Foulkes.CanonicalRectangle.Exchange
