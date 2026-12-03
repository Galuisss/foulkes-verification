import Foulkes.CanonicalRectangle
import Foulkes.SeedCoordinates

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

variable {X I : Type*} [AddCommGroup X] [Module ℂ X] [Fintype I]

/-- A finite reproducing family remains reproducing after symmetric powers. -/
theorem symmetric_frame (n : ℕ) (B : X →ₗ[ℂ] X →ₗ[ℂ] ℂ) (e : I → X)
    (frame : ∀ x, ∑ i, B x (e i) • e i = x) (x : SymPow n X) :
    ∑ w : Fin n → I,
      PairingConstruction.pairing n B x (symMonomial n X (fun i => e (w i))) •
        symMonomial n X (fun i => e (w i)) = x := by
  classical
  let L : SymPow n X →ₗ[ℂ] SymPow n X := ∑ w : Fin n → I,
    ((PairingConstruction.pairing n B).flip (symMonomial n X (fun i => e (w i)))).smulRight
      (symMonomial n X (fun i => e (w i)))
  suffices L = LinearMap.id from by
    simpa [L] using LinearMap.congr_fun this x
  apply symPow_linearMap_ext n X
  intro v
  have expand : (∑ w : Fin n → I, (∏ i, B (v i) (e (w i))) •
      symMonomial n X (fun i => e (w i))) = symMonomial n X v := by
    have h := (symMonomialMultilinear n X).map_sum (fun i j => B (v i) (e j) • e j)
    simpa only [frame, MultilinearMap.map_smul_univ, symMonomialMultilinear_apply] using h.symm
  simp only [L, LinearMap.sum_apply, LinearMap.smulRight_apply, LinearMap.flip_apply,
    LinearMap.id_apply]
  change (∑ w : Fin n → I,
    PairingConstruction.pairing n B (symMonomial n X v)
      (symMonomial n X (fun i => e (w i))) •
        symMonomial n X (fun i => e (w i))) = symMonomial n X v
  simp only [PairingConstruction.pairing_monomials, permanentPairing,
    mul_smul, Finset.sum_smul, ← Finset.smul_sum]
  rw [Finset.sum_comm]
  have each (σ : Equiv.Perm (Fin n)) :
      (∑ w : Fin n → I, (∏ i, B (v i) (e (w (σ i)))) •
        symMonomial n X (fun i => e (w i))) = symMonomial n X v := by
    let E : (Fin n → I) ≃ (Fin n → I) :=
      { toFun := fun w i => w (σ i)
        invFun := fun w i => w (σ.symm i)
        left_inv := fun w => by funext i; simp
        right_inv := fun w => by funext i; simp }
    have heq (w : Fin n → I) : E w = fun i => w (σ i) := rfl
    calc
      _ = ∑ w : Fin n → I, (∏ i, B (v i) (e ((E w) i))) •
          symMonomial n X (fun i => e ((E w) i)) := by
        apply Finset.sum_congr rfl
        intro w _
        rw [heq]
        congr 1
        exact (symMonomial_permute n X σ (fun i => e (w i))).symm
      _ = ∑ w : Fin n → I, (∏ i, B (v i) (e (w i))) •
          symMonomial n X (fun i => e (w i)) := E.sum_comp (fun w : Fin n → I =>
            (∏ i, B (v i) (e (w i))) • symMonomial n X (fun i => e (w i)))
      _ = _ := expand
  simp_rw [each]
  simp only [Finset.sum_const, Finset.card_univ, Fintype.card_perm, Fintype.card_fin]
  have hn : (n.factorial : ℂ) ≠ 0 := by exact_mod_cast Nat.factorial_ne_zero n
  rw [← Nat.cast_smul_eq_nsmul ℂ, smul_smul, inv_mul_cancel₀ hn, one_smul]

