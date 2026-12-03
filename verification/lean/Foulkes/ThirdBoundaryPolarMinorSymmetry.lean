import Foulkes.ThirdBoundaryPolarMinorWords

namespace Foulkes.ThirdBoundary
open CanonicalRectangle Matrix MvPolynomial Equiv Finset
open scoped BigOperators
noncomputable section

private def orientedWord {a : ℕ} (w : Fin a → Fin a×Fin a) (ε : Fin a → Fin 2) : Fin a → Fin a×Fin a :=
  fun j => if ε j=0 then w j else (w j).swap

private theorem polarize_oriented_word {a : ℕ} (w : Fin a → Fin a×Fin a) (ε : Fin a → Fin 2) :
    polarizeLinear a (∏j,X (orientedWord w ε j)) = polarizeLinear a (∏j,X (w j)) := by
  funext W
  rw [polarize_word_columns,polarize_word_columns]
  apply Finset.sum_congr rfl
  intro σ _
  apply Finset.prod_congr rfl
  intro j _
  unfold orientedWord
  split_ifs <;> simp only [Prod.fst_swap,Prod.snd_swap] <;> ring

/-- Each slot may independently be replaced by its symmetric matrix coordinate. -/
theorem polarize_partialSymmetric_word {a : ℕ} (w : Fin a → Fin a×Fin a)
    (flag : Fin a → Prop) [DecidablePred flag] :
    polarizeLinear a (∏j,if flag j then (2:ℂ)⁻¹ • (X (w j)+X ((w j).swap)) else X (w j)) =
      polarizeLinear a (∏j,X (w j)) := by
  classical
  let P : MultilinearMap ℂ (fun _ : Fin a => BoundaryDet.Coord (Fin a)) (MatrixFunctions a) :=
    (polarizeLinear a).compMultilinearMap (MultilinearMap.mkPiAlgebra ℂ (Fin a) (BoundaryDet.Coord (Fin a)))
  let c (j : Fin a) (q : Fin 2) : ℂ := if flag j then (2:ℂ)⁻¹ else if q=0 then 1 else 0
  have hc (j : Fin a) : (∑q : Fin 2,c j q)=1 := by
    by_cases h : flag j <;> simp [c,h,Fin.sum_univ_two] <;> norm_num
  have he (j : Fin a) :
      (if flag j then (2:ℂ)⁻¹ • (X (w j)+X ((w j).swap)) else X (w j) : BoundaryDet.Coord (Fin a)) =
      ∑q : Fin 2,c j q • X (if q=0 then w j else (w j).swap) := by
    by_cases h : flag j <;> simp [c,h,Fin.sum_univ_two,smul_add]
  have hone (ε : Fin a → Fin 2) :
      P (fun j => c j (ε j) • X (orientedWord w ε j)) =
      (∏j,c j (ε j)) • P (fun j => X (w j)) := by
    rw [P.map_smul_univ]
    congr 1
    exact polarize_oriented_word w ε
  change P (fun j => if flag j then (2:ℂ)⁻¹ • (X (w j)+X ((w j).swap)) else X (w j)) =
    P (fun j => X (w j))
  conv_lhs => rw [show (fun j => if flag j then (2:ℂ)⁻¹ • (X (w j)+X ((w j).swap)) else X (w j)) =
    (fun j => ∑q : Fin 2,c j q • X (if q=0 then w j else (w j).swap)) from funext he]
  rw [P.map_sum]
  change (∑ε : Fin a → Fin 2,P (fun j => c j (ε j) • X (orientedWord w ε j))) = _
  simp_rw [hone]
  rw [←Finset.sum_smul,←Fintype.prod_sum]
  simp only [hc,Finset.prod_const_one,one_smul]

private def minorSlot {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (j : Fin a) : Prop :=
  Sum.elim (fun _ : Fin k => False) (fun _ : Fin h => True) (rows.symm j)

private instance {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (j : Fin a) :
    Decidable (minorSlot rows j) := Classical.propDecidable _

private theorem mixedWord_product {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) (π : Perm (Fin h)) :
    (∏j : Fin a,if minorSlot rows j then (2:ℂ)⁻¹ •
        (X (principalWord rows u v π j)+X ((principalWord rows u v π j).swap))
      else X (principalWord rows u v π j) : BoundaryDet.Coord (Fin a)) =
      (∏j : Fin k,X (u j,v j)) * ∏i : Fin h,(2:ℂ)⁻¹ •
        (X (rows (.inr (π i)),rows (.inr i))+X (rows (.inr i),rows (.inr (π i)))) := by
  classical
  rw [←Equiv.prod_comp rows,Fintype.prod_sum_type]
  simp only [minorSlot,Equiv.symm_apply_apply,Sum.elim_inl,Sum.elim_inr,
    principalWord_inl,principalWord_inr,if_false,if_true,Prod.swap_prod_mk]

/-- Symmetric and ordered principal minors have identical full polarization. -/
theorem polarize_symmetricPrincipalMinor {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (u v : Fin k → Fin a) :
    polarizeLinear a (symmetricPrincipalMinor rows * ∏j,X (u j,v j)) =
      polarizeLinear a (principalMinorProduct rows u v) := by
  classical
  have hs : symmetricPrincipalMinor rows * ∏j,X (u j,v j) =
      ∑π : Perm (Fin h),(π.sign:ℂ) •
        ∏j : Fin a,if minorSlot rows j then (2:ℂ)⁻¹ •
          (X (principalWord rows u v π j)+X ((principalWord rows u v π j).swap))
          else X (principalWord rows u v π j) := by
    simp only [symmetricPrincipalMinor,Matrix.det_apply',Matrix.of_apply,Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro π _
    rw [mixedWord_product]
    simp only [MvPolynomial.smul_eq_C_mul,map_intCast]
    ring
  rw [hs,principalMinorProduct_words]
  simp only [map_sum,map_smul,polarize_partialSymmetric_word]

end
end Foulkes.ThirdBoundary
