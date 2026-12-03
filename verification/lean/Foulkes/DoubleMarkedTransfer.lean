import Foulkes.DoubleMarkedSeed
import Foulkes.DoubleMarkedCancellation
import Foulkes.TernaryTransfer

namespace Foulkes
open OAI.Problem346
open scoped BigOperators
noncomputable section
variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Multiply a released marked slot by its fixed common power. -/
def doubleMarkedHead {c d k m : ℕ} (hcd : c+d=k) (y : V) :
    SymPow (d+m) V →ₗ[ℂ] SymPow (k+m) V :=
  symPowMulCast c (d+m) (k+m) (by omega) (symMonomial c V (fun _ => y))

@[simp] theorem doubleMarkedHead_coe {c d k m : ℕ} (hcd : c+d=k) (y : V)
    (A : SymPow (d+m) V) :
    (doubleMarkedHead hcd y A : SymmetricAlgebra ℂ V) =
      (symMonomial c V (fun _ => y)).val * A.val := rfl

theorem doubleMarkedHead_split {c d k m : ℕ} (hcd : c+d=k) (y t : V)
    (Q : SymPow m V) :
    doubleMarkedHead hcd y (symPowMul d m (symMonomial d V (fun _ => t)) Q) =
      symPowMul k m (symPowCast hcd (ternaryBackground c d y t)) Q := by
  apply Subtype.ext
  simp only [doubleMarkedHead_coe, symPowMul_coe, symPowCast_coe, ternaryBackground_eq_mul]
  exact (mul_assoc _ _ _).symm

/-- Two marked common products are released successively; lower detection then
makes the remaining split factors independent. -/
theorem double_marked_independent_inputs [FiniteDimensional ℂ V]
    {s p q c d m : ℕ} {hcd : c+d=p+q}
    (seed : DoubleMarkedSeedInImage s p q c d hcd)
    (low : ProductDetection V s m) (hd : s+1 ≤ d)
    (T : SymmetricMultilinearForm (s+2) ((p+q)+m) V)
    (hT : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ z, T (fun _ => symMonomial ((p+q)+m) V z) = 0)
    (x y t u : V) (Q : Fin s → SymPow m V) :
    T (Fin.cons (doubleMarkedHead hcd y (symMonomial (d+m) V (fun _ => t)))
      (Fin.cons (doubleMarkedHead hcd y (symMonomial (d+m) V (fun _ => u)))
        (fun i => symPowMul (p+q) m (ternaryBackground p q x y) (Q i)))) = 0 := by
  let H := doubleMarkedHead (m := m) hcd y
  let B := ternaryBackground p q x y
  have first (u t : V) (z : Fin m → V) :
      T (Fin.cons (H (symMonomial (d+m) V (fun _ => t)))
        (Fin.cons (symPowMul (p+q) m (symPowCast hcd (ternaryBackground c d y u)) (symMonomial m V z))
          (fun _ => symPowMul (p+q) m B (symMonomial m V z)))) = 0 := by
    have hv := marked_common_product_release hd T H
      (Fin.cons (symPowCast hcd (ternaryBackground c d y u)) (fun _ : Fin s => B))
      (by
        intro t z
        simp only [H, doubleMarkedHead_split]
        convert double_marked_seed_diagonal seed T hT diag x y t u z using 1
        apply congrArg T
        funext i
        cases i using Fin.cases with
        | zero => rfl
        | succ i => cases i using Fin.cases <;> rfl) t z
    convert hv using 1
    apply congrArg T
    funext i
    cases i using Fin.cases with
    | zero => rfl
    | succ i => cases i using Fin.cases <;> rfl
  let S := T.curryLeft (H (symMonomial (d+m) V (fun _ => t)))
  have hS : IsSymmetricMultilinearForm (s+1) ((p+q)+m) V S :=
    symmetric_form_curry_comp T hT _ LinearMap.id
  have second := marked_common_product_release (by omega : s ≤ d)
    S H (fun _ => B) (by
      intro u z
      simp only [H, doubleMarkedHead_split]
      exact first u t z) u
  exact independent_background_inputs low S hS _ B second Q

private theorem doubleMarkedHead_cut {c d k m : ℕ} (hcd : c+d=k) (y t : V) :
    doubleMarkedHead hcd y (symMonomial (d+m) V (fun _ => t)) =
      symMonomial (k+m) V (fun j => if j.val < c then y else t) := by
  have htot : c+(d+m)=k+m := by omega
  change symPowCast htot (symPowMul c (d+m) (symMonomial c V (fun _ => y))
    (symMonomial (d+m) V (fun _ => t))) = _
  rw [← symMonomial_cut, symPowCast_symMonomial]
  congr 1

