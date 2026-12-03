import Foulkes.ThirdDifferential
import Mathlib.Algebra.Algebra.Subalgebra.Lattice
import Mathlib.RingTheory.Ideal.Quotient.Defs

namespace Foulkes

open OAI.Problem346 MvPolynomial
open scoped IsMulCommutative
noncomputable section

variable {B I : Type*} [DecidableEq B]
local notation "P" => MvPolynomial (B × I) ℂ
local notation "δ" => blockShift (κ := I) ℂ

/-- The commuting column operators with destinations x and u. -/
def slotShiftAlgebra (xs : List B) (x u : B) : Subalgebra ℂ (Module.End ℂ P) :=
  Algebra.adjoin ℂ {D | ∃ i ∈ xs, D = (δ i x).toLinearMap ∨ D = (δ i u).toLinearMap}

theorem slotShiftAlgebra_commutative (xs : List B) {x u : B}
    (hx : x ∉ xs) (hu : u ∉ xs) : IsMulCommutative (slotShiftAlgebra (I := I) xs x u) := by
  apply Algebra.isMulCommutative_adjoin
  rintro a ⟨i,hi,hia⟩ b ⟨j,hj,hjb⟩ _
  have hxi : x ≠ i := fun h => hx (h ▸ hi)
  have hxj : x ≠ j := fun h => hx (h ▸ hj)
  have hui : u ≠ i := fun h => hu (h ▸ hi)
  have huj : u ≠ j := fun h => hu (h ▸ hj)
  rcases hia with rfl | rfl <;> rcases hjb with rfl | rfl
  · exact disjoint_shift_commute hxi hxj
  · exact disjoint_shift_commute hui hxj
  · exact disjoint_shift_commute hxi huj
  · exact disjoint_shift_commute hui huj

/-- The reverse-shift commutator preserves the genuine commuting shift algebra. -/
theorem slotShiftAlgebra_commutator_mem (xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ xs) (hu : u ∉ xs) {A : Module.End ℂ P}
    (hA : A ∈ slotShiftAlgebra xs x u) :
    (δ x u).toLinearMap*A-A*(δ x u).toLinearMap ∈ slotShiftAlgebra xs x u := by
  let S := slotShiftAlgebra (I := I) xs x u
  let E := (δ x u).toLinearMap
  change E*A-A*E ∈ S
  change A ∈ Algebra.adjoin ℂ _ at hA
  refine Algebra.adjoin_induction ?_ ?_ ?_ ?_ hA
  · rintro a ⟨i,hi,hia⟩
    have hui : u ≠ i := fun h => hu (h ▸ hi)
    rcases hia with rfl | rfl
    · change (δ x u).toLinearMap*(δ i x).toLinearMap-
        (δ i x).toLinearMap*(δ x u).toLinearMap ∈ S
      rw [lin_bracket, shift_bracket]
      simp only [ite_true, eq_self, hui, ite_false, sub_zero]
      exact Algebra.subset_adjoin ⟨i,hi,Or.inr rfl⟩
    · change (δ x u).toLinearMap*(δ i u).toLinearMap-
        (δ i u).toLinearMap*(δ x u).toLinearMap ∈ S
      rw [lin_bracket, shift_bracket]
      simp only [hux, hui, ite_false, sub_self]
      exact S.zero_mem
  · intro c
    rw [← Algebra.commutes c E, sub_self]
    exact S.zero_mem
  · intro a b ha hb ia ib
    have hh : E*(a+b)-(a+b)*E = (E*a-a*E)+(E*b-b*E) := by noncomm_ring
    rw [hh]
    exact S.add_mem ia ib
  · intro a b ha hb ia ib
    have hh : E*(a*b)-(a*b)*E = (E*a-a*E)*b+a*(E*b-b*E) := by
      simp only [sub_mul, mul_sub, mul_assoc]
      abel
    rw [hh]
    exact S.add_mem (S.mul_mem ia hb) (S.mul_mem ha ib)

/-- The usual inherited ring, with its multiplication commutativity exposed. -/
@[instance_reducible] def slotShiftCommRing (xs : List B) {x u : B} (hx : x ∉ xs) (hu : u ∉ xs) :
    CommRing (slotShiftAlgebra (I := I) xs x u) := by
  letI := slotShiftAlgebra_commutative (I := I) xs hx hu
  infer_instance

def slotShiftX (xs : List B) (x u i : B) (hi : i ∈ xs) : slotShiftAlgebra (I := I) xs x u :=
  ⟨(δ i x).toLinearMap, Algebra.subset_adjoin ⟨i,hi,Or.inl rfl⟩⟩

