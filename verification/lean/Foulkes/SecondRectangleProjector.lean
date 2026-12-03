import Foulkes.SecondRectangleBalanced

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- The first coefficient-slot derivative evaluated at any split form. -/
def gradientAt {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a)))) (F : SymPow a (Space a)) :
    Module.Dual ℂ (SymPow a (Space a)) where
  toFun q := ((monomialFunctional (d+1) a (Space a) J).curryLeft q) (fun _ => F)
  map_add' q r := by rw [map_add]; rfl
  map_smul' t q := by rw [map_smul]; rfl

@[simp] theorem gradientAt_eq {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (F q : SymPow a (Space a)) :
    gradientAt J F q = coefficientGradient J q (pureSlot d F) := by
  rw [pureSlot, coefficientGradient_apply]
  rfl

/-- The balanced derivative on an arbitrary invertible column chart. -/
theorem gradient_replacement_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M N : Square a) (hMN : M*N = 1) (i j : Fin a) (hij : i ≠ j) (u v : Space a) :
    gradientAt J (splitForm a M) (symMonomial a _
      (Function.update (Function.update (fun i k => M k i) i u) j v)) =
      M.det^(d+1)*((N.mulVec u) i*(N.mulVec v) j+(N.mulVec u) j*(N.mulVec v) i) := by
  let q := symMonomial a (Space a) (Function.update
    (Function.update (Pi.basisFun ℂ (Fin a)) i (N.mulVec u)) j (N.mulVec v))
  have hu : M.mulVecLin (N.mulVec u) = u := by
    rw [Matrix.mulVecLin_apply, Matrix.mulVec_mulVec, hMN, Matrix.one_mulVec]
  have hv : M.mulVecLin (N.mulVec v) = v := by
    rw [Matrix.mulVecLin_apply, Matrix.mulVec_mulVec, hMN, Matrix.one_mulVec]
  have hmap : symPowMap a M.mulVecLin q =
      symMonomial a _ (Function.update (Function.update (fun i k => M k i) i u) j v) := by
    dsimp only [q]
    rw [symPowMap_symMonomial]
    congr 1
    funext k
    by_cases hki : k = i
    · subst k; simp [hij, hu]
    · by_cases hkj : k = j
      · subst k; simp [hv]
      · simp [hki, hkj, Matrix.mulVecLin_apply, Pi.basisFun_apply,
          Matrix.mulVec_single_one, Matrix.col_apply]
        rfl
  have hn := coefficientGradient_natural J natural M q 1
  rw [hmap, mul_one, ← identityGradient_eq] at hn
  have hb := balanced_replacement (identityGradient J) (identityGradient_basis J natural values)
    i j hij (N.mulVec u) (N.mulVec v)
  change identityGradient J q = _ at hb
  rw [hb] at hn
  change coefficientGradient J _ (pureSlot d (splitForm a M)) = _ at hn
  rw [← gradientAt_eq] at hn
  exact hn

