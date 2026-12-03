module

public import Mathlib.FieldTheory.Finite.Basic
public import Mathlib.GroupTheory.Index
public import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.Tactic

@[expose] public section

namespace Foulkes

open Matrix Finset
open scoped BigOperators
noncomputable section

/-- A noninjective linear map between finite vector spaces has zero weighted
fiber sums in its coefficient field. -/
theorem finiteField_sum_comp_linearMap_eq_zero
    {K U W : Type*} [Field K] [Fintype K]
    [AddCommGroup U] [Module K U] [Fintype U]
    [AddCommGroup W] [Module K W] [Fintype W]
    (f : U →ₗ[K] W) (hf : ¬ Function.Injective f) (g : W → K) :
    ∑ x : U, g (f x) = 0 := by
  classical
  have hk : f.ker ≠ ⊥ := fun h => hf (LinearMap.ker_eq_bot.mp h)
  let : Nontrivial f.ker := Submodule.nontrivial_iff_ne_bot.mpr hk
  have hcard : (Fintype.card f.ker : K) = 0 := by
    rw [Module.card_eq_pow_finrank (K:=K), Nat.cast_pow, FiniteField.cast_card_eq_zero,
      zero_pow (Nat.ne_of_gt (Module.finrank_pos (R:=K) (M:=f.ker)))]
  have hzero : (#{x : U | f x = 0} : K) = 0 := by
    simpa only [Fintype.card_subtype, LinearMap.mem_ker] using hcard
  rw [← Finset.sum_fiberwise_of_maps_to (s:=univ) (t:=univ) (g:=f)
    (fun _ _ => mem_univ _) (fun x => g (f x))]
  apply Finset.sum_eq_zero
  intro y _
  have heval : ∑ x : U with f x = y, g (f x) =
      #{x : U | f x = y} • g y := by
    rw [← sum_const]
    apply sum_congr rfl
    intro x hx
    rw [(mem_filter.mp hx).2]
  rw [heval, nsmul_eq_mul]
  by_cases hy : y ∈ Set.range f
  · have hc := AddMonoidHom.card_fiber_eq_of_mem_range f.toAddMonoidHom hy
      (show (0 : W) ∈ Set.range f from ⟨0, map_zero f⟩)
    change #{x : U | f x = y} = #{x : U | f x = 0} at hc
    rw [hc, hzero, zero_mul]
  · have he : (univ.filter fun x : U => f x = y) = ∅ := by
      ext x
      simp only [mem_filter, mem_univ, true_and, Finset.notMem_empty, iff_false]
      exact fun hx => hy ⟨x, hx⟩
    rw [he]
    simp

/-- The top reduced power has sum -1 over a finite field. -/
theorem finiteField_sum_pow_card_sub_one {K : Type*} [Field K] [Fintype K] :
    ∑ x : K, x^(Fintype.card K-1) = -1 := by
  classical
  have hpos : 0 < Fintype.card K-1 := by
    have := Fintype.one_lt_card (α:=K)
    omega
  have hp (x : K) : x^(Fintype.card K-1) = 1 - if x = 0 then 1 else 0 := by
    by_cases hx : x = 0
    · simp [hx, zero_pow hpos.ne']
    · simp [hx, FiniteField.pow_card_sub_one_eq_one x hx]
  simp_rw [hp]
  rw [sum_sub_distrib]
  simp

/-- The finite-field rectangle identity, including singular matrices. -/
theorem finiteField_rectangle_sum {K ι : Type*} [Field K] [Fintype K]
    [Fintype ι] [DecidableEq ι] (A : Matrix ι ι K) :
    ∑ v : ι → K, ∏ i, (dotProduct (A i) v)^(Fintype.card K-1) =
      (-1 : K)^(Fintype.card ι) * A.det^(Fintype.card K-1) := by
  classical
  by_cases hA : A.det = 0
  · have hnot : ¬ Function.Injective A.mulVecLin := by
      intro hinj
      have hu := Matrix.mulVec_injective_iff_isUnit.mp hinj
      exact (isUnit_iff_ne_zero.mp ((Matrix.isUnit_iff_isUnit_det A).mp hu)) hA
    have hh := finiteField_sum_comp_linearMap_eq_zero A.mulVecLin hnot
      (fun v => ∏ i, v i^(Fintype.card K-1))
    have hpos : 0 < Fintype.card K-1 := by
      have := Fintype.one_lt_card (α:=K)
      omega
    simpa [hA, zero_pow hpos.ne', Matrix.mulVecLin_apply, Matrix.mulVec] using hh
  · have hinj : Function.Injective A.mulVec := by
      apply Matrix.mulVec_injective_iff_isUnit.mpr
      exact (Matrix.isUnit_iff_isUnit_det A).mpr (isUnit_iff_ne_zero.mpr hA)
    have hbij : Function.Bijective A.mulVec := Finite.injective_iff_bijective.mp hinj
    rw [FiniteField.pow_card_sub_one_eq_one A.det hA, mul_one]
    calc
      ∑ v : ι → K, ∏ i, (dotProduct (A i) v)^(Fintype.card K-1) =
          ∑ v : ι → K, ∏ i, v i^(Fintype.card K-1) :=
        Fintype.sum_bijective A.mulVec hbij _ _ (fun _ => rfl)
      _ = ∏ _ : ι, ∑ x : K, x^(Fintype.card K-1) := (Fintype.prod_sum _).symm
      _ = (-1 : K)^(Fintype.card ι) := by simp [finiteField_sum_pow_card_sub_one]

end
end Foulkes
