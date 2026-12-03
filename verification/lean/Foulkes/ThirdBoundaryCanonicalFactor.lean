import Foulkes.ThirdBoundaryReduction
import Foulkes.BoundaryColumnCalculus
import Foulkes.ThirdDifferentialMatrix

namespace Foulkes.ThirdBoundary
open OAI.Problem346 OAI.Problem346.SecondTransfer Foulkes.CanonicalRectangle Foulkes.BoundaryDet
open MvPolynomial Matrix Finset
noncomputable section

private theorem combinedVariable {a : ℕ} (j : Fin a) (p : Fin a×Fin a) :
    (combineColumn j (X p)).IsHomogeneous (if p.2=j then 1 else 0) := by
  obtain ⟨r,h⟩ := p
  by_cases hh : h=j
  · subst h
    simp only [combineColumn,eval₂Hom_X',Matrix.updateCol_self,Matrix.mvPolynomialX_apply,Matrix.map_apply,
      RingHom.mapMatrix_apply,eq_self,ite_true]
    apply IsHomogeneous.sum
    intro i _
    rw [mul_comm]
    exact (isHomogeneous_X (Coord (Fin a)) i).C_mul _
  · simpa [combineColumn, Matrix.updateCol_apply, hh] using
      (isHomogeneous_C (Fin a) (X (r,h) : Coord (Fin a)))

theorem ofFunctional_column_homogeneous {a b : ℕ} (L : Module.Dual ℂ (Target a b)) (j : Fin a) :
    (combineColumn j (ofFunctional L)).IsHomogeneous b := by
  have hC (r : ℂ) : combineColumn j (C r) = C (C r) := by simp [combineColumn]
  unfold ofFunctional
  rw [map_sum]
  apply IsHomogeneous.sum; intro w _
  rw [map_mul,hC]
  apply IsHomogeneous.C_mul
  unfold wordPolynomial
  rw [map_mul,hC,map_sum]
  apply IsHomogeneous.C_mul
  apply IsHomogeneous.sum; intro σ _
  simp only [map_prod]
  have term (i : Fin a) :
      (∏ l : Fin b, combineColumn j (X (w i l,σ i))).IsHomogeneous (if σ i=j then b else 0) := by
    have h := IsHomogeneous.prod (Finset.univ : Finset (Fin b)) (fun l => combineColumn j (X (w i l,σ i)))
      (fun _ => if σ i=j then 1 else 0) (fun l _ => combinedVariable j (w i l,σ i))
    split_ifs at * <;> simpa using h
  have hp := IsHomogeneous.prod (Finset.univ : Finset (Fin a)) _ _ (fun i _ => term i)
  rw [show (∑ i : Fin a, if σ i=j then b else 0) = b by
    simpa only [Finset.sum_ite_eq',Finset.mem_univ,ite_true] using
      (Equiv.sum_comp σ (fun i => if i=j then b else 0))] at hp
  exact hp

theorem canonicalMatrixPolynomial_monomialFunctional {r b : ℕ} (L : Module.Dual ℂ (Target (r+1) b)) :
    canonicalMatrixPolynomial (monomialFunctional (r+1) b _ L)
      (Pi.basisFun ℂ (Fin (r+1))) = ofFunctional L := by
  unfold canonicalMatrixPolynomial
  apply MvPolynomial.funext
  intro y
  let M : Square (r+1) := Matrix.of fun i j => y (i,j)
  let v : Block r → Space (r+1) := fun o => o.elim 0 (fun j i => M i j)
  have E : (MvPolynomial.eval y).comp eraseAuxiliary.toRingHom =
      MvPolynomial.eval (fun p : Block r × Fin (r+1) => (Pi.basisFun ℂ (Fin (r+1))).repr (v p.1) p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro c; simp [eraseAuxiliary]
    · rintro ⟨_|j,i⟩ <;> simp [eraseAuxiliary,v,M,Pi.basisFun_repr]
  let T := monomialFunctional (r+1) b _ L
  have h := RingHom.congr_fun E (formPolynomial T (Pi.basisFun ℂ _) (fun _ => 0))
  change (MvPolynomial.eval y) (eraseAuxiliary _) = _ at h
  refine h.trans ?_
  rw [formPolynomial,eval_multilinearPolynomial_basis, flattenedForm_apply]
  rw [← show MvPolynomial.eval (fun p : Fin (r+1)×Fin (r+1) => M p.1 p.2) (ofFunctional L) =
      (MvPolynomial.eval y) (ofFunctional L) from rfl, eval_ofFunctional]
  simp only [SecondTransfer.label_zero,Option.elim_some,monomialFunctional_apply]; rfl

/-- The actual canonical annihilator on the square chart has the determinant
factor det(M)^(b−5r) at b=r²−3. -/
theorem det_factor_of_canonical_annihilator {r b : ℕ} (hr : 6 ≤ r) (hb : b=r^2-3)
    (L : Module.Dual ℂ (Target (r+1) b)) (ker : L.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0) :
    genericDet (Fin (r+1))^(b-r*5) ∣ ofFunctional L := by
  have diag := (comp_foulkesHowe_eq_zero_iff _ (r+1) b L).mp ker
  have shifts (j k : Fin (r+1)) (h : k ≠ j) :
      (columnShift j k)^[6] (ofFunctional L) = 0 := by
    rw [← canonicalMatrixPolynomial_monomialFunctional L]
    exact matrix_sixth_shear_of_diagonal hr hb _ (monomialFunctional_symmetric _ _ _ L) diag
      (Pi.basisFun ℂ _) k j (Ne.symm h)
  simpa using det_pow_of_column_shifts (m:=Fin (r+1)) (k:=5) (ofFunctional L)
    (ofFunctional_column_homogeneous L) shifts

end
end Foulkes.ThirdBoundary
