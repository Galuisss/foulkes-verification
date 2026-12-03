import Foulkes.CanonicalRectanglePairing
import Foulkes.RectanglePolarization

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- Determinant column values determine covariance on the entire plethysm. -/
theorem functional_natural {a b : ℕ} (L : Module.Dual ℂ (Target a b))
    (values : ∀ M : Square a, L (columns a b M) = M.det^b)
    (M : Square a) (x : Target a b) :
    L (plethysmMap a b M.mulVecLin x) = M.det^b * L x := by
  have hf : L.comp (plethysmMap a b M.mulVecLin) = M.det^b • L := by
    apply columns_ext
    intro N
    simp only [LinearMap.comp_apply, columns_natural, LinearMap.smul_apply, smul_eq_mul]
    rw [values, values, det_mul, mul_pow]
  exact LinearMap.congr_fun hf x

/-- A determinant functional corresponds to a determinant vector under coordinate duality. -/
theorem determinantVector_natural {a b : ℕ} (L : Module.Dual ℂ (Target a b))
    (values : ∀ M : Square a, L (columns a b M) = M.det^b) (M : Square a) :
    plethysmMap a b M.mulVecLin ((coordinateDual a b).symm L) =
      M.det^b • (coordinateDual a b).symm L := by
  apply (coordinateDual a b).injective
  ext x
  rw [coordinate_adjoint]
  simp only [LinearEquiv.apply_symm_apply, map_smul, LinearMap.smul_apply, smul_eq_mul]
  rw [functional_natural L values, det_transpose]

/-- Every vector with the determinant character lies on the same column-polynomial line. -/
theorem columnEvaluation_of_natural {a b : ℕ} (S : Target a b)
    (natural : ∀ M : Square a, plethysmMap a b M.mulVecLin S = M.det^b • S)
    (M : Square a) :
    columnEvaluation a b S M = columnEvaluation a b S 1 * M.det^b := by
  have h := coordinate_adjoint a a b M.transpose S (columns a b 1)
  rw [transpose_transpose, columns_natural, mul_one, natural,
    det_transpose] at h
  simp only [map_smul, LinearMap.smul_apply, smul_eq_mul] at h
  exact h.symm.trans (mul_comm _ _)

/-- Canonical multiplication has real rational coefficients on coordinate monomials. -/
theorem functional_canonical_real {a b : ℕ} (L : Module.Dual ℂ (Target a b))
    (real : ∀ w : Fin a → Fin b → Fin a, (L (coordinateMonomial w)).im = 0)
    (g : Fin b → Fin a → Fin a) :
    (L (foulkesHowe (Space a) b a (coordinateMonomial g))).im = 0 := by
  classical
  have h := foulkesHowe_spec (Space a) b a
    (fun j i => (Pi.basisFun ℂ (Fin a)) (g j i))
  change foulkesHowe (Space a) b a (coordinateMonomial g) =
    ((a.factorial : ℂ)^b)⁻¹ •
      ∑ σ : Fin b → Equiv.Perm (Fin a), coordinateMonomial (regroupGrid g σ) at h
  rw [h, map_smul, map_sum]
  have hs : (∑ σ : Fin b → Equiv.Perm (Fin a), L (coordinateMonomial (regroupGrid g σ))).im = 0 := by
    rw [Complex.im_sum]
    exact Finset.sum_eq_zero fun σ _ => real _
  have hr : (((a.factorial : ℂ)^b)⁻¹).im = 0 := by
    rw [← Nat.cast_pow, Complex.inv_im, Complex.natCast_im]
    simp only [neg_zero, zero_div]
  rw [smul_eq_mul, Complex.mul_im, hs, hr]
  simp only [mul_zero, zero_mul, add_zero]

