import Mathlib

namespace Foulkes.EvenMoments

noncomputable section
open MeasureTheory ProbabilityTheory
open scoped BigOperators NNReal ENNReal

/-- The positive scalar relating a Gaussian even moment to a quadratic power. -/
def gaussianMoment (m : ℕ) : ℝ :=
  ∫ t : ℝ, t^(2*m) ∂gaussianReal 0 1

theorem gaussian_power_integrable (n : ℕ) :
    Integrable (fun t : ℝ => t^n) (gaussianReal 0 1) := by
  exact integrable_pow_of_mem_interior_integrableExpSet (by simp) n

theorem gaussianMoment_pos (m : ℕ) : 0 < gaussianMoment m := by
  let : (gaussianReal 0 1).IsOpenPosMeasure :=
    (gaussianReal_absolutelyContinuous' 0 (by simp : (1 : ℝ≥0) ≠ 0)).isOpenPosMeasure
  apply integral_pos_of_integrable_nonneg_nonzero (x := (1 : ℝ))
  · fun_prop
  · exact gaussian_power_integrable _
  · intro t
    exact pow_nonneg (sq_nonneg t) m |>.trans_eq (pow_mul t 2 m).symm
  · simp

/-- Scaling a standard Gaussian scales its even moment by the corresponding
power of its variance. -/
theorem integral_even_power_gaussianReal (m : ℕ) (c : ℝ) :
    ∫ t : ℝ, t^(2*m) ∂gaussianReal 0 ⟨c^2, sq_nonneg c⟩ =
      gaussianMoment m * (c^2)^m := by
  have hm : (gaussianReal 0 1).map (fun t : ℝ => c*t) =
      gaussianReal 0 ⟨c^2, sq_nonneg c⟩ := by
    have h := gaussianReal_map_const_mul (μ := 0) (v := 1) c
    rw [mul_zero, mul_one] at h
    exact h
  rw [← hm, integral_map (by fun_prop) (by fun_prop)]
  simp only [mul_pow, integral_const_mul, gaussianMoment, ← pow_mul]
  ring

variable {E : Type*} [NormedAddCommGroup E] [InnerProductSpace ℝ E]
  [FiniteDimensional ℝ E] [MeasurableSpace E] [BorelSpace E]

/-- An even moment of a Gaussian linear form is a power of its quadratic norm. -/
theorem integral_even_power_linear (m : ℕ) (L : StrongDual ℝ E) :
    ∫ v : E, (L v)^(2*m) ∂stdGaussian E = gaussianMoment m * (‖L‖^2)^m := by
  have hmap : (stdGaussian E).map L = gaussianReal 0 ⟨‖L‖^2, sq_nonneg _⟩ := by
    rw [IsGaussian.map_eq_gaussianReal, integral_strongDual_stdGaussian,
      variance_dual_stdGaussian]
    congr 1
    apply Subtype.ext
    exact Real.coe_toNNReal _ (sq_nonneg _)
  rw [← integral_map (by fun_prop : AEMeasurable L (stdGaussian E))
    (by fun_prop : AEStronglyMeasurable (fun t : ℝ => t^(2*m)) ((stdGaussian E).map L)), hmap]
  exact integral_even_power_gaussianReal m ‖L‖

omit [FiniteDimensional ℝ E] in
/-- Products of finitely many Gaussian linear forms are integrable. -/
theorem gaussian_linear_product_integrable {ι : Type*} [Fintype ι]
    (μ : Measure E) [IsGaussian μ] (L : ι → StrongDual ℝ E) :
    Integrable (fun v => ∏ i, L i v) μ := by
  classical
  by_cases hι : Fintype.card ι = 0
  · have : IsEmpty ι := Fintype.card_eq_zero_iff.mp hι
    simp only [Finset.univ_eq_empty, Finset.prod_empty]
    exact integrable_const _
  have hmem : MemLp (fun v => ∏ i, L i v)
      (∑ _ : ι, (Fintype.card ι : ℝ≥0∞)⁻¹)⁻¹ μ := by
    exact MemLp.fun_prod (p := fun _ => (Fintype.card ι : ℝ≥0∞))
      (fun i _ => IsGaussian.memLp_dual μ (L i) _ (by simp))
  have he : (∑ _ : ι, (Fintype.card ι : ℝ≥0∞)⁻¹)⁻¹ = 1 := by
    have h0 : (Fintype.card ι : ℝ≥0∞) ≠ 0 := by exact_mod_cast hι
    have ht : (Fintype.card ι : ℝ≥0∞) ≠ ∞ := by simp
    rw [Finset.sum_const, Finset.card_univ, nsmul_eq_mul, ENNReal.mul_inv_cancel h0 ht, inv_one]
  rw [he] at hmem
  exact memLp_one_iff_integrable.mp hmem

/-- Coordinate products, allowing repetitions, are integrable under a standard Gaussian. -/
theorem coordinate_product_integrable {ι κ : Type*} [Fintype ι] [Fintype κ]
    (f : κ → ι) : Integrable
      (fun v : EuclideanSpace ℝ ι => ∏ j, v (f j)) (stdGaussian (EuclideanSpace ℝ ι)) := by
  simpa using gaussian_linear_product_integrable (stdGaussian (EuclideanSpace ℝ ι))
    (fun j => EuclideanSpace.proj (f j))

/-- The same moment identity expressed by an inner product. -/
theorem integral_even_power_inner (m : ℕ) (y : E) :
    ∫ v : E, (inner ℝ y v)^(2*m) ∂stdGaussian E =
      gaussianMoment m * (‖y‖^2)^m := by
  simpa using integral_even_power_linear m (InnerProductSpace.toDual ℝ E y)

/-- The pure-power moment is the corresponding power of the sum of squares. -/
theorem integral_even_power_dot {ι : Type*} [Fintype ι] (m : ℕ)
    (y : EuclideanSpace ℝ ι) :
    ∫ v : EuclideanSpace ℝ ι, (∑ i, y i * v i)^(2*m)
      ∂stdGaussian (EuclideanSpace ℝ ι) = gaussianMoment m * (∑ i, (y i)^2)^m := by
  simpa [PiLp.inner_apply, EuclideanSpace.real_norm_sq_eq, mul_comm] using
    integral_even_power_inner m y

/-- A standard Gaussian gives positive measure to every nonempty open set. -/
theorem stdGaussian_openPos {ι : Type*} [Fintype ι] :
    (stdGaussian (EuclideanSpace ℝ ι)).IsOpenPosMeasure := by
  let : (gaussianReal 0 1).IsOpenPosMeasure :=
    (gaussianReal_absolutelyContinuous' 0 (by simp : (1 : ℝ≥0) ≠ 0)).isOpenPosMeasure
  rw [← map_pi_eq_stdGaussian]
  exact (EuclideanSpace.equiv ι ℝ).symm.continuous.isOpenPosMeasure_map
    (EuclideanSpace.equiv ι ℝ).symm.surjective

/-- Independent standard Gaussian column vectors. -/
def columnGaussian (a : ℕ) : Measure (Fin a → EuclideanSpace ℝ (Fin a)) :=
  Measure.pi (fun _ => stdGaussian (EuclideanSpace ℝ (Fin a)))

/-- The matrix with the given Euclidean columns. -/
def columnMatrix (a : ℕ) (v : Fin a → EuclideanSpace ℝ (Fin a)) : Matrix (Fin a) (Fin a) ℝ :=
  fun i j => v j i

/-- Every determinant power is integrable under independent Gaussian columns. -/
theorem determinant_column_power_integrable (a n : ℕ) :
    Integrable (fun v => (columnMatrix a v).det^n) (columnGaussian a) := by
  classical
  have he (v : Fin a → EuclideanSpace ℝ (Fin a)) :
      (columnMatrix a v).det^n = ∑ σ : Fin n → Equiv.Perm (Fin a),
        (∏ j, (Equiv.Perm.sign (σ j) : ℝ)) *
          ∏ i : Fin a, ∏ j : Fin n, v i (σ j i) := by
    rw [show (columnMatrix a v).det^n = ∏ _ : Fin n, (columnMatrix a v).det by simp]
    simp only [Matrix.det_apply', Finset.prod_univ_sum]
    apply Finset.sum_congr rfl
    intro σ _
    rw [Finset.prod_mul_distrib]
    congr 1
    exact Finset.prod_comm
  simp_rw [he]
  apply integrable_finsetSum
  intro σ _
  exact (Integrable.fintype_prod (fun i => coordinate_product_integrable (fun j => σ j i))).const_mul _

/-- A Gaussian even determinant moment is strictly positive. -/
theorem determinant_column_even_moment_pos (a m : ℕ) :
    0 < ∫ v : Fin a → EuclideanSpace ℝ (Fin a), (columnMatrix a v).det^(2*m)
      ∂columnGaussian a := by
  let gaussian_pos : (stdGaussian (EuclideanSpace ℝ (Fin a))).IsOpenPosMeasure := stdGaussian_openPos
  let columns_pos : (columnGaussian a).IsOpenPosMeasure := by
    dsimp [columnGaussian]
    exact Measure.pi.isOpenPosMeasure (fun _ : Fin a => stdGaussian (EuclideanSpace ℝ (Fin a)))
  let e : Fin a → EuclideanSpace ℝ (Fin a) :=
    fun j => WithLp.toLp 2 (fun i => if i = j then 1 else 0)
  apply integral_pos_of_integrable_nonneg_nonzero (x := e)
  · apply Continuous.pow
    apply Continuous.matrix_det
    exact continuous_pi (fun i => continuous_pi (fun j =>
      (EuclideanSpace.proj i).continuous.comp (continuous_apply j)))
  · exact determinant_column_power_integrable a (2*m)
  · intro v
    exact pow_nonneg (sq_nonneg (columnMatrix a v).det) m |>.trans_eq (pow_mul _ 2 m).symm
  · have he : columnMatrix a e = 1 := by
      ext i j
      simp [columnMatrix, e, Matrix.one_apply]
    simp [he]

end
end Foulkes.EvenMoments
