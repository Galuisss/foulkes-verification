import Foulkes.SecondRectanglePatternData

namespace Foulkes.CanonicalRectangle.PairedPatterns

open scoped BigOperators
noncomputable section

/-- Every correction contains an identity factor and is balanced in its two index sets. -/
def CorrectionSupported (p : Correction) : Prop :=
  (∃ i, ∀ j, p.upper j = p.upper i → j = i) ∧
    ∀ k : Fin 4, (Finset.univ.filter (fun i => p.upper i = k)).card =
      (Finset.univ.filter (fun i => p.lower i = k)).card

instance (p : Correction) : Decidable (CorrectionSupported p) :=
  inferInstanceAs (Decidable ((∃ i, ∀ j, _) ∧ ∀ k, _))

theorem corrections_supported : ∀ p ∈ corrections, CorrectionSupported p := by decide

/-- Correction tensors use identity factors and at most one two- or three-label block. -/
def CorrectionShape (p : Correction) : Prop :=
  (∀ k : Fin 4, (Finset.univ.filter (fun i => p.upper i = k)).card ≤ 3) ∧
    (Finset.univ.filter (fun k : Fin 4 =>
      2 ≤ (Finset.univ.filter (fun i => p.upper i = k)).card)).card ≤ 1

instance (p : Correction) : Decidable (CorrectionShape p) :=
  inferInstanceAs (Decidable ((∀ k, _) ∧ _))

theorem corrections_shape : ∀ p ∈ corrections, CorrectionShape p := by decide

/-- First-occurrence labels encode any four indices using four finite labels. -/
def encodeLabel {α : Type*} [DecidableEq α] (u : Quad α) (x : α) : Fin 4 :=
  if x = u 0 then 0 else if x = u 1 then 1 else if x = u 2 then 2 else 3

def encodeQuad {α : Type*} [DecidableEq α] (u : Quad α) : Quad (Fin 4) :=
  fun i => encodeLabel u (u i)

theorem encode_decode {α : Type*} [DecidableEq α] (u : Quad α) (i : Fin 4) :
    u (encodeQuad u i) = u i := by
  fin_cases i <;> simp only [encodeQuad, encodeLabel]
  all_goals split_ifs <;> simp_all

theorem encode_eq_iff {α : Type*} [DecidableEq α] (u : Quad α) (i j : Fin 4) :
    u i = u j ↔ encodeQuad u i = encodeQuad u j := by
  constructor
  · exact congrArg (encodeLabel u)
  · intro h
    exact (encode_decode u i).symm.trans ((congrArg u h).trans (encode_decode u j))

theorem encode_regressive {α : Type*} [DecidableEq α] (u : Quad α) :
    Regressive (encodeQuad u) := by
  intro i
  fin_cases i <;> simp only [encodeQuad, encodeLabel]
  all_goals split_ifs <;> simp_all

theorem indicator_congr {α β : Type*} [DecidableEq α] [DecidableEq β]
    (p : Correction) (u : Quad α) (v : Quad β)
    (h : ∀ i j, u i = u j ↔ v i = v j) (τ σ : Quad (Fin 4)) :
    indicator p (u ∘ τ) (u ∘ σ) = indicator p (v ∘ τ) (v ∘ σ) := by
  unfold indicator Indicator
  simp only [Function.comp_apply]
  simp_rw [h]
  rfl

theorem hessianEntry_congr {α β : Type*} [DecidableEq α] [DecidableEq β]
    (r : Fin 3) (u : Quad α) (v : Quad β)
    (h : ∀ i j, u i = u j ↔ v i = v j) (τ σ : Quad (Fin 4)) :
    hessianEntry r (u ∘ τ) (u ∘ σ) = hessianEntry r (v ∘ τ) (v ∘ σ) := by
  unfold hessianEntry pairDifference firstOccurrence
  simp only [Function.comp_apply]
  have hne : ∀ i j, u i ≠ u j ↔ v i ≠ v j := fun i j => not_congr (h i j)
  simp_rw [h, hne]

