import Foulkes.ThirdBoundaryDetection
import Foulkes.BoundaryDetOrder

namespace Foulkes.ThirdBoundary
open OAI.Problem346 Foulkes.CanonicalRectangle MvPolynomial Matrix
open scoped BigOperators

noncomputable section

def wordPolynomial {a b : ℕ} (w : Fin a → Fin b → Fin a) : BoundaryDet.Coord (Fin a) :=
  C ((a.factorial : ℂ)⁻¹) * ∑ σ : Equiv.Perm (Fin a), ∏ i, ∏ j, X (w i j, σ i)

private theorem eval_wordPolynomial {a b : ℕ} (w : Fin a → Fin b → Fin a) (M : Square a) :
    MvPolynomial.eval (fun ij => M ij.1 ij.2) (wordPolynomial w) =
      coordinateDual a b (coordinateMonomial w) (columns a b M) := by
  rw [wordColumns]
  simp [wordPolynomial, permanentPairing]

/-- The matrix coefficient on pure columns, in the polynomial ring of an a by a matrix. -/
def ofFunctional {a b : ℕ} (L : Module.Dual ℂ (Target a b)) : BoundaryDet.Coord (Fin a) :=
  ∑ w : Fin a → Fin b → Fin a, C (L (coordinateMonomial w))*wordPolynomial w

theorem eval_ofFunctional {a b : ℕ} (L : Module.Dual ℂ (Target a b)) (M : Square a) :
    MvPolynomial.eval (fun ij => M ij.1 ij.2) (ofFunctional L) = L (columns a b M) := by
  simp only [ofFunctional, map_sum, map_mul, eval_C, eval_wordPolynomial]
  have hf := congrArg L (coordinate_frame a a b (columns a b M))
  simp only [map_sum,map_smul,smul_eq_mul] at hf
  rw [← hf]
  apply Finset.sum_congr rfl
  intro w _
  rw [frame_symmetric (columns a b M)]
  ring

def matrixValue {a : ℕ} (P : BoundaryDet.Coord (Fin a)) (M : Square a) : ℂ :=
  MvPolynomial.eval (fun ij => M ij.1 ij.2) P

/-- The polynomial on the inverse-transpose frame has degree two per column and
the permutation character prescribed by the determinant twist. -/
structure ComplementConditions (a L : ℕ) (H : BoundaryDet.Coord (Fin a)) : Prop where
  degree : ∀ (M : Square a) (j : Fin a) (c : ℂ),
    matrixValue H (M.updateCol j (fun i => c*M i j)) = c^2*matrixValue H M
  symmetry : ∀ (M : Square a) (σ : Equiv.Perm (Fin a)),
    matrixValue H (M.submatrix id σ) = (Equiv.Perm.sign σ : ℂ)^L*matrixValue H M

abbrev InvertibleFrame (a : ℕ) := Matrix.GeneralLinearGroup (Fin a) ℂ

def quadraticPullback {a : ℕ} (L : ℕ) (H : BoundaryDet.Coord (Fin a)) (g : InvertibleFrame a) : ℂ :=
  (g : Square a).det^L * matrixValue H (↑g⁻¹ : Square a).transpose

/-- It suffices to classify the annihilator on invertible frames and construct
canonical preimages on those same frames. Density, positivity, passage to all
dimensions and propagation in degree are included in the conclusion. -/
theorem surjective_tail_of_quadratic_complements {a q b : ℕ} (ha : a ≤ q+1) (hq : q ≤ b)
    (classify : ∀ φ : Module.Dual ℂ (Target a q), φ.comp (foulkesHowe (Space a) q a) = 0 →
      ∃ H, ComplementConditions a (q+2) H ∧
        ∀ g : InvertibleFrame a, φ (columns a q g) = quadraticPullback (q+2) H g)
    (construct : ∀ H, ComplementConditions a (q+2) H →
      ∃ A ∈ LinearMap.range (foulkesHowe (Space a) q a),
        ∀ g : InvertibleFrame a, columnEvaluation a q A g = quadraticPullback (q+2) H g)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  apply (productDetection_iff_surjective V a b).mp
  apply detection_of_square_chart
  apply mckay_detection ha hq
  apply (productDetection_iff_surjective _ a q).mpr
  apply square_surjective_of_annihilator_columns
  intro φ ker
  obtain ⟨H,hH,values⟩ := classify φ ker
  obtain ⟨A,hA,witness⟩ := construct H hH
  refine ⟨A,hA,?_⟩
  have poly : ofFunctional (coordinateDual a q A) = ofFunctional φ := by
    apply MvPolynomial.eq_of_eval_eq_on_gl
    intro g
    rw [eval_ofFunctional,eval_ofFunctional]
    exact (witness g).trans (values g).symm
  funext M
  exact (eval_ofFunctional _ M).symm.trans ((congrArg (fun P => matrixValue P M) poly).trans (eval_ofFunctional φ M))

/-- In arities at most three the requested range is already unconditional. -/
theorem small_canonical_surjective {a b : ℕ} (ha : 1 ≤ a) (hsmall : a ≤ 3) (hab : a ≤ b)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    Function.Surjective (foulkesHowe V b a) := by
  apply (productDetection_iff_surjective _ _ _).mp
  interval_cases a
  · exact square_product_detection (by decide) (by omega) (by simp)
  · exact square_product_detection (by decide) (by omega) (by simpa using (show 1 ≤ b by omega))
  · exact mckay_detection (b:=3) (by decide) hab (odd_boundary_detection (by decide) (by decide) (by decide))

end
end Foulkes.ThirdBoundary
