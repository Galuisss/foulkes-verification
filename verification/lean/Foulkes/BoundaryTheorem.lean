import Foulkes.MarkedEvaluation
import Foulkes.Rectangle
import Foulkes.Upstream.Surjectivity
import Foulkes.Upstream.PairingConstruction

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Pull the shearing theorem back through the two fixed slots of the original form. -/
theorem shear_in_free_row {k d : ℕ}
    (hb : d+1 = (k+1+1)^2-1)
    (T : SymmetricMultilinearForm (k+1+1+1) (d+1) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial (d+1) V y) = 0)
    (t w : V) (v : Fin (k+1) → V) (i : Fin (k+1)) (c : ℂ) :
    T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
      pureSlot (d+1) (Function.update v i (v i + c • w) j))) =
    T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j => pureSlot (d+1) (v j))) := by
  rcases subsingleton_or_nontrivial V with h | h
  · rw [Subsingleton.elim (v i + c • w) (v i), Function.update_eq_self]
  let S := T.curryLeft (pureSlot (d+1) t)
  let R := S.curryLeft (pureSlot (d+1) w)
  have hS : IsSymmetricMultilinearForm _ _ V S :=
    symmetric_form_curry_comp T sym _ LinearMap.id
  have hR : IsSymmetricMultilinearForm _ _ V R :=
    symmetric_form_curry_comp S hS _ LinearMap.id
  have : Nonempty (Fin (Module.finrank ℂ V)) := Fin.pos_iff_nonempty.mp Module.finrank_pos
  have hpos : 1 ≤ (k+1+1)^2 := Nat.pow_pos (by omega)
  have hh : d+1+1 = (k+1+1)^2 := by omega
  exact shear_of_first_order (by nlinarith [hh] : (k+1)*k ≤ d+1) R hR w
    (first_order_of_diagonal (by omega) hb T sym diag (Module.finBasis ℂ V) t w) v i c

omit [FiniteDimensional ℂ V] in
/-- Odd symmetric column degree and two elementary shears give zero without a dimension reduction. -/
private theorem odd_pair_zero (G : V → V → ℂ) (sym : ∀ x y, G x y = G y x)
    (shear : ∀ x y (c : ℂ), G x (y+c • x) = G x y)
    (neg : ∀ x y, G x (-y) = -G x y) (x y : V) : G x y = 0 := by
  have left (x y : V) (c : ℂ) : G (x+c • y) y = G x y := by rw [sym, shear, sym]
  have h : G x y = -G x y := by
    calc G x y = G x (y-x) := by simpa [sub_eq_add_neg] using (shear x y (-1)).symm
         _ = G y (y-x) := by simpa [sub_eq_add_neg, add_comm, add_left_comm] using (left x (y-x) 1).symm
         _ = G y (-x) := by simpa [sub_eq_add_neg, add_comm, add_left_comm, add_assoc] using (shear y (y-x) (-1)).symm
         _ = -G x y := by rw [neg, sym]
  linear_combination h / 2

omit [FiniteDimensional ℂ V] in
private theorem pureSlot_neg (b : ℕ) (y : V) : pureSlot b (-y) = (-1 : ℂ)^b • pureSlot b y := by
  have h := (symMonomialMultilinear b V).map_smul_univ (fun _ => (-1 : ℂ)) (fun _ => y)
  simpa [pureSlot] using h