def slotShiftH (xs : List B) (x u i : B) (hi : i ∈ xs) : slotShiftAlgebra (I := I) xs x u :=
  ⟨(δ i u).toLinearMap, Algebra.subset_adjoin ⟨i,hi,Or.inr rfl⟩⟩

theorem slotProduct_mem_slotShiftAlgebra (rs xs : List B) (x u : B)
    (hsub : ∀ i ∈ xs, i ∈ rs) : slotProduct (I := I) xs x ∈ slotShiftAlgebra rs x u := by
  induction xs with
  | nil => simpa only [slotProduct, List.map_nil, List.prod_nil] using
      (slotShiftAlgebra (I := I) rs x u).one_mem
  | cons i xs ih =>
    change (δ i x).toLinearMap * slotProduct xs x ∈ slotShiftAlgebra rs x u
    apply Subalgebra.mul_mem
    · exact Algebra.subset_adjoin ⟨i,hsub i (by simp),Or.inl rfl⟩
    · exact ih (fun j hj => hsub j (by simp [hj]))

/-- The product operator regarded inside the genuine commuting algebra. -/
def slotProductElement (rs xs : List B) (x u : B) (hsub : ∀ i ∈ xs, i ∈ rs) :
    slotShiftAlgebra (I := I) rs x u :=
  ⟨slotProduct xs x, slotProduct_mem_slotShiftAlgebra rs xs x u hsub⟩

