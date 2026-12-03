import Foulkes.ThirdBoundaryPowerSums

namespace Foulkes.CanonicalRectangle
open ThirdBoundary ThirdQuadraticEven OAI.Problem346 Matrix Finset
open scoped BigOperators
noncomputable section

/-- Cubic polarization in a commutative algebra, followed by any linear
observation. All seven directional evaluations stay in the same subspace. -/
private theorem triple_mem_of_cubes {W R E : Type*} [AddCommGroup W] [Module ℂ W]
    [CommRing R] [Algebra ℂ R] [AddCommGroup E] [Module ℂ E]
    (T : W →ₗ[ℂ] R) (K : R →ₗ[ℂ] E) (U : Submodule ℂ E)
    (cube : ∀ x, K ((T x)^3) ∈ U) (x y z : W) :
    K (T x*T y*T z) ∈ U := by
  have id : (6:ℂ) • (T x*T y*T z) =
      T (x+y+z)^3 - T (x+y)^3 - T (x+z)^3 - T (y+z)^3 + T x^3 + T y^3 + T z^3 := by
    simp only [map_add,Algebra.smul_def,map_ofNat]
    ring
  have h := U.add_mem (U.add_mem (U.add_mem (U.sub_mem (U.sub_mem (U.sub_mem
      (cube (x+y+z)) (cube (x+y))) (cube (x+z))) (cube (y+z))) (cube x)) (cube y)) (cube z)
  have eq := congrArg K id
  simp only [map_smul,map_add,map_sub] at eq
  simp only [map_add] at h
  rw [←eq] at h
  simpa only [smul_smul,inv_mul_cancel₀ (by norm_num : (6:ℂ) ≠ 0),one_smul] using U.smul_mem ((6:ℂ)⁻¹) h

private abbrev TagEntries (a : ℕ) := Fin a × InvertibleFrame a → ℂ

private def primal {a : ℕ} : Module.Dual ℂ (Space a) →ₗ[ℂ] TagEntries a where
  toFun l p := l (fun k => (p.2 : Square a) k p.1)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

private def dual {a : ℕ} : Space a →ₗ[ℂ] TagEntries a where
  toFun u p := (↑p.2⁻¹ : Square a).mulVec u p.1
  map_add' u v := by ext p; simp [Matrix.mulVec_add]
  map_smul' c u := by ext p; simp [Matrix.mulVec_smul]

private def observe {a : ℕ} (e : ℕ) (fixed : TagEntries a) :
    TagEntries a →ₗ[ℂ] (InvertibleFrame a → ℂ) where
  toFun v g := (g : Square a).det^e * ∑ i, fixed (i,g)*v (i,g)
  map_add' v w := by ext g; simp [mul_add,Finset.sum_add_distrib]
  map_smul' c v := by ext g; simp [smul_eq_mul,Finset.mul_sum,mul_left_comm]

/-- The three-tag diagonal tensor has an actual canonical preimage at the
degree of a single positive rectangle. The entries allow arbitrary repeated
upper and lower indices. -/
theorem witness_threeTag_projector_of_pos {a e : ℕ} (_ha : 3 ≤ a) (he : 0 < e)
    (hc : Even e) (hw : Witness a e) (out inp : Fin 3 → Fin a) :
    ∃ P ∈ CanonicalRectangle.image a e, ∀ M N : Square a, M*N=1 →
      P M = M.det^e * ∑ t, M (out 0) t*M (out 1) t*M (out 2) t*
        N t (inp 0)*N t (inp 1)*N t (inp 2) := by
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le' (show 1 ≤ e by omega)
  let U := frameImage a (d+1)
  have cubes (u : Space a) (l : Module.Dual ℂ (Space a)) :
      observe (d+1) (dual u^3) (primal l^3) ∈ U := by
    convert cubic_tag_mem hc hw u l using 1
    ext g
    simp only [observe,LinearMap.coe_mk,AddHom.coe_mk,Pi.pow_apply]
    congr 1
    apply Finset.sum_congr rfl; intro i _
    simp [tagScalar,dual,primal,mul_pow]
  let L (i : Fin 3) : Module.Dual ℂ (Space a) := LinearMap.proj (out i)
  let F := primal (L 0)*primal (L 1)*primal (L 2)
  have lowerCube (u : Space a) : observe (d+1) F (dual u^3) ∈ U := by
    have h := triple_mem_of_cubes primal (observe (d+1) (dual u^3)) U (cubes u) (L 0) (L 1) (L 2)
    convert h using 1
    ext g
    simp only [observe,LinearMap.coe_mk,AddHom.coe_mk,F]
    simp [mul_comm]
  let B (i : Fin 3) := (Pi.basisFun ℂ (Fin a)) (inp i)
  have all := triple_mem_of_cubes dual (observe (d+1) F) U lowerCube (B 0) (B 1) (B 2)
  obtain ⟨A,hA,ev⟩ := (mem_frameImage_iff _).mp all
  refine ⟨columnEvaluation a (d+1) A,⟨A,hA,rfl⟩,?_⟩
  intro M N inv
  let g := Matrix.GeneralLinearGroup.mk'' M (Matrix.isUnit_det_of_right_inverse inv)
  have hi : (↑g⁻¹ : Square a)=N := (Matrix.GeneralLinearGroup.coe_inv g).trans (Matrix.inv_eq_right_inv inv)
  have eq := ev g
  change columnEvaluation a (d+1) A M = _ at eq
  rw [eq]
  simp only [observe,LinearMap.coe_mk,AddHom.coe_mk,F,L,B,dual,primal,Pi.pow_apply,Pi.mul_apply,
    LinearMap.proj_apply,Pi.basisFun_apply,Matrix.mulVec_single_one,Matrix.col_apply,hi]
  change M.det^(d+1)*_ = M.det^(d+1)*_
  congr 1
  apply Finset.sum_congr rfl; intro t _
  change M (out 0) t*M (out 1) t*M (out 2) t*(N t (inp 0)*N t (inp 1)*N t (inp 2)) = _
  ring

end
end Foulkes.CanonicalRectangle
