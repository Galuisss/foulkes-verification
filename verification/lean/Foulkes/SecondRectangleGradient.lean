import Foulkes.CanonicalRectangleBridge

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- The product of the column linear forms. -/
def splitForm (a : ℕ) (M : Square a) : SymPow a (Space a) :=
  symMonomial a _ (fun i => fun j => M j i)

@[simp] theorem splitForm_natural {a : ℕ} (M N : Square a) :
    symPowMap a M.mulVecLin (splitForm a N) = splitForm a (M*N) := by
  rw [splitForm, symPowMap_symMonomial]
  rfl

@[simp] theorem splitForm_one_natural {a : ℕ} (M : Square a) :
    symPowMap a M.mulVecLin (splitForm a 1) = splitForm a M := by
  simp

/-- Pullback of a coefficient polynomial along the product-of-columns map. -/
def coefficientPullback {a c : ℕ}
    (J : Module.Dual ℂ (SymPow c (SymPow a (Space a)))) : Square a → ℂ :=
  fun M => J (pureSlot c (splitForm a M))

/-- Every coefficient polynomial pulls back to the actual canonical image. -/
theorem coefficientPullback_mem {a c : ℕ}
    (J : Module.Dual ℂ (SymPow c (SymPow a (Space a)))) :
    coefficientPullback J ∈ image a c := by
  let z := (plethysmCoordinateDual a c a).symm J
  refine ⟨foulkesHowe (Space a) c a z, ⟨z, rfl⟩, ?_⟩
  ext M
  change plethysmCoordinateDual a a c (foulkesHowe (Space a) c a z)
    (columns a c M) = _
  rw [coordinate_foulkesHowe_adjoint]
  rw [show foulkesHowe (Space a) a c (columns a c M) =
      pureSlot c (splitForm a M) from
    (foulkesHowe_spec (Space a) a c).map_diagonal c a _ _ (fun i j => M j i)]
  simp only [z, LinearEquiv.apply_symm_apply, coefficientPullback]

