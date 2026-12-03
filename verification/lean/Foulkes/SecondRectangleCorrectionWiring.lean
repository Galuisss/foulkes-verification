import Foulkes.SecondRectanglePatternData

namespace Foulkes.CanonicalRectangle.PairedPatterns

noncomputable section

private def four : List (Fin 4) := List.finRange 4

def activeBlock (p : Correction) : Fin 4 :=
  ((four.filter (fun k => 2 ≤ (four.filter (fun i => p.upper i = k)).length)).headD 0)

def activeSize (p : Correction) : ℕ :=
  let c := (four.filter (fun i => p.upper i = activeBlock p)).length
  if 2 ≤ c then c else 0

def outputList (p : Correction) : List (Fin 4) :=
  four.filter (fun i => p.upper i = activeBlock p) ++
    four.filter (fun i => p.upper i ≠ activeBlock p)

def matchingInput (p : Correction) (i : Fin 4) : Fin 4 :=
  (four.filter (fun j => p.lower j = p.upper i)).headD 0

def inputList (p : Correction) : List (Fin 4) :=
  (four.filter (fun j => p.lower j = activeBlock p)).take (activeSize p) ++
    ((outputList p).drop (activeSize p)).map (matchingInput p)

def outputIndex (p : Correction) (i : Fin 4) : Fin 4 := (outputList p).getD i.val 0
def inputIndex (p : Correction) (i : Fin 4) : Fin 4 := (inputList p).getD i.val 0

def canonicalRelation (b : ℕ) (i j : Fin 4) : Prop :=
  if b = 0 then i = j else (i.val < b ∧ j.val < b) ∨ (i = j ∧ b ≤ i.val)

instance (b : ℕ) (i j : Fin 4) : Decidable (canonicalRelation b i j) := by
  unfold canonicalRelation
  infer_instance

def WiringValid (p : Correction) : Prop :=
  (activeSize p = 0 ∨ activeSize p = 2 ∨ activeSize p = 3) ∧
    Function.Bijective (outputIndex p) ∧ Function.Bijective (inputIndex p) ∧
      ∀ i j, (p.upper (outputIndex p i) = p.lower (inputIndex p j)) ↔ canonicalRelation (activeSize p) i j

instance (p : Correction) : Decidable (WiringValid p) := by
  unfold WiringValid
  infer_instance

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
/-- Every retained correction has an explicit I, A₂ or A₃ wiring. -/
theorem correction_wiring_valid : ∀ p ∈ corrections, WiringValid p := by decide

def outputPerm (p : Correction) (hp : p ∈ corrections) : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective (outputIndex p) (correction_wiring_valid p hp).2.1

def inputPerm (p : Correction) (hp : p ∈ corrections) : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective (inputIndex p) (correction_wiring_valid p hp).2.2.1

def canonicalIndicator {α : Type*} [DecidableEq α] (b : ℕ) (u l : Quad α) : ℤ :=
  if ∀ i j, canonicalRelation b i j → u i = l j then 1 else 0

theorem indicator_wiring {α : Type*} [DecidableEq α] (p : Correction) (hp : p ∈ corrections)
    (u l : Quad α) :
    indicator p u l = canonicalIndicator (activeSize p) (u ∘ outputPerm p hp) (l ∘ inputPerm p hp) := by
  have hw := correction_wiring_valid p hp
  have he : Indicator p u l ↔
      ∀ i j, canonicalRelation (activeSize p) i j →
        u (outputPerm p hp i) = l (inputPerm p hp j) := by
    constructor
    · intro h i j hij
      exact h _ _ ((hw.2.2.2 i j).mpr hij)
    · intro h i j hij
      obtain ⟨r,hr⟩ := (outputPerm p hp).surjective i
      obtain ⟨s,hs⟩ := (inputPerm p hp).surjective j
      subst i
      subst j
      exact h r s ((hw.2.2.2 r s).mp hij)
  unfold indicator canonicalIndicator
  simp only [Function.comp_apply]
  rw [if_congr he rfl rfl]

end
end Foulkes.CanonicalRectangle.PairedPatterns
