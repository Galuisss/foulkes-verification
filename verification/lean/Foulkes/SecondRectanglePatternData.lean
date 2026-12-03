import Mathlib.Tactic

namespace Foulkes.CanonicalRectangle.PairedPatterns

open scoped BigOperators
noncomputable section

abbrev Quad (α : Type*) := Fin 4 → α

structure Correction where
  upper : Quad (Fin 4)
  lower : Quad (Fin 4)
  coefficient : Fin 3 → ℤ

def corrections : List Correction := [
  ⟨![0, 1, 2, 3], ![3, 2, 1, 0], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![1, 0, 3, 2], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![3, 2, 0, 1], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![2, 1, 0, 3], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![2, 3, 1, 0], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![1, 0, 2, 3], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![1, 2, 3, 0], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![0, 3, 2, 1], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![3, 0, 2, 1], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![2, 3, 0, 1], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![0, 3, 1, 2], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![0, 1, 2, 3], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![0, 1, 3, 2], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![3, 0, 1, 2], ![1, 0, -1]⟩,
  ⟨![0, 1, 2, 3], ![2, 1, 3, 0], ![-1, 0, 1]⟩,
  ⟨![0, 1, 2, 3], ![1, 2, 0, 3], ![-1, 0, 1]⟩,
  ⟨![0, 0, 1, 2], ![0, 2, 0, 1], ![0, -1, 1]⟩,
  ⟨![0, 0, 1, 2], ![0, 0, 2, 1], ![-2, 0, 2]⟩,
  ⟨![0, 0, 1, 2], ![1, 0, 0, 2], ![0, 1, -1]⟩,
  ⟨![0, 0, 1, 2], ![2, 0, 0, 1], ![0, -1, 1]⟩,
  ⟨![0, 0, 1, 2], ![0, 0, 1, 2], ![-2, 0, 2]⟩,
  ⟨![0, 0, 1, 2], ![0, 1, 2, 0], ![0, 1, -1]⟩,
  ⟨![0, 0, 1, 2], ![1, 0, 2, 0], ![0, 1, -1]⟩,
  ⟨![0, 0, 1, 2], ![1, 2, 0, 0], ![2, 0, -2]⟩,
  ⟨![0, 0, 1, 2], ![2, 1, 0, 0], ![2, 0, -2]⟩,
  ⟨![0, 0, 1, 2], ![0, 1, 0, 2], ![0, 1, -1]⟩,
  ⟨![0, 0, 1, 2], ![0, 2, 1, 0], ![0, -1, 1]⟩,
  ⟨![0, 0, 1, 2], ![2, 0, 1, 0], ![0, -1, 1]⟩,
  ⟨![0, 1, 1, 2], ![1, 0, 1, 2], ![0, -1, 1]⟩,
  ⟨![0, 1, 1, 2], ![2, 1, 1, 0], ![0, 1, -1]⟩,
  ⟨![0, 1, 1, 2], ![1, 1, 2, 0], ![2, 0, -2]⟩,
  ⟨![0, 1, 1, 2], ![0, 1, 2, 1], ![0, -1, 1]⟩,
  ⟨![0, 1, 1, 2], ![1, 0, 2, 1], ![0, -1, 1]⟩,
  ⟨![0, 1, 1, 2], ![1, 2, 0, 1], ![0, 1, -1]⟩,
  ⟨![0, 1, 1, 2], ![2, 1, 0, 1], ![0, 1, -1]⟩,
  ⟨![0, 1, 1, 2], ![2, 0, 1, 1], ![-2, 0, 2]⟩,
  ⟨![0, 1, 1, 2], ![1, 1, 0, 2], ![2, 0, -2]⟩,
  ⟨![0, 1, 1, 2], ![1, 2, 1, 0], ![0, 1, -1]⟩,
  ⟨![0, 1, 1, 2], ![0, 2, 1, 1], ![-2, 0, 2]⟩,
  ⟨![0, 1, 1, 2], ![0, 1, 1, 2], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 0], ![0, 2, 0, 1], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 0], ![0, 0, 2, 1], ![-2, 0, 2]⟩,
  ⟨![0, 1, 2, 0], ![1, 0, 0, 2], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 0], ![2, 0, 0, 1], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 0], ![0, 0, 1, 2], ![-2, 0, 2]⟩,
  ⟨![0, 1, 2, 0], ![0, 1, 2, 0], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 0], ![1, 0, 2, 0], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 0], ![1, 2, 0, 0], ![2, 0, -2]⟩,
  ⟨![0, 1, 2, 0], ![2, 1, 0, 0], ![2, 0, -2]⟩,
  ⟨![0, 1, 2, 0], ![0, 1, 0, 2], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 0], ![0, 2, 1, 0], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 0], ![2, 0, 1, 0], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 1], ![1, 0, 1, 2], ![0, -2, 2]⟩,
  ⟨![0, 1, 2, 1], ![2, 1, 1, 0], ![0, 2, -2]⟩,
  ⟨![0, 1, 2, 1], ![0, 1, 2, 1], ![0, -2, 2]⟩,
  ⟨![0, 1, 2, 1], ![1, 0, 2, 1], ![0, -2, 2]⟩,
  ⟨![0, 1, 2, 1], ![1, 2, 0, 1], ![0, 2, -2]⟩,
  ⟨![0, 1, 2, 1], ![2, 1, 0, 1], ![0, 2, -2]⟩,
  ⟨![0, 1, 2, 1], ![1, 2, 1, 0], ![0, 2, -2]⟩,
  ⟨![0, 1, 2, 1], ![0, 1, 1, 2], ![0, -2, 2]⟩,
  ⟨![0, 1, 2, 2], ![0, 1, 2, 2], ![-2, 0, 2]⟩,
  ⟨![0, 1, 2, 2], ![2, 2, 0, 1], ![2, 0, -2]⟩,
  ⟨![0, 1, 2, 2], ![1, 0, 2, 2], ![-2, 0, 2]⟩,
  ⟨![0, 1, 2, 2], ![2, 1, 0, 2], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 2], ![1, 2, 2, 0], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 2], ![2, 0, 1, 2], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 2], ![2, 0, 2, 1], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 2], ![2, 2, 1, 0], ![2, 0, -2]⟩,
  ⟨![0, 1, 2, 2], ![0, 2, 1, 2], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 2], ![0, 2, 2, 1], ![0, -1, 1]⟩,
  ⟨![0, 1, 2, 2], ![2, 1, 2, 0], ![0, 1, -1]⟩,
  ⟨![0, 1, 2, 2], ![1, 2, 0, 2], ![0, 1, -1]⟩,
  ⟨![0, 0, 1, 0], ![0, 0, 0, 1], ![0, 8, -8]⟩,
  ⟨![0, 0, 1, 0], ![0, 1, 0, 0], ![0, -8, 8]⟩,
  ⟨![0, 0, 1, 0], ![0, 0, 1, 0], ![0, 8, -8]⟩,
  ⟨![0, 0, 1, 0], ![1, 0, 0, 0], ![0, -8, 8]⟩,
  ⟨![0, 1, 1, 1], ![1, 1, 0, 1], ![0, -8, 8]⟩,
  ⟨![0, 1, 1, 1], ![1, 1, 1, 0], ![0, -8, 8]⟩,
  ⟨![0, 1, 1, 1], ![0, 1, 1, 1], ![0, 8, -8]⟩,
  ⟨![0, 1, 1, 1], ![1, 0, 1, 1], ![0, 8, -8]⟩
]