/-- A relative coefficient polynomial has determinant pullback once normalized at the identity. -/
theorem coefficientPullback_of_natural {a c : ℕ}
    (J : Module.Dual ℂ (SymPow c (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap c a M.mulVecLin z) = M.det^c * J z) (M : Square a) :
    coefficientPullback J M = coefficientPullback J 1 * M.det^c := by
  have h := natural M (pureSlot c (splitForm a 1))
  simp only [pureSlot, plethysmMap, symPowMap_symMonomial, splitForm_one_natural] at h
  exact h.trans (mul_comm _ _)

/-- An actual rectangle certificate admits a relative coefficient-polynomial lift. -/
theorem witness_coefficient_polynomial {a c : ℕ} (hc : Even c) (h : Witness a c) :
    ∃ J : Module.Dual ℂ (SymPow c (SymPow a (Space a))),
      (∀ (M : Square a) z,
        J (plethysmMap c a M.mulVecLin z) = M.det^c * J z) ∧
      ∀ M : Square a, coefficientPullback J M = M.det^c := by
  let L := rectangleFunctional a hc
  have values (M : Square a) : L (columns a c M) = M.det^c :=
    rectangleFunctional_pure a hc (fun j i => M i j)
  have real (w : Fin a → Fin c → Fin a) : (L (coordinateMonomial w)).im = 0 :=
    rectangleFunctional_real a hc w
  obtain ⟨z, htest⟩ := functional_test_of_witness L values real h
  let R := (coordinateDual a c).symm L
  let Q := foulkesHowe (Space a) a c R
  let J₀ := L.comp (foulkesHowe (Space a) c a)
  have hR : coordinateDual a c R = L := (coordinateDual a c).apply_symm_apply L
  have hQ : Q ≠ 0 := by
    intro hz
    apply htest
    have h' := coordinate_foulkesHowe_adjoint a c a R z
    rw [show foulkesHowe (Space a) a c R = Q from rfl, hz] at h'
    rw [LinearEquiv.map_zero, LinearMap.zero_apply, hR] at h'
    exact h'.symm
  have Qreal (w : Fin c → Fin a → Fin a) :
      (plethysmCoordinateDual a c a Q (coordinateMonomial w)).im = 0 := by
    rw [show Q = foulkesHowe (Space a) a c R from rfl,
      coordinate_foulkesHowe_adjoint, hR]
    exact functional_canonical_real L real w
  have positive := coordinate_self_pairing_pos a c a Q hQ Qreal
  have natural (M : Square a) (z) :
      J₀ (plethysmMap c a M.mulVecLin z) = M.det^c * J₀ z := by
    have hn := LinearMap.congr_fun ((foulkesHowe_spec (Space a) c a).natural
      (foulkesHowe_spec (Space a) c a) M.mulVecLin) z
    change _ = foulkesHowe (Space a) c a (plethysmMap c a M.mulVecLin z) at hn
    change L (foulkesHowe (Space a) c a (plethysmMap c a M.mulVecLin z)) = _
    rw [← hn]
    exact functional_natural L values M _
  let k := coefficientPullback J₀ 1
  have hk : k ≠ 0 := by
    intro hk
    have hz : J₀.comp (foulkesHowe (Space a) a c) = 0 := by
      apply (comp_foulkesHowe_eq_zero_iff (Space a) c a J₀).mpr
      intro v
      have he := coefficientPullback_of_natural J₀ natural (Matrix.of fun i j => v j i)
      change J₀ (symMonomial c _ (fun _ => symMonomial a _ v)) = _ at he
      simpa [k, hk] using he
    have hzero : J₀ Q = 0 := LinearMap.congr_fun hz R
    have hp := coordinate_foulkesHowe_adjoint a c a R Q
    change plethysmCoordinateDual a c a Q Q = _ at hp
    rw [hR] at hp
    change plethysmCoordinateDual a c a Q Q = J₀ Q at hp
    rw [hp, hzero, Complex.zero_re] at positive
    exact (lt_irrefl 0) positive
  refine ⟨k⁻¹ • J₀, ?_, ?_⟩
  · intro M z
    simp only [LinearMap.smul_apply, smul_eq_mul, natural]
    ring
  · intro M
    change k⁻¹ * coefficientPullback J₀ M = M.det^c
    rw [coefficientPullback_of_natural J₀ natural]
    change k⁻¹ * (k * M.det^c) = _
    rw [← mul_assoc, inv_mul_cancel₀ hk, one_mul]

/-- Fixing one coefficient slot is the normalized first derivative. -/
def coefficientGradient {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (q : SymPow a (Space a)) : Module.Dual ℂ (SymPow d (SymPow a (Space a))) :=
  symPowLift ((monomialFunctional (d+1) a (Space a) J).curryLeft q) (by
    intro σ v
    let τ : Equiv.Perm (Fin (d+1)) :=
      (finSuccEquiv d).trans ((Equiv.optionCongr σ).trans (finSuccEquiv d).symm)
    have heq : (fun i => (Fin.cons q v : Fin (d+1) → SymPow a (Space a)) (τ i)) =
        Fin.cons q (fun i => v (σ i)) := by
      funext i
      cases i using Fin.cases <;> simp [τ]
    simpa only [MultilinearMap.curryLeft_apply, heq] using
      monomialFunctional_symmetric (d+1) a (Space a) J τ (Fin.cons q v))

@[simp] theorem coefficientGradient_apply {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (q : SymPow a (Space a)) (v : Fin d → SymPow a (Space a)) :
    coefficientGradient J q (symMonomial d _ v) =
      J (symMonomial (d+1) _ (Fin.cons q v)) := by
  rw [coefficientGradient, symPowLift_symMonomial, MultilinearMap.curryLeft_apply]
  rfl

/-- Every first derivative of a source coefficient polynomial yields an actual
canonical image polynomial one degree lower. -/
theorem coefficientGradient_mem {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (q : SymPow a (Space a)) :
    coefficientPullback (coefficientGradient J q) ∈ image a d :=
  coefficientPullback_mem _

theorem coefficientGradient_natural {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z)
    (M : Square a) (q : SymPow a (Space a)) (N : Square a) :
    coefficientPullback (coefficientGradient J (symPowMap a M.mulVecLin q)) (M*N) =
      M.det^(d+1) * coefficientPullback (coefficientGradient J q) N := by
  change coefficientGradient J _ (symMonomial d _ (fun _ => splitForm a (M*N))) = _
  rw [coefficientGradient_apply]
  change _ = M.det^(d+1) *
    coefficientGradient J q (symMonomial d _ (fun _ => splitForm a N))
  rw [coefficientGradient_apply]
  have h := natural M (symMonomial (d+1) _ (Fin.cons q (fun _ => splitForm a N)))
  simp only [plethysmMap, symPowMap_symMonomial] at h
  convert h using 2
  congr 1
  funext i
  cases i using Fin.cases <;> simp [splitForm_natural]

/-- On an invertible chart the gradient is an adjugate-complement polynomial. -/
theorem coefficientGradient_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z)
    (M N : Square a) (hMN : M*N = 1) (q : SymPow a (Space a)) :
    coefficientPullback (coefficientGradient J q) M =
      M.det^(d+1) *
        coefficientPullback (coefficientGradient J (symPowMap a N.mulVecLin q)) 1 := by
  have h := coefficientGradient_natural J natural M (symPowMap a N.mulVecLin q) 1
  have hmap : symPowMap a M.mulVecLin (symPowMap a N.mulVecLin q) = q := by
    change ((symPowMap a M.mulVecLin).comp (symPowMap a N.mulVecLin)) q = q
    rw [← symPowMap_comp, ← Matrix.mulVecLin_mul, hMN, Matrix.mulVecLin_one,
      symPowMap_id, LinearMap.id_apply]
  simpa only [hmap, mul_one] using h

/-- At the split identity the derivative in the split direction has value one. -/
theorem coefficientGradient_identity {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1)) :
    coefficientPullback (coefficientGradient J (splitForm a 1)) 1 = 1 := by
  change coefficientGradient J _ (symMonomial d _ (fun _ => splitForm a 1)) = _
  rw [coefficientGradient_apply]
  have h := values 1
  have heq : Fin.cons (splitForm a 1) (fun _ : Fin d => splitForm a 1) =
      (fun _ : Fin (d+1) => splitForm a 1) := by
    funext i
    cases i using Fin.cases <;> rfl
  rw [heq]
  simpa [coefficientPullback, pureSlot] using h

/-- The first coefficient-slot derivative at the standard split form. -/
def identityGradient {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a)))) :
    Module.Dual ℂ (SymPow a (Space a)) where
  toFun q := ((monomialFunctional (d+1) a (Space a) J).curryLeft q)
    (fun _ => splitForm a 1)
  map_add' q r := by rw [map_add]; rfl
  map_smul' t q := by rw [map_smul]; rfl

