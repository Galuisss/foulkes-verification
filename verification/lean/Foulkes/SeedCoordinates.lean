import Foulkes.FoulkesHowe

namespace Foulkes

open OAI.Problem346
open scoped BigOperators
noncomputable section

/-- The unordered letters of a word. -/
def wordCoordinate {α : Type*} {k : ℕ} (w : Fin k → α) : Sym α k :=
  ⟨(List.ofFn w : Multiset α), by simp⟩

private theorem wordCoordinate_surjective {α : Type*} {k : ℕ} :
    Function.Surjective (@wordCoordinate α k) := by
  intro s
  let v : List.Vector α k := ⟨s.val.toList, by simp⟩
  refine ⟨v.get, ?_⟩
  apply Subtype.ext
  have h := congrArg (fun v : List.Vector α k => (v.toList : Multiset α))
    (List.Vector.ofFn_get v)
  rw [List.Vector.toList_ofFn] at h
  change (List.ofFn v.get : Multiset α) = (s.val.toList : Multiset α) at h
  simpa only [wordCoordinate, Multiset.coe_toList] using h

@[simp] theorem wordCoordinate_map {α β : Type*} {k : ℕ} (f : α → β) (w : Fin k → α) :
    (wordCoordinate w).map f = wordCoordinate (fun i => f (w i)) := by
  apply Subtype.ext
  simp [wordCoordinate, Sym.map, List.map_ofFn, Function.comp_def]

private theorem symMonomial_eq_of_wordCoordinate_eq {V : Type*}
    [AddCommGroup V] [Module ℂ V] {k : ℕ} (v w : Fin k → V)
    (h : wordCoordinate v = wordCoordinate w) : symMonomial k V v = symMonomial k V w := by
  apply Subtype.ext
  have hp := congrArg (fun s : Sym V k =>
    (s.val.map (SymmetricAlgebra.ι ℂ V)).prod) h
  simpa [wordCoordinate, symMonomial, symMonomialRaw, List.map_ofFn,
    List.prod_ofFn, Function.comp_def] using hp

/-- Evaluate an unordered word as its symmetric-algebra monomial. -/
def coordinateWordValue {V : Type*} [AddCommGroup V] [Module ℂ V] {k : ℕ}
    (s : Sym V k) : SymPow k V :=
  symMonomial k V (wordCoordinate_surjective s).choose

@[simp] theorem coordinateWordValue_wordCoordinate {V : Type*}
    [AddCommGroup V] [Module ℂ V] {k : ℕ} (w : Fin k → V) :
    coordinateWordValue (wordCoordinate w) = symMonomial k V w := by
  apply symMonomial_eq_of_wordCoordinate_eq
  exact (wordCoordinate_surjective (wordCoordinate w)).choose_spec

/-- Coordinate monomials in the target plethysm, with both block symmetries quotiented. -/
abbrev SeedCoordinate (n a k : ℕ) := Sym (Sym (Fin n) k) a

/-- The coordinate label of a target grid. -/
def seedCoordinate {n a k : ℕ} (w : Fin a → Fin k → Fin n) : SeedCoordinate n a k :=
  wordCoordinate (fun i => wordCoordinate (w i))

/-- The actual target vector represented by a coordinate grid. -/
def coordinateMonomial {n a k : ℕ} (w : Fin a → Fin k → Fin n) :
    SymPow a (SymPow k (Fin n → ℂ)) :=
  let e := Pi.basisFun ℂ (Fin n)
  symMonomial a _ (fun i => symMonomial k _ (fun j => e (w i j)))

/-- Evaluate a coordinate independently of the order chosen to display its letters. -/
def seedCoordinateValue {n a k : ℕ} (q : SeedCoordinate n a k) :
    SymPow a (SymPow k (Fin n → ℂ)) :=
  let e := Pi.basisFun ℂ (Fin n)
  coordinateWordValue (q.map (fun s => coordinateWordValue (s.map e)))

@[simp] theorem seedCoordinateValue_seedCoordinate {n a k : ℕ}
    (w : Fin a → Fin k → Fin n) :
    seedCoordinateValue (seedCoordinate w) = coordinateMonomial w := by
  simp [seedCoordinateValue, seedCoordinate, coordinateMonomial]

/-- Regroup a source grid after independently permuting each source row. -/
def regroupGrid {n a k : ℕ} (g : Fin k → Fin a → Fin n)
    (σ : Fin k → Equiv.Perm (Fin a)) : Fin a → Fin k → Fin n :=
  fun i j => g j (σ j i)