/-- The reverse commutator as an element of the same algebra. -/
def slotCommutatorElement (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (A : slotShiftAlgebra (I := I) rs x u) :
    slotShiftAlgebra (I := I) rs x u :=
  ⟨(δ x u).toLinearMap*A-A*(δ x u).toLinearMap,
    slotShiftAlgebra_commutator_mem rs hux hx hu A.property⟩

/-- Reverse differentiation restricted to the commuting column operators. -/
def slotReverseDerivation (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) :
    letI := slotShiftCommRing (I := I) rs hx hu
    Derivation ℂ (slotShiftAlgebra (I := I) rs x u) (slotShiftAlgebra (I := I) rs x u) := by
  letI := slotShiftCommRing (I := I) rs hx hu
  let S := slotShiftAlgebra (I := I) rs x u
  let E := (δ x u).toLinearMap
  refine
    { toLinearMap :=
        { toFun := slotCommutatorElement rs hux hx hu
          map_add' := ?_
          map_smul' := ?_ }
      map_one_eq_zero' := ?_
      leibniz' := ?_ }
  · intro A B
    apply Subtype.ext
    change E*(A+B)-(A+B)*E = (E*A-A*E)+(E*B-B*E)
    noncomm_ring
  · intro c A
    apply Subtype.ext
    change E*(c • (A : Module.End ℂ P))-(c • (A : Module.End ℂ P))*E =
      c • (E*A-A*E)
    simp only [mul_smul_comm, smul_mul_assoc, smul_sub]
  · apply Subtype.ext
    change E*1-1*E = 0
    simp
  · intro A B
    apply Subtype.ext
    change E*((A : Module.End ℂ P)*B)-((A : Module.End ℂ P)*B)*E =
      (A : Module.End ℂ P)*(E*B-B*E)+(B : Module.End ℂ P)*(E*A-A*E)
    have hh := congrArg (fun a : S => (a : Module.End ℂ P))
      (mul_comm B (slotCommutatorElement rs hux hx hu A))
    change (B : Module.End ℂ P)*(E*A-A*E) = (E*A-A*E)*(B : Module.End ℂ P) at hh
    rw [hh]
    simp only [sub_mul, mul_sub, mul_assoc]
    abel

@[simp] theorem slotReverseDerivation_coe (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (A : slotShiftAlgebra (I := I) rs x u) :
    (slotReverseDerivation rs hux hx hu A : Module.End ℂ P) =
      (δ x u).toLinearMap*A-A*(δ x u).toLinearMap := rfl

@[simp] theorem slotReverseDerivation_X (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (i : B) (hi : i ∈ rs) :
    slotReverseDerivation (I := I) rs hux hx hu (slotShiftX rs x u i hi) =
      slotShiftH rs x u i hi := by
  apply Subtype.ext
  change (δ x u).toLinearMap*(δ i x).toLinearMap-
    (δ i x).toLinearMap*(δ x u).toLinearMap = (δ i u).toLinearMap
  rw [lin_bracket, shift_bracket]
  have hui : u ≠ i := fun h => hu (h ▸ hi)
  simp only [ite_true, eq_self, hui, ite_false, sub_zero]

@[simp] theorem slotReverseDerivation_H (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (i : B) (hi : i ∈ rs) :
    slotReverseDerivation (I := I) rs hux hx hu (slotShiftH rs x u i hi) = 0 := by
  apply Subtype.ext
  change (δ x u).toLinearMap*(δ i u).toLinearMap-
    (δ i u).toLinearMap*(δ x u).toLinearMap = 0
  rw [lin_bracket, shift_bracket]
  have hui : u ≠ i := fun h => hu (h ▸ hi)
  simp only [hux, hui, ite_false, sub_self]
  rfl

/-- The extracted cubic as an honest element of the commuting algebra. -/
def cubicOperatorElement (rs xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (hsub : ∀ i ∈ xs, i ∈ rs) (n : ℕ) :
    slotShiftAlgebra (I := I) rs x u :=
  let A := slotProductElement rs xs x u hsub
  let C := slotCommutatorElement rs hux hx hu A
  let B := slotCommutatorElement rs hux hx hu C
  let F := slotCommutatorElement rs hux hx hu B
  n • (A^2*F) + (n*(n-1)) • (A*(2 • (C*B)+B*C)) +
    (n*(n-1)*(n-2)) • C^3

theorem cubicOperatorElement_apply (rs xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (hsub : ∀ i ∈ xs, i ∈ rs) (n : ℕ)
    (f : P) (hf : δ x u f = 0) :
    (cubicOperatorElement (I := I) rs xs hux hx hu hsub n : Module.End ℂ P) f =
      thirdSlotPolynomial xs x u n f := by
  let A := slotProduct (I := I) xs x
  let C := slotCommutator (I := I) xs x u
  let B := slotSecondCommutator (I := I) xs x u
  let E := (δ x u).toLinearMap
  have hf' : E f = 0 := hf
  have hF : (E*B-B*E) f = E (B f) := by
    rw [LinearMap.sub_apply, Module.End.mul_apply, Module.End.mul_apply,
      hf', map_zero, sub_zero]
  change (n • (A^2*(E*B-B*E)) + (n*(n-1)) • (A*(2 • (C*B)+B*C)) +
    (n*(n-1)*(n-2)) • C^3) f = _
  simp only [LinearMap.add_apply, LinearMap.smul_apply, Module.End.mul_apply,
    LinearMap.add_apply, LinearMap.smul_apply, hF]
  rfl

/-- The annihilator of a cyclic vector inside any algebra of actual operators. -/
def cyclicOperatorAnnihilator (S : Subalgebra ℂ (Module.End ℂ P)) (f : P) : Ideal S where
  carrier := {A | (A : Module.End ℂ P) f = 0}
  zero_mem' := by simp
  add_mem' := by
    intro A B hA hB
    change (A : Module.End ℂ P) f = 0 at hA
    change (B : Module.End ℂ P) f = 0 at hB
    change ((A : Module.End ℂ P) + (B : Module.End ℂ P)) f = 0
    rw [LinearMap.add_apply, hA, hB, add_zero]
  smul_mem' := by
    intro A B hB
    change ((A : Module.End ℂ P) * (B : Module.End ℂ P)) f = 0
    rw [Module.End.mul_apply, hB, map_zero]

@[simp] theorem mem_cyclicOperatorAnnihilator (S : Subalgebra ℂ (Module.End ℂ P))
    (f : P) (A : S) : A ∈ cyclicOperatorAnnihilator S f ↔ (A : Module.End ℂ P) f = 0 := Iff.rfl

theorem cubicOperatorElement_mem_annihilator (rs xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (hsub : ∀ i ∈ xs, i ∈ rs) (n : ℕ)
    (f : P) (hf : δ x u f = 0) (hq : thirdSlotPolynomial xs x u n f = 0) :
    cubicOperatorElement (I := I) rs xs hux hx hu hsub n ∈
      cyclicOperatorAnnihilator (slotShiftAlgebra rs x u) f := by
  change (cubicOperatorElement (I := I) rs xs hux hx hu hsub n : Module.End ℂ P) f = 0
  rw [cubicOperatorElement_apply rs xs hux hx hu hsub n f hf, hq]

/-- Reverse differentiation preserves an annihilator relation whenever the
cyclic vector is independent of the auxiliary column. -/
theorem commutator_mem_cyclicOperatorAnnihilator
    (S : Subalgebra ℂ (Module.End ℂ P)) (f : P) (E : Module.End ℂ P)
    (hf : E f = 0) (A B : S) (hB : (B : Module.End ℂ P) = E*A-A*E)
    (hA : A ∈ cyclicOperatorAnnihilator S f) : B ∈ cyclicOperatorAnnihilator S f := by
  change (B : Module.End ℂ P) f = 0
  change (A : Module.End ℂ P) f = 0 at hA
  rw [hB, LinearMap.sub_apply, Module.End.mul_apply, Module.End.mul_apply,
    hA, hf, map_zero, map_zero, sub_self]

end
end Foulkes
