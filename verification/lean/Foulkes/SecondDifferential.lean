import Foulkes.SlotShifts
import Foulkes.SecondDifferentialAlgebra

namespace Foulkes

open OAI.Problem346 OAI.Problem346.PolynomialWeights MvPolynomial

variable {B I : Type*} [DecidableEq B]
local notation "δ" => blockShift (κ := I) ℂ
local notation "P" => MvPolynomial (B × I) ℂ

/-- The commutator [w·∂ₓ, ∏ᵢ x·∂ᵢ]. -/
noncomputable def slotCommutator (xs : List B) (x u : B) : Module.End ℂ P :=
  (δ x u).toLinearMap * slotProduct xs x - slotProduct xs x * (δ x u).toLinearMap

/-- Twice the grouped quadratic symbol G_I of the second boundary. -/
noncomputable def secondSlotPolynomial (xs : List B) (x u : B) (n : ℕ) (f : P) : P :=
  n • slotProduct xs x (((δ x u).toLinearMap ^ 2) (slotProduct xs x f)) +
    (n*(n-1)) • (slotCommutator xs x u ^ 2) f

theorem slot_commutator_commute (xs : List B) {x u : B}
    (hx : x ∉ xs) (hu : u ∉ xs) :
    Commute (slotCommutator (I := I) xs x u) (slotProduct xs x) := by
  unfold slotCommutator slotProduct
  apply second_commute_product_commutator
  · intro d hd
    obtain ⟨i, hi, rfl⟩ := List.mem_map.mp hd
    apply Commute.list_prod_right
    intro d hd
    obtain ⟨j, hj, rfl⟩ := List.mem_map.mp hd
    exact disjoint_shift_commute (fun h => hx (h ▸ hi)) (fun h => hx (h ▸ hj))
  · intro d hd
    obtain ⟨i, hi, rfl⟩ := List.mem_map.mp hd
    have hui : u ≠ i := fun h => hu (h ▸ hi)
    rw [lin_bracket, shift_bracket]
    simp only [ite_true, eq_self, hui, ite_false, sub_zero]
    apply Commute.list_prod_right
    intro d hd
    obtain ⟨j, hj, rfl⟩ := List.mem_map.mp hd
    exact disjoint_shift_commute (fun h => hx (h ▸ hi)) (fun h => hu (h ▸ hj))

/-- Explicit removal of the common n−2 product powers from the second reverse derivative. -/
theorem extract_second_slot_product (xs : List B) {x u : B}
    (hx : x ∉ xs) (hu : u ∉ xs) (f : P) (hf : δ x u f = 0) {n : ℕ} (hn : 2 ≤ n) :
    ((δ x u).toLinearMap ^ 2) ((slotProduct xs x ^ n) f) =
      (slotProduct xs x ^ (n-2)) (secondSlotPolynomial xs x u n f) := by
  have hh := extract_second_power (δ x u).toLinearMap (slotProduct xs x)
    (slot_commutator_commute xs hx hu) f hf (n-2)
  simpa only [show n-2+2 = n by omega, show n-2+1 = n-1 by omega,
    secondSlotPolynomial, slotCommutator] using hh

