import Foulkes.BoundaryRectangle

namespace Foulkes
namespace EvenSquare

open Matrix OAI.Problem346
noncomputable section

variable {n : Type*} [Fintype n] [DecidableEq n]

/-- A determinant-character derivation of the matrix monoid which vanishes on the
diagonal is zero. Conjugating a transvection to its square kills its value. -/
theorem matrix_derivation_zero (b : ℕ) (d : Matrix n n ℂ → ℂ)
    (hm : ∀ X Y, d (X*Y) = X.det^b*d Y + Y.det^b*d X)
    (hd : ∀ t : n → ℂ, d (diagonal t) = 0) (X : Matrix n n ℂ) : d X = 0 := by
  apply diagonal_transvection_induction (fun Z => d Z = 0) X
  · exact fun t _ => hd t
  · intro t
    let s (j : n) : ℂ := if j = t.i then 2 else 1
    let D := diagonal s
    have hD : D.det^b ≠ 0 := by
      apply pow_ne_zero
      rw [show D.det = ∏ j, s j from det_diagonal]
      exact Finset.prod_ne_zero_iff.mpr fun j _ => by simp [s]; split <;> norm_num
    have htw : D * t.toMatrix = (t.toMatrix*t.toMatrix) * D := by
      rw [show t.toMatrix*t.toMatrix = transvection t.i t.j (t.c+t.c) from
        transvection_mul_transvection_same _ _ t.hij _ _]
      ext i j
      simp only [D, diagonal_mul, mul_diagonal, TransvectionStruct.toMatrix, transvection,
        Matrix.add_apply, Matrix.one_apply, Matrix.single]
      have hne := t.hij
      by_cases hi : i = t.i <;> by_cases hj : j = t.j <;> by_cases hij : i = j <;>
        simp_all [s, eq_comm]
      all_goals ring
    have h := congrArg d htw
    rw [hm D, hm _ D, hm t.toMatrix, hd s] at h
    simp only [TransvectionStruct.det, one_pow, one_mul, mul_zero, add_zero, zero_add] at h
    exact (mul_eq_zero.mp (show D.det^b*d t.toMatrix = 0 by linear_combination -h)).resolve_left hD
  · intro A B hA hB
    simp [hm,hA,hB]

abbrev Space (a : ℕ) := Fin a → ℂ
abbrev P (a b : ℕ) := SymPow a (SymPow b (Space a))
abbrev SMatrix (a : ℕ) := Matrix (Fin a) (Fin a) ℂ

def columns {a : ℕ} (b : ℕ) (M : SMatrix a) : P a b :=
  symMonomial a _ (fun i => pureSlot b (fun j => M j i))

theorem columns_natural {a b : ℕ} (M N : SMatrix a) :
    plethysmMap a b M.mulVecLin (columns b N) = columns b (M*N) := by
  simp only [columns, pureSlot, plethysmMap_symMonomial]
  rfl

theorem columns_diag {a b : ℕ} (d : Fin a → ℂ) :
    columns b (diagonal d) = (diagonal d).det^b • columns b (1 : SMatrix a) := by
  have hc (i : Fin a) : (fun j => diagonal d j i) =
      d i • (fun j => (1 : SMatrix a) j i) := by
    funext j
    by_cases h : j = i <;> simp [Matrix.one_apply,h]
  have hp (v : Space a) (c : ℂ) : pureSlot b (c • v) = c^b • pureSlot b v := by
    simpa [pureSlot] using (symMonomialMultilinear b (Space a)).map_smul_univ (fun _ => c) (fun _ => v)
  change (symMonomialMultilinear a _ fun i => pureSlot b (fun j => diagonal d j i)) = _
  simp_rw [hc, hp]
  rw [MultilinearMap.map_smul_univ, Finset.prod_pow, det_diagonal]
  rfl

theorem ext_columns {a b : ℕ} {S T : P a b →ₗ[ℂ] ℂ}
    (h : ∀ M, S (columns b M) = T (columns b M)) : S = T := by
  apply sub_eq_zero.mp
  apply (monomialFunctional_eq_zero_iff a b (Space a) _).mp
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  exact sub_eq_zero.mpr (h (Matrix.of fun i j => v j i))