private def doubleTailLabels (p q m : ℕ) (i : Fin s) : Fin (p+q+m) → Fin 2 ⊕ Fin s :=
  Fin.append (Fin.append (fun _ : Fin p => Sum.inl 0) (fun _ : Fin q => Sum.inl 1))
    (fun _ : Fin m => Sum.inr i)

private theorem doubleTailLabels_count (s p q m : ℕ) :
    (Finset.univ.filter (fun z : Fin s × Fin (p+q+m) => doubleTailLabels p q m z.1 z.2 = Sum.inl 1)).card = s*q := by
  rw [Finset.card_filter, Fintype.sum_prod_type]
  have hrow (i : Fin s) :
      (∑ j : Fin (p+q+m), if doubleTailLabels p q m i j = Sum.inl 1 then 1 else 0) = q := by
    rw [Fin.sum_univ_add, Fin.sum_univ_add]
    simp [doubleTailLabels]
  simp [hrow]

private theorem doubleTailLabels_monomial (p q m : ℕ) (v : Fin 2 ⊕ Fin s → V) (i : Fin s) :
    symMonomial (p+q+m) V (fun j => v (doubleTailLabels p q m i j)) =
      symPowMul (p+q) m (ternaryBackground p q (v (Sum.inl 0)) (v (Sum.inl 1)))
        (symMonomial m V (fun _ => v (Sum.inr i))) := by
  apply Subtype.ext
  simp [doubleTailLabels, ternaryBackground, symMonomial, symMonomialRaw, Fin.prod_univ_add]

private theorem append_two_eval {s b : ℕ} (T : SymmetricMultilinearForm (s+2) b V)
    (A : Fin 2 → SymPow b V) (Q : Fin s → SymPow b V) :
    (T.domDomCongr (finCongr (Nat.add_comm s 2))) (Fin.append A Q) =
      T (Fin.cons (A 0) (Fin.cons (A 1) Q)) := by
  apply congrArg T
  funext i
  cases i using Fin.cases with
  | zero =>
    change Fin.append A Q (Fin.cast (Nat.add_comm s 2) 0) = A 0
    have hz : (Fin.cast (Nat.add_comm s 2) 0 : Fin (2+s)) = Fin.castAdd s (0 : Fin 2) := Fin.ext rfl
    rw [hz]
    exact Fin.append_left A Q 0
  | succ i =>
    cases i using Fin.cases with
    | zero =>
      change Fin.append A Q (Fin.cast (Nat.add_comm s 2) 1) = A 1
      have hz : (Fin.cast (Nat.add_comm s 2) 1 : Fin (2+s)) = Fin.castAdd s (1 : Fin 2) := Fin.ext rfl
      rw [hz]
      exact Fin.append_left A Q 1
    | succ i =>
      change Fin.append A Q (Fin.cast (Nat.add_comm s 2) i.succ.succ) = Q i
      have hz : Fin.cast (Nat.add_comm s 2) i.succ.succ = Fin.natAdd 2 i := by
        apply Fin.ext
        simp only [Fin.val_cast, Fin.val_succ, Fin.val_natAdd]
        omega
      rw [hz]
      exact Fin.append_right A Q i