def Indicator {α : Type*} (p : Correction) (u l : Quad α) : Prop :=
  ∀ i j, p.upper i = p.lower j → u i = l j

instance {α : Type*} [DecidableEq α] (p : Correction) (u l : Quad α) :
    Decidable (Indicator p u l) := inferInstanceAs (Decidable (∀ i j, _))

def indicator {α : Type*} [DecidableEq α] (p : Correction) (u l : Quad α) : ℤ :=
  if Indicator p u l then 1 else 0

def firstOccurrence {α : Type*} [DecidableEq α] (u : Quad α) (i : Fin 4) : Prop :=
  ∀ j, j < i → u j ≠ u i

instance {α : Type*} [DecidableEq α] (u : Quad α) (i : Fin 4) :
    Decidable (firstOccurrence u i) := inferInstanceAs (Decidable (∀ j, _))

def pairDifference {α : Type*} [DecidableEq α] (u l : Quad α) (i : Fin 4) : ℤ :=
  ((Finset.univ.filter (fun j : Fin 2 => l (Fin.castLE (by decide) j) = u i)).card : ℤ) -
    (Finset.univ.filter (fun j : Fin 2 => u (Fin.castLE (by decide) j) = u i)).card

def hessianEntry {α : Type*} [DecidableEq α] (r : Fin 3) (u l : Quad α) : ℤ :=
  if u 0 = u 1 ∨ u 2 = u 3 then 0 else
  if (∀ i, |pairDifference u l i| ≤ 1) ∧
      (Finset.univ.filter (fun i => firstOccurrence u i ∧ pairDifference u l i = 1)).card = r.val
  then 1 else 0

