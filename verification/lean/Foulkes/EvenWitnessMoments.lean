import Foulkes.EvenMoments
import Foulkes.BoundaryRectangle
import Foulkes.EvenGrouping
import Foulkes.Upstream.Multiplication

namespace Foulkes.EvenWitnessMoments

open MeasureTheory ProbabilityTheory MvPolynomial OAI.Problem346
  OAI.Problem346.EvenGrouping
open scoped BigOperators
noncomputable section

/-- Coordinate moment polynomial of a real standard Gaussian. -/
def momentPolynomial (a n : ℕ) : MvPolynomial (Fin a) ℝ :=
  ∑ f : Fin n → Fin a,
    C (∫ v : EuclideanSpace ℝ (Fin a), (∏ j, v (f j) : ℝ) ∂stdGaussian _) *
      ∏ j, X (f j)

private theorem monomial_integrable {a n : ℕ} (f : Fin n → Fin a) :
    Integrable (fun v : EuclideanSpace ℝ (Fin a) => ∏ j, v (f j)) (stdGaussian _) := by
  exact EvenMoments.gaussian_linear_product_integrable _ (fun j => EuclideanSpace.proj (f j))

theorem eval_momentPolynomial (a n : ℕ) (y : Fin a → ℝ) :
    eval y (momentPolynomial a n) =
      ∫ v : EuclideanSpace ℝ (Fin a), (∑ i, y i * v i)^n ∂stdGaussian _ := by
  classical
  simp only [momentPolynomial, map_sum, map_mul, eval_C, map_prod, eval_X]
  have hp (v : EuclideanSpace ℝ (Fin a)) :
      (∑ i, y i * v i)^n = ∑ f : Fin n → Fin a, (∏ j, y (f j)) * ∏ j, v (f j) := by
    rw [show (∑ i, y i * v i)^n = ∏ _ : Fin n, ∑ i, y i * v i by simp,
      Finset.prod_univ_sum]
    apply Finset.sum_congr rfl
    intro f _
    exact Finset.prod_mul_distrib
  simp_rw [hp]
  rw [integral_finsetSum]
  · apply Finset.sum_congr rfl
    intro f _
    rw [integral_const_mul, mul_comm]
  · intro f _
    exact (monomial_integrable f).const_mul _

/-- Gaussian coordinate moments are exactly a positive multiple of a quadratic power. -/
theorem momentPolynomial_even (a m : ℕ) :
    momentPolynomial a (2*m) = C (EvenMoments.gaussianMoment m) *
      (∑ i : Fin a, X i ^ 2)^m := by
  apply MvPolynomial.funext
  intro y
  rw [eval_momentPolynomial]
  simpa using EvenMoments.integral_even_power_dot m (WithLp.toLp 2 y)

abbrev Space (a : ℕ) := Fin a → ℂ

/-- The standard sum-of-squares quadratic in the actual symmetric-power model. -/
def quadratic (a : ℕ) : SymPow 2 (Space a) :=
  ∑ i : Fin a, symMonomial 2 (Space a) (fun _ => Pi.single i 1)

/-- The coordinate moment as a finite sum in the symmetric power. -/
def momentVector (a n : ℕ) : SymPow n (Space a) :=
  ∑ f : Fin n → Fin a,
    ((∫ v : EuclideanSpace ℝ (Fin a), (∏ j, v (f j) : ℝ) ∂stdGaussian _) : ℂ) •
      symMonomial n (Space a) (fun j => Pi.single (f j) 1)

theorem momentVector_even (a m : ℕ) :
    momentVector a (2*m) = (EvenMoments.gaussianMoment m : ℂ) •
      symPowPower 2 m (quadratic a) := by
  classical
  apply Subtype.ext
  let ev : MvPolynomial (Fin a) ℝ →+* SymmetricAlgebra ℂ (Space a) :=
    MvPolynomial.eval₂Hom (algebraMap ℝ _) (fun i => SymmetricAlgebra.ι ℂ _ (Pi.single i 1))
  have h := congrArg ev (momentPolynomial_even a m)
  simpa [ev, momentPolynomial, momentVector, quadratic, symMonomial, symMonomialRaw,
    Finset.smul_sum, Algebra.smul_def, ← Complex.ofReal_prod, integral_complex_ofReal, IsScalarTower.algebraMap_apply ℝ ℂ
      (SymmetricAlgebra ℂ (Space a))] using h