/-- Remove both marked powers, then cancel the two background colors. -/
theorem double_marked_cancellation [FiniteDimensional ℂ V] [Nontrivial V]
    {s p q c d m : ℕ} {hcd : c+d=p+q}
    (hp : s*p ≤ p+q+m) (hq : p+s*q ≤ p+q+m) (hy : s*q+2*c ≤ p+q+m)
    (T : SymmetricMultilinearForm (s+2) ((p+q)+m) V)
    (h : ∀ x y t u : V, ∀ Q : Fin s → SymPow m V,
      T (Fin.cons (doubleMarkedHead hcd y (symMonomial (d+m) V (fun _ => t)))
        (Fin.cons (doubleMarkedHead hcd y (symMonomial (d+m) V (fun _ => u)))
          (fun i => symPowMul (p+q) m (ternaryBackground p q x y) (Q i)))) = 0) : T = 0 := by
  let U := T.domDomCongr (finCongr (Nat.add_comm s 2))
  let tail : Fin s × Fin (p+q+m) → Fin 2 ⊕ Fin s :=
    fun z => doubleTailLabels p q m z.1 z.2
  have raw := DoubleMarkedCancellation.common_head_power_removal U tail (Sum.inl 1) c
    (by simpa only [tail, doubleTailLabels_count] using hy) (by
      intro w
      dsimp only [U]
      rw [append_two_eval]
      dsimp only [tail]
      have hz := h (w (Sum.inr (Sum.inl 0))) (w (Sum.inr (Sum.inl 1)))
        (w (Sum.inl 0)) (w (Sum.inl 1))
        (fun i => symMonomial m V (fun _ => w (Sum.inr (Sum.inr i))))
      simp only [doubleMarkedHead_cut] at hz
      convert hz using 1
      apply congrArg T
      funext i
      cases i using Fin.cases with
      | zero => rfl
      | succ i =>
        cases i using Fin.cases with
        | zero => rfl
        | succ i => exact doubleTailLabels_monomial p q m (fun k => w (Sum.inr k)) i)
  have heads (x y t u : V) (v : Fin s → V) :
      T (Fin.cons (symMonomial (p+q+m) V (fun _ => t))
        (Fin.cons (symMonomial (p+q+m) V (fun _ => u))
          (fun i => symPowMul (p+q) m (ternaryBackground p q x y)
            (symMonomial m V (fun _ => v i))))) = 0 := by
    let w : Fin 2 ⊕ (Fin 2 ⊕ Fin s) → V := Sum.elim ![t,u] (Sum.elim ![x,y] v)
    have hz := raw w
    dsimp only [U] at hz
    rw [append_two_eval] at hz
    dsimp only [tail] at hz
    convert hz using 1
    apply congrArg T
    funext i
    cases i using Fin.cases with
    | zero => rfl
    | succ i =>
      cases i using Fin.cases with
      | zero => rfl
      | succ i => exact (doubleTailLabels_monomial p q m (fun k => w (Sum.inr k)) i).symm
  have hc (t : V) : T.curryLeft (symMonomial (p+q+m) V (fun _ => t)) = 0 := by
    apply ternary_cancellation_pure hp hq
    intro x y u v
    rw [← ternaryBackground_eq_mul]
    exact heads x y t u v
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  have hz := DFunLike.congr_fun (hc (v 0)) (fun i => symMonomial (p+q+m) V (fun _ => v i.succ))
  convert hz using 1
  apply congrArg T
  funext i
  cases i using Fin.cases <;> rfl

/-- Double-marked transfer from s independent factors to s+2 factors. -/
theorem double_marked_transfer_detection [FiniteDimensional ℂ V]
    {s p q c d m : ℕ} {hcd : c+d=p+q}
    (seed : DoubleMarkedSeedInImage s p q c d hcd)
    (low : ProductDetection V s m) (hd : s+1 ≤ d)
    (hp : s*p ≤ p+q+m) (hq : p+s*q ≤ p+q+m) (hy : s*q+2*c ≤ p+q+m) :
    ProductDetection V (s+2) (p+q+m) := by
  intro T hT diag
  rcases subsingleton_or_nontrivial V with ht | ht
  · let _ := ht
    apply symmetricMultilinearForm_eq_zero_of_pure_powers
    intro v
    apply T.map_coord_zero (i := 0)
    apply Subtype.ext
    have hb : 0 < p+q+m := by omega
    simp [symMonomial, symMonomialRaw, Subsingleton.elim (v 0) 0, zero_pow (Nat.ne_of_gt hb)]
  apply double_marked_cancellation hp hq hy T
  intro x y t u Q
  exact double_marked_independent_inputs seed low hd T hT diag x y t u Q

/-- Surjectivity version of the double-marked transfer, with the lower degree explicit. -/
theorem double_marked_transfer_surjective [FiniteDimensional ℂ V]
    {s p q c d m : ℕ} {hcd : c+d=p+q}
    (seed : DoubleMarkedSeedInImage s p q c d hcd) (hd : s+1 ≤ d)
    (hp : s*p ≤ p+q+m) (hq : p+s*q ≤ p+q+m) (hy : s*q+2*c ≤ p+q+m)
    (low : Function.Surjective (foulkesHowe V m s)) :
    Function.Surjective (foulkesHowe V (p+q+m) (s+2)) := by
  apply (productDetection_iff_surjective V _ _).mp
  exact double_marked_transfer_detection seed ((productDetection_iff_surjective V _ _).mpr low) hd hp hq hy

end
end Foulkes