def twoProjectors {α : Type*} [DecidableEq α] (u l : Quad α) : ℤ :=
  if u 0 = u 1 ∧ u 0 = l 0 ∧ u 0 = l 1 ∧
      u 2 = u 3 ∧ u 2 = l 2 ∧ u 2 = l 3 then 1 else 0

def swap13 : Quad (Fin 4) := ![2, 1, 0, 3]
def swap24 : Quad (Fin 4) := ![0, 3, 2, 1]

def projected {α R : Type*} [AddGroup R] (f : Quad α → Quad α → R) (u l : Quad α) : R :=
  f u l + f (u ∘ swap24) l - f (u ∘ swap13) l - f (u ∘ swap13 ∘ swap24) l

def leadingCoefficient (r : Fin 3) : ℤ := if r = 0 then 4 else if r = 2 then -4 else 0

def correctionSum {α : Type*} [DecidableEq α] (r : Fin 3) (u l : Quad α) : ℤ :=
  (corrections.map (fun p => if p.coefficient r = 0 then 0 else
    p.coefficient r * indicator p u l)).sum

def Regressive (u : Quad (Fin 4)) : Prop := ∀ i, u i ≤ i
instance (u : Quad (Fin 4)) : Decidable (Regressive u) := inferInstanceAs (Decidable (∀ i, _))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_000 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 0, 0] : Quad (Fin 4)) ((![0, 0, 0, 0] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 0, 0] : Quad (Fin 4)) ((![0, 0, 0, 0] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 0, 0] : Quad (Fin 4)) ((![0, 0, 0, 0] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_001 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 0, 1] : Quad (Fin 4)) ((![0, 0, 0, 1] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 0, 1] : Quad (Fin 4)) ((![0, 0, 0, 1] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 0, 1] : Quad (Fin 4)) ((![0, 0, 0, 1] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_002 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 0, 2] : Quad (Fin 4)) ((![0, 0, 0, 2] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 0, 2] : Quad (Fin 4)) ((![0, 0, 0, 2] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 0, 2] : Quad (Fin 4)) ((![0, 0, 0, 2] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_003 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 0, 3] : Quad (Fin 4)) ((![0, 0, 0, 3] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 0, 3] : Quad (Fin 4)) ((![0, 0, 0, 3] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 0, 3] : Quad (Fin 4)) ((![0, 0, 0, 3] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_010 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 1, 0] : Quad (Fin 4)) ((![0, 0, 1, 0] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 1, 0] : Quad (Fin 4)) ((![0, 0, 1, 0] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 1, 0] : Quad (Fin 4)) ((![0, 0, 1, 0] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_011 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 1, 1] : Quad (Fin 4)) ((![0, 0, 1, 1] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 1, 1] : Quad (Fin 4)) ((![0, 0, 1, 1] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 1, 1] : Quad (Fin 4)) ((![0, 0, 1, 1] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_012 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 1, 2] : Quad (Fin 4)) ((![0, 0, 1, 2] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 1, 2] : Quad (Fin 4)) ((![0, 0, 1, 2] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 1, 2] : Quad (Fin 4)) ((![0, 0, 1, 2] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_013 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 1, 3] : Quad (Fin 4)) ((![0, 0, 1, 3] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 1, 3] : Quad (Fin 4)) ((![0, 0, 1, 3] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 1, 3] : Quad (Fin 4)) ((![0, 0, 1, 3] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_020 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 2, 0] : Quad (Fin 4)) ((![0, 0, 2, 0] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 2, 0] : Quad (Fin 4)) ((![0, 0, 2, 0] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 2, 0] : Quad (Fin 4)) ((![0, 0, 2, 0] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_021 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 2, 1] : Quad (Fin 4)) ((![0, 0, 2, 1] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 2, 1] : Quad (Fin 4)) ((![0, 0, 2, 1] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 2, 1] : Quad (Fin 4)) ((![0, 0, 2, 1] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_022 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 2, 2] : Quad (Fin 4)) ((![0, 0, 2, 2] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 2, 2] : Quad (Fin 4)) ((![0, 0, 2, 2] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 2, 2] : Quad (Fin 4)) ((![0, 0, 2, 2] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_023 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 0, 2, 3] : Quad (Fin 4)) ((![0, 0, 2, 3] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 0, 2, 3] : Quad (Fin 4)) ((![0, 0, 2, 3] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 0, 2, 3] : Quad (Fin 4)) ((![0, 0, 2, 3] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_100 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 0, 0] : Quad (Fin 4)) ((![0, 1, 0, 0] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 0, 0] : Quad (Fin 4)) ((![0, 1, 0, 0] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 0, 0] : Quad (Fin 4)) ((![0, 1, 0, 0] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_101 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 0, 1] : Quad (Fin 4)) ((![0, 1, 0, 1] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 0, 1] : Quad (Fin 4)) ((![0, 1, 0, 1] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 0, 1] : Quad (Fin 4)) ((![0, 1, 0, 1] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_102 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 0, 2] : Quad (Fin 4)) ((![0, 1, 0, 2] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 0, 2] : Quad (Fin 4)) ((![0, 1, 0, 2] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 0, 2] : Quad (Fin 4)) ((![0, 1, 0, 2] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_103 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 0, 3] : Quad (Fin 4)) ((![0, 1, 0, 3] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 0, 3] : Quad (Fin 4)) ((![0, 1, 0, 3] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 0, 3] : Quad (Fin 4)) ((![0, 1, 0, 3] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_110 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 1, 0] : Quad (Fin 4)) ((![0, 1, 1, 0] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 1, 0] : Quad (Fin 4)) ((![0, 1, 1, 0] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 1, 0] : Quad (Fin 4)) ((![0, 1, 1, 0] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_111 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 1, 1] : Quad (Fin 4)) ((![0, 1, 1, 1] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 1, 1] : Quad (Fin 4)) ((![0, 1, 1, 1] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 1, 1] : Quad (Fin 4)) ((![0, 1, 1, 1] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_112 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 1, 2] : Quad (Fin 4)) ((![0, 1, 1, 2] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 1, 2] : Quad (Fin 4)) ((![0, 1, 1, 2] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 1, 2] : Quad (Fin 4)) ((![0, 1, 1, 2] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_113 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 1, 3] : Quad (Fin 4)) ((![0, 1, 1, 3] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 1, 3] : Quad (Fin 4)) ((![0, 1, 1, 3] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 1, 3] : Quad (Fin 4)) ((![0, 1, 1, 3] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_120 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 2, 0] : Quad (Fin 4)) ((![0, 1, 2, 0] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 2, 0] : Quad (Fin 4)) ((![0, 1, 2, 0] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 2, 0] : Quad (Fin 4)) ((![0, 1, 2, 0] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_121 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 2, 1] : Quad (Fin 4)) ((![0, 1, 2, 1] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 2, 1] : Quad (Fin 4)) ((![0, 1, 2, 1] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 2, 1] : Quad (Fin 4)) ((![0, 1, 2, 1] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_122 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 2, 2] : Quad (Fin 4)) ((![0, 1, 2, 2] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 2, 2] : Quad (Fin 4)) ((![0, 1, 2, 2] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 2, 2] : Quad (Fin 4)) ((![0, 1, 2, 2] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem checked_123 : ∀ (r : Fin 3) (σ : Equiv.Perm (Fin 4)),
    projected (hessianEntry r) (![0, 1, 2, 3] : Quad (Fin 4)) ((![0, 1, 2, 3] : Quad (Fin 4)) ∘ σ) -
        leadingCoefficient r * projected twoProjectors (![0, 1, 2, 3] : Quad (Fin 4)) ((![0, 1, 2, 3] : Quad (Fin 4)) ∘ σ) =
      correctionSum r (![0, 1, 2, 3] : Quad (Fin 4)) ((![0, 1, 2, 3] : Quad (Fin 4)) ∘ σ) := by
  decide

set_option maxHeartbeats 0 in
private theorem checked_tuple (r : Fin 3) (i : Fin 2) (j : Fin 3) (k : Fin 4)
    (σ : Equiv.Perm (Fin 4)) :
    let u : Quad (Fin 4) := ![0, Fin.castLE (by decide : 2 ≤ 4) i,
      Fin.castLE (by decide : 3 ≤ 4) j, k]
    projected (hessianEntry r) u (u ∘ σ) -
      leadingCoefficient r * projected twoProjectors u (u ∘ σ) = correctionSum r u (u ∘ σ) := by
  fin_cases i <;> fin_cases j <;> fin_cases k
  · exact checked_000 r σ
  · exact checked_001 r σ
  · exact checked_002 r σ
  · exact checked_003 r σ
  · exact checked_010 r σ
  · exact checked_011 r σ
  · exact checked_012 r σ
  · exact checked_013 r σ
  · exact checked_020 r σ
  · exact checked_021 r σ
  · exact checked_022 r σ
  · exact checked_023 r σ
  · exact checked_100 r σ
  · exact checked_101 r σ
  · exact checked_102 r σ
  · exact checked_103 r σ
  · exact checked_110 r σ
  · exact checked_111 r σ
  · exact checked_112 r σ
  · exact checked_113 r σ
  · exact checked_120 r σ
  · exact checked_121 r σ
  · exact checked_122 r σ
  · exact checked_123 r σ

/-- Exact coefficient identity on the four-label equality patterns. -/
theorem finite_elimination : ∀ (r : Fin 3) (u : Quad (Fin 4)), Regressive u →
    ∀ σ : Equiv.Perm (Fin 4),
      projected (hessianEntry r) u (u ∘ σ) -
          leadingCoefficient r * projected twoProjectors u (u ∘ σ) =
        correctionSum r u (u ∘ σ) := by
  intro r u hu σ
  have h0 : u 0 = 0 := by have h := hu 0; omega
  let i : Fin 2 := ⟨(u 1).val, by have h := hu 1; omega⟩
  let j : Fin 3 := ⟨(u 2).val, by have h := hu 2; omega⟩
  let k : Fin 4 := u 3
  have hi : Fin.castLE (by decide : 2 ≤ 4) i = u 1 := rfl
  have hj : Fin.castLE (by decide : 3 ≤ 4) j = u 2 := rfl
  have heq : u = ![0, Fin.castLE (by decide : 2 ≤ 4) i,
      Fin.castLE (by decide : 3 ≤ 4) j, k] := by
    ext x
    fin_cases x <;> simp [h0, hi, hj, k]
  rw [heq]
  exact checked_tuple r i j k σ

end
end Foulkes.CanonicalRectangle.PairedPatterns