abbrev B (a b : ℕ) := SymPow b (SymPow a (Space a))

theorem rect_value {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (f : B a b →ₗ[ℂ] P a b) (hf : IsFoulkesMap a b (Space a) f)
    (T : Module.Dual ℂ (P a b)) (hT : f.dualMap T = 0) (M : SMatrix a) :
    T (columns b M) = T (columns b 1) * M.det^b := by
  apply boundary_rectangle_value ha hb (monomialFunctional a b _ T) (monomialFunctional_symmetric a b _ T) _ M
  intro y
  rw [monomialFunctional_apply, ← hf.map_diagonal a b _ f y]
  exact LinearMap.congr_fun hT _

/-- A putative preimage S of a transverse obstruction gives a derivation of
the matrix monoid. Its vanishing forces S itself onto the determinant line. -/
theorem dual_transverse {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (f g : B a b →ₗ[ℂ] P a b) (hf : IsFoulkesMap a b (Space a) f)
    (hg : ∀ M : SMatrix a, (plethysmMap a b M.mulVecLin).comp g =
      g.comp (plethysmMap b a M.mulVecLin))
    (sees : ∀ T : Module.Dual ℂ (P a b), f.dualMap T = 0 → g.dualMap T = 0 → T = 0)
    (T : Module.Dual ℂ (P a b)) (hT : f.dualMap T = 0)
    (hpre : g.dualMap T ∈ LinearMap.range f.dualMap) : T = 0 := by
  classical
  by_contra hn
  obtain ⟨S,hS⟩ := hpre
  have tv := rect_value ha hb f hf T hT
  let k := T (columns b (1 : SMatrix a))
  have hk : k ≠ 0 := by
    intro hz
    apply hn
    apply ext_columns
    intro M
    simpa [hz, k] using tv M
  have weight (M : SMatrix a) : T.comp (plethysmMap a b M.mulVecLin) = (M.det^b) • T := by
    apply ext_columns
    intro N
    simp only [LinearMap.comp_apply, columns_natural, LinearMap.smul_apply, smul_eq_mul]
    rw [tv (M*N), tv N, det_mul, mul_pow]
    ring
  let d (M : SMatrix a) := S (columns b M) - S (columns b 1) * M.det^b
  have hD (M N : SMatrix a) :
      S (columns b (M*N)) - M.det^b * S (columns b N) = d M * N.det^b := by
    let L := S.comp (plethysmMap a b M.mulVecLin) - (M.det^b) • S
    have hL : f.dualMap L = 0 := by
      ext y
      have h₁ := LinearMap.congr_fun (hf.natural hf M.mulVecLin) y
      have h₂ := LinearMap.congr_fun (hg M) y
      have h₃ (z) : S (f z) = T (g z) := LinearMap.congr_fun hS z
      have h₄ := LinearMap.congr_fun (weight M) (g y)
      simp only [LinearMap.comp_apply] at h₁ h₂
      change S (plethysmMap a b M.mulVecLin (f y)) - M.det^b * S (f y) = 0
      rw [h₁, h₃, h₃, ← h₂]
      exact sub_eq_zero.mpr h₄
    have he := rect_value ha hb f hf L hL N
    simp only [L, LinearMap.sub_apply, LinearMap.comp_apply, columns_natural, Matrix.mul_one,
      LinearMap.smul_apply, smul_eq_mul] at he
    simpa only [d, mul_comm (M.det ^ b) (S (columns b 1))] using he
  have hz (M) : d M = 0 := by
    apply matrix_derivation_zero b d _ _ M
    · intro X Y
      have h := hD X Y
      dsimp only [d] at h ⊢
      rw [det_mul, mul_pow]
      linear_combination h
    · intro D
      simp [d, columns_diag, mul_comm]
  have proportional : S = (S (columns b 1) / k) • T := by
    apply ext_columns
    intro M
    rw [LinearMap.smul_apply, tv M]
    change _ = (S (columns b 1) / k) * (k * M.det ^ b)
    rw [← mul_assoc, div_mul_cancel₀ _ hk]
    exact sub_eq_zero.mp (hz M)
  apply hn
  apply sees T hT
  rw [← hS, proportional, map_smul, hT, smul_zero]

end
end EvenSquare
end Foulkes
