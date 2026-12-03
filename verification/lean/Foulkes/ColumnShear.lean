import Foulkes.DiagonalKernel
import Foulkes.Upstream.PowerSpan
import Foulkes.Upstream.Functoriality

namespace Foulkes

open OAI.Problem346 Module
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Replace coordinates one at a time. -/
private theorem replace_all {ι X Y : Type*} [Fintype ι] [DecidableEq ι]
    (F : (ι → X) → Y) (v v' : ι → X)
    (h : ∀ u i, u i = v i → F (Function.update u i (v' i)) = F u) : F v' = F v := by
  classical
  have aux (s : Finset ι) : F (fun i => if i ∈ s then v' i else v i) = F v := by
    induction s using Finset.induction_on with
    | empty => simp
    | insert i s hi ih =>
      have h' := h (fun j => if j ∈ s then v' j else v j) i (by simp [hi])
      rw [← ih]
      convert h' using 2
      funext j
      by_cases hji : j = i <;> simp [hji, Function.update_of_ne]
  simpa using aux Finset.univ

/-- The vanishing of the diagonal derivative of a symmetric form in a fixed
direction makes that direction radical in every slot. -/
private theorem radical_of_diagonal_sum {k : ℕ}
    (T : MultilinearMap ℂ (fun _ : Fin (k+1) => V) ℂ)
    (sym : ∀ (σ : Equiv.Perm (Fin (k+1))) z, T (fun i => z (σ i)) = T z)
    (w : V) (h : ∀ x : V, ∑ i : Fin (k+1), T (Function.update (fun _ => x) i w) = 0) :
    ∀ z i, T (Function.update z i w) = 0 := by
  classical
  have hz : T.curryLeft w = 0 := by
    apply symmetric_multilinear_eq_zero_of_diagonal
    · intro σ z
      let τ := (finSuccEquiv k).trans ((Equiv.optionCongr σ).trans (finSuccEquiv k).symm)
      have hh := sym τ (Fin.cons w z)
      have he : (fun i => (Fin.cons w z : Fin (k+1) → V) (τ i)) = (Fin.cons w (fun j => z (σ j)) : Fin (k+1) → V) := by
        funext j
        cases j using Fin.cases <;> simp [τ]
      rw [he] at hh
      exact hh
    · intro x
      have each (i : Fin (k+1)) :
          T (Function.update (fun _ => x) i w) = T (Fin.cons w (fun _ => x)) := by
        let σ := Equiv.swap i (0 : Fin (k+1))
        rw [← sym σ (Fin.cons w (fun _ => x))]
        congr 1
        funext j
        by_cases hji : j = i
        · subst j; simp [σ]
        · have h0 : σ j ≠ 0 := by simpa [σ, Equiv.swap_apply_eq_iff] using hji
          obtain ⟨j', hj⟩ := Fin.exists_succ_eq_of_ne_zero h0
          rw [Function.update_of_ne hji, ← hj]
          simp
      have hh := h x
      simp only [each, Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul] at hh
      exact (mul_eq_zero.mp hh).resolve_left (by exact_mod_cast Nat.succ_ne_zero k)
  intro z i
  let y := Function.update z i w
  let σ := Equiv.swap (0 : Fin (k+1)) i
  have hh := DFunLike.congr_fun hz (fun j => y (σ j.succ))
  have heq : (fun j => y (σ j)) = Fin.cons w (fun j => y (σ j.succ)) := by
    funext j
    cases j using Fin.cases <;> simp [y, σ]
  change T y = 0
  rw [← sym σ y, heq]
  exact hh

/-- Insert one linear factor into a degree-d symmetric tensor. -/
def attachFactor (d : ℕ) : V →ₗ[ℂ] SymPow d V →ₗ[ℂ] SymPow (d+1) V :=
  (symPowMul d 1).flip.comp <|
    (SymmetricAlgebra.ι ℂ V).codRestrict (symPowSubmodule 1 V) (fun v => by
      have h := (symMonomial 1 V (fun _ => v)).property
      simpa [symMonomial, symMonomialRaw] using h)

@[simp] theorem attachFactor_coe {d : ℕ} (v : V) (q : SymPow d V) :
    (attachFactor d v q : SymmetricAlgebra ℂ V) = (q : SymmetricAlgebra ℂ V) * SymmetricAlgebra.ι ℂ V v := rfl

abbrev pureSlot (b : ℕ) (v : V) := symMonomial b V (fun _ => v)

/-- Polarize the independent row remainders of the first-order equation. -/
theorem polarize_first_order {m d : ℕ} (T : SymmetricMultilinearForm m (d+1) V) (w : V)
    (h : ∀ (x : V) (v : Fin m → V),
      ∑ i : Fin m, T (fun j => attachFactor d (if j = i then w else x) (pureSlot d (v j))) = 0) :
    ∀ (x : V) (q : Fin m → SymPow d V),
      ∑ i : Fin m, T (fun j => attachFactor d (if j = i then w else x) (q j)) = 0 := by
  intro x
  let S := ∑ i : Fin m, T.compLinearMap fun j => attachFactor d (if j = i then w else x)
  have hs : S = 0 := multilinear_eq_zero_of_pure_powers m d V S (by
    intro v
    simpa [S, sum_apply] using h x v)
  intro q
  simpa [S, sum_apply] using DFunLike.congr_fun hs q

private theorem monomial_erase {d : ℕ} (v : Fin (d+1) → V) (j : Fin (d+1)) (x : V) :
    symMonomial (d+1) V (Function.update v j x) =
      attachFactor d x (symMonomial d V (fun i => v (j.succAbove i))) := by
  apply Subtype.ext
  change (∏ i, SymmetricAlgebra.ι ℂ V (Function.update v j x i)) = _
  rw [Fin.prod_univ_succAbove _ j]
  simp [attachFactor_coe, symMonomial, symMonomialRaw, Fin.succAbove_ne, mul_comm]

/-- The lower-arity diagonal-vanishing theorem upgrades the polarized first-order
identity to invariance under a shear of any one row. -/
theorem shear_of_first_order_of_detection {k d : ℕ}
    (low : ProductDetection V (k+1) (d+1))
    (T : SymmetricMultilinearForm (k+1) (d+1) V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (w : V) (first : ∀ (x : V) (v : Fin (k+1) → V),
      ∑ i : Fin (k+1), T (fun j => attachFactor d (if j = i then w else x) (pureSlot d (v j))) = 0)
    (v : Fin (k+1) → V) (i : Fin (k+1)) (c : ℂ) :
    T (fun j => pureSlot (d+1) (Function.update v i (v i + c • w) j)) =
      T (fun j => pureSlot (d+1) (v j)) := by
  classical
  by_cases hw : w = 0
  · simp [hw]
  obtain ⟨l, hl⟩ := Projective.exists_dual_eq_one ℂ hw
  let P : V →ₗ[ℂ] V := LinearMap.id - l.smulRight w
  have hP (x : V) : P x = x - l x • w := rfl
  have hPw : P w = 0 := by simp [hP, hl]
  have polarized := polarize_first_order T w first
  have same (y : Fin (d+1) → V) :
      T (fun _ => symMonomial (d+1) V (fun j => P (y j))) =
      T (fun _ => symMonomial (d+1) V y) := by
    apply replace_all (fun z => T (fun _ => symMonomial (d+1) V z)) y (fun j => P (y j))
    intro z j hj
    rw [← hj, monomial_erase z j (P (z j))]
    have hbase := monomial_erase z j (z j)
    rw [Function.update_eq_self] at hbase
    rw [hbase]
    let q := symMonomial d V (fun t => z (j.succAbove t))
    let B := T.compLinearMap (fun _ => (attachFactor d).flip q)
    have sym (σ : Equiv.Perm (Fin (k+1))) u : B (fun i => u (σ i)) = B u :=
      hT σ (fun i => attachFactor d (u i) q)
    have radical := radical_of_diagonal_sum B sym w (by
      intro x
      convert polarized x (fun _ => q) using 2 with i
      change T (fun j => attachFactor d (Function.update (fun _ => x) i w j) q) = T _
      apply congrArg T
      funext j
      by_cases hj : j = i <;> simp [Function.update, hj])
    change B (fun _ => P (z j)) = B (fun _ => z j)
    apply replace_all B (fun _ => z j) (fun _ => P (z j))
    intro u i hi
    rw [hP, sub_eq_add_neg, ← neg_smul, B.map_update_add, B.map_update_smul,
      radical, smul_zero, add_zero, ← hi, Function.update_eq_self]
  let S := T - T.compLinearMap (fun _ => symPowMap (d+1) P)
  have hS : S = 0 := low S (by
      intro σ z
      change T _ - T _ = T _ - T _
      rw [hT σ z, hT σ (fun j => symPowMap (d+1) P (z j))]) (by
      intro y
      change T _ - T _ = 0
      simp only [symPowMap_symMonomial]
      exact sub_eq_zero.mpr (same y).symm)
  have inv (u : Fin (k+1) → V) :
      T (fun j => pureSlot (d+1) (u j)) = T (fun j => pureSlot (d+1) (P (u j))) := by
    have hh := DFunLike.congr_fun hS (fun j => pureSlot (d+1) (u j))
    simpa [S, pureSlot, sub_eq_zero] using hh
  rw [inv (Function.update v i (v i + c • w)), inv v]
  congr 1
  funext j
  by_cases h : j = i <;> simp [h, hPw]

/-- The uniform quadratic bound supplies the diagonal detection hypothesis. -/
theorem shear_of_first_order [FiniteDimensional ℂ V] {k d : ℕ}
    (bound : (k+1)*k ≤ d+1)
    (T : SymmetricMultilinearForm (k+1) (d+1) V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (w : V) (first : ∀ (x : V) (v : Fin (k+1) → V),
      ∑ i : Fin (k+1), T (fun j => attachFactor d (if j = i then w else x) (pureSlot d (v j))) = 0)
    (v : Fin (k+1) → V) (i : Fin (k+1)) (c : ℂ) :
    T (fun j => pureSlot (d+1) (Function.update v i (v i + c • w) j)) =
      T (fun j => pureSlot (d+1) (v j)) :=
  shear_of_first_order_of_detection
    (vanishing_on_products_aux V (k+1) (d+1) (by omega) (by omega) (by simpa using bound))
    T hT w first v i c

end
end Foulkes
