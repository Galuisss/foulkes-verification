import Foulkes.ThirdBoundaryMinorContraction

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven MvPolynomial Matrix Finset Equiv
noncomputable section

private def pointStabilizerCount {a k : ℕ} (r : Fin k → Fin a) : ℕ :=
  (univ.filter (fun σ : Perm (Fin a) => (fun i => σ (r i))=r)).card

/-- Summing a function of the first k labels over all permutations repeats
every injected k-tuple the same number of times. -/
private theorem sum_label_extensions {a k : ℕ} (r : Fin k → Fin a) (hr : Function.Injective r)
    (f : (Fin k → Fin a) → ℂ) (zero : ∀ τ, ¬ Function.Injective τ → f τ=0) :
    (∑ σ : Perm (Fin a), f (fun i => σ (r i))) =
      (pointStabilizerCount r : ℂ) * ∑ τ : Fin k → Fin a, f τ := by
  classical
  let fiber (τ : Fin k → Fin a) := univ.filter fun σ : Perm (Fin a) => (fun i => σ (r i))=τ
  have card (τ : Fin k → Fin a) (inj : Function.Injective τ) : (fiber τ).card=pointStabilizerCount r := by
    obtain ⟨π,hπ⟩ := Equiv.Perm.exists_extending_pair r τ hr inj
    let L := Equiv.mulLeft π
    have eq : fiber τ = (fiber r).map L.toEmbedding := by
      ext σ
      simp only [fiber,mem_filter,mem_univ,true_and,mem_map]
      constructor
      · intro h
        refine ⟨π⁻¹*σ,?_,?_⟩
        · funext i
          change π⁻¹ (σ (r i))=r i
          rw [congrFun h i,←hπ i]
          exact π.symm_apply_apply _
        · simp [L]
      · rintro ⟨γ,hγ,rfl⟩
        funext i
        change π (γ (r i))=τ i
        rw [congrFun hγ i,hπ i]
    rw [eq,card_map]
    rfl
  have exp (σ : Perm (Fin a)) :
      f (fun i => σ (r i)) = ∑ τ : Fin k → Fin a, if (fun i => σ (r i))=τ then f τ else 0 := by simp
  simp_rw [exp]
  rw [Finset.sum_comm,Finset.mul_sum]
  apply Finset.sum_congr rfl; intro τ _
  rw [←Finset.sum_filter,Finset.sum_const,nsmul_eq_mul]
  change ((fiber τ).card : ℂ)*f τ=_
  by_cases inj : Function.Injective τ
  · rw [card τ inj]
  · rw [zero _ inj,mul_zero,mul_zero]

def flagMinorPolynomial {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    BoundaryDet.Coord (Fin a) :=
  let W := Matrix.mvPolynomialX (Fin a) (Fin a) ℂ
  ∑ σ : Perm (Fin a),
    (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det^2 *
      ∏ j, W (u j) (σ (rows (.inl j))) * W (v j) (σ (rows (.inl j)))

private theorem eval_flagMinor {a k h : ℕ} (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a)
    (W : Square a) : matrixValue (flagMinorPolynomial rows u v) W =
    ∑ σ : Perm (Fin a),
    (W.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det^2 *
      ∏ j, W (u j) (σ (rows (.inl j))) * W (v j) (σ (rows (.inl j))) := by
  simp only [flagMinorPolynomial,matrixValue,map_sum]
  apply Finset.sum_congr rfl; intro σ _
  rw [map_mul,map_pow,RingHom.map_det,map_prod]
  simp only [map_mul,Matrix.mvPolynomialX_apply,MvPolynomial.eval_X]
  congr 2
  apply congrArg Matrix.det
  ext i j
  simp [Matrix.submatrix_apply]

/-- Full column symmetrization of the maximal minor squared with arbitrary
coordinate quadratics on the other labels is in the true canonical image. -/
theorem flagMinorPolynomial_of_budget {a b h k : ℕ} (ha : 2 ≤ a) (budget : RectangleBudget a b k)
    (rows : Fin k ⊕ Fin h ≃ Fin a) (u v : Fin k → Fin a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a, columnEvaluation a b A g = quadraticPullback (b+2) (flagMinorPolynomial rows u v) g := by
  classical
  let r : Fin k → Fin a := fun j => rows (.inl j)
  obtain ⟨A,hA,ev⟩ := longMinorPolynomial_of_budget ha budget rows u v
  let c : ℂ := pointStabilizerCount r
  refine ⟨c • A,Submodule.smul_mem _ _ hA,?_⟩
  intro g
  let M : Square a := g
  let N : Square a := ↑g⁻¹
  have inv : M*N=1 := by change (↑g : Square a)*(↑g⁻¹ : Square a)=1; simp
  let f (τ : Fin k → Fin a) := (M.submatrix r τ).det^2*∏ j,N (τ j) (u j)*N (τ j) (v j)
  have J (σ : Perm (Fin a)) :
      M.det^2*(N.transpose.submatrix (fun i : Fin h => rows (.inr i))
        (fun j : Fin h => σ (rows (.inr j)))).det^2 =
        (M.submatrix r (fun i => σ (r i))).det^2 := by
    rw [show (N.transpose.submatrix (fun i : Fin h => rows (.inr i)) (fun j : Fin h => σ (rows (.inr j)))).det =
        (N.submatrix (fun j : Fin h => σ (rows (.inr j))) (fun i : Fin h => rows (.inr i))).det
        from Matrix.det_transpose _]
    exact jacobi_complementary_minor_sq rows (rows.trans σ) M N inv
  have labelsum : M.det^2*matrixValue (flagMinorPolynomial rows u v) N.transpose = c*taggedMinorSum r r u v M N := by
    rw [eval_flagMinor,Finset.mul_sum]
    have hs := sum_label_extensions r (rows.injective.comp Sum.inl_injective) f (by
      intro τ hn
      obtain ⟨x,y,hxy,hne⟩ := Function.not_injective_iff.mp hn
      have hzero : (M.submatrix r τ).det=0 :=
        Matrix.det_zero_of_column_eq hne (by intro i; simp [Matrix.submatrix_apply,hxy])
      simp [f,hzero])
    dsimp only [f] at hs
    rw [show taggedMinorSum r r u v M N = ∑ τ : Fin k → Fin a,f τ by simp [taggedMinorSum,f,sq]]
    refine Eq.trans ?_ hs
    apply Finset.sum_congr rfl; intro σ _
    rw [←mul_assoc,J]
    rfl
  rw [LinearMap.map_smul,Pi.smul_apply,smul_eq_mul,ev]
  change c*(M.det^(b+2)*matrixValue _ N.transpose) = M.det^(b+2)*matrixValue _ N.transpose
  rw [pow_add,mul_assoc,mul_assoc,labelsum]
  rw [eval_longMinorPolynomial,←taggedMinorSum_complement rows _ (extendLabels_keeps rows) u v M N inv]
  ring

end
end Foulkes.ThirdBoundary