private theorem pureSlot_coordinates (a n : ℕ) (v : Space a) :
    symMonomial n (Space a) (fun _ => v) =
      ∑ f : Fin n → Fin a, (∏ j, v (f j)) •
        symMonomial n (Space a) (fun j => Pi.single (f j) 1) := by
  classical
  have hv : v = ∑ i : Fin a, v i • Pi.single i (1 : ℂ) := by
    ext j
    simp [Pi.single_apply]
  have h := (symMonomialMultilinear n (Space a)).map_sum
    (fun (_ : Fin n) (i : Fin a) => v i • Pi.single i (1 : ℂ))
  simp only [symMonomialMultilinear_apply, MultilinearMap.map_smul_univ] at h
  simpa only [← hv] using h

private theorem complex_monomial_integrable {a n : ℕ} (f : Fin n → Fin a) :
    Integrable (fun v : EuclideanSpace ℝ (Fin a) => ∏ j, (v (f j) : ℂ))
      (stdGaussian _) := by
  apply Integrable.congr (monomial_integrable f).ofReal
  filter_upwards [] with v
  exact Complex.ofReal_prod (Finset.univ : Finset (Fin n)) (fun j => v (f j))

/-- Multilinear evaluation commutes with the finite coordinate Gaussian moment. -/
theorem multilinear_moment {a n r : ℕ} (T : SymmetricMultilinearForm r n (Space a)) :
    T (fun _ => momentVector a n) =
      ∫ v : Fin r → EuclideanSpace ℝ (Fin a),
        T (fun i => symMonomial n (Space a) (fun _ j => (v i j : ℂ)))
        ∂Measure.pi (fun _ => stdGaussian (EuclideanSpace ℝ (Fin a))) := by
  classical
  let c (f : Fin n → Fin a) :=
    ((∫ v : EuclideanSpace ℝ (Fin a), (∏ j, v (f j) : ℝ) ∂stdGaussian _) : ℂ)
  let e (f : Fin n → Fin a) :=
    symMonomial n (Space a) (fun j => Pi.single (f j) 1)
  have hex (v : Fin r → EuclideanSpace ℝ (Fin a)) :
      T (fun i => symMonomial n (Space a) (fun _ j => (v i j : ℂ))) =
        ∑ f : Fin r → (Fin n → Fin a),
          (∏ i, ∏ j, (v i (f i j) : ℂ)) * T (fun i => e (f i)) := by
    simp_rw [pureSlot_coordinates]
    rw [T.map_sum]
    simp only [T.map_smul_univ, smul_eq_mul, e]
  simp_rw [hex]
  rw [integral_finsetSum]
  · change T (fun _ => ∑ f, c f • e f) = _
    rw [T.map_sum]
    simp only [T.map_smul_univ, smul_eq_mul]
    apply Finset.sum_congr rfl
    intro f _
    rw [integral_mul_const]
    have hfub :
        (∫ v : Fin r → EuclideanSpace ℝ (Fin a), ∏ i, ∏ j, (v i (f i j) : ℂ)
          ∂Measure.pi (fun _ => stdGaussian (EuclideanSpace ℝ (Fin a)))) =
        ∏ i, ∫ v : EuclideanSpace ℝ (Fin a), ∏ j, (v (f i j) : ℂ) ∂stdGaussian _ :=
      integral_fintype_prod_eq_prod (fun i (v : EuclideanSpace ℝ (Fin a)) =>
        ∏ j, (v (f i j) : ℂ))
    rw [hfub]
    congr 1
    apply Finset.prod_congr rfl
    intro i _
    simp only [c, ← Complex.ofReal_prod, integral_complex_ofReal]
  · intro f _
    exact (Integrable.fintype_prod (fun i => complex_monomial_integrable (f i))).mul_const _

