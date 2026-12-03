import Foulkes.SecondRectangleInverseHessian
import Foulkes.ThirdBoundaryPairedContractionTransport

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

/-- A coordinate entry of the two actual second-polarization operators. -/
def replacementEntry {a : ℕ} (S : Bilin a a a) (F : SymPow a (Space a))
    (out inp : Fin 4 → Fin a) : ℂ :=
  S (pairReplacement a ((Pi.basisFun ℂ (Fin a)) (inp 0))
      ((Pi.basisFun ℂ (Fin a)) (inp 1)) (LinearMap.proj (out 0)) (LinearMap.proj (out 1)) F)
    (pairReplacement a ((Pi.basisFun ℂ (Fin a)) (inp 2))
      ((Pi.basisFun ℂ (Fin a)) (inp 3)) (LinearMap.proj (out 2)) (LinearMap.proj (out 3)) F)

theorem pairReplacement_natural {a : ℕ} (L : Space a →ₗ[ℂ] Space a)
    (u v : Space a) (ℓ m : Module.Dual ℂ (Space a)) (q : SymPow a (Space a)) :
    pairReplacement a (L u) (L v) ℓ m (symPowMap a L q) =
      symPowMap a L (pairReplacement a u v (ℓ.comp L) (m.comp L) q) := by
  have heq : (pairReplacement a (L u) (L v) ℓ m).comp (symPowMap a L) =
      (symPowMap a L).comp (pairReplacement a u v (ℓ.comp L) (m.comp L)) := by
    apply LinearMap.ext_on_range (span_symMonomial a (Space a))
    intro z
    simp only [LinearMap.comp_apply]
    rw [symPowMap_symMonomial,pairReplacement_apply,pairReplacement_apply,map_sum]
    apply Finset.sum_congr rfl
    intro i _
    rw [map_sum]
    apply Finset.sum_congr rfl
    intro j _
    by_cases hij : i=j
    · simp [hij]
    · rw [dif_neg hij,dif_neg hij,map_smul,symPowMap_symMonomial]
      congr 1
      congr 1
      funext k
      by_cases hki : k=i
      · subst k; simp [hij]
      · by_cases hkj : k=j
        · subst k; simp
        · simp [hki,hkj]

  exact LinearMap.congr_fun heq q

/-- The bilinear coefficient-space slice at two fixed output positions. -/
def pairSlice {a : ℕ} (i j : Fin a) : Space a →ₗ[ℂ] Space a →ₗ[ℂ] SymPow a (Space a) := by
  classical
  by_cases hij : i=j
  · exact 0
  · exact LinearMap.mk₂ ℂ
      (fun u v => symMonomial a _ (Function.update (Function.update (Pi.basisFun ℂ (Fin a)) i u) j v))
      (by
        intros
        change (symMonomialMultilinear a (Space a)) _ = _
        simp_rw [Function.update_comm hij]
        exact MultilinearMap.map_update_add _ _ _ _ _)
      (by
        intros
        change (symMonomialMultilinear a (Space a)) _ = _
        simp_rw [Function.update_comm hij]
        exact MultilinearMap.map_update_smul _ _ _ _ _)
      (by
        intros
        exact MultilinearMap.map_update_add (symMonomialMultilinear a (Space a)) _ _ _ _)
      (by
        intros
        exact MultilinearMap.map_update_smul (symMonomialMultilinear a (Space a)) _ _ _ _)

theorem pairSlice_apply {a : ℕ} (i j : Fin a) (u v : Space a) :
    pairSlice i j u v = if i=j then 0 else
      symMonomial a _ (Function.update (Function.update (Pi.basisFun ℂ (Fin a)) i u) j v) := by
  classical
  unfold pairSlice
  split_ifs <;> rfl

theorem pairReplacement_identity {a : ℕ} (u v : Space a) (ℓ m : Module.Dual ℂ (Space a)) :
    pairReplacement a u v ℓ m (splitForm a 1) =
      ∑ i,∑ j,(ℓ ((Pi.basisFun ℂ (Fin a)) i)*m ((Pi.basisFun ℂ (Fin a)) j)) • pairSlice i j u v := by
  rw [splitForm_one,pairReplacement_apply]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  rw [pairSlice_apply]
  split_ifs <;> simp

@[simp] theorem pairReplacement_coordinate {a : ℕ} (u v : Space a) (i j : Fin a) :
    pairReplacement a u v (LinearMap.proj i) (LinearMap.proj j) (splitForm a 1) = pairSlice i j u v := by
  rw [pairReplacement_identity]
  simp [Pi.basisFun_apply, Pi.single_apply, eq_comm]