@[simp] theorem identityGradient_eq {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (q : SymPow a (Space a)) :
    identityGradient J q = coefficientPullback (coefficientGradient J q) 1 := by
  change _ = coefficientGradient J q (symMonomial d _ (fun _ => splitForm a 1))
  rw [coefficientGradient_apply]
  rfl

theorem splitForm_one {a : ℕ} :
    splitForm a 1 = symMonomial a _ (Pi.basisFun ℂ (Fin a)) := by
  congr 1
  funext i j
  simp [Pi.basisFun_apply, Matrix.one_apply, Pi.single_apply]

theorem diagonal_splitForm_one {a : ℕ} (z : Fin a → ℂ) :
    symPowMap a (diagonal z).mulVecLin (splitForm a 1) =
      (∏ i, z i) • splitForm a 1 := by
  rw [splitForm_one, symPowMap_symMonomial]
  have he (i : Fin a) : (diagonal z).mulVecLin ((Pi.basisFun ℂ (Fin a)) i) =
      z i • (Pi.basisFun ℂ (Fin a)) i := by
    ext j
    simp only [Matrix.mulVecLin_apply, Matrix.mulVec_diagonal,
      Pi.basisFun_apply, Pi.single_apply, Pi.smul_apply, smul_eq_mul]
    by_cases hji : j = i <;> simp [hji]
  simp_rw [he]
  exact (symMonomialMultilinear a (Space a)).map_smul_univ z _

/-- A basis monomial missing one label has zero identity-gradient coefficient. -/
theorem identityGradient_missing {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z)
    (w : Fin a → Fin a) (i : Fin a) (hi : ∀ j, w j ≠ i) :
    identityGradient J (symMonomial a _ (fun j => (Pi.basisFun ℂ (Fin a)) (w j))) = 0 := by
  classical
  let z : Fin a → ℂ := fun j => if j = i then 2 else 1
  let D : Square a := diagonal z
  let q := symMonomial a (Space a) (fun j => (Pi.basisFun ℂ (Fin a)) (w j))
  have hdet : D.det = 2 := by simp [D, z, Matrix.det_diagonal]
  have hq : symPowMap a D.mulVecLin q = q := by
    dsimp only [q]
    rw [symPowMap_symMonomial]
    congr 1
    funext j k
    simp only [D, Matrix.mulVecLin_apply, Matrix.mulVec_diagonal,
      Pi.basisFun_apply, Pi.single_apply]
    by_cases hkw : k = w j
    · subst k; simp [z, hi j]
    · simp [hkw]
  have hF : symPowMap a D.mulVecLin (splitForm a 1) = (2 : ℂ) • splitForm a 1 := by
    simpa [D, z] using diagonal_splitForm_one z
  let v : Fin (d+1) → SymPow a (Space a) := Fin.cons q (fun _ => splitForm a 1)
  let scales : Fin (d+1) → ℂ := Fin.cons 1 (fun _ => 2)
  have hn := natural D (symMonomial (d+1) _ v)
  simp only [plethysmMap, symPowMap_symMonomial] at hn
  have heq : (fun j => symPowMap a D.mulVecLin (v j)) =
      (fun j => scales j • v j) := by
    funext j
    cases j using Fin.cases <;> simp [v, scales, hq, hF]
  rw [heq] at hn
  have hs := (symMonomialMultilinear (d+1) (SymPow a (Space a))).map_smul_univ scales v
  simp only [scales, Fin.prod_univ_succ, Fin.cons_zero, Fin.cons_succ, Finset.prod_const,
    Finset.card_univ, Fintype.card_fin, one_mul, symMonomialMultilinear_apply] at hs
  rw [hs, map_smul, hdet] at hn
  change (2 : ℂ)^d * identityGradient J q = (2 : ℂ)^(d+1) * identityGradient J q at hn
  rw [pow_succ] at hn
  have hz : (2 : ℂ)^d * identityGradient J q = 0 := by linear_combination -hn
  exact (mul_eq_zero.mp hz).resolve_left (pow_ne_zero _ (by norm_num))

/-- The identity-gradient coefficients are the balanced-monomial projector. -/
theorem identityGradient_basis {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (w : Fin a → Fin a) :
    identityGradient J (symMonomial a _ (fun j => (Pi.basisFun ℂ (Fin a)) (w j))) =
      if Function.Bijective w then 1 else 0 := by
  classical
  by_cases hw : Function.Bijective w
  · simp only [ite_eq_left hw]
    let σ : Equiv.Perm (Fin a) := Equiv.ofBijective w hw
    have heq : symMonomial a _ (fun j => (Pi.basisFun ℂ (Fin a)) (w j)) =
        splitForm a 1 := by
      rw [splitForm_one]
      exact symMonomial_permute a _ σ _
    rw [heq, identityGradient_eq]
    exact coefficientGradient_identity J values
  · simp only [ite_eq_right hw]
    have hsurj : ¬ Function.Surjective w := fun h => hw (Finite.surjective_iff_bijective.mp h)
    simp only [Function.Surjective, not_forall, not_exists] at hsurj
    obtain ⟨i, hi⟩ := hsurj
    exact identityGradient_missing J natural w i hi

/-- Pure symmetric tensors expanded in the coordinate basis. -/
theorem pureSlot_basis_expansion {a : ℕ} (u : Space a) :
    pureSlot a u = ∑ w : Fin a → Fin a, (∏ j, u (w j)) •
      symMonomial a _ (fun j => (Pi.basisFun ℂ (Fin a)) (w j)) := by
  classical
  have hf : ∑ j : Fin a, u j • (Pi.basisFun ℂ (Fin a)) j = u := by
    ext i
    simp [Pi.basisFun_apply, Pi.single_apply]
  have h := (symMonomialMultilinear a (Space a)).map_sum
    (fun (_ : Fin a) j => u j • (Pi.basisFun ℂ (Fin a)) j)
  simpa only [hf, pureSlot, MultilinearMap.map_smul_univ,
    symMonomialMultilinear_apply] using h

/-- The pure-direction derivative is the product of the dual-frame coordinates. -/
theorem identityGradient_pure {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (u : Space a) :
    identityGradient J (pureSlot a u) = (a.factorial : ℂ) * ∏ j, u j := by
  classical
  have hc : (∑ w : Fin a → Fin a, if Function.Bijective w then (1 : ℂ) else 0) =
      (a.factorial : ℂ) := by
    have hcard : Fintype.card {w : Fin a → Fin a // Function.Bijective w} = a.factorial := by
      simpa only [Fintype.card_perm, Fintype.card_fin] using
        (Fintype.card_congr (Equiv.bijectiveEquiv :
          {w : Fin a → Fin a // Function.Bijective w} ≃ Equiv.Perm (Fin a)))
    exact_mod_cast (by simpa only [Fintype.card_subtype, Finset.card_filter] using hcard :
      (∑ w : Fin a → Fin a, if Function.Bijective w then (1 : ℕ) else 0) = a.factorial)
  rw [pureSlot_basis_expansion, map_sum]
  simp only [map_smul, smul_eq_mul, identityGradient_basis J natural values]
  calc
    (∑ w : Fin a → Fin a, (∏ j, u (w j)) *
        if Function.Bijective w then 1 else 0) =
        ∑ w : Fin a → Fin a, if Function.Bijective w then ∏ j, u j else 0 := by
      apply Finset.sum_congr rfl
      intro w _
      by_cases hw : Function.Bijective w
      · simp only [ite_eq_left hw, mul_one]
        exact (Equiv.ofBijective w hw).prod_comp u
      · rw [ite_eq_right hw, mul_zero, ite_eq_right hw]
    _ = (∑ w : Fin a → Fin a, if Function.Bijective w then (1 : ℂ) else 0) *
        ∏ j, u j := by
      rw [Finset.sum_mul]
      apply Finset.sum_congr rfl
      intro w _
      split <;> simp
    _ = (a.factorial : ℂ) * ∏ j, u j := by rw [hc]

/-- Explicit first-gradient values on any invertible chart. -/
theorem coefficientGradient_pure_chart {a d : ℕ}
    (J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z,
      J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z)
    (values : ∀ M : Square a, coefficientPullback J M = M.det^(d+1))
    (M N : Square a) (hMN : M*N = 1) (u : Space a) :
    coefficientPullback (coefficientGradient J (pureSlot a u)) M =
      (a.factorial : ℂ) * M.det^(d+1) * ∏ j, (N.mulVec u) j := by
  rw [coefficientGradient_chart J natural M N hMN]
  rw [pureSlot, symPowMap_symMonomial]
  rw [← identityGradient_eq]
  have hp := identityGradient_pure J natural values (N.mulVec u)
  rw [show symMonomial a _ (fun _ => N.mulVecLin u) = pureSlot a (N.mulVec u) from rfl,
    hp]
  ring

/-- A rectangle certificate provides a nonzero gradient family in the actual image. -/
theorem witness_gradient {a d : ℕ} (hc : Even (d+1)) (h : Witness a (d+1)) :
    ∃ J : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))),
      (∀ (M : Square a) z,
        J (plethysmMap (d+1) a M.mulVecLin z) = M.det^(d+1) * J z) ∧
      (∀ q, coefficientPullback (coefficientGradient J q) ∈ image a d) ∧
      coefficientPullback (coefficientGradient J (splitForm a 1)) 1 = 1 := by
  obtain ⟨J, hn, hv⟩ := witness_coefficient_polynomial hc h
  exact ⟨J, hn, fun q => coefficientGradient_mem J q, coefficientGradient_identity J hv⟩

/-- A rectangle witness supplies the explicit dual-frame gradient family one degree lower. -/
theorem witness_pure_gradient {a d : ℕ} (hc : Even (d+1)) (h : Witness a (d+1)) :
    ∃ P : Space a → Square a → ℂ,
      (∀ u, P u ∈ image a d) ∧
      ∀ (u : Space a) (M N : Square a), M*N = 1 →
        P u M = (a.factorial : ℂ) * M.det^(d+1) * ∏ j, (N.mulVec u) j := by
  obtain ⟨J, hn, hv⟩ := witness_coefficient_polynomial hc h
  refine ⟨fun u => coefficientPullback (coefficientGradient J (pureSlot a u)),
    fun u => coefficientGradient_mem J _, ?_⟩
  intro u M N hMN
  exact coefficientGradient_pure_chart J hn hv M N hMN u

/-- The dual-frame covariant with determinant twist and unit normalization. -/
theorem witness_normalized_gradient {a d : ℕ} (hc : Even (d+1)) (h : Witness a (d+1)) :
    ∃ P : Space a → Square a → ℂ,
      (∀ u, P u ∈ image a d) ∧
      ∀ (u : Space a) (M N : Square a), M*N = 1 →
        P u M = M.det^(d+1) * ∏ j, (N.mulVec u) j := by
  obtain ⟨P, hmem, hval⟩ := witness_pure_gradient hc h
  have hfac : (a.factorial : ℂ) ≠ 0 := by exact_mod_cast Nat.factorial_ne_zero a
  refine ⟨fun u => (a.factorial : ℂ)⁻¹ • P u,
    fun u => (image a d).smul_mem _ (hmem u), ?_⟩
  intro u M N hMN
  change (a.factorial : ℂ)⁻¹ * P u M = _
  rw [hval u M N hMN, ← mul_assoc, ← mul_assoc, inv_mul_cancel₀ hfac, one_mul]

end
end Foulkes.CanonicalRectangle