/-- Contraction of the actual coefficient gradient with the second polarization of F. -/
theorem insertion_pair_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M N : Square a) (hMN : M*N = 1) (u v : Space a)
    (ℓ m : Module.Dual ℂ (Space a)) :
    coefficientPullback (coefficientInsertion J (pairReplacement a u v ℓ m)) M =
      M.det^(d+1) * ∑ i, ∑ j, if i = j then 0 else
        ℓ (fun k => M k i)*m (fun k => M k j)*
          ((N.mulVec u) i*(N.mulVec v) j+(N.mulVec u) j*(N.mulVec v) i) := by
  rw [coefficientInsertion_pullback]
  change coefficientGradient J (pairReplacement a u v ℓ m (splitForm a M))
    (pureSlot d (splitForm a M)) = _
  rw [← gradientAt_eq]
  rw [show splitForm a M = symMonomial a _ (fun i k => M k i) from rfl,
    pairReplacement_apply, map_sum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  rw [map_sum, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro j _
  by_cases hij : i = j
  · rw [dif_pos hij, if_pos hij, map_zero, mul_zero]
  · rw [dif_neg hij, if_neg hij, map_smul]
    rw [show gradientAt J (symMonomial a _ (fun i k => M k i)) _ =
        M.det^(d+1)*((N.mulVec u) i*(N.mulVec v) j+
          (N.mulVec u) j*(N.mulVec v) i) from
      gradient_replacement_chart J natural values M N hMN i j hij u v]
    change (ℓ (fun k => M k i)*m (fun k => M k j))*(_*_) = _
    ring

/-- Removing the diagonal from the two-coordinate contraction isolates the one-tag projector. -/
theorem off_diagonal_sum {a : ℕ} (x y α β : Fin a → ℂ) :
    (∑ i, ∑ j, if i = j then 0 else x i*y j*(α i*β j+α j*β i)) =
      (∑ i, x i*α i)*(∑ j, y j*β j) + (∑ i, x i*β i)*(∑ j, y j*α j) -
        2*∑ i, x i*y i*α i*β i := by
  classical
  let f (i j : Fin a) := x i*y j*(α i*β j+α j*β i)
  have heach (i : Fin a) : (∑ j, if i = j then 0 else f i j) = (∑ j, f i j)-f i i := by
    have ht (j : Fin a) : (if i = j then 0 else f i j) =
        f i j-(if i = j then f i j else 0) := by split_ifs <;> simp
    simp_rw [ht]
    rw [Finset.sum_sub_distrib]
    simp
  change (∑ i, ∑ j, if i = j then 0 else f i j) = _
  simp_rw [heach]
  rw [Finset.sum_sub_distrib]
  have hfull : (∑ i, ∑ j, f i j) =
      (∑ i, x i*α i)*(∑ j, y j*β j)+(∑ i, x i*β i)*(∑ j, y j*α j) := by
    calc
      _ = ∑ i, ((x i*α i)*(∑ j, y j*β j)+(x i*β i)*(∑ j, y j*α j)) := by
        apply Finset.sum_congr rfl
        intro i _
        rw [Finset.mul_sum, Finset.mul_sum, ← Finset.sum_add_distrib]
        apply Finset.sum_congr rfl
        intro j _
        dsimp [f]
        ring
      _ = _ := by rw [Finset.sum_add_distrib, ← Finset.sum_mul, ← Finset.sum_mul]
  have hdiag : (∑ i, f i i) = 2*∑ i, x i*y i*α i*β i := by
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i _
    dsimp [f]
    ring
  rw [hfull, hdiag]

/-- Dual-frame reconstruction against any output covector. -/
theorem dual_frame_sum {a : ℕ} (M N : Square a) (hMN : M*N = 1)
    (ℓ : Module.Dual ℂ (Space a)) (u : Space a) :
    (∑ i, ℓ (fun k => M k i)*(N.mulVec u) i) = ℓ u := by
  calc
    _ = ℓ (∑ i, (N.mulVec u) i • (fun k => M k i)) := by
      simp only [map_sum, map_smul, smul_eq_mul]
      apply Finset.sum_congr rfl
      intro i _
      ring
    _ = ℓ (M.mulVec (N.mulVec u)) := by
      congr 1
      ext k
      simp [Matrix.mulVec, dotProduct, mul_comm]
    _ = ℓ u := by rw [Matrix.mulVec_mulVec, hMN, Matrix.one_mulVec]

/-- An actual degree-e coefficient polynomial for the one-tag diagonal projector. -/
def oneTagCoefficient {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (u v : Space a) (ℓ m : Module.Dual ℂ (Space a)) :
    Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))) :=
  (2 : ℂ)⁻¹ • ((ℓ u*m v+ℓ v*m u) • J -
    coefficientInsertion J (pairReplacement a u v ℓ m))