private theorem commutator_square_of_killed (xs : List B) (x u : B) (f : P)
    (hf : δ x u f = 0) :
    (slotCommutator xs x u ^ 2) f =
      δ x u (slotProduct xs x (δ x u (slotProduct xs x f))) -
      slotProduct xs x (((δ x u).toLinearMap ^ 2) (slotProduct xs x f)) := by
  have hf' : (δ x u).toLinearMap f = 0 := hf
  simp only [slotCommutator, pow_two, Module.End.mul_apply, LinearMap.sub_apply,
    hf', map_zero, sub_zero]
  rfl

variable [Fintype B] [Fintype I]

private theorem second_slot_degree (xs : List B) {x u : B} (hx : x ∉ xs) (hu : u ∉ xs)
    (nd : xs.Nodup) (k : B) (hk : k ∈ xs) {b : ℕ} (f : P)
    (hdeg : IsBlockHomogeneous k f b) (hf : δ x u f = 0) (n : ℕ) :
    IsBlockHomogeneous k (secondSlotPolynomial xs x u n f) (b-2) := by
  have hkx : k ≠ x := fun h => hx (h ▸ hk)
  have hku : k ≠ u := fun h => hu (h ▸ hk)
  have hA := slot_degree xs hx k hdeg 1
  simp only [hkx, ite_false, List.count_eq_one_of_mem nd hk, mul_one, pow_one] at hA
  have hEA := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hA
  have hEEA := blockShift_pow_spectator_homogeneous x u k hkx.symm hku.symm hA 2
  have hAEA := slot_degree xs hx k hEA 1
  have hAEEA := slot_degree xs hx k hEEA 1
  simp only [hkx, ite_false, List.count_eq_one_of_mem nd hk, mul_one, pow_one,
    Nat.sub_sub, Nat.reduceAdd] at hAEA hAEEA
  have hEAEA := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hAEA
  rw [secondSlotPolynomial, commutator_square_of_killed xs x u f hf]
  let S : Submodule ℂ P := weightedHomogeneousSubmodule ℂ (blockWeight k) (b-2)
  exact S.add_mem (S.nsmul_mem hAEEA n) (S.nsmul_mem (S.sub_mem hEAEA hAEEA) (n*(n-1)))

private theorem second_aux_degree (xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ xs) (hm : 2 ≤ xs.length) (f : P) (hxdeg : IsBlockHomogeneous x f 0)
    (hf : δ x u f = 0) (n : ℕ) :
    IsBlockHomogeneous x (secondSlotPolynomial xs x u n f) (2*xs.length-2) := by
  have hA := slot_degree xs hx x hxdeg 1
  simp only [ite_true, eq_self, zero_add, mul_one, pow_one] at hA
  have hEA := blockShift_source_homogeneous x u hux.symm hA
  have hEEA := blockShift_pow_source_homogeneous x u hux.symm hA 2
  have hAEA := slot_degree xs hx x hEA 1
  have hAEEA := slot_degree xs hx x hEEA 1
  simp only [ite_true, eq_self, mul_one] at hAEA hAEEA
  have hEAEA := blockShift_source_homogeneous x u hux.symm hAEA
  have heq₁ : xs.length-2+xs.length = 2*xs.length-2 := by omega
  have heq₂ : xs.length-1+xs.length-1 = 2*xs.length-2 := by omega
  rw [heq₁] at hAEEA
  rw [heq₂] at hEAEA
  rw [secondSlotPolynomial, commutator_square_of_killed xs x u f hf]
  let S : Submodule ℂ P := weightedHomogeneousSubmodule ℂ (blockWeight x) (2*xs.length-2)
  exact S.add_mem (S.nsmul_mem hAEEA n) (S.nsmul_mem (S.sub_mem hEAEA hAEEA) (n*(n-1)))

/-- The mixed equation at b=sn−2 implies the extracted grouped quadratic equation. -/
theorem second_order_of_mixed [Nonempty I] {s n b : ℕ} (hs : 3 ≤ s) (hn : 2 ≤ n)
    (hb : b+2 = s*n) (xs : List B) (hlen : xs.length = s-1) (nd : xs.Nodup)
    {u x : B} (hux : u ≠ x) (hx : x ∉ xs) (hu : u ∉ xs) (f : P)
    (hxdeg : IsBlockHomogeneous x f 0) (huDeg : IsBlockHomogeneous u f b)
    (hslots : ∀ i ∈ xs, IsBlockHomogeneous i f b)
    (hk : ((δ u x).toLinearMap ^ n) ((slotProduct xs x ^ n) f) = 0) :
    secondSlotPolynomial xs x u n f = 0 := by
  have h₁ := slot_degree xs hx u huDeg n
  have h₂ := slot_degree xs hx x hxdeg n
  simp [hux, List.count_eq_zero_of_not_mem hu] at h₁
  simp [hlen] at h₂
  have hweight : b = (s-1)*n + (n-2) := by
    have hs' : s-1+1 = s := by omega
    have hn' : n-2+2 = n := by omega
    nlinarith
  have hE := (second_block_kernel hux hn h₁ h₂ hweight).mp hk
  have hf := shift_of_source_degree_zero x u hxdeg
  rw [extract_second_slot_product xs hx hu f hf hn] at hE
  apply cancel_slots xs hx nd (n-2) (b-2) (2*xs.length-2) _ _ _ _ hE
  · intro i hi
    exact second_slot_degree xs hx hu nd i hi f (hslots i hi) hf n
  · exact second_aux_degree xs hux hx (by omega) f hxdeg hf n
  · have hs' : s-1+1 = s := by omega
    have hn' : n-2+2 = n := by omega
    have hb' : 2 ≤ b := by nlinarith
    have heq : 2*xs.length-2 + xs.length*(n-2)+2 = (s-1)*n := by
      rw [hlen]
      nlinarith [Nat.sub_add_cancel (by omega : 2 ≤ 2*(s-1))]
    nlinarith [Nat.sub_add_cancel hb']

end Foulkes