/-- A nonzero determinant test on the canonical image produces an actual range
representative of the determinant polynomial. The proof uses μΨ and its positive norm. -/
theorem witness_of_functional_test {a b : ℕ} (L : Module.Dual ℂ (Target a b))
    (values : ∀ M : Square a, L (columns a b M) = M.det^b)
    (real : ∀ w : Fin a → Fin b → Fin a, (L (coordinateMonomial w)).im = 0)
    (test : ∃ z, L (foulkesHowe (Space a) b a z) ≠ 0) : Witness a b := by
  let R := (coordinateDual a b).symm L
  let Q := foulkesHowe (Space a) a b R
  let S := foulkesHowe (Space a) b a Q
  have hR : coordinateDual a b R = L := (coordinateDual a b).apply_symm_apply L
  have hQ : Q ≠ 0 := by
    intro hz
    obtain ⟨z, htest⟩ := test
    apply htest
    have h := coordinate_foulkesHowe_adjoint a b a R z
    rw [show foulkesHowe (Space a) a b R = Q from rfl, hz] at h
    rw [LinearEquiv.map_zero, LinearMap.zero_apply, hR] at h
    exact h.symm
  have Qreal (w : Fin b → Fin a → Fin a) :
      (plethysmCoordinateDual a b a Q (coordinateMonomial w)).im = 0 := by
    rw [show Q = foulkesHowe (Space a) a b R from rfl,
      coordinate_foulkesHowe_adjoint, hR]
    exact functional_canonical_real L real w
  have positive := coordinate_self_pairing_pos a b a Q hQ Qreal
  have hS : S ≠ 0 := by
    intro hz
    have h := coordinate_foulkesHowe_adjoint a b a R Q
    rw [show foulkesHowe (Space a) a b R = Q from rfl,
      show foulkesHowe (Space a) b a Q = S from rfl, hz] at h
    simp only [map_zero] at h
    rw [h, Complex.zero_re] at positive
    exact (lt_irrefl 0) positive
  have naturalR (M : Square a) : plethysmMap a b M.mulVecLin R = M.det^b • R :=
    determinantVector_natural L values M
  have naturalQ (M : Square a) : plethysmMap b a M.mulVecLin Q = M.det^b • Q := by
    have h := LinearMap.congr_fun ((foulkesHowe_spec (Space a) a b).natural
      (foulkesHowe_spec (Space a) a b) M.mulVecLin) R
    change plethysmMap b a M.mulVecLin Q = _ at h
    simp only [LinearMap.comp_apply] at h
    rw [naturalR, map_smul] at h
    exact h
  have naturalS (M : Square a) : plethysmMap a b M.mulVecLin S = M.det^b • S := by
    have h := LinearMap.congr_fun ((foulkesHowe_spec (Space a) b a).natural
      (foulkesHowe_spec (Space a) b a) M.mulVecLin) Q
    change plethysmMap a b M.mulVecLin S = _ at h
    simp only [LinearMap.comp_apply] at h
    rw [naturalQ, map_smul] at h
    exact h
  let c := columnEvaluation a b S 1
  have hc : c ≠ 0 := by
    intro hz
    apply hS
    apply columnEvaluation_injective a b
    ext M
    rw [map_zero, Pi.zero_apply, columnEvaluation_of_natural S naturalS]
    change c * M.det^b = 0
    rw [hz, zero_mul]
  apply (witness_iff a b).mpr
  refine ⟨c⁻¹ • S, ?_, ?_⟩
  · exact (LinearMap.range (foulkesHowe (Space a) b a)).smul_mem _ ⟨Q, rfl⟩
  · intro M
    simp only [map_smul, Pi.smul_apply, smul_eq_mul]
    rw [columnEvaluation_of_natural S naturalS]
    change c⁻¹ * (c * M.det^b) = _
    rw [← mul_assoc, inv_mul_cancel₀ hc, one_mul]