/-- The radial form detects every nonzero even determinant rectangular form. -/
theorem rectangle_radial_nonzero {a m : ℕ}
    (T : SymmetricMultilinearForm a (2*m) (Space a)) (s : ℂ) (hs : s ≠ 0)
    (hpure : ∀ v : Fin a → Space a,
      T (fun i => symMonomial (2*m) (Space a) (fun _ => v i)) =
        s * (Matrix.of (fun i j => v j i)).det ^ (2*m)) :
    T (fun _ => symPowPower 2 m (quadratic a)) ≠ 0 := by
  intro hzero
  have h := multilinear_moment T
  simp only [momentVector_even, T.map_smul_univ, Finset.prod_const,
    Finset.card_univ, Fintype.card_fin, smul_eq_mul, hzero, mul_zero] at h
  have he (v : Fin a → EuclideanSpace ℝ (Fin a)) :
      T (fun i => symMonomial (2*m) (Space a) (fun _ j => (v i j : ℂ))) =
        s * ((EvenMoments.columnMatrix a v).det ^ (2*m) : ℝ) := by
    rw [hpure]
    have hm : (Matrix.of (fun i j => (v j i : ℂ))) =
        (EvenMoments.columnMatrix a v).map Complex.ofRealHom := rfl
    have hd : ((EvenMoments.columnMatrix a v).map Complex.ofRealHom).det =
        ((EvenMoments.columnMatrix a v).det : ℂ) :=
      (RingHom.map_det Complex.ofRealHom (EvenMoments.columnMatrix a v)).symm
    rw [hm, hd, ← Complex.ofReal_pow]
  simp_rw [he] at h
  rw [integral_const_mul, integral_complex_ofReal] at h
  have hpos := EvenMoments.determinant_column_even_moment_pos a m
  apply (mul_ne_zero hs (Complex.ofReal_ne_zero.mpr (ne_of_gt hpos)))
  exact h.symm

/-- The natural grouping map detects every nonzero even rectangular determinant line. -/
theorem grouping_dual_ne_zero {a k : ℕ} (ha : Even a)
    (φ : Module.Dual ℂ (SymPow a (SymPow (a*k) (Space a))))
    (s : ℂ) (hs : s ≠ 0)
    (hpure : ∀ M : Matrix (Fin a) (Fin a) ℂ,
      Foulkes.pureValue (monomialFunctional a (a*k) (Space a) φ) (fun j i => M i j) =
        s * M.det ^ (a*k)) :
    (groupingMap a k (Space a)).dualMap φ ≠ 0 := by
  obtain ⟨d, rfl⟩ := even_iff_exists_two_mul.mp ha
  let W := Space (2*d)
  let T := monomialFunctional (2*d) ((2*d)*k) W φ
  have hb : 2*(d*k) = (2*d)*k := (Nat.mul_assoc 2 d k).symm
  let S : SymmetricMultilinearForm (2*d) (2*(d*k)) W :=
    T.compLinearMap (fun _ => (symPowCast hb).toLinearMap)
  have hS : ∀ v : Fin (2*d) → W,
      S (fun i => symMonomial (2*(d*k)) W (fun _ => v i)) =
        s * (Matrix.of (fun i j => v j i)).det ^ (2*(d*k)) := by
    intro v
    change T (fun i => symPowCast hb (symMonomial (2*(d*k)) W (fun _ => v i))) = _
    simp only [symPowCast_symMonomial]
    simpa only [T, W, Foulkes.pureValue, pureSlot, hb, Matrix.of_apply] using
      hpure (Matrix.of (fun i j => v j i))
  have hn := rectangle_radial_nonzero S s hs hS
  let Q : SymPow (2*d) W := symPowPower 2 d (quadratic (2*d))
  have hpower : symPowPower (2*d) k Q =
      symPowCast hb (symPowPower 2 (d*k) (quadratic (2*d))) := by
    apply Subtype.ext
    simp only [symPowPower_coe, symPowCast_coe, Q, pow_mul]
  intro hzero
  have hz := LinearMap.congr_fun hzero
    (symMonomial ((2*d)*k) (SymPow (2*d) W) (fun _ => Q))
  change φ (groupingMap (2*d) k W
    (symMonomial ((2*d)*k) (SymPow (2*d) W) (fun _ => Q))) = 0 at hz
  rw [groupingMap_pure] at hz
  apply hn
  change T (fun _ => symPowCast hb (symPowPower 2 (d*k) (quadratic (2*d)))) = 0
  rw [← hpower]
  exact hz

end
end Foulkes.EvenWitnessMoments