theorem twoProjectors_congr {α β : Type*} [DecidableEq α] [DecidableEq β]
    (u : Quad α) (v : Quad β)
    (h : ∀ i j, u i = u j ↔ v i = v j) (τ σ : Quad (Fin 4)) :
    twoProjectors (u ∘ τ) (u ∘ σ) = twoProjectors (v ∘ τ) (v ∘ σ) := by
  unfold twoProjectors
  simp only [Function.comp_apply]
  simp_rw [h]

theorem projected_congr {α β : Type*}
    (f : Quad α → Quad α → ℤ) (g : Quad β → Quad β → ℤ)
    (u : Quad α) (v : Quad β)
    (h : ∀ τ σ : Quad (Fin 4), f (u ∘ τ) (u ∘ σ) = g (v ∘ τ) (v ∘ σ))
    (σ : Quad (Fin 4)) :
    projected f u (u ∘ σ) = projected g v (v ∘ σ) := by
  change f (u ∘ id) (u ∘ σ) + f (u ∘ swap24) (u ∘ σ) -
      f (u ∘ swap13) (u ∘ σ) - f (u ∘ (swap13 ∘ swap24)) (u ∘ σ) = _
  rw [h, h, h, h]
  rfl

theorem correctionSum_congr {α β : Type*} [DecidableEq α] [DecidableEq β]
    (r : Fin 3) (u : Quad α) (v : Quad β)
    (h : ∀ i j, u i = u j ↔ v i = v j) (σ : Quad (Fin 4)) :
    correctionSum r u (u ∘ σ) = correctionSum r v (v ∘ σ) := by
  unfold correctionSum
  congr 1
  apply List.map_congr_left
  intro p hp
  have hi := indicator_congr p u v h id σ
  simp only [Function.comp_id] at hi
  rw [hi]

/-- The paired-projector elimination holds for every label type and every arity.
The permutation parametrizes exactly the balanced four-up/four-down tuples. -/
theorem elimination {α : Type*} [DecidableEq α]
    (r : Fin 3) (u : Quad α) (σ : Equiv.Perm (Fin 4)) :
    projected (hessianEntry r) u (u ∘ σ) -
        leadingCoefficient r * projected twoProjectors u (u ∘ σ) =
      correctionSum r u (u ∘ σ) := by
  let v := encodeQuad u
  have heq : ∀ i j, u i = u j ↔ v i = v j := encode_eq_iff u
  have h := finite_elimination r v (encode_regressive u) σ
  rw [projected_congr (hessianEntry r) (hessianEntry r) u v
      (hessianEntry_congr r u v heq),
    projected_congr twoProjectors twoProjectors u v
      (twoProjectors_congr u v heq),
    correctionSum_congr r u v heq]
  exact h

