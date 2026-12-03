import Foulkes.ThirdBoundaryReduction

namespace Foulkes.ThirdBoundary
open OAI.Problem346 CanonicalRectangle MvPolynomial Matrix Finset
noncomputable section

abbrev MatrixExponent (a : ℕ) := Fin a × Fin a →₀ ℕ

def columnWeight {a : ℕ} (d : MatrixExponent a) (j : Fin a) := ∑ i,d (i,j)

def columnTerm {a : ℕ} (d : MatrixExponent a) (j : Fin a) (v : Space a) : ℂ :=
  ∏ i, v i ^ d (i,j)

private theorem term_eval {a : ℕ} (d : MatrixExponent a) (c : ℂ) (M : Square a) :
    matrixValue (monomial d c) M = c * ∏ j, columnTerm d j (fun i => M i j) := by
  unfold matrixValue columnTerm
  rw [eval_monomial,Finsupp.prod_fintype _ _ (by simp),Fintype.prod_prod_type,Finset.prod_comm]

theorem columnTerm_smul {a : ℕ} (d : MatrixExponent a) (j : Fin a) (v : Space a) (c : ℂ) :
    columnTerm d j (c • v) = c^(columnWeight d j)*columnTerm d j v := by
  simp [columnTerm,columnWeight,mul_pow,Finset.prod_mul_distrib,Finset.prod_pow_eq_pow_sum]

private theorem term_scaled {a : ℕ} (d : MatrixExponent a) (j : Fin a) (M : Square a) (c z : ℂ) :
    matrixValue (monomial d z) (M.updateCol j (fun i => c*M i j)) =
      c^columnWeight d j * matrixValue (monomial d z) M := by
  rw [term_eval,term_eval]
  have h (k : Fin a) :
      columnTerm d k (fun i => (M.updateCol j (fun h => c*M h j)) i k) =
      (if k=j then c^columnWeight d j else 1) * columnTerm d k (fun i => M i k) := by
    by_cases hk : k=j
    · subst k
      simp only [Matrix.updateCol_self,ite_true]
      exact columnTerm_smul _ _ _ _
    · simp [Matrix.updateCol_apply,hk]
  simp_rw [h]
  rw [Finset.prod_mul_distrib]
  simp [mul_left_comm]

/-- Every nonzero monomial coefficient consists of one quadratic monomial per column. -/
theorem weights_of_quadratic {a L : ℕ} {H : BoundaryDet.Coord (Fin a)}
    (hH : ComplementConditions a L H) {d : MatrixExponent a} (hd : d ∈ H.support) (j : Fin a) :
    columnWeight d j = 2 := by
  let S := ∑ m ∈ H.support, monomial m ((2:ℂ)^columnWeight m j * H.coeff m)
  have e : S = C (2^2) * H := by
    apply MvPolynomial.funext
    intro x
    let M : Square a := Matrix.of fun i k => x (i,k)
    change matrixValue S M = _
    have eq : matrixValue S M = matrixValue H (M.updateCol j fun i => 2*M i j) := by
      conv_rhs => rw [H.as_sum]
      simp only [matrixValue,S,map_sum]
      apply Finset.sum_congr rfl
      intro m _
      change matrixValue (monomial _ _) M = matrixValue (monomial _ _) _
      rw [term_scaled,term_eval,term_eval,mul_assoc]
    rw [eq,hH.degree]
    simp [matrixValue,M]
  have coeff := congrArg (fun P : BoundaryDet.Coord (Fin a) => P.coeff d) e
  simp only [S,coeff_sum,coeff_monomial,coeff_C_mul] at coeff
  simp [eq_comm,hd] at coeff
  have hpow : (2:ℂ)^columnWeight d j = 2^2 := (coeff.resolve_right (Ne.symm (mem_support_iff.mp hd))).symm
  have hn : (2:ℕ)^columnWeight d j = 2^2 := by exact_mod_cast hpow
  exact Nat.pow_right_injective (by decide : 1<2) hn

/-- A monomial of column degree two is a product of two coordinate evaluations,
including the repeated-coordinate case. -/
theorem columnTerm_pair {a : ℕ} (d : MatrixExponent a) (j : Fin a) (h : columnWeight d j=2) :
    ∃ u v : Fin a, ∀ x, columnTerm d j x = x u*x v := by
  let labels := (Finset.univ : Finset (Fin a)).val.bind (fun i => Multiset.replicate (d (i,j)) i)
  have cardinal : labels.card=2 := by
    simpa [labels,Multiset.card_bind,Function.comp_def,Finset.sum_map_val,List.sum_ofFn,columnWeight] using h
  obtain ⟨u,v,huv⟩ := Multiset.card_eq_two.mp cardinal
  refine ⟨u,v,fun x => ?_⟩
  have val : (labels.map x).prod = columnTerm d j x := by
    simp [labels,Multiset.map_bind,Multiset.prod_bind,Multiset.map_replicate,Function.comp_def,
      Finset.prod_map_val,List.prod_ofFn,columnTerm]
  rw [←val,huv]
  simp

/-- Determinant of the evaluations of the column monomials at the frame vectors. -/
def evaluationDet {a : ℕ} (d : MatrixExponent a) (M : Square a) : ℂ :=
  (Matrix.of fun i j => columnTerm d j (fun k => M k i)).det

private theorem sign_odd {a L : ℕ} (hL : Odd L) (σ : Equiv.Perm (Fin a)) :
    (Equiv.Perm.sign σ : ℂ)^L = (Equiv.Perm.sign σ : ℂ) := by
  rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with h|h <;> simp [h,hL.neg_one_pow]

/-- Alternating quadratic complements are spanned by evaluation determinants.
The formula keeps the original coefficients and also applies to singular frames. -/
theorem alternating_quadratic_expansion {a L : ℕ} {H : BoundaryDet.Coord (Fin a)}
    (hL : Odd L) (hH : ComplementConditions a L H) (M : Square a) :
    (a.factorial:ℂ)*matrixValue H M = ∑ d ∈ H.support, H.coeff d * evaluationDet d M := by
  have av (σ : Equiv.Perm (Fin a)) :
      (Equiv.Perm.sign σ : ℂ)*matrixValue H (M.submatrix id σ) = matrixValue H M := by
    rw [hH.symmetry,sign_odd hL]
    rcases Int.units_eq_one_or (Equiv.Perm.sign σ) with h|h <;> simp [h]
  have expansion (σ : Equiv.Perm (Fin a)) :
      matrixValue H (M.submatrix id σ) =
        ∑ d ∈ H.support, H.coeff d * ∏ i,columnTerm d i (fun k => M k (σ i)) := by
    conv_lhs => rw [H.as_sum]
    simp only [matrixValue,map_sum]
    apply Finset.sum_congr rfl; intro d _
    exact term_eval _ _ _
  have avg := congrArg (fun f : Equiv.Perm (Fin a) → ℂ => ∑ σ,f σ) (funext av)
  simp only [sum_const,card_univ,Fintype.card_perm,Fintype.card_fin,nsmul_eq_mul] at avg
  rw [←avg]
  simp_rw [expansion,Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl; intro d _
  simp only [evaluationDet,Matrix.det_apply',Matrix.of_apply,Finset.mul_sum]
  apply Finset.sum_congr rfl; intro σ _
  ring

end
end Foulkes.ThirdBoundary