theorem oneTagCoefficient_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M N : Square a) (hMN : M*N = 1) (u v : Space a)
    (ℓ m : Module.Dual ℂ (Space a)) :
    coefficientPullback (oneTagCoefficient J u v ℓ m) M =
      M.det^(d+1)*∑ i, ℓ (fun k => M k i)*m (fun k => M k i)*
        (N.mulVec u) i*(N.mulVec v) i := by
  change (2 : ℂ)⁻¹*((ℓ u*m v+ℓ v*m u)*coefficientPullback J M-
    coefficientPullback (coefficientInsertion J (pairReplacement a u v ℓ m)) M) = _
  rw [values, insertion_pair_chart J natural values M N hMN,
    off_diagonal_sum, dual_frame_sum M N hMN ℓ u, dual_frame_sum M N hMN m v,
    dual_frame_sum M N hMN ℓ v, dual_frame_sum M N hMN m u]
  ring

theorem witness_oneTag_projector {a d : ℕ} (hc : Even (d+1)) (h : Witness a (d+1)) :
    ∃ P : Space a → Space a → Module.Dual ℂ (Space a) → Module.Dual ℂ (Space a) → Square a → ℂ,
      (∀ u v ℓ m, P u v ℓ m ∈ image a (d+1)) ∧
      ∀ u v ℓ m (M N : Square a), M*N = 1 →
        P u v ℓ m M = M.det^(d+1)*∑ i,
          ℓ (fun k => M k i)*m (fun k => M k i)*(N.mulVec u) i*(N.mulVec v) i := by
  obtain ⟨J, hn, hv⟩ := witness_coefficient_polynomial hc h
  refine ⟨fun u v ℓ m => coefficientPullback (oneTagCoefficient J u v ℓ m),
    fun u v ℓ m => coefficientPullback_mem _, ?_⟩
  intro u v ℓ m M N hMN
  exact oneTagCoefficient_chart J hn hv M N hMN u v ℓ m

/-- One-tag realization in any positive actual rectangle degree. -/
theorem witness_oneTag_projector_of_pos {a e : ℕ} (he : 0 < e) (hc : Even e) (h : Witness a e) :
    ∃ P : Space a → Space a → Module.Dual ℂ (Space a) → Module.Dual ℂ (Space a) → Square a → ℂ,
      (∀ u v ℓ m, P u v ℓ m ∈ image a e) ∧
      ∀ u v ℓ m (M N : Square a), M*N = 1 →
        P u v ℓ m M = M.det^e*∑ i,
          ℓ (fun k => M k i)*m (fun k => M k i)*(N.mulVec u) i*(N.mulVec v) i := by
  obtain ⟨d, rfl⟩ := Nat.exists_eq_add_of_le' (show 1 ≤ e by omega)
  exact witness_oneTag_projector hc h

/-- Coordinate coefficients of the one-tag projector tensor. -/
def oneTagEntryCoefficient {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a)))) (i j k l : Fin a) :
    Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))) :=
  oneTagCoefficient J ((Pi.basisFun ℂ (Fin a)) k) ((Pi.basisFun ℂ (Fin a)) l)
    (LinearMap.proj i) (LinearMap.proj j)

theorem oneTagEntryCoefficient_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1)*J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M N : Square a) (hMN : M*N = 1) (i j k l : Fin a) :
    coefficientPullback (oneTagEntryCoefficient J i j k l) M =
      M.det^(d+1)*∑ t, M i t*M j t*N t k*N t l := by
  simpa only [oneTagEntryCoefficient, LinearMap.proj_apply, Pi.basisFun_apply,
    Matrix.mulVec_single_one, Matrix.col_apply] using
    oneTagCoefficient_chart J natural values M N hMN
      ((Pi.basisFun ℂ (Fin a)) k) ((Pi.basisFun ℂ (Fin a)) l)
      (LinearMap.proj i) (LinearMap.proj j)

end
end Foulkes.CanonicalRectangle
