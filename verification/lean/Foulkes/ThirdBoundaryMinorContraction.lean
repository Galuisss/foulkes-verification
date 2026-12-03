import Foulkes.ThirdBoundaryJacobi
import Foulkes.ThirdQuadraticEven

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven Matrix Finset
open scoped BigOperators
noncomputable section

/-- The two primal minors retain the same ordered column labels. The remaining
two dual coordinates at each label may be chosen independently. -/
def taggedMinorSum {a k : ℕ} (r s u v : Fin k → Fin a) (M N : Square a) : ℂ :=
  ∑ τ : Fin k → Fin a, (M.submatrix r τ).det*(M.submatrix s τ).det*
    (∏ j,N (τ j) (u j)*N (τ j) (v j))

private theorem minor_sum_expansion {a k : ℕ} (r s u v : Fin k → Fin a) (M N : Square a) :
    taggedMinorSum r s u v M N = ∑ p : Equiv.Perm (Fin k) × Equiv.Perm (Fin k),
      ((Equiv.Perm.sign p.1 : ℂ)*(Equiv.Perm.sign p.2 : ℂ))*
      ∏ j, ∑ t,M (r (p.1 j)) t*M (s (p.2 j)) t*N t (u j)*N t (v j) := by
  simp_rw [Finset.prod_univ_sum,Fintype.piFinset_univ,Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro τ _
  rw [Matrix.det_apply',Matrix.det_apply',Fintype.sum_prod_type]
  simp only [Finset.sum_mul,Finset.mul_sum,Matrix.submatrix_apply,Finset.prod_mul_distrib]
  conv_lhs => rw [Finset.sum_comm]
  apply Finset.sum_congr rfl; intro σ _
  apply Finset.sum_congr rfl; intro π _
  ring

/-- A finite product of actual one-tag projectors realizes both minors at their
full combined determinant twist. -/
theorem taggedMinorSum_in_image {a k : ℕ} (e : Fin k → ℕ) (positive : ∀ j, 0<e j)
    (even : ∀ j, Even (e j)) (rect : ∀ j, Witness a (e j)) (r s u v : Fin k → Fin a) :
    ∃ P ∈ image a (∑ j,e j), ∀ (M N : Square a), M*N=1 →
      P M = M.det^(∑ j,e j)*taggedMinorSum r s u v M N := by
  obtain ⟨P,hP,h⟩ := projector_contraction (ι:=Equiv.Perm (Fin k) × Equiv.Perm (Fin k)) e positive even rect
    (fun p => (Equiv.Perm.sign p.1 : ℂ)*(Equiv.Perm.sign p.2 : ℂ))
    (fun _ j => (Pi.basisFun ℂ (Fin a)) (u j)) (fun _ j => (Pi.basisFun ℂ (Fin a)) (v j))
    (fun p j => LinearMap.proj (r (p.1 j))) (fun p j => LinearMap.proj (s (p.2 j)))
  refine ⟨P,hP,?_⟩
  intro M N inv
  rw [h M N inv,minor_sum_expansion]
  simp only [tagValue,LinearMap.proj_apply,Pi.basisFun_apply,Matrix.mulVec_single_one,Matrix.col_apply]

/-- A long column minor squared, summed over its distinct complementary labels.
Different orderings of the complementary columns give the same square. -/
def longMinorSum {R : Type*} [CommRing R] {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (complete : ∀ τ : Fin k → Fin a, Function.Injective τ → (Fin k ⊕ Fin h ≃ Fin a))
    (u v : Fin k → Fin a) (W : Matrix (Fin a) (Fin a) R) : R := by
  classical
  exact ∑ τ : Fin k → Fin a, if hτ : Function.Injective τ then
    (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => complete τ hτ (.inr j))).det^2 *
    ∏ j,W (u j) (τ j)*W (v j) (τ j) else 0

theorem taggedMinorSum_complement {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (complete : ∀ τ : Fin k → Fin a, Function.Injective τ → (Fin k ⊕ Fin h ≃ Fin a))
    (keep : ∀ τ hτ j, complete τ hτ (.inl j)=τ j) (u v : Fin k → Fin a)
    (M N : Square a) (inv : M*N=1) :
    taggedMinorSum (fun i => rows (.inl i)) (fun i => rows (.inl i)) u v M N =
      M.det^2*longMinorSum rows complete u v N.transpose := by
  classical
  unfold taggedMinorSum longMinorSum
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro τ _
  by_cases hi : Function.Injective τ
  · rw [dite_eq_left hi]
    have hJ := jacobi_complementary_minor_sq rows (complete τ hi) M N inv
    simp only [keep] at hJ
    have ht : (N.transpose.submatrix (fun i : Fin h => rows (.inr i))
        (fun j : Fin h => complete τ hi (.inr j))).det =
        (N.submatrix (fun j : Fin h => complete τ hi (.inr j)) (fun i : Fin h => rows (.inr i))).det :=
      Matrix.det_transpose _
    rw [ht,←sq,←hJ,mul_assoc]
    rfl
  · rw [dite_eq_right hi,mul_zero]
    obtain ⟨x,y,hxy,hne⟩ := Function.not_injective_iff.mp hi
    have hzero : (M.submatrix (fun i => rows (.inl i)) τ).det=0 :=
      Matrix.det_zero_of_column_eq hne (by intro i; simp [Matrix.submatrix_apply,hxy])
    rw [hzero,zero_mul,zero_mul]

def extendLabels {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (τ : Fin k → Fin a) (hτ : Function.Injective τ) : Fin k ⊕ Fin h ≃ Fin a :=
  rows.trans (Classical.choose (Equiv.Perm.exists_extending_pair (fun j : Fin k => rows (.inl j)) τ
    (rows.injective.comp Sum.inl_injective) hτ))

theorem extendLabels_keeps {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (τ : Fin k → Fin a) (hτ : Function.Injective τ) (j : Fin k) :
    extendLabels rows τ hτ (.inl j)=τ j :=
  Classical.choose_spec (Equiv.Perm.exists_extending_pair (fun j : Fin k => rows (.inl j)) τ
    (rows.injective.comp Sum.inl_injective) hτ) j

def longMinorPolynomial {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    BoundaryDet.Coord (Fin a) :=
  longMinorSum rows (extendLabels rows) u v (Matrix.mvPolynomialX (Fin a) (Fin a) ℂ)

theorem eval_longMinorPolynomial {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a)
    (W : Square a) :
    matrixValue (longMinorPolynomial rows u v) W = longMinorSum rows (extendLabels rows) u v W := by
  classical
  simp only [matrixValue,longMinorPolynomial,longMinorSum,map_sum]
  apply Finset.sum_congr rfl; intro τ _
  split_ifs with hi
  · rw [map_mul,map_pow,RingHom.map_det,map_prod]
    simp only [map_mul,Matrix.mvPolynomialX_apply,MvPolynomial.eval_X]
    congr 2
    apply congrArg Matrix.det
    ext i j
    simp [Matrix.submatrix_apply]

  · rw [map_zero]

/-- Every long flag term with a squared maximal minor and arbitrary quadratic
coordinate factors on its remaining labels admits an actual canonical preimage. -/
theorem longMinorPolynomial_construct {a h k : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a)
    (e : Fin k → ℕ) (positive : ∀ j, 0<e j) (even : ∀ j, Even (e j)) (rect : ∀ j, Witness a (e j))
    (u v : Fin k → Fin a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (∑ j,e j) a),
      ∀ g : InvertibleFrame a, columnEvaluation a (∑ j,e j) A g =
        quadraticPullback ((∑ j,e j)+2) (longMinorPolynomial rows u v) g := by
  obtain ⟨P,hP,h⟩ := taggedMinorSum_in_image e positive even rect
    (fun i => rows (.inl i)) (fun i => rows (.inl i)) u v
  apply (mem_frameImage_iff _).mp
  convert restrict_mem_frameImage hP using 1
  ext g
  have inv : (g : Square a)*(↑g⁻¹ : Square a)=1 := by simp
  change _ = P g
  rw [h _ _ inv,taggedMinorSum_complement rows (extendLabels rows) (extendLabels_keeps rows) u v _ _ inv]
  simp [quadraticPullback,eval_longMinorPolynomial,pow_add,mul_assoc]

/-- The actual rectangle budget suffices for every long minor of complementary size k;
all unused rectangle factors contribute only their determinant twists. -/
theorem longMinorPolynomial_of_budget {a b h k : ℕ} (ha : 2 ≤ a) (budget : RectangleBudget a b k)
    (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a, columnEvaluation a b A g = quadraticPullback (b+2) (longMinorPolynomial rows u v) g := by
  obtain ⟨e,c,rfl,h,wc⟩ := budget_covariant_degrees ha budget
  obtain ⟨A,hA,vA⟩ := longMinorPolynomial_construct rows e (fun j => (h j).1)
    (fun j => (h j).2.1) (fun j => (h j).2.2) u v
  have hp : columnEvaluation a (∑ j,e j) A ∈ CanonicalRectangle.image a (∑ j,e j) := ⟨A,hA,rfl⟩
  apply (mem_frameImage_iff _).mp
  convert restrict_mem_frameImage (mul_mem hp wc) using 1
  ext g
  change quadraticPullback _ _ g = columnEvaluation _ _ A g * (g : Square a).det^c
  rw [vA]
  simp [quadraticPullback,pow_add]
  ring

end
end Foulkes.ThirdBoundary
