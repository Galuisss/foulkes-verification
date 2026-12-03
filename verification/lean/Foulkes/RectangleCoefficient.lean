import Foulkes.BoundaryRectangle

namespace Foulkes

open OAI.Problem346 MvPolynomial Matrix
noncomputable section

/-- Exponent table of a basis assignment in the expansion of T(v₁ᵇ,…,vₐᵇ).
The first index is the vector slot and the second is its coordinate. -/
def basisExponents {a b : ℕ} (f : Fin a × Fin b → Fin a) : Fin a × Fin a →₀ ℕ :=
  ∑ s, Finsupp.single (s.1, f s) 1

private theorem basisExponents_entry {a b : ℕ} (f : Fin a × Fin b → Fin a) (i j : Fin a) :
    basisExponents f (i,j) = (Finset.univ.filter (fun t : Fin b => f (i,t) = j)).card := by
  classical
  simp only [basisExponents, Finsupp.coe_finsetSum, Finset.sum_apply, Finsupp.single_apply,
    Fintype.sum_prod_type, Prod.mk.injEq, ite_and]
  rw [Finset.sum_eq_single i]
  · simp only [ite_true, eq_self, ← Finset.card_filter]
  · intro l _ hl; simp [hl]
  · simp

/-- A coefficient with the same basis multiset in every row only sees the
value of the form on a single completely split product. -/
private theorem repeated_row_coefficient_zero {a b : ℕ}
    (T : SymmetricMultilinearForm a b (Fin a → ℂ)) (diag : ∀ y, T (fun _ => symMonomial b _ y) = 0)
    (word : Fin b → Fin a) :
    (multilinearPolynomial (flattenedForm T) (Pi.basisFun ℂ (Fin a))
      (Prod.fst : Fin a × Fin b → Fin a)).coeff (basisExponents (fun s => word s.2)) = 0 := by
  classical
  let e := Pi.basisFun ℂ (Fin a)
  let target := basisExponents (a := a) (fun s => word s.2)
  unfold multilinearPolynomial
  rw [coeff_sum]
  apply Finset.sum_eq_zero
  intro f _
  have hprod : (∏ s : Fin a × Fin b, X (s.1, f s) : MvPolynomial _ ℂ) =
      monomial (basisExponents f) 1 := (monomial_sum_one _ _).symm
  rw [hprod, C_mul_monomial, mul_one, coeff_monomial]
  by_cases h : basisExponents f = target
  · have hrow (i : Fin a) : symMonomial b _ (fun t => e (f (i,t))) =
        symMonomial b _ (fun t => e (word t)) := by
      apply Subtype.ext
      change (∏ t, SymmetricAlgebra.ι ℂ _ (e (f (i,t)))) = ∏ t, SymmetricAlgebra.ι ℂ _ (e (word t))
      let g := fun j => SymmetricAlgebra.ι ℂ _ (e j)
      rw [← Finset.prod_fiberwise' Finset.univ (fun t => f (i,t)) g,
          ← Finset.prod_fiberwise' Finset.univ word g]
      apply Finset.prod_congr rfl
      intro j _
      have hc := congrArg (fun n : Fin a × Fin a →₀ ℕ => n (i,j)) h
      simpa only [Finset.prod_const, target, basisExponents_entry] using
        congrArg (fun n : ℕ => g j ^ n) hc
    have hz : flattenedForm T (fun s => e (f s)) = 0 := by
      simp only [flattenedForm_apply, hrow]
      exact diag _
    simpa [target, h, e] using hz
  · simp [target] at h
    simp [h]

def genericMatrix (R : Type*) [CommRing R] (a : ℕ) : Matrix (Fin a) (Fin a) (MvPolynomial (Fin a × Fin a) R) :=
  Matrix.of fun i j => X (j,i)

/-- A single nonzero coefficient of det(X)^b with identical row contents
certifies the full-dimensional boundary embedding. -/
theorem boundary_embedding_of_coefficient {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (word : Fin b → Fin a)
    (certificate : ((genericMatrix ℂ a).det^b).coeff (basisExponents (fun s => word s.2)) ≠ 0)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V), IsGLEquivariantEmbedding a b V ι := by
  apply boundary_embedding_of_rectangle_test ha hb
  intro T hs hd
  let P := multilinearPolynomial (flattenedForm T) (Pi.basisFun ℂ (Fin a)) (Prod.fst : Fin a × Fin b → Fin a)
  let k := pureValue T (fun j i => (1 : Matrix (Fin a) (Fin a) ℂ) i j)
  have identity : P = C k * (genericMatrix ℂ a).det^b := by
    apply MvPolynomial.funext
    intro z
    let M : Matrix (Fin a) (Fin a) ℂ := Matrix.of fun i j => z (j,i)
    have h := eval_multilinearPolynomial_basis (flattenedForm T) (Pi.basisFun ℂ (Fin a))
      (Prod.fst : Fin a × Fin b → Fin a) (fun j i => z (j,i))
    have left : eval z P = pureValue T (fun j i => M i j) := by
      simpa [P, pureValue, pureSlot, M] using h
    have right : eval z (genericMatrix ℂ a).det = M.det := by
      rw [RingHom.map_det]
      apply congrArg Matrix.det
      ext i j
      simp [genericMatrix,M]
    rw [left, map_mul, eval_C, map_pow, right]
    exact boundary_rectangle_value ha hb T hs hd M
  let s := basisExponents (a := a) (fun p => word p.2)
  have hz : P.coeff s = 0 := repeated_row_coefficient_zero T hd word
  rw [identity, coeff_C_mul] at hz
  exact (mul_eq_zero.mp hz).resolve_right certificate

private theorem det_power_coeff_cast (R : Type*) [CommRing R] (a b : ℕ) (s : Fin a × Fin a →₀ ℕ) :
    (((genericMatrix ℤ a).det^b).coeff s : R) = ((genericMatrix R a).det^b).coeff s := by
  let f := Int.castRingHom R
  change f _ = _
  rw [← coeff_map, map_pow, RingHom.map_det]
  have he : (genericMatrix ℤ a).map (MvPolynomial.map f) = genericMatrix R a := by
    ext i j : 1
    simp [genericMatrix]
  change (((genericMatrix ℤ a).map (MvPolynomial.map f)).det^b).coeff s = _
  rw [he]

/-- A checked nonzero residue is enough; no size bound on the integer coefficient is necessary. -/
theorem boundary_embedding_of_mod_coeff {a b : ℕ} (ha : 3 ≤ a) (hb : b = (a-1)^2-1)
    (p : ℕ) (word : Fin b → Fin a)
    (certificate : ((genericMatrix (ZMod p) a).det^b).coeff (basisExponents (fun s => word s.2)) ≠ 0)
    (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V] :
    ∃ ι : SymPow a (SymPow b V) →ₗ[ℂ] SymPow b (SymPow a V), IsGLEquivariantEmbedding a b V ι := by
  apply boundary_embedding_of_coefficient ha hb word _ V
  let s := basisExponents (fun t : Fin a × Fin b => word t.2)
  rw [← det_power_coeff_cast ℂ]
  have hn : ((genericMatrix ℤ a).det^b).coeff s ≠ 0 := by
    intro hz
    apply certificate
    rw [← det_power_coeff_cast (ZMod p)]
    change (↑(((genericMatrix ℤ a).det ^ b).coeff s) : ZMod p) = 0
    rw [hz, Int.cast_zero]
  exact_mod_cast hn

/-- Six identical basis letters of each kind in the octic degree-48 test. -/
def octicWord (j : Fin 48) : Fin 8 := ⟨j.val % 8, Nat.mod_lt _ (by decide)⟩

theorem octic_test_exponent (i j : Fin 8) :
    basisExponents (fun t : Fin 8 × Fin 48 => octicWord t.2) (i,j) = 6 := by
  rw [basisExponents_entry]
  change (Finset.univ.filter (fun t : Fin 48 => octicWord t = j)).card = 6
  revert j
  decide

end
end Foulkes
