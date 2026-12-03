import Foulkes.ThirdQuadraticEvenPairRestriction

namespace Foulkes.ThirdBoundary.PairRestriction

open OAI.Problem346 CanonicalRectangle BoundaryDet MvPolynomial Matrix
open scoped BigOperators
noncomputable section

def sourceColumn {a : ℕ} (i j : Fin a) (l : Fin 2) : Fin a := ![i,j] l

private theorem combinedPairX (l : Fin 2) (p : Fin 2 × Fin 2) :
    (combineColumn l (X p)).IsHomogeneous (if p.2=l then 1 else 0) := by
  rcases p with ⟨r,c⟩
  by_cases hc : c=l
  · subst c
    simp only [combineColumn,eval₂Hom_X',Matrix.updateCol_self,Matrix.mvPolynomialX_apply,
      Matrix.map_apply,RingHom.mapMatrix_apply,eq_self,ite_true]
    apply IsHomogeneous.sum
    intro k _
    rw [mul_comm]
    exact (isHomogeneous_X (Coord (Fin 2)) k).C_mul _
  · simpa [combineColumn,Matrix.updateCol_apply,hc] using
      (isHomogeneous_C (Fin 2) (X (r,c) : PairCoord))

private theorem combinedPairLinear (l k : Fin 2) (u v : ℂ) :
    (combineColumn l (C u*X (0,k)+C v*X (1,k))).IsHomogeneous (if k=l then 1 else 0) := by
  have hC (c : ℂ) : combineColumn l (C c)=C (C c) := by simp [combineColumn]
  rw [map_add,map_mul,map_mul,hC,hC]
  exact ((combinedPairX l (0,k)).C_mul (C u)).add ((combinedPairX l (1,k)).C_mul (C v))

private theorem combinedPairEntry {a : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (l : Fin 2) (p : Fin a × Fin a) :
    (combineColumn l (pairEntry M i j p)).IsHomogeneous (if p.2=sourceColumn i j l then 1 else 0) := by
  by_cases hi : p.2=i
  · rw [pairEntry,ite_eq_left hi]
    have h := combinedPairLinear l 0 (M p.1 i) (M p.1 j)
    convert h using 1
    fin_cases l <;> simp [sourceColumn,hi,hij]
  · by_cases hj : p.2=j
    · rw [pairEntry,ite_eq_right hi,ite_eq_left hj]
      have h := combinedPairLinear l 1 (M p.1 i) (M p.1 j)
      convert h using 1
      fin_cases l <;> simp [sourceColumn,hj,Ne.symm hij]
    · rw [pairEntry,ite_eq_right hi,ite_eq_right hj]
      have hzero : (if p.2=sourceColumn i j l then 1 else 0)=0 := by
        fin_cases l <;> simp [sourceColumn,hi,hj]
      rw [hzero]
      simpa [combineColumn] using (isHomogeneous_C (Fin 2) (C (M p.1 p.2) : PairCoord))

/-- Restricting two actual column slots preserves their original separate degrees. -/
theorem pair_ofFunctional_column_homogeneous {a b : ℕ} (M : Square a) (i j : Fin a) (hij : i≠j)
    (φ : Module.Dual ℂ (Target a b)) (l : Fin 2) :
    (combineColumn l (pairRestriction M i j (ofFunctional φ))).IsHomogeneous b := by
  let R := (combineColumn l).comp (pairRestriction M i j).toRingHom
  have hC (c : ℂ) : R (C c)=C (C c) := by simp [R,pairRestriction,combineColumn]
  have hX (p : Fin a × Fin a) : (R (X p)).IsHomogeneous (if p.2=sourceColumn i j l then 1 else 0) := by
    change (combineColumn l (pairRestriction M i j (X p))).IsHomogeneous _
    simp only [pairRestriction,aeval_X]
    exact combinedPairEntry M i j hij l p
  change (R (ofFunctional φ)).IsHomogeneous b
  unfold ofFunctional
  rw [map_sum]
  apply IsHomogeneous.sum
  intro w _
  rw [map_mul,hC]
  apply IsHomogeneous.C_mul
  unfold wordPolynomial
  rw [map_mul,hC,map_sum]
  apply IsHomogeneous.C_mul
  apply IsHomogeneous.sum
  intro σ _
  simp only [map_prod]
  have term (k : Fin a) :
      (∏ h : Fin b,R (X (w k h,σ k))).IsHomogeneous (if σ k=sourceColumn i j l then b else 0) := by
    have h := IsHomogeneous.prod (Finset.univ : Finset (Fin b)) _
      (fun _ => if σ k=sourceColumn i j l then 1 else 0) (fun h _ => hX (w k h,σ k))
    split_ifs at * <;> simpa using h
  have hp := IsHomogeneous.prod (Finset.univ : Finset (Fin a)) _ _ (fun k _ => term k)
  rw [show (∑ k : Fin a,if σ k=sourceColumn i j l then b else 0)=b by
    simpa only [Finset.sum_ite_eq',Finset.mem_univ,ite_true] using
      Equiv.sum_comp σ (fun k => if k=sourceColumn i j l then b else 0)] at hp
  exact hp

end
end Foulkes.ThirdBoundary.PairRestriction
