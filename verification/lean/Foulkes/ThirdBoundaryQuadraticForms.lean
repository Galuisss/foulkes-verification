import Foulkes.ThirdBoundaryShortSpan
import Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities
import Mathlib.LinearAlgebra.QuadraticForm.IsometryEquiv

namespace Foulkes.ThirdBoundary
open CanonicalRectangle MvPolynomial Matrix Finset
open scoped BigOperators
noncomputable section

def pairSum {t : ℕ} (x : Space t) : ℂ :=
  ∑ s ∈ (univ : Finset (Fin t)).powersetCard 2, ∏ i ∈ s, x i

theorem twice_pairSum {t : ℕ} (x : Space t) :
    2*pairSum x = (∑ i,x i)^2 - ∑ i,x i^2 := by
  have f := MvPolynomial.mul_esymm_eq_sum (Fin t) ℂ 2
  have ha : ((Finset.HasAntidiagonal.antidiagonal 2 : Finset (ℕ×ℕ)).filter (fun v => v.1<2)) =
      {(0,2),(1,1)} := by decide
  rw [ha] at f
  have e := congrArg (MvPolynomial.eval x) f
  simp [MvPolynomial.esymm_zero,MvPolynomial.esymm_one,MvPolynomial.psum,
    MvPolynomial.esymm,pairSum,Finset.powersetCard_one] at e
  unfold pairSum
  linear_combination e

/-- Over the complex numbers the elementary symmetric quadratic in t variables
represents a sum of t squares after a fixed linear change of variables. -/
private theorem squares_as_pairs (t : ℕ) (ht : 2 ≤ t) :
    ∃ α β : ℂ, ∀ x : Space t, pairSum (fun i => α*x i+β*∑ j,x j) = ∑ i,x i^2 := by
  have h0 : (t:ℂ)≠0 := by exact_mod_cast (show t≠0 by omega)
  have h1 : (t:ℂ)-1≠0 := by
    apply sub_ne_zero.mpr
    exact_mod_cast (show t≠1 by omega)
  obtain ⟨α,hα⟩ := IsAlgClosed.exists_pow_nat_eq (-2:ℂ) (by decide : 0 < 2)
  obtain ⟨γ,hγ⟩ := IsAlgClosed.exists_pow_nat_eq (2/((t:ℂ)-1)) (by decide : 0 < 2)
  let β := (γ-α)/(t:ℂ)
  have hβ : (t:ℂ)*β = γ-α := by dsimp [β]; field_simp
  have hγ' : ((t:ℂ)-1)*γ^2=2 := by rw [hγ]; field_simp
  have cross : γ^2 - 2*α*β - (t:ℂ)*β^2=0 := by
    apply mul_left_cancel₀ h0
    linear_combination hγ' + hα - (γ+α+(t:ℂ)*β)*hβ
  refine ⟨α,β,fun x => ?_⟩
  let S := ∑ i,x i
  have sumZ : (∑ i,(α*x i+β*S)) = γ*S := by
    rw [sum_add_distrib,←mul_sum,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
    change α*S+(t:ℂ)*(β*S)=γ*S
    linear_combination S*hβ
  have sumZ2 : (∑ i,(α*x i+β*S)^2) =
      α^2*(∑ i,x i^2)+(2*α*β+(t:ℂ)*β^2)*S^2 := by
    have expand (i : Fin t) : (α*x i+β*S)^2 = α^2*x i^2+(2*α*β*S)*x i+β^2*S^2 := by ring
    simp_rw [expand]
    rw [sum_add_distrib,sum_add_distrib,←mul_sum,←mul_sum,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
    change _ + _*S+_ = _
    ring
  have e := twice_pairSum (fun i => α*x i+β*S)
  rw [sumZ,sumZ2,mul_pow,hα] at e
  change pairSum _ = _
  linear_combination e/2 + S^2*cross/2

/-- A possibly degenerate quadratic form in exactly t coordinates is a sum of
t squares of linear forms. -/
theorem quadratic_squares {t : ℕ} (Q : QuadraticForm ℂ (Space t)) :
    ∃ ℓ : Fin t → Module.Dual ℂ (Space t), ∀ x, Q x=∑ i,(ℓ i x)^2 := by
  obtain ⟨w,⟨T⟩⟩ := Q.equivalent_weightedSumSquares
  choose c hc using (fun i => IsAlgClosed.exists_pow_nat_eq (w i) (by decide : 0<2))
  let e : Fin t ≃ Fin (Module.finrank ℂ (Space t)) :=
    finCongr (by simp [Module.finrank_fintype_fun_eq_card])
  refine ⟨fun i => c (e i) • ((LinearMap.proj (e i)).comp T.toLinearEquiv.toLinearMap),fun x => ?_⟩
  rw [←T.map_app,QuadraticMap.weightedSumSquares_apply]
  simp only [LinearMap.smul_apply,LinearMap.comp_apply,LinearMap.proj_apply,smul_eq_mul,
    LinearEquiv.coe_coe,mul_pow,hc,←sq]
  symm
  exact Equiv.sum_comp e (fun i => w i * (T x i)^2)

/-- Every quadratic form supported on the selected t rows has the form
Σ_{j<k} w(Z_j) w(Z_k) used by the short gradient construction. -/
theorem rowQuadratic_pair_vectors {a t : ℕ} (ht : 2 ≤ t) (ρ : Fin t → Fin a) (Q : Square t) :
    ∃ Z : Fin t → Space a, ∀ w : Space a,
      rowQuadratic ρ Q w = pairSum (fun j => ∑ i,w i*Z j i) := by
  obtain ⟨ℓ,hℓ⟩ := quadratic_squares (Matrix.toBilin' Q).toQuadraticMap
  obtain ⟨α,β,hpair⟩ := squares_as_pairs t ht
  let B (j : Fin t) : Module.Dual ℂ (Space t) := α • ℓ j + β • ∑ k,ℓ k
  let Z (j : Fin t) := ∑ k : Fin t,B j ((Pi.basisFun ℂ _) k) • (Pi.basisFun ℂ (Fin a)) (ρ k)
  refine ⟨Z,fun w => ?_⟩
  let v : Space t := fun k => w (ρ k)
  have values (j : Fin t) : (∑ i,w i*Z j i)=α*ℓ j v+β*(∑ k,ℓ k v) := by
    have basis := (Pi.basisFun ℂ (Fin t)).sum_repr v
    have eq := congrArg (B j) basis
    rw [map_sum] at eq
    simp only [map_smul,smul_eq_mul,Pi.basisFun_repr] at eq
    have hz : (∑ i,w i*Z j i) = ∑ k,v k * B j ((Pi.basisFun ℂ _) k) := by
      simp only [Z,Finset.sum_apply,Pi.smul_apply,Pi.basisFun_apply,Pi.single_apply,smul_eq_mul,
        Finset.mul_sum,mul_ite,mul_one,mul_zero]
      rw [Finset.sum_comm]
      simp [v,eq_comm]
    rw [hz,eq]
    simp [B,LinearMap.sum_apply,smul_eq_mul]
  simp_rw [values]
  rw [hpair,←hℓ]
  simp only [LinearMap.BilinMap.toQuadraticMap_apply,Matrix.toBilin'_apply,rowQuadratic,v]
  apply Finset.sum_congr rfl; intro i _
  apply Finset.sum_congr rfl; intro j _
  ring

end
end Foulkes.ThirdBoundary
