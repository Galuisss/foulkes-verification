import Foulkes.ThirdQuadraticEvenHighestDensity
import Foulkes.ThirdQuadraticEvenHighestWeights

namespace Foulkes.ThirdQuadraticEven.Highest

open CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

/-- A dominant weight is the cumulative sum of its nonnegative adjacent differences. -/
theorem exists_flag_exponents {n : ℕ} (m : Fin n → ℕ) (hm : Antitone m) :
    ∃ r : Fin n → ℕ, ∀ i, m i=∑ k : Fin n,if i≤k then r k else 0 := by
  classical
  induction n with
  | zero => exact ⟨Fin.elim0,fun i => Fin.elim0 i⟩
  | succ n ih =>
    by_cases hn : n=0
    · subst n
      refine ⟨fun _ => m 0,?_⟩
      intro i
      fin_cases i
      simp
    · let instN : NeZero n := ⟨hn⟩
      obtain ⟨r,hr⟩ := ih (fun i => m i.succ) (fun _ _ h => hm (Fin.succ_le_succ_iff.mpr h))
      refine ⟨Fin.cons (m 0-m (Fin.succ (0 : Fin n))) r,?_⟩
      intro i
      cases i using Fin.cases
      · simp only [Fin.sum_univ_succ,Fin.cons_zero,Fin.cons_succ,Fin.zero_le,ite_true]
        have htail := hr (0 : Fin n)
        simp only [Fin.zero_le,ite_true] at htail
        have hle : m (Fin.succ (0 : Fin n)) ≤ m 0 := hm (Fin.zero_le _)
        omega
      · rename_i i
        simpa [Fin.sum_univ_succ,Fin.succ_le_succ_iff] using hr i

theorem cumulative_weight_degree {n : ℕ} (r : Fin n → ℕ) :
    (∑ i : Fin n,∑ k : Fin n,if i≤k then r k else 0)=∑ k : Fin n,(k.val+1)*r k := by
  classical
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro k _
  have hs : (Finset.univ : Finset (Fin n)).filter (fun i => i≤k)=Finset.Iic k := by
    ext i
    simp
  simp only [Finset.sum_ite,Finset.sum_const_zero,add_zero,Finset.sum_const,nsmul_eq_mul]
  rw [hs,Fin.card_Iic]
  norm_cast

def genericFlag {n : ℕ} (k : Fin n) : BoundaryDet.Coord (Fin n) :=
  ((Matrix.mvPolynomialX (Fin n) (Fin n) ℂ).submatrix
    (fun i : {i : Fin n // i≤k} => i.val) (fun i : {i : Fin n // i≤k} => i.val)).det

theorem eval_genericFlag {n : ℕ} (Q : Square n) (k : Fin n) :
    matrixValue (genericFlag k) Q=flagDet Q k := by
  unfold genericFlag matrixValue flagDet
  rw [RingHom.map_det]
  congr 1
  ext i j
  simp

def flagProduct {n : ℕ} (c : ℂ) (r : Fin n → ℕ) : BoundaryDet.Coord (Fin n) :=
  C c*∏ k,genericFlag k^(r k)

theorem eval_flagProduct {n : ℕ} (c : ℂ) (r : Fin n → ℕ) (Q : Square n) :
    matrixValue (flagProduct c r) Q=c*∏ k,flagDet Q k^(r k) := by
  unfold flagProduct
  simp only [matrixValue,map_mul,eval_C,map_prod,map_pow]
  change c*(∏ k,matrixValue (genericFlag k) Q^(r k))=c*∏ k,flagDet Q k^(r k)
  simp_rw [eval_genericFlag]

/-- Vanishing on all diagonals detects a lower-unipotent invariant on the entire symmetric locus. -/
theorem invariant_vanishes_of_diagonal {n : ℕ} (P : BoundaryDet.Coord (Fin n))
    (invariant : ∀ L : Square n, UnitLower L → ∀ d : Space n,
      matrixValue P (L*Matrix.diagonal d*L.transpose)=matrixValue P (Matrix.diagonal d))
    (diagonal : ∀ d : Space n, matrixValue P (Matrix.diagonal d)=0)
    (Q : Square n) (hQ : Q.IsSymm) : matrixValue P Q=0 := by
  have chart (A : Square n) (hA : A.IsSymm) (regular : PivotRegular n A) :
      matrixValue P A=matrixValue 0 A := by
    have h := congrArg (matrixValue P) (ldl_factorization n A hA regular).symm
    rw [invariant _ (ldlLower_unit n A),diagonal] at h
    simpa [matrixValue] using h
  have he := symmetric_polynomial_eq_of_chart P 0 chart Q hQ
  simpa [matrixValue] using he

/-- A nonzero diagonal monomial of a polynomial lower-unipotent invariant gives
a product of initial principal minors on every symmetric matrix. -/
theorem invariant_flag_classification_with_weights {n : ℕ} (P : BoundaryDet.Coord (Fin n))
    (c : ℂ) (hc : c≠0) (m : Fin n → ℕ)
    (invariant : ∀ L : Square n, UnitLower L → ∀ d : Space n,
      matrixValue P (L*Matrix.diagonal d*L.transpose)=matrixValue P (Matrix.diagonal d))
    (diagonal : ∀ d : Space n, matrixValue P (Matrix.diagonal d)=c*∏ i,d i^(m i)) :
    ∃ r : Fin n → ℕ, (∀ i,m i=∑ k : Fin n,if i≤k then r k else 0) ∧
      ∀ Q : Square n, Q.IsSymm → matrixValue P Q=c*∏ k,flagDet Q k^(r k) := by
  obtain ⟨r,hr⟩ := exists_flag_exponents m (diagonal_weights_antitone P c hc m invariant diagonal)
  have hd (d : Space n) :
      matrixValue P (Matrix.diagonal d)=c*∏ i,d i^(∑ k : Fin n,if i≤k then r k else 0) := by
    rw [diagonal]
    simp_rw [←hr]
  refine ⟨r,hr,fun Q hQ => ?_⟩
  have he := symmetric_polynomial_eq_of_chart P (flagProduct c r)
    (fun A hA regular => (invariant_flag_product_on_chart (matrixValue P) c r invariant hd A hA regular).trans
      (eval_flagProduct c r A).symm) Q hQ
  rwa [eval_flagProduct] at he

theorem invariant_flag_classification {n : ℕ} (P : BoundaryDet.Coord (Fin n))
    (c : ℂ) (hc : c≠0) (m : Fin n → ℕ)
    (invariant : ∀ L : Square n, UnitLower L → ∀ d : Space n,
      matrixValue P (L*Matrix.diagonal d*L.transpose)=matrixValue P (Matrix.diagonal d))
    (diagonal : ∀ d : Space n, matrixValue P (Matrix.diagonal d)=c*∏ i,d i^(m i)) :
    ∃ r : Fin n → ℕ, ∀ Q : Square n, Q.IsSymm → matrixValue P Q=c*∏ k,flagDet Q k^(r k) := by
  obtain ⟨r,_,h⟩ := invariant_flag_classification_with_weights P c hc m invariant diagonal
  exact ⟨r,h⟩

end
end Foulkes.ThirdQuadraticEven.Highest