/-- A real vector in a reproducing coordinate family has strictly positive square norm. -/
theorem frame_self_pairing_pos (B : X →ₗ[ℂ] X →ₗ[ℂ] ℂ) (e : I → X)
    (frame : ∀ x, ∑ i, B x (e i) • e i = x)
    (x : X) (hx : x ≠ 0) (real : ∀ i, (B x (e i)).im = 0) :
    0 < (B x x).re := by
  classical
  have formula : B x x = ∑ i, B x (e i) * B x (e i) := by
    calc
      B x x = B x (∑ i, B x (e i) • e i) := congrArg (B x) (frame x).symm
      _ = _ := by simp only [map_sum, map_smul, smul_eq_mul]
  have nonzero : ∃ i, (B x (e i)).re ≠ 0 := by
    by_contra h
    simp only [not_exists, not_not] at h
    apply hx
    rw [← frame x]
    apply Finset.sum_eq_zero
    intro i _
    have hz : B x (e i) = 0 := Complex.ext (h i) (real i)
    rw [hz, zero_smul]
  obtain ⟨i, hi⟩ := nonzero
  rw [formula, Complex.re_sum]
  simp only [Complex.mul_re, real, mul_zero, sub_zero]
  apply Finset.sum_pos' (fun j _ => mul_self_nonneg _)
  exact ⟨i, Finset.mem_univ _, mul_self_pos.mpr hi⟩


/-- The equivalence-defined duality is the normalized permanent pairing. -/
theorem liftDualEquiv_pairing (n : ℕ) (D : X ≃ₗ[ℂ] Module.Dual ℂ X)
    [FiniteDimensional ℂ X] :
    (PlethysmDual.liftDualEquiv n D (PairingConstruction.dualEquiv X n)).toLinearMap =
      PairingConstruction.pairing n D.toLinearMap := by
  apply symPow_linearMap_ext n X
  intro x
  apply symPow_linearMap_ext n X
  intro y
  change PairingConstruction.dualMap X n (symPowMap n D.toLinearMap (symMonomial n X x)) _ = _
  rw [symPowMap_symMonomial, PairingConstruction.dualMap_monomials,
    PairingConstruction.pairing_monomials]
  rfl

def innerCoordinateDual (d b : ℕ) :
    SymPow b (Space d) ≃ₗ[ℂ] Module.Dual ℂ (SymPow b (Space d)) :=
  PlethysmDual.liftDualEquiv b (dotProductEquiv ℂ (Fin d))
    (PairingConstruction.dualEquiv (Space d) b)

theorem coordinate_frame (d a b : ℕ) (x : SymPow a (SymPow b (Space d))) :
    ∑ w : Fin a → Fin b → Fin d,
      plethysmCoordinateDual d a b x (coordinateMonomial w) • coordinateMonomial w = x := by
  classical
  have base (v : Space d) :
      ∑ i : Fin d, (dotProductEquiv ℂ (Fin d)) v (Pi.basisFun ℂ (Fin d) i) •
        (Pi.basisFun ℂ (Fin d) i) = v := by
    ext j
    simp [dotProduct, Pi.basisFun_apply, Pi.single_apply]
  have inner (v : SymPow b (Space d)) :
      ∑ w : Fin b → Fin d,
        innerCoordinateDual d b v (symMonomial b _ (fun i => (Pi.basisFun ℂ (Fin d)) (w i))) •
          symMonomial b _ (fun i => (Pi.basisFun ℂ (Fin d)) (w i)) = v := by
    have h := symmetric_frame b (dotProductEquiv ℂ (Fin d)).toLinearMap
      (Pi.basisFun ℂ (Fin d)) base v
    rw [← liftDualEquiv_pairing] at h
    exact h
  have h := symmetric_frame a (innerCoordinateDual d b).toLinearMap
    (fun w : Fin b → Fin d => symMonomial b _ (fun i => (Pi.basisFun ℂ (Fin d)) (w i))) inner x
  rw [← liftDualEquiv_pairing] at h
  exact h

/-- Positive definiteness on the real coordinate vectors of the actual plethysm. -/
theorem coordinate_self_pairing_pos (d a b : ℕ)
    (x : SymPow a (SymPow b (Space d))) (hx : x ≠ 0)
    (real : ∀ w : Fin a → Fin b → Fin d,
      (plethysmCoordinateDual d a b x (coordinateMonomial w)).im = 0) :
    0 < (plethysmCoordinateDual d a b x x).re :=
  frame_self_pairing_pos (plethysmCoordinateDual d a b).toLinearMap coordinateMonomial
    (coordinate_frame d a b) x hx real

