import Foulkes.ThirdQuadraticEven

namespace Foulkes.ThirdQuadraticEven

open OAI.Problem346 CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

/-- The determinant-square complement is the longest even quadratic type. -/
def determinantSquareComplement (a : ℕ) : BoundaryDet.Coord (Fin a) :=
  (Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).det^2

@[simp] theorem eval_determinantSquareComplement {a : ℕ} (M : Square a) :
    matrixValue (determinantSquareComplement a) M = M.det^2 := by
  unfold determinantSquareComplement matrixValue
  rw [map_pow, Matrix.eval_det_mvPolynomialX]
  rfl

theorem determinantSquareComplement_construct {a b : ℕ} (h : Witness a b) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a b A g = quadraticPullback (b+2) (determinantSquareComplement a) g := by
  obtain ⟨A,hA,vA⟩ := (witness_iff a b).mp h
  refine ⟨A,hA,?_⟩
  intro g
  rw [vA, quadraticPullback, eval_determinantSquareComplement]
  have hdet : (g : Square a).det*(↑g⁻¹ : Square a).det=1 := by
    rw [← Matrix.det_mul]
    simp
  rw [Matrix.det_transpose, pow_add]
  calc
    (g : Square a).det^b = (g : Square a).det^b *
        ((g : Square a).det*(↑g⁻¹ : Square a).det)^2 := by rw [hdet,one_pow,mul_one]
    _ = _ := by ring

/-- The next longest even quadratic type, expressed using complementary cofactors. -/
def cofactorSquareComplement {a : ℕ} (r s : Fin a) : BoundaryDet.Coord (Fin a) :=
  ∑ j, (Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).adjugate j r ^ 2 * X (s,j)^2

theorem eval_generic_adjugate {a : ℕ} (M : Square a) (i j : Fin a) :
    matrixValue ((Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).adjugate i j) M =
      M.adjugate i j := by
  let E := MvPolynomial.eval (fun p : Fin a × Fin a => M p.1 p.2)
  have h := E.map_adjugate (Matrix.mvPolynomialX (Fin a) (Fin a) ℂ)
  have he : E.mapMatrix (Matrix.mvPolynomialX (Fin a) (Fin a) ℂ)=M := by
    ext k l
    simp [E]
  rw [he] at h
  exact congrArg (fun A => A i j) h

@[simp] theorem eval_cofactorSquareComplement {a : ℕ} (r s : Fin a) (M : Square a) :
    matrixValue (cofactorSquareComplement r s) M =
      ∑ j, M.adjugate j r ^ 2 * M s j ^ 2 := by
  unfold cofactorSquareComplement
  simp only [matrixValue, map_sum, map_mul, map_pow, eval_X]
  apply Finset.sum_congr rfl
  intro j _
  rw [show MvPolynomial.eval (fun p : Fin a × Fin a => M p.1 p.2)
    ((Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).adjugate j r) = M.adjugate j r from
      eval_generic_adjugate M j r]

/-- Jacobi's complementary-minor identity in codimension one. -/
theorem inverse_transpose_cofactor {a : ℕ} (M N : Square a) (hMN : M*N=1)
    (r j : Fin a) : M.det*N.transpose.adjugate j r = M r j := by
  have hNM : N*M=1 := mul_eq_one_comm.mp hMN
  have hNT : N.transpose*M.transpose=1 := by
    rw [← Matrix.transpose_mul, hMN, Matrix.transpose_one]
  have hMT : M.transpose*N.transpose=1 := by
    rw [← Matrix.transpose_mul, hNM, Matrix.transpose_one]
  have hadj : N.transpose.adjugate = N.transpose.det • M.transpose := by
    calc
      N.transpose.adjugate = N.transpose.adjugate*(N.transpose*M.transpose) := by rw [hNT,mul_one]
      _ = (N.transpose.adjugate*N.transpose)*M.transpose := by rw [Matrix.mul_assoc]
      _ = _ := by rw [Matrix.adjugate_mul, Matrix.smul_mul, Matrix.one_mul]
  rw [hadj, Matrix.smul_apply, smul_eq_mul, Matrix.transpose_apply, Matrix.det_transpose]
  have hd : M.det*N.det=1 := by rw [← Matrix.det_mul, hMN, Matrix.det_one]
  rw [← mul_assoc, hd, one_mul]