/-- Finite frame reconstruction of a pair of bilinear slices. -/
theorem pairSlice_frame {a : ℕ} (S : Bilin a a a) (i j k l : Fin a)
    (u v w z : Space a) :
    S (pairSlice i j u v) (pairSlice k l w z) =
      ∑ p,∑ q,∑ r,∑ s,
        S (pairSlice i j ((Pi.basisFun ℂ (Fin a)) p) ((Pi.basisFun ℂ (Fin a)) q))
          (pairSlice k l ((Pi.basisFun ℂ (Fin a)) r) ((Pi.basisFun ℂ (Fin a)) s))*
          u p*v q*w r*z s := by
  let A : Space a →ₗ[ℂ] Space a →ₗ[ℂ] ℂ :=
    (pairSlice i j).compr₂ (S.flip (pairSlice k l w z))
  have hA := bilinear_frame_eval (Pi.basisFun ℂ (Fin a)) A u v
  change S (pairSlice i j u v) (pairSlice k l w z) = _ at hA
  rw [hA]
  apply Finset.sum_congr rfl
  intro p _
  apply Finset.sum_congr rfl
  intro q _
  let B : Space a →ₗ[ℂ] Space a →ₗ[ℂ] ℂ :=
    (pairSlice k l).compr₂ (S (pairSlice i j ((Pi.basisFun ℂ (Fin a)) p) ((Pi.basisFun ℂ (Fin a)) q)))
  have hB := bilinear_frame_eval (Pi.basisFun ℂ (Fin a)) B w z
  change S (pairSlice i j ((Pi.basisFun ℂ (Fin a)) p) ((Pi.basisFun ℂ (Fin a)) q))
    (pairSlice k l w z) = _ at hB
  simp only [A,LinearMap.compr₂_apply,LinearMap.flip_apply] at *
  rw [hB]
  simp only [B,LinearMap.compr₂_apply,Finset.sum_mul,Basis.coord_apply,Pi.basisFun_repr]
  apply Finset.sum_congr rfl
  intro r _
  apply Finset.sum_congr rfl
  intro s _
  ring

private def quadEquiv (α : Type*) : ((α × α) × (α × α)) ≃ (Fin 4 → α) where
  toFun p := ![p.1.1,p.1.2,p.2.1,p.2.2]
  invFun u := ((u 0,u 1),(u 2,u 3))
  left_inv _ := rfl
  right_inv u := by funext i; fin_cases i <;> rfl

theorem sum_quad {α Z : Type*} [Fintype α] [AddCommMonoid Z] (f : (Fin 4 → α) → Z) :
    (∑ u,f u) = ∑ i,∑ j,∑ k,∑ l,f ![i,j,k,l] := by
  have h := (Equiv.sum_comp (quadEquiv α) f).symm
  change (∑ u,f u) = ∑ p : ((α × α) × (α × α)),f ![p.1.1,p.1.2,p.2.1,p.2.2] at h
  simpa only [Fintype.sum_prod_type] using h

private theorem sumFour {α Z : Type*} [Fintype α] [AddCommMonoid Z]
    (f : α → α → α → α → Z) :
    (∑ k,∑ l,∑ i,∑ j,f k l i j) = ∑ i,∑ j,∑ k,∑ l,f k l i j := by
  have h : (∑ x : α × α,∑ y : α × α,f x.1 x.2 y.1 y.2) =
      ∑ y : α × α,∑ x : α × α,f x.1 x.2 y.1 y.2 := Finset.sum_comm
  simpa only [Fintype.sum_prod_type] using h

/-- The complete tensor-coordinate expansion of the actual two-polarization contraction. -/
theorem pairReplacement_frame {a : ℕ} (S : Bilin a a a)
    (x : Fin 4 → Space a) (f : Fin 4 → Module.Dual ℂ (Space a)) :
    S (pairReplacement a (x 0) (x 1) (f 0) (f 1) (splitForm a 1))
      (pairReplacement a (x 2) (x 3) (f 2) (f 3) (splitForm a 1)) =
      ∑ out : Fin 4 → Fin a,∑ inp : Fin 4 → Fin a,
        replacementEntry S (splitForm a 1) out inp *
          (∏ r : Fin 4,f r ((Pi.basisFun ℂ (Fin a)) (out r))) * (∏ r : Fin 4,x r (inp r)) := by
  simp only [sum_quad,replacementEntry,pairReplacement_coordinate,Fin.prod_univ_succ,
    Matrix.cons_val_zero,Matrix.cons_val_succ,Matrix.cons_val_one,Matrix.cons_val_two,Fin.prod_univ_zero,mul_one]
  simp only [pairReplacement_identity,map_sum,LinearMap.sum_apply,map_smul,
    LinearMap.smul_apply,smul_eq_mul]
  have hf (i j k l : Fin a) := pairSlice_frame S i j k l (x 0) (x 1) (x 2) (x 3)
  simp only [Finset.mul_sum]
  conv_lhs => rw [sumFour]
  simp only [hf,Finset.mul_sum,Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  apply Finset.sum_congr rfl
  intro k _
  apply Finset.sum_congr rfl
  intro l _
  apply Finset.sum_congr rfl
  intro p _
  apply Finset.sum_congr rfl
  intro q _
  apply Finset.sum_congr rfl
  intro r _
  apply Finset.sum_congr rfl
  intro s _
  change _ = S (pairSlice i j ((Pi.basisFun ℂ (Fin a)) p) ((Pi.basisFun ℂ (Fin a)) q))
    (pairSlice k l ((Pi.basisFun ℂ (Fin a)) r) ((Pi.basisFun ℂ (Fin a)) s))*
    (f 0 ((Pi.basisFun ℂ (Fin a)) i)*(f 1 ((Pi.basisFun ℂ (Fin a)) j)*
      (f 2 ((Pi.basisFun ℂ (Fin a)) k)*f 3 ((Pi.basisFun ℂ (Fin a)) l))))*
    (x 0 p*(x 1 q*(x 2 r*x 3 s)))
  ring

end
end Foulkes.CanonicalRectangle.Exchange