private theorem dot_adjoint {d : ℕ} (M : Square d) (x y : Space d) :
    dotProductEquiv ℂ (Fin d) (M.mulVecLin x) y =
      dotProductEquiv ℂ (Fin d) x (M.transpose.mulVecLin y) := by
  change (M *ᵥ x) ⬝ᵥ y = x ⬝ᵥ (M.transpose *ᵥ y)
  rw [Matrix.mulVec_transpose, dotProduct_comm (M *ᵥ x) y,
    Matrix.dotProduct_mulVec, dotProduct_comm]

/-- Matrix transpose is adjoint under the coordinate pairing. -/
theorem coordinate_adjoint (d a b : ℕ) (M : Square d)
    (x y : SymPow a (SymPow b (Space d))) :
    plethysmCoordinateDual d a b (plethysmMap a b M.mulVecLin x) y =
      plethysmCoordinateDual d a b x (plethysmMap a b M.transpose.mulVecLin y) := by
  apply PlethysmDual.liftDualEquiv_adjoint a
    (innerCoordinateDual d b) (PairingConstruction.dualEquiv (SymPow b (Space d)) a)
    (symPowMap b M.transpose.mulVecLin) (symPowMap b M.mulVecLin)
  · intro u v
    apply PlethysmDual.liftDualEquiv_adjoint b
      (dotProductEquiv ℂ (Fin d)) (PairingConstruction.dualEquiv (Space d) b)
      M.transpose.mulVecLin M.mulVecLin
    · exact dot_adjoint M
    · exact PairingConstruction.dualEquiv_natural (Space d) b M.transpose.mulVecLin
  · exact PairingConstruction.dualEquiv_natural (SymPow b (Space d)) a
      (symPowMap b M.transpose.mulVecLin)

/-- Coordinate duality is obtained from evaluation duality by the dot-product chart. -/
theorem coordinateDual_eq_pairing (d a b : ℕ)
    (x : SymPow a (SymPow b (Space d))) (y : SymPow a (SymPow b (Space d))) :
    plethysmCoordinateDual d a b x y = plethysmPairing (Space d) a b
      (plethysmMap a b (dotProductEquiv ℂ (Fin d)).toLinearMap x) y := by
  have hm := symPowMap_comp a
    (PairingConstruction.dualEquiv (Space d) b).toLinearMap
    (symPowMap b (dotProductEquiv ℂ (Fin d)).toLinearMap)
  have he := LinearMap.congr_fun hm x
  exact congrArg (fun z => PairingConstruction.dualMap (SymPow b (Space d)) a z y) he

/-- The two canonical maps are coordinate adjoints. -/
theorem coordinate_foulkesHowe_adjoint (d a b : ℕ)
    (x : SymPow b (SymPow a (Space d))) (y : SymPow a (SymPow b (Space d))) :
    plethysmCoordinateDual d a b (foulkesHowe (Space d) b a x) y =
      plethysmCoordinateDual d b a x (foulkesHowe (Space d) a b y) := by
  have natural := LinearMap.congr_fun
    ((foulkesHowe_spec (Space d) b a).natural
      (foulkesHowe_spec (Module.Dual ℂ (Space d)) b a)
      (dotProductEquiv ℂ (Fin d)).toLinearMap) x
  have adj := LinearMap.congr_fun (foulkesHowe_adjoint (Space d) a b)
    (plethysmMap b a (dotProductEquiv ℂ (Fin d)).toLinearMap x)
  have adj' := LinearMap.congr_fun adj y
  rw [coordinateDual_eq_pairing, coordinateDual_eq_pairing]
  rw [show plethysmMap a b (dotProductEquiv ℂ (Fin d)).toLinearMap
      (foulkesHowe (Space d) b a x) =
      foulkesHowe (Module.Dual ℂ (Space d)) b a
        (plethysmMap b a (dotProductEquiv ℂ (Fin d)).toLinearMap x) from natural]
  exact adj'

end
end Foulkes.CanonicalRectangle