/-- A rectangular image polynomial is detected by its normalized real determinant functional. -/
theorem functional_test_of_witness {a b : ℕ} (L : Module.Dual ℂ (Target a b))
    (values : ∀ M : Square a, L (columns a b M) = M.det^b)
    (real : ∀ w : Fin a → Fin b → Fin a, (L (coordinateMonomial w)).im = 0)
    (witness : Witness a b) : ∃ z, L (foulkesHowe (Space a) b a z) ≠ 0 := by
  obtain ⟨S, ⟨z,hz⟩, hS⟩ := (witness_iff a b).mp witness
  have dualS : coordinateDual a b S = L := by
    apply columns_ext
    intro M
    exact (hS M).trans (values M).symm
  have nonzeroS : S ≠ 0 := by
    intro hs
    have h := hS 1
    rw [hs, map_zero, Pi.zero_apply, det_one, one_pow] at h
    exact zero_ne_one h
  have positive := coordinate_self_pairing_pos a a b S nonzeroS
    (fun w => by rw [dualS]; exact real w)
  refine ⟨z, ?_⟩
  rw [hz, ← dualS]
  exact fun h => by rw [h, Complex.zero_re] at positive; exact (lt_irrefl 0) positive

/-- The explicit determinant polarization has real coordinate values. -/
theorem rectangleFunctional_real (a : ℕ) {b : ℕ} (hb : Even b)
    (w : Fin a → Fin b → Fin a) :
    (rectangleFunctional a hb (coordinateMonomial w)).im = 0 := by
  rw [coordinateMonomial, rectangleFunctional_split]
  let wr : Fin a → Fin b → Fin a → ℝ := fun i j k => if k = w i j then 1 else 0
  have hw : (fun i j k => (wr i j k : ℂ)) =
      (fun i j => (Pi.basisFun ℂ (Fin a)) (w i j)) := by
    funext i j k
    simp only [wr, Pi.basisFun_apply, Pi.single_apply]
    split <;> norm_num
  have hn := map_rectangleNumerator Complex.ofRealHom wr
  change ((rectangleNumerator wr : ℝ) : ℂ) = rectangleNumerator (fun i j k => (wr i j k : ℂ)) at hn
  rw [hw] at hn
  have hr : (((b.factorial : ℂ)⁻¹)^a).im = 0 := by
    rw [inv_pow, ← Nat.cast_pow, Complex.inv_im, Complex.natCast_im]
    simp only [neg_zero, zero_div]
  rw [← hn, Complex.mul_im, hr]
  simp only [Complex.ofReal_im, mul_zero, zero_mul, add_zero]

/-- Scalar determinant tests and canonical rectangle membership are equivalent. -/
theorem witness_iff_rectangleFunctional (a : ℕ) {b : ℕ} (hb : Even b) :
    Witness a b ↔ ∃ z, rectangleFunctional a hb (foulkesHowe (Space a) b a z) ≠ 0 := by
  have values (M : Square a) : rectangleFunctional a hb (columns a b M) = M.det^b :=
    rectangleFunctional_pure a hb (fun j i => M i j)
  exact ⟨functional_test_of_witness _ values (rectangleFunctional_real a hb),
    witness_of_functional_test _ values (rectangleFunctional_real a hb)⟩

/-- The prime-degree scalar tests at ten and twelve suffice for the degree-sixty-two test. -/
theorem decic_sixty_two_test
    (test10 : ∃ z, rectangleFunctional 10 (by decide : Even 10)
      (foulkesHowe (Space 10) 10 10 z) ≠ 0)
    (test12 : ∃ z, rectangleFunctional 10 (by decide : Even 12)
      (foulkesHowe (Space 10) 12 10 z) ≠ 0) :
    ∃ z, rectangleFunctional 10 (by decide : Even 62)
      (foulkesHowe (Space 10) 62 10 z) ≠ 0 := by
  apply (witness_iff_rectangleFunctional 10 (by decide : Even 62)).mp
  exact decic_sixty_two
    ((witness_iff_rectangleFunctional 10 (by decide : Even 10)).mpr test10)
    ((witness_iff_rectangleFunctional 10 (by decide : Even 12)).mpr test12)

end
end Foulkes.CanonicalRectangle
