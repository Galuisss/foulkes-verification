import Foulkes.SecondRectanglePatterns

namespace Foulkes.CanonicalRectangle.Exchange.FourLeg
open PairedPatterns Finset Equiv
noncomputable section

/-- Positions in the output tuple at which the first word loses or gains labels. -/
inductive Profile
  | zero
  | one (p q : Fin 4)
  | two (p q r s : Fin 4)
  deriving DecidableEq, Repr

def Profile.level : Profile → Fin 3
  | .zero => 0
  | .one .. => 1
  | .two .. => 2

def chooseProfile {α : Type*} [DecidableEq α] (u : Quad α) (π : Perm (Fin 4)) : Profile :=
  if u 0 = u (π 0) then
    if u 1 = u (π 1) then .zero else .one 1 (π 1)
  else if u 0 = u (π 1) then
    if u 1 = u (π 0) then .zero else .one 1 (π 0)
  else if u 1 = u (π 0) then .one 0 (π 1)
  else if u 1 = u (π 1) then .one 0 (π 0)
  else .two 0 (π 0) 1 (π 1)

def mark {α : Type*} [DecidableEq α] (y x : α) : ℤ := if y=x then 1 else 0

def Profile.delta {α : Type*} [DecidableEq α] (u : Quad α) (c : Profile) (x : α) : ℤ :=
  match c with
  | .zero => 0
  | .one p q => mark (u q) x - mark (u p) x
  | .two p q r s => mark (u q) x + mark (u s) x - mark (u p) x - mark (u r) x

def Profile.Valid {α : Type*} [DecidableEq α] (u : Quad α) : Profile → Prop
  | .zero => True
  | .one p q => u p ≠ u q
  | .two p q r s => u p≠u q ∧ u p≠u r ∧ u p≠u s ∧ u q≠u r ∧ u q≠u s ∧ u r≠u s

instance {α : Type*} [DecidableEq α] (u : Quad α) (c : Profile) : Decidable (c.Valid u) := by
  cases c <;> unfold Profile.Valid <;> infer_instance

def diff {α : Type*} [DecidableEq α] (u l : Quad α) (p q : Fin 4) (x : α) : ℤ :=
  mark (l p) x + mark (l q) x - mark (u p) x - mark (u q) x

def Profile.Spec {α : Type*} [DecidableEq α] (u : Quad α) (π : Perm (Fin 4)) (c : Profile) : Prop :=
  c.Valid u ∧
  (∀ i, diff u (u ∘ π) 0 1 (u i)=c.delta u (u i) ∧
    diff u (u ∘ π) 2 3 (u i) = -c.delta u (u i)) ∧
  (∀ r, hessianEntry r u (u ∘ π) = if r=c.level then 1 else 0)

instance {α : Type*} [DecidableEq α] (u : Quad α) (π : Perm (Fin 4)) (c : Profile) :
    Decidable (c.Spec u π) := inferInstanceAs (Decidable (_ ∧ (∀ _ : Fin 4, _) ∧ (∀ _ : Fin 3,_)))

set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
private theorem finite_profiles :
    ∀ v : Quad (Fin 4), v=encodeQuad v → ∀ π : Perm (Fin 4),
      v 0≠v 1 → v 2≠v 3 → (chooseProfile v π).Spec v π := by decide

theorem chooseProfile_spec {α : Type*} [DecidableEq α] (u : Quad α) (π : Perm (Fin 4))
    (h01 : u 0≠u 1) (h23 : u 2≠u 3) : (chooseProfile u π).Spec u π := by
  let v := encodeQuad u
  have eq (i j : Fin 4) : u i=u j ↔ v i=v j := encode_eq_iff u i j
  have nev (i j : Fin 4) : u i≠u j ↔ v i≠v j := not_congr (eq i j)
  have idempotent : v=encodeQuad v := by
    funext i
    change encodeLabel u (u i) = encodeLabel v (v i)
    unfold encodeLabel
    simp_rw [eq]
  have hf := finite_profiles v idempotent π ((nev _ _).mp h01) ((nev _ _).mp h23)
  have choose : chooseProfile u π=chooseProfile v π := by unfold chooseProfile; simp_rw [eq]
  rw [choose]
  let c := chooseProfile v π
  change c.Spec v π at hf
  change c.Spec u π
  have validEquiv (b : Profile) : b.Valid u ↔ b.Valid v := by
    cases b <;> simp only [Profile.Valid,nev]
  have diffEq (p q i : Fin 4) :
      diff u (u ∘ π) p q (u i) = diff v (v ∘ π) p q (v i) := by simp only [diff,mark,Function.comp_apply,eq]
  have deltaEq (b : Profile) (i : Fin 4) : b.delta u (u i)=b.delta v (v i) := by
    cases b <;> simp only [Profile.delta,mark,eq]
  obtain ⟨valid,body,entries⟩ := hf
  refine ⟨(validEquiv c).mpr valid,?_,?_⟩
  · intro i
    rw [diffEq,diffEq,deltaEq]
    exact body i
  · intro r
    have h := hessianEntry_congr r u v eq id π
    exact h.trans (entries r)

theorem full_delta {α : Type*} [DecidableEq α] (u : Quad α) (π : Perm (Fin 4))
    (h01 : u 0≠u 1) (h23 : u 2≠u 3) (x : α) :
    let c := chooseProfile u π
    diff u (u ∘ π) 0 1 x=c.delta u x ∧ diff u (u ∘ π) 2 3 x= -c.delta u x := by
  by_cases hr : ∃ i,u i=x
  · obtain ⟨i,rfl⟩ := hr
    exact (chooseProfile_spec u π h01 h23).2.1 i
  · have hn (i : Fin 4) : u i≠x := fun eq => hr ⟨i,eq⟩
    dsimp only
    cases chooseProfile u π <;> simp [diff,mark,Profile.delta,hn]

end
end Foulkes.CanonicalRectangle.Exchange.FourLeg