/-- Balance of the upper/lower label multiplicities. -/
def Balanced {α : Type*} [DecidableEq α] (u l : Quad α) : Prop :=
  ∀ x, Fintype.card {i // u i = x} = Fintype.card {i // l i = x}

theorem permutation_of_balanced {α : Type*} [DecidableEq α] (u l : Quad α) (h : Balanced u l) :
    ∃ σ : Equiv.Perm (Fin 4), l = u ∘ σ := by
  classical
  let e (x : α) : {i // l i = x} ≃ {i // u i = x} :=
    Fintype.equivOfCardEq (h x).symm
  refine ⟨Equiv.ofFiberEquiv e, ?_⟩
  funext i
  exact (Equiv.ofFiberEquiv_map e i).symm

theorem balanced_of_permutation {α : Type*} [DecidableEq α]
    (u : Quad α) (σ : Equiv.Perm (Fin 4)) : Balanced u (u ∘ σ) := by
  intro x
  exact (Fintype.card_congr (Equiv.subtypeEquivOfSubtype
    (p := fun i => u i = x) σ)).symm

/-- Each correction indicator is supported on balanced coefficient tuples. -/
theorem indicator_balanced {α : Type*} [DecidableEq α]
    (p : Correction) (hp : p ∈ corrections) (u l : Quad α) (hI : Indicator p u l) :
    Balanced u l := by
  have hpB : Balanced p.upper p.lower := by
    intro k
    simpa only [Fintype.card_subtype] using (corrections_supported p hp).2 k
  obtain ⟨σ, hσ⟩ := permutation_of_balanced p.upper p.lower hpB
  have hl : l = u ∘ σ := by
    funext i
    exact (hI (σ i) i (congrFun hσ i).symm).symm
  rw [hl]
  exact balanced_of_permutation u σ

theorem indicator_zero_of_unbalanced {α : Type*} [DecidableEq α]
    (p : Correction) (hp : p ∈ corrections) (u l : Quad α) (h : ¬ Balanced u l) :
    indicator p u l = 0 := by
  unfold indicator
  rw [if_neg (fun hI => h (indicator_balanced p hp u l hI))]

theorem correctionSum_zero_of_unbalanced {α : Type*} [DecidableEq α]
    (r : Fin 3) (u l : Quad α) (h : ¬ Balanced u l) : correctionSum r u l = 0 := by
  unfold correctionSum
  have heq : corrections.map (fun p => if p.coefficient r = 0 then 0 else
      p.coefficient r * indicator p u l) = corrections.map (fun _ => (0 : ℤ)) := by
    apply List.map_congr_left
    intro p hp
    rw [indicator_zero_of_unbalanced p hp u l h]
    split_ifs <;> simp
  rw [heq]
  simp

/-- Entrywise paired-projector elimination for arbitrary balanced tensors. -/
theorem elimination_of_balanced {α : Type*} [DecidableEq α]
    (r : Fin 3) (u l : Quad α) (h : Balanced u l) :
    projected (hessianEntry r) u l -
        leadingCoefficient r * projected twoProjectors u l = correctionSum r u l := by
  obtain ⟨σ, rfl⟩ := permutation_of_balanced u l h
  exact elimination r u σ

/-- A Hessian overlap profile with arbitrary complex coordinates. -/
def mixedHessian {α : Type*} [DecidableEq α] (s : Fin 3 → ℂ) (u l : Quad α) : ℂ :=
  ∑ r, s r * (hessianEntry r u l : ℂ)

/-- The elimination identity for an arbitrary Hessian profile. -/
theorem mixed_elimination_of_balanced {α : Type*} [DecidableEq α]
    (s : Fin 3 → ℂ) (u l : Quad α) (h : Balanced u l) :
    projected (mixedHessian s) u l -
        4*(s 0-s 2)*projected (fun u l => (twoProjectors u l : ℂ)) u l =
      ∑ r, s r * (correctionSum r u l : ℂ) := by
  have h0i := elimination_of_balanced (0 : Fin 3) u l h
  have h1i := elimination_of_balanced (1 : Fin 3) u l h
  have h2i := elimination_of_balanced (2 : Fin 3) u l h
  norm_num [leadingCoefficient] at h0i h1i h2i
  have h0 : ((projected (hessianEntry 0) u l : ℤ) : ℂ) -
      4*((projected twoProjectors u l : ℤ) : ℂ) = (correctionSum 0 u l : ℂ) := by
    exact_mod_cast h0i
  have h1 : ((projected (hessianEntry 1) u l : ℤ) : ℂ) = (correctionSum 1 u l : ℂ) := by
    exact_mod_cast h1i
  have h2 : ((projected (hessianEntry 2) u l : ℤ) : ℂ) +
      4*((projected twoProjectors u l : ℤ) : ℂ) = (correctionSum 2 u l : ℂ) := by
    exact_mod_cast h2i
  simp [mixedHessian, projected, Fin.sum_univ_succ]
  simp only [projected, Int.cast_add, Int.cast_sub] at h0 h1 h2
  linear_combination (s 0)*h0 + (s 1)*h1 + (s 2)*h2

end
end Foulkes.CanonicalRectangle.PairedPatterns