theorem cofactorSquareComplement_chart {a : ℕ} (r s : Fin a)
    (M N : Square a) (hMN : M*N=1) :
    M.det^2*matrixValue (cofactorSquareComplement r s) N.transpose =
      ∑ j, M r j*M r j*N j s*N j s := by
  rw [eval_cofactorSquareComplement, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j _
  have h := inverse_transpose_cofactor M N hMN r j
  change M.det^2*(N.transpose.adjugate j r ^ 2 * N j s ^ 2) = _
  calc
    _ = (M.det*N.transpose.adjugate j r)^2*N j s^2 := by ring
    _ = _ := by rw [h]; ring

/-- One projector certificate realizes every codimension-one long complement. -/
theorem cofactorSquareComplement_construct {a e : ℕ} (positive : 0 < e)
    (even : Even e) (rect : Witness a e) (r s : Fin a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) e a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a e A g = quadraticPullback (e+2) (cofactorSquareComplement r s) g := by
  obtain ⟨P,hP,vP⟩ := witness_oneTag_projector_of_pos positive even rect
  have hp := restrict_mem_frameImage
    (hP ((Pi.basisFun ℂ (Fin a)) s) ((Pi.basisFun ℂ (Fin a)) s)
      (LinearMap.proj r) (LinearMap.proj r))
  apply (mem_frameImage_iff _).mp
  convert hp using 1
  ext g
  let M : Square a := g
  let N : Square a := ↑g⁻¹
  have hMN : M*N=1 := by dsimp [M,N]; simp
  change M.det^(e+2)*matrixValue (cofactorSquareComplement r s) N.transpose = _
  rw [pow_add, mul_assoc, cofactorSquareComplement_chart r s M N hMN]
  symm
  simpa only [LinearMap.proj_apply, Pi.basisFun_apply, Matrix.mulVec_single_one,
    Matrix.col_apply] using
      vP ((Pi.basisFun ℂ (Fin a)) s) ((Pi.basisFun ℂ (Fin a)) s)
        (LinearMap.proj r) (LinearMap.proj r) M N hMN

/-- A covector evaluated on the cofactor column complementary to j. -/
def cofactorColumn {a : ℕ} (ℓ : Module.Dual ℂ (Space a)) (j : Fin a) :
    BoundaryDet.Coord (Fin a) :=
  ∑ r, C (ℓ ((Pi.basisFun ℂ (Fin a)) r)) *
    (Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).adjugate j r

theorem eval_cofactorColumn {a : ℕ} (ℓ : Module.Dual ℂ (Space a))
    (j : Fin a) (M : Square a) :
    matrixValue (cofactorColumn ℓ j) M =
      ∑ r, ℓ ((Pi.basisFun ℂ (Fin a)) r)*M.adjugate j r := by
  unfold cofactorColumn
  simp only [matrixValue, map_sum, map_mul, eval_C]
  apply Finset.sum_congr rfl
  intro r _
  rw [show MvPolynomial.eval (fun p : Fin a × Fin a => M p.1 p.2)
    ((Matrix.mvPolynomialX (Fin a) (Fin a) ℂ).adjugate j r) = M.adjugate j r from
      eval_generic_adjugate M j r]

theorem covector_basis_sum {a : ℕ} (ℓ : Module.Dual ℂ (Space a)) (v : Space a) :
    (∑ r, ℓ ((Pi.basisFun ℂ (Fin a)) r)*v r) = ℓ v := by
  have h := dual_frame_sum (1 : Square a) 1 (by simp) ℓ v
  have hc (i : Fin a) : (fun k => (1 : Square a) k i) = (Pi.basisFun ℂ (Fin a)) i := by
    ext k
    simp [Pi.basisFun_apply, Matrix.one_apply, Pi.single_apply]
  simpa only [hc, Matrix.one_mulVec] using h

theorem inverse_transpose_cofactorColumn {a : ℕ}
    (ℓ : Module.Dual ℂ (Space a)) (M N : Square a) (hMN : M*N=1) (j : Fin a) :
    M.det*matrixValue (cofactorColumn ℓ j) N.transpose = ℓ (fun k => M k j) := by
  rw [eval_cofactorColumn, Finset.mul_sum]
  calc
    _ = ∑ r, ℓ ((Pi.basisFun ℂ (Fin a)) r)*(M.det*N.transpose.adjugate j r) := by
      apply Finset.sum_congr rfl
      intro r _
      ring
    _ = ∑ r, ℓ ((Pi.basisFun ℂ (Fin a)) r)*M r j := by
      simp_rw [inverse_transpose_cofactor M N hMN]
    _ = _ := covector_basis_sum ℓ _

/-- The full polarized codimension-one family, including arbitrary changes of flags. -/
def cofactorComplement {a : ℕ} (u v : Space a) (ℓ m : Module.Dual ℂ (Space a)) :
    BoundaryDet.Coord (Fin a) :=
  ∑ j, cofactorColumn ℓ j * cofactorColumn m j * linearColumn u j * linearColumn v j

theorem cofactorComplement_chart {a : ℕ} (u v : Space a)
    (ℓ m : Module.Dual ℂ (Space a)) (M N : Square a) (hMN : M*N=1) :
    M.det^2*matrixValue (cofactorComplement u v ℓ m) N.transpose = tagValue u v ℓ m M N := by
  unfold cofactorComplement tagValue
  simp only [matrixValue, map_sum, map_mul]
  rw [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j _
  have hℓ := inverse_transpose_cofactorColumn ℓ M N hMN j
  have hm := inverse_transpose_cofactorColumn m M N hMN j
  have hu : matrixValue (linearColumn u j) N.transpose = (N.mulVec u) j := by
    simp [eval_linearColumn, Matrix.mulVec, dotProduct, mul_comm]
  have hv : matrixValue (linearColumn v j) N.transpose = (N.mulVec v) j := by
    simp [eval_linearColumn, Matrix.mulVec, dotProduct, mul_comm]
  change M.det^2*(matrixValue (cofactorColumn ℓ j) N.transpose*
    matrixValue (cofactorColumn m j) N.transpose*
    matrixValue (linearColumn u j) N.transpose*
    matrixValue (linearColumn v j) N.transpose) = _
  rw [hu,hv]
  calc
    _ = (M.det*matrixValue (cofactorColumn ℓ j) N.transpose)*
        (M.det*matrixValue (cofactorColumn m j) N.transpose)*
        (N.mulVec u) j*(N.mulVec v) j := by ring
    _ = _ := by rw [hℓ,hm]

theorem cofactorComplement_construct {a e : ℕ} (positive : 0 < e)
    (even : Even e) (rect : Witness a e) (u v : Space a)
    (ℓ m : Module.Dual ℂ (Space a)) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) e a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a e A g = quadraticPullback (e+2) (cofactorComplement u v ℓ m) g := by
  obtain ⟨P,hP,vP⟩ := witness_oneTag_projector_of_pos positive even rect
  have hp := restrict_mem_frameImage (hP u v ℓ m)
  apply (mem_frameImage_iff _).mp
  convert hp using 1
  ext g
  let M : Square a := g
  let N : Square a := ↑g⁻¹
  have hMN : M*N=1 := by dsimp [M,N]; simp
  change M.det^(e+2)*matrixValue (cofactorComplement u v ℓ m) N.transpose = _
  rw [pow_add, mul_assoc, cofactorComplement_chart u v ℓ m M N hMN]
  exact (vP u v ℓ m M N hMN).symm

end
end Foulkes.ThirdQuadraticEven