/-- The integral column before dividing by the canonical normalization `(a!)^k`. -/
def regroupingColumn {n a k : ℕ} (g : Fin k → Fin a → Fin n) :
    SeedCoordinate n a k →₀ ℤ :=
  ∑ σ : Fin k → Equiv.Perm (Fin a), Finsupp.single (seedCoordinate (regroupGrid g σ)) 1

/-- A finite signed integer identity, including the common denominator and the
normalization of the actual canonical map. -/
def CoordinateSeedCertificate {n a k : ℕ} (w : Fin a → Fin k → Fin n) : Prop :=
  ∃ (z : (Fin k → Fin a → Fin n) →₀ ℤ) (D : ℤ), D ≠ 0 ∧
    ∑ g ∈ z.support, z g • regroupingColumn g =
      (D * (a.factorial : ℤ)^k) • Finsupp.single (seedCoordinate w) 1

private def evaluateCoordinates {n a k : ℕ} :
    (SeedCoordinate n a k →₀ ℤ) →ₗ[ℤ] SymPow a (SymPow k (Fin n → ℂ)) :=
  Finsupp.linearCombination ℤ seedCoordinateValue

private theorem evaluate_regroupingColumn {n a k : ℕ} (g : Fin k → Fin a → Fin n) :
    evaluateCoordinates (regroupingColumn g) =
      ∑ σ : Fin k → Equiv.Perm (Fin a), coordinateMonomial (regroupGrid g σ) := by
  simp [evaluateCoordinates, regroupingColumn]

/-- The integer regrouping column is `(a!)^k` times the normalized canonical image. -/
theorem regroupingColumn_canonical {n a k : ℕ} (g : Fin k → Fin a → Fin n) :
    evaluateCoordinates (regroupingColumn g) =
      ((a.factorial : ℂ)^k) • foulkesHowe (Fin n → ℂ) k a (coordinateMonomial g) := by
  rw [evaluate_regroupingColumn]
  have h := foulkesHowe_spec (Fin n → ℂ) k a (fun j i => (Pi.basisFun ℂ (Fin n)) (g j i))
  change foulkesHowe (Fin n → ℂ) k a (coordinateMonomial g) =
    ((a.factorial : ℂ)^k)⁻¹ •
      ∑ σ : Fin k → Equiv.Perm (Fin a), coordinateMonomial (regroupGrid g σ) at h
  rw [h, smul_smul, mul_inv_cancel₀ (pow_ne_zero _ (by exact_mod_cast Nat.factorial_ne_zero a)), one_smul]

/-- The finite arithmetic certificate implies image membership for the actual
normalized canonical map. -/
theorem coordinate_seed_mem_image_of_certificate {n a k : ℕ}
    (w : Fin a → Fin k → Fin n) (cert : CoordinateSeedCertificate w) :
    coordinateMonomial w ∈ LinearMap.range (foulkesHowe (Fin n → ℂ) k a) := by
  obtain ⟨z, D, hD, hcert⟩ := cert
  have heq := congrArg (evaluateCoordinates (n := n) (a := a) (k := k)) hcert
  simp only [map_sum, map_smul, evaluate_regroupingColumn] at heq
  have hright : evaluateCoordinates
      (Finsupp.single (seedCoordinate w) (1 : ℤ)) = coordinateMonomial w := by
    simp [evaluateCoordinates]
  rw [hright] at heq
  let R := LinearMap.range (foulkesHowe (Fin n → ℂ) k a)
  have hmem : (D * (a.factorial : ℤ)^k) • coordinateMonomial w ∈ R := by
    rw [← heq]
    apply Submodule.sum_mem
    intro g _
    rw [← Int.cast_smul_eq_zsmul ℂ]
    apply R.smul_mem
    rw [← evaluate_regroupingColumn, regroupingColumn_canonical]
    exact R.smul_mem _ ⟨coordinateMonomial g, rfl⟩
  rw [← Int.cast_smul_eq_zsmul ℂ] at hmem
  have hscale : ((D : ℂ) * (a.factorial : ℂ)^k) • coordinateMonomial w ∈ R := by
    simpa only [Int.cast_mul, Int.cast_pow, Int.cast_natCast] using hmem
  have hne : (D : ℂ) * (a.factorial : ℂ)^k ≠ 0 :=
    mul_ne_zero (by exact_mod_cast hD) (pow_ne_zero _ (by exact_mod_cast Nat.factorial_ne_zero a))
  have := R.smul_mem (((D : ℂ) * (a.factorial : ℂ)^k)⁻¹) hscale
  simpa only [smul_smul, inv_mul_cancel₀ hne, one_smul] using this

end
end Foulkes
