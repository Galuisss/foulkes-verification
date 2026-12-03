import Foulkes.FoulkesHowe
import Foulkes.Upstream.Multiplication

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

abbrev Space (a : ℕ) := Fin a → ℂ
abbrev Target (a b : ℕ) := SymPow a (SymPow b (Space a))
abbrev Square (a : ℕ) := Matrix (Fin a) (Fin a) ℂ

/-- Coordinate dot product, lifted through two arbitrary symmetric powers. -/
def plethysmCoordinateDual (n a b : ℕ) :
    SymPow a (SymPow b (Space n)) ≃ₗ[ℂ]
      Module.Dual ℂ (SymPow a (SymPow b (Space n))) :=
  PlethysmDual.liftDualEquiv a
    (PlethysmDual.liftDualEquiv b (dotProductEquiv ℂ (Fin n))
      (PairingConstruction.dualEquiv (Space n) b))
    (PairingConstruction.dualEquiv (SymPow b (Space n)) a)

/-- The square-dimensional coordinate duality. -/
abbrev coordinateDual (a b : ℕ) := plethysmCoordinateDual a a b

/-- The pure column tuple in the target of canonical multiplication. -/
def columns (a b : ℕ) (M : Square a) : Target a b :=
  symMonomial a _ (fun i => symMonomial b _ (fun _ => fun j => M j i))

/-- The polynomial model of the actual target, evaluated on its column variables. -/
def columnEvaluation (a b : ℕ) : Target a b →ₗ[ℂ] (Square a → ℂ) where
  toFun S M := coordinateDual a b S (columns a b M)
  map_add' S T := by ext M; simp
  map_smul' c S := by ext M; simp

/-- Pure column tuples detect every functional on the target. -/
theorem columns_ext {a b : ℕ} {f g : Module.Dual ℂ (Target a b)}
    (h : ∀ M : Square a, f (columns a b M) = g (columns a b M)) : f = g := by
  apply sub_eq_zero.mp
  apply (monomialFunctional_eq_zero_iff a b (Space a) _).mp
  apply symmetricMultilinearForm_eq_zero_of_pure_powers
  intro v
  exact sub_eq_zero.mpr (h (Matrix.of fun i j => v j i))

theorem columnEvaluation_injective (a b : ℕ) : Function.Injective (columnEvaluation a b) := by
  intro S T h
  apply (coordinateDual a b).injective
  apply columns_ext
  exact congrFun h

@[simp] theorem columns_natural {a b : ℕ} (M N : Square a) :
    plethysmMap a b M.mulVecLin (columns a b N) = columns a b (M*N) := by
  simp only [columns, plethysmMap_symMonomial]
  rfl

/-- Its generators are the products of all entries of an evaluation grid. -/
def splitPolynomial (a b : ℕ) (v : Fin b → Space a) : Square a → ℂ :=
  fun M => ∏ i : Fin a, ∏ j : Fin b, dotProduct (v j) (fun k => M k i)

@[simp] theorem columnEvaluation_split (a b : ℕ) (v : Fin b → Space a) :
    columnEvaluation a b (symMonomial a _ (fun _ => symMonomial b _ v)) =
      splitPolynomial a b v := by
  ext M
  change PairingConstruction.dualMap (SymPow b (Space a)) a
    (symPowMap a _ (symMonomial a _ (fun _ => symMonomial b _ v))) _ = _
  rw [symPowMap_symMonomial]
  unfold columns
  rw [PairingConstruction.dualMap_monomials, permanentPairing_const_left]
  apply Finset.prod_congr rfl
  intro i _
  change PairingConstruction.dualMap (Space a) b
    (symPowMap b _ (symMonomial b _ v)) _ = _
  rw [symPowMap_symMonomial, PairingConstruction.dualMap_monomials,
    permanentPairing_const_right]
  rfl

/-- Split powers span the image of the normalized canonical map. -/
theorem canonicalImage_eq_span_split (a b : ℕ) :
    LinearMap.range (foulkesHowe (Space a) b a) =
      Submodule.span ℂ (Set.range (fun v : Fin b → Space a =>
        symMonomial a _ (fun _ => symMonomial b _ v))) := by
  apply le_antisymm
  · intro S hS
    apply (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff _ _).mp
    intro φ hφ
    apply (mem_canonicalImage_iff (Space a) a b S).mp hS φ
    intro v
    exact (Submodule.mem_dualAnnihilator φ).mp hφ _
      (Submodule.subset_span ⟨v, rfl⟩)
  · apply Submodule.span_le.mpr
    rintro _ ⟨v, rfl⟩
    exact ⟨_, (foulkesHowe_spec (Space a) b a).map_diagonal a b _ _ v⟩

