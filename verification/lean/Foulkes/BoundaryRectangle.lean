import Foulkes.BoundaryTheorem

namespace Foulkes

open OAI.Problem346 Matrix
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

def pureValue {a b : ℕ} (T : SymmetricMultilinearForm a b V) (v : Fin a → V) :=
  T (fun i => pureSlot b (v i))

private theorem perm_pair {ι : Type*} [DecidableEq ι] {p q i j : ι}
    (hpq : p ≠ q) (hij : i ≠ j) : ∃ σ : Equiv.Perm ι, σ p = i ∧ σ q = j := by
  let τ := Equiv.swap p i
  have hp : τ p = i := Equiv.swap_apply_left _ _
  have hq : i ≠ τ q := hp ▸ (τ.injective.ne hpq)
  refine ⟨τ.trans (Equiv.swap (τ q) j), ?_, ?_⟩
  · simp only [Equiv.trans_apply, hp, Equiv.swap_apply_of_ne_of_ne hq hij]
  · simp

omit [FiniteDimensional ℂ V] in
/-- A shear between two moving rows extends to any pair of pure-power slots. -/
theorem pureValue_column_shear_of_free_row {k b : ℕ}
    (T : SymmetricMultilinearForm (k+1+1+1) b V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (shear : ∀ (t w : V) (v : Fin (k+1) → V) (i : Fin (k+1)) (c : ℂ),
      T (Fin.cons (pureSlot b t) (Fin.cons (pureSlot b w) fun j =>
        pureSlot b (Function.update v i (v i+c • w) j))) =
      T (Fin.cons (pureSlot b t) (Fin.cons (pureSlot b w) fun j => pureSlot b (v j))))
    (v : Fin (k+1+1+1) → V) (i j : Fin (k+1+1+1)) (hij : i ≠ j) (c : ℂ) :
    pureValue T (Function.update v j (v j+c • v i)) = pureValue T v := by
  let p := (0 : Fin (k+1+1)).succ
  let q := (0 : Fin (k+1)).succ.succ
  have hpq : p ≠ q := fun h => (Fin.succ_ne_zero _) (Fin.succ_injective _ h.symm)
  have standard (z : Fin (k+1+1+1) → V) :
      pureValue T (Function.update z q (z q+c • z p)) = pureValue T z := by
    have heval (u : Fin (k+1+1+1) → V) : pureValue T u =
        T (Fin.cons (pureSlot b (u 0)) (Fin.cons (pureSlot b (u p))
          fun l : Fin (k+1) => pureSlot b (u l.succ.succ))) := by
      apply congrArg T
      funext l
      cases l using Fin.cases with
      | zero => rfl
      | succ l => cases l using Fin.cases <;> rfl
    rw [heval, heval z]
    have hz : (0 : Fin (k+1+1+1)) ≠ q := Ne.symm (Fin.succ_ne_zero _)
    rw [Function.update_of_ne hz, Function.update_of_ne hpq]
    have hh := shear (z 0) (z p) (fun l => z l.succ.succ) 0 c
    convert hh using 4
    funext l
    by_cases hl : l = 0
    · subst l; simp [q]
    · have hq' : l.succ.succ ≠ q := fun h => hl (Fin.succ_injective _ (Fin.succ_injective _ h))
      simp [Function.update_of_ne hl, Function.update_of_ne hq']
  obtain ⟨σ,hp,hq⟩ := perm_pair hpq hij
  have perm (z : Fin (k+1+1+1) → V) : pureValue T (z ∘ σ) = pureValue T z :=
    hT σ (fun l => pureSlot b (z l))
  rw [← perm (Function.update v j (v j+c • v i)), ← perm v]
  convert standard (v ∘ σ) using 2
  funext l
  by_cases hl : l = q
  · subst l; simp [Function.comp_apply,hq,hp]
  · have hs : σ l ≠ j := by rwa [← hq, σ.injective.ne_iff]
    simp [Function.comp_apply,Function.update_of_ne hl,Function.update_of_ne hs]

/-- Column shear invariance of the actual annihilator, in every finite dimension. -/
theorem boundary_column_shear {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (T : SymmetricMultilinearForm a b V) (hT : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y, T (fun _ => symMonomial b V y) = 0) (v : Fin a → V) (i j : Fin a)
    (hij : i ≠ j) (c : ℂ) :
    pureValue T (Function.update v j (v j+c • v i)) = pureValue T v := by
  obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le' ha
  have hb' : b = (k+1+1)^2-1 := by simpa [Nat.add_assoc] using hb
  have hbpos : 1 ≤ b := by
    have : 2 ≤ (k+1+1)^2 := by nlinarith
    omega
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le' hbpos
  exact pureValue_column_shear_of_free_row T hT (shear_in_free_row hb' T hT diag) v i j hij c

/-- Equal pure-power degrees and column shears determine the matrix evaluation. -/
theorem pureValue_rectangle_value_of_column_shears {a b : ℕ}
    (T : SymmetricMultilinearForm a b (Fin a → ℂ))
    (shear : ∀ (v : Fin a → Fin a → ℂ) (i j : Fin a), i ≠ j → ∀ c : ℂ,
      pureValue T (Function.update v j (v j+c • v i)) = pureValue T v)
    (A : Matrix (Fin a) (Fin a) ℂ) :
    pureValue T (fun j i => A i j) =
      pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) * A.det^b := by
  apply eq_det_pow_of_column_shears (fun M => pureValue T (fun j i => M i j)) b _ _ A
  · intro M t
    have h := shear (fun j i => M i j) t.i t.j t.hij t.c
    convert h using 2
    funext j i
    by_cases hj : j = t.j
    · subst j; simp [TransvectionStruct.toMatrix, mul_transvection_apply_same]
    · simp [TransvectionStruct.toMatrix, mul_transvection_apply_of_ne _ _ _ _ hj, Function.update_of_ne hj]
  · intro M D
    have hom (v : Fin a → ℂ) (c : ℂ) : pureSlot b (c • v) = c^b • pureSlot b v := by
      simpa [pureSlot] using (symMonomialMultilinear b (Fin a → ℂ)).map_smul_univ
        (fun _ => c) (fun _ => v)
    have hm (j : Fin a) : (fun i => (M * diagonal D) i j) = D j • (fun i => M i j) := by
      funext i; simp [mul_comm]
    simp only [pureValue, hm, hom, T.map_smul_univ, Finset.prod_pow, smul_eq_mul, mul_comm]

/-- In a square coordinate chart the entire boundary annihilator is determined by its
value on the standard basis, in odd and even arity alike. -/
theorem boundary_rectangle_value {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (T : SymmetricMultilinearForm a b (Fin a → ℂ)) (hT : IsSymmetricMultilinearForm _ _ _ T)
    (diag : ∀ y, T (fun _ => symMonomial b _ y) = 0) (A : Matrix (Fin a) (Fin a) ℂ) :
    pureValue T (fun j i => A i j) =
      pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) * A.det^b :=
  pureValue_rectangle_value_of_column_shears T (boundary_column_shear ha hb T hT diag) A

/-- The annihilator of the canonical image on ℂᵃ embeds in ℂ by evaluation
on the product of the b-th powers of the standard basis vectors. -/
theorem boundary_annihilator_rank {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (μ : SymPow b (SymPow a (Fin a → ℂ)) →ₗ[ℂ] SymPow a (SymPow b (Fin a → ℂ)))
    (hμ : IsFoulkesMap a b _ μ) :
    Module.finrank ℂ (LinearMap.range μ).dualAnnihilator ≤ 1 := by
  let W := Fin a → ℂ
  let N := (LinearMap.range μ).dualAnnihilator
  let q := symMonomial a (SymPow b W) (fun j => pureSlot b (fun i => (1 : Matrix _ _ ℂ) i j))
  let ev : N →ₗ[ℂ] ℂ := (Module.Dual.eval ℂ _ q).comp N.subtype
  have hinj : Function.Injective ev := by
    apply LinearMap.ker_eq_bot.mp
    rw [Submodule.eq_bot_iff]
    intro φ hφ
    apply Subtype.ext
    change φ.val = 0
    apply (monomialFunctional_eq_zero_iff a b W _).mp
    let T := monomialFunctional a b W φ.val
    have hsym := monomialFunctional_symmetric a b W φ.val
    have hdiag (y : Fin b → W) : T (fun _ => symMonomial b W y) = 0 := by
      rw [show T (fun _ => symMonomial b W y) =
        φ.val (symMonomial a _ (fun _ => symMonomial b W y)) from rfl, ← hμ.map_diagonal a b W μ y]
      exact (Submodule.mem_dualAnnihilator φ.val).mp φ.property _ ⟨_,rfl⟩
    apply symmetricMultilinearForm_eq_zero_of_pure_powers
    intro v
    have h := boundary_rectangle_value ha hb T hsym hdiag (Matrix.of (fun i j => v j i))
    have hc : pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) = 0 := hφ
    rw [hc, zero_mul] at h
    exact h
  simpa using LinearMap.finrank_le_finrank_of_injective hinj

omit [FiniteDimensional ℂ V] in
/-- Detection on the square chart suffices for detection in all dimensions:
pull back along the linear map whose columns are the prescribed tuple. -/
theorem detection_of_square_chart {a b : ℕ} (h : ProductDetection (Fin a → ℂ) a b) :
    ProductDetection V a b := by
  intro T hT hdiag
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  let L : (Fin a → ℂ) →ₗ[ℂ] V := ∑ i : Fin a, (LinearMap.proj i).smulRight (v i)
  let S := T.compLinearMap fun _ => symPowMap b L
  have hS := h S (fun σ z => hT σ (fun i => symPowMap b L (z i))) (by
    intro y
    change T (fun _ => symPowMap b L (symMonomial b _ y)) = 0
    simp only [symPowMap_symMonomial]
    exact hdiag (fun j => L (y j)))
  have hh := DFunLike.congr_fun hS (fun j : Fin a => pureSlot b (Pi.single j 1))
  simpa [S, pureSlot, L, Pi.single_apply, symPowMap_symMonomial] using hh

/-- A rectangle-valued annihilator vanishes once its value at the identity does. -/
theorem productDetection_of_rectangle_test {a b : ℕ}
    (rectangle : ∀ T : SymmetricMultilinearForm a b (Fin a → ℂ),
      IsSymmetricMultilinearForm _ _ _ T → (∀ y, T (fun _ => symMonomial b _ y) = 0) →
      ∀ A : Matrix (Fin a) (Fin a) ℂ,
        pureValue T (fun j i => A i j) =
          pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) * A.det^b)
    (test : ∀ T : SymmetricMultilinearForm a b (Fin a → ℂ),
      IsSymmetricMultilinearForm _ _ _ T → (∀ y, T (fun _ => symMonomial b _ y) = 0) →
        pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) = 0) :
    ProductDetection (Fin a → ℂ) a b := by
  intro T sym diag
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  have h := rectangle T sym diag (Matrix.of (fun i j => v j i))
  rw [test T sym diag, zero_mul] at h
  exact h

/-- A determinant functional detected on the canonical image excludes the remaining
rectangle line. Only one nonzero evaluation on that image is needed. -/
theorem productDetection_of_rectangle_functional {a b : ℕ}
    (rectangle : ∀ T : SymmetricMultilinearForm a b (Fin a → ℂ),
      IsSymmetricMultilinearForm _ _ _ T → (∀ y, T (fun _ => symMonomial b _ y) = 0) →
      ∀ A : Matrix (Fin a) (Fin a) ℂ,
        pureValue T (fun j i => A i j) =
          pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) * A.det^b)
    (μ : SymPow b (SymPow a (Fin a → ℂ)) →ₗ[ℂ] SymPow a (SymPow b (Fin a → ℂ)))
    (hμ : IsFoulkesMap a b (Fin a → ℂ) μ)
    (L : Module.Dual ℂ (SymPow a (SymPow b (Fin a → ℂ))))
    (values : ∀ A : Matrix (Fin a) (Fin a) ℂ,
      L (symMonomial a _ (fun j => pureSlot b (fun i => A i j))) = A.det^b)
    (test : ∃ z, L (μ z) ≠ 0) : ProductDetection (Fin a → ℂ) a b := by
  apply productDetection_of_rectangle_test rectangle
  intro T sym diag
  obtain ⟨φ,hφ⟩ := exists_symPow_lift T sym
  let c := pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j)
  have proportional : φ = c • L := by
    apply sub_eq_zero.mp
    apply (monomialFunctional_eq_zero_iff a b (Fin a → ℂ) _).mp
    apply symmetricMultilinearForm_eq_zero_of_pure_powers
    intro v
    change φ (symMonomial a _ (fun j => pureSlot b (v j))) -
      c * L (symMonomial a _ (fun j => pureSlot b (v j))) = 0
    rw [hφ]
    have hr := rectangle T sym diag (Matrix.of (fun i j => v j i))
    have hl := values (Matrix.of (fun i j => v j i))
    change L (symMonomial a _ (fun j => pureSlot b (v j))) = _ at hl
    rw [hl]
    exact sub_eq_zero.mpr hr
  have hzero : φ.comp μ = 0 := by
    apply (monomialFunctional_eq_zero_iff b a (Fin a → ℂ) _).mp
    apply symmetricMultilinearForm_eq_zero_of_pure_powers
    intro v
    change φ (μ (symMonomial b _ (fun j => pureSlot a (v j)))) = 0
    rw [hμ.map_diagonal a b _ μ v, hφ]
    exact diag v
  obtain ⟨z,hz⟩ := test
  have hc := LinearMap.congr_fun hzero z
  rw [LinearMap.comp_apply, proportional, LinearMap.smul_apply, smul_eq_mul] at hc
  exact (mul_eq_zero.mp hc).resolve_right hz

/-- A boundary test with a single scalar hypothesis in the square chart. -/
theorem boundary_embedding_of_rectangle_test {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (test : ∀ T : SymmetricMultilinearForm a b (Fin a → ℂ), IsSymmetricMultilinearForm _ _ _ T →
      (∀ y, T (fun _ => symMonomial b _ y) = 0) →
      pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j) = 0) :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V), IsGLEquivariantEmbedding a b V ι := by
  have hsq : ProductDetection (Fin a → ℂ) a b := by
    intro T hs hd
    apply symmetricMultilinearForm_eq_zero_of_pure_powers
    intro v
    have h := boundary_rectangle_value ha hb T hs hd (Matrix.of (fun i j => v j i))
    rw [test T hs hd, zero_mul] at h
    exact h
  obtain ⟨μ,hμ,honto,_⟩ := canonical_surjective_unique_of_vanishing a b (Module.Dual ℂ V)
    (detection_of_square_chart hsq)
  exact PairingConstruction.comparison_of_surjection V a b ⟨μ,hμ,honto⟩

end
end Foulkes