omit [FiniteDimensional ℂ V] in
/-- Symmetry in the moving rows and row shears force an odd-degree form to vanish. -/
theorem zero_of_odd_moving_shears {k d : ℕ} (hodd : Odd (d+1))
    (T : SymmetricMultilinearForm (k+1+1+1) (d+1) V)
    (sym : ∀ z, IsSymmetricMultilinearForm (k+1+1) (d+1) V (T.curryLeft z))
    (shear : ∀ (t w : V) (v : Fin (k+1) → V) (i : Fin (k+1)) (c : ℂ),
      T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j =>
        pureSlot (d+1) (Function.update v i (v i + c • w) j))) =
      T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) w) fun j => pureSlot (d+1) (v j)))) :
    T = 0 := by
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro z
  let t := z 0
  let tail : Fin k → V := fun j => z j.succ.succ.succ
  let G (x y : V) := T (Fin.cons (pureSlot (d+1) t) (Fin.cons (pureSlot (d+1) x)
    (Fin.cons (pureSlot (d+1) y) fun j => pureSlot (d+1) (tail j))))
  have gsym (x y : V) : G x y = G y x := by
    let S := T.curryLeft (pureSlot (d+1) t)
    have hS : IsSymmetricMultilinearForm _ _ V S := sym _
    let q := (Fin.cons (pureSlot (d+1) y)
      (Fin.cons (pureSlot (d+1) x) fun j => pureSlot (d+1) (tail j)) : Fin (k+1+1) → _)
    have h := hS (Equiv.swap 0 (0 : Fin (k+1)).succ) q
    change S _ = S q
    rw [← h]
    apply congrArg S
    funext j
    cases j using Fin.cases with
    | zero => simp [q]
    | succ j =>
      cases j using Fin.cases with
      | zero => simp [q]
      | succ j =>
        rw [Equiv.swap_apply_of_ne_of_ne (Fin.succ_ne_zero _) (fun h => j.succ_ne_zero (Fin.succ_injective _ h))]
        rfl
  have gshear (x y : V) (c : ℂ) : G x (y+c • x) = G x y := by
    have h := shear t x (Fin.cons y tail) 0 c
    have h₁ : (fun j : Fin (k+1) => pureSlot (d+1)
        (Function.update (Fin.cons y tail : Fin (k+1) → V) 0 ((Fin.cons y tail : Fin (k+1) → V) 0 + c • x) j)) =
        (Fin.cons (pureSlot (d+1) (y+c • x)) (fun j => pureSlot (d+1) (tail j)) : Fin (k+1) → SymPow (d+1) V) := by
      funext j
      cases j using Fin.cases <;> simp
    have h₂ : (fun j : Fin (k+1) => pureSlot (d+1) ((Fin.cons y tail : Fin (k+1) → V) j)) =
        (Fin.cons (pureSlot (d+1) y) (fun j => pureSlot (d+1) (tail j)) : Fin (k+1) → SymPow (d+1) V) := by
      funext j
      cases j using Fin.cases <;> rfl
    rw [h₁, h₂] at h
    exact h
  have gneg (x y : V) : G x (-y) = -G x y := by
    let S := (T.curryLeft (pureSlot (d+1) t)).curryLeft (pureSlot (d+1) x)
    change S.curryLeft (pureSlot (d+1) (-y)) _ = -S.curryLeft (pureSlot (d+1) y) _
    rw [pureSlot_neg, S.curryLeft.map_smul, hodd.neg_one_pow]
    change (-1 : ℂ) * _ = _
    rw [neg_one_mul]
  have hh := odd_pair_zero G gsym gshear gneg (z (0 : Fin (k+1+1)).succ) (z (0 : Fin (k+1)).succ.succ)
  convert hh using 2
  funext j
  cases j using Fin.cases with
  | zero => rfl
  | succ j =>
    cases j using Fin.cases with
    | zero => rfl
    | succ j => cases j using Fin.cases <;> rfl


/-- The canonical diagonal kernel vanishes one degree below the square for odd arity. -/
theorem odd_boundary_detection {a b : ℕ} (ha : 3 ≤ a) (ho : Odd a) (hb : b = (a-1)^2-1) :
    ProductDetection V a b := by
  obtain ⟨k, rfl⟩ := Nat.exists_eq_add_of_le' ha
  change Odd (k+3) at ho
  have hb' : b = (k+1+1)^2-1 := by simpa [Nat.add_assoc] using hb
  have hbpos : 1 ≤ b := by
    have h : 2 ≤ (k+1+1)^2 := by nlinarith
    omega
  obtain ⟨d, rfl⟩ := Nat.exists_eq_add_of_le' hbpos
  obtain ⟨n,hn⟩ := ho
  have heq : d+1+1 = (k+1+1)^2 := by
    have : 1 ≤ (k+1+1)^2 := by nlinarith
    omega
  have hodd : Odd (d+1) := by
    refine ⟨2*(n*n)-1, ?_⟩
    have hkn : k+2 = 2*n := by omega
    have hnn : 1 ≤ n*n := by
      have : 1 ≤ n := by omega
      nlinarith
    rw [show k+1+1 = 2*n by omega] at heq
    nlinarith [Nat.sub_add_cancel (show 1 ≤ 2*(n*n) by omega)]
  intro T hT hdiag
  exact zero_of_odd_moving_shears hodd T (fun z => symmetric_form_curry_comp T hT z LinearMap.id)
    (shear_in_free_row hb' T hT hdiag)

/-- For odd a ≥ 3 the canonical map is surjective throughout the improved range. -/
theorem odd_canonical_surjective {a b : ℕ} (ha : 3 ≤ a) (ho : Odd a) (hb : (a-1)^2-1 ≤ b) :
    ∃ μ : SymPow b (SymPow a V) →ₗ[ℂ] SymPow a (SymPow b V),
      IsFoulkesMap a b V μ ∧ Function.Surjective μ := by
  have hpos : 4 ≤ (a-1)^2 := by
    have h : 2 ≤ a-1 := by omega
    exact Nat.pow_le_pow_left h 2
  have detec : ProductDetection V a b := by
    by_cases h : b = (a-1)^2-1
    · exact odd_boundary_detection ha ho h
    · exact square_product_detection (by omega) (by omega) (by omega)
  obtain ⟨μ,hμ,hs,_⟩ := canonical_surjective_unique_of_vanishing a b V detec
  exact ⟨μ,hμ,hs⟩

theorem odd_boundary_embedding {a b : ℕ} (ha : 3 ≤ a) (ho : Odd a) (hb : (a-1)^2-1 ≤ b) :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V), IsGLEquivariantEmbedding a b V ι :=
  PairingConstruction.comparison_of_surjection V a b (odd_canonical_surjective ha ho hb)

end
end Foulkes