/-- The column polynomials represented by vectors in the actual canonical image. -/
def image (a b : ℕ) : Submodule ℂ (Square a → ℂ) :=
  (LinearMap.range (foulkesHowe (Space a) b a)).map (columnEvaluation a b)

/-- This presentation also makes image multiplication an elementary span argument. -/
theorem image_eq_span (a b : ℕ) :
    image a b = Submodule.span ℂ (Set.range (splitPolynomial a b)) := by
  rw [image, canonicalImage_eq_span_split, Submodule.map_span]
  congr 1
  ext P
  simp only [Set.mem_image, Set.mem_range]
  constructor
  · rintro ⟨_, ⟨v, rfl⟩, rfl⟩
    exact ⟨v, (columnEvaluation_split a b v).symm⟩
  · rintro ⟨v, rfl⟩
    exact ⟨_, ⟨v, rfl⟩, columnEvaluation_split a b v⟩

theorem splitPolynomial_mul {a b c : ℕ} (v : Fin b → Space a) (w : Fin c → Space a) :
    splitPolynomial a b v * splitPolynomial a c w =
      splitPolynomial a (b+c) (Fin.append v w) := by
  ext M
  simp [splitPolynomial, Fin.prod_univ_add, Finset.prod_mul_distrib]

/-- Multiplication of two polynomial representatives stays in the canonical image. -/
theorem mul_mem {a b c : ℕ} {P Q : Square a → ℂ}
    (hP : P ∈ image a b) (hQ : Q ∈ image a c) : P*Q ∈ image a (b+c) := by
  rw [image_eq_span] at hP hQ ⊢
  induction hP using Submodule.span_induction with
  | mem P hP =>
    obtain ⟨v, rfl⟩ := hP
    induction hQ using Submodule.span_induction with
    | mem Q hQ =>
      obtain ⟨w, rfl⟩ := hQ
      rw [splitPolynomial_mul]
      exact Submodule.subset_span ⟨_, rfl⟩
    | zero => simp
    | add Q R _ _ hQ hR => simpa [mul_add] using Submodule.add_mem _ hQ hR
    | smul s Q _ hQ => simpa [mul_smul_comm] using Submodule.smul_mem _ s hQ
  | zero => simp
  | add P R _ _ hP hR => simpa [add_mul] using Submodule.add_mem _ hP hR
  | smul s P _ hP => simpa [smul_mul_assoc] using Submodule.smul_mem _ s hP

/-- A normalized rectangular polynomial represented by an actual canonical image vector. -/
def Witness (a b : ℕ) : Prop := (fun M : Square a => M.det^b) ∈ image a b

theorem witness_iff (a b : ℕ) : Witness a b ↔
    ∃ S : Target a b, S ∈ LinearMap.range (foulkesHowe (Space a) b a) ∧
      ∀ M : Square a, columnEvaluation a b S M = M.det^b := by
  simp only [Witness, image, Submodule.mem_map]
  constructor
  · rintro ⟨S, hS, heq⟩
    exact ⟨S, hS, congrFun heq⟩
  · rintro ⟨S, hS, heq⟩
    exact ⟨S, hS, funext heq⟩

theorem witness_add {a b c : ℕ} (hb : Witness a b) (hc : Witness a c) :
    Witness a (b+c) := by
  have h := mul_mem hb hc
  have heq : (fun M : Square a => M.det^b) * (fun M : Square a => M.det^c) =
      (fun M : Square a => M.det^(b+c)) := by ext M; exact (pow_add M.det b c).symm
  change (fun M : Square a => M.det^(b+c)) ∈ image a (b+c)
  rwa [← heq]

/-- Five degree-ten rectangles and one degree-twelve rectangle give degree sixty-two. -/
theorem decic_sixty_two (h10 : Witness 10 10) (h12 : Witness 10 12) : Witness 10 62 := by
  have h20 : Witness 10 20 := witness_add (a := 10) (b := 10) (c := 10) h10 h10
  have h40 : Witness 10 40 := witness_add (a := 10) (b := 20) (c := 20) h20 h20
  have h50 : Witness 10 50 := witness_add (a := 10) (b := 40) (c := 10) h40 h10
  exact witness_add (a := 10) (b := 50) (c := 12) h50 h12

end
end Foulkes.CanonicalRectangle
