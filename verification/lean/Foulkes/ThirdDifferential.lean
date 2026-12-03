import Foulkes.SecondDifferential
import Foulkes.ThirdDifferentialKernel
import Foulkes.ThirdDifferentialAlgebra

namespace Foulkes

open OAI.Problem346 OAI.Problem346.PolynomialWeights MvPolynomial

variable {B I : Type*} [DecidableEq B]
local notation "δ" => blockShift (κ := I) ℂ
local notation "P" => MvPolynomial (B × I) ℂ

/-- The second commutator with the reverse shift. -/
noncomputable def slotSecondCommutator (xs : List B) (x u : B) : Module.End ℂ P :=
  (δ x u).toLinearMap * slotCommutator xs x u -
    slotCommutator xs x u * (δ x u).toLinearMap

/-- Six times the grouped cubic differential symbol at the third boundary. -/
noncomputable def thirdSlotPolynomial (xs : List B) (x u : B) (n : ℕ) (f : P) : P :=
  n • (slotProduct xs x ^ 2) ((δ x u).toLinearMap (slotSecondCommutator xs x u f)) +
    (n*(n-1)) • slotProduct xs x
      (2 • slotCommutator xs x u (slotSecondCommutator xs x u f) +
        slotSecondCommutator xs x u (slotCommutator xs x u f)) +
    (n*(n-1)*(n-2)) • (slotCommutator xs x u ^ 3) f

/-- Remove the common n−3 complete slot products from the reverse cube. -/
theorem extract_third_slot_product (xs : List B) {x u : B}
    (hx : x ∉ xs) (hu : u ∉ xs) (f : P) (hf : δ x u f = 0) {n : ℕ} (hn : 3 ≤ n) :
    ((δ x u).toLinearMap ^ 3) ((slotProduct xs x ^ n) f) =
      (slotProduct xs x ^ (n-3)) (thirdSlotPolynomial xs x u n f) := by
  have hh := extract_third_power (δ x u).toLinearMap (slotProduct xs x)
    (slot_commutator_commute xs hx hu) f hf (n-3)
  simpa only [show n-3+3 = n by omega, show n-3+2 = n-1 by omega,
    show n-3+1 = n-2 by omega, thirdSlotPolynomial, slotSecondCommutator,
    slotCommutator] using hh

variable [Fintype B] [Fintype I]

private theorem commutator_slot_degree (xs : List B) {x u k : B}
    (hx : x ∉ xs) (hu : u ∉ xs) (nd : xs.Nodup) (hk : k ∈ xs)
    {b : ℕ} {f : P} (hdeg : IsBlockHomogeneous k f b) :
    IsBlockHomogeneous k (slotCommutator xs x u f) (b-1) := by
  have hkx : k ≠ x := fun h => hx (h ▸ hk)
  have hku : k ≠ u := fun h => hu (h ▸ hk)
  have hA := slot_degree xs hx k hdeg 1
  simp only [hkx, ite_false, List.count_eq_one_of_mem nd hk, one_mul, pow_one] at hA
  have hEA := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hA
  have hE := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hdeg
  have hAE := slot_degree xs hx k hE 1
  simp only [hkx, ite_false, List.count_eq_one_of_mem nd hk, one_mul, pow_one] at hAE
  change _ - _ ∈ weightedHomogeneousSubmodule ℂ (blockWeight k) (b-1)
  exact Submodule.sub_mem _ hEA hAE

private theorem second_commutator_slot_degree (xs : List B) {x u k : B}
    (hx : x ∉ xs) (hu : u ∉ xs) (nd : xs.Nodup) (hk : k ∈ xs)
    {b : ℕ} {f : P} (hdeg : IsBlockHomogeneous k f b) :
    IsBlockHomogeneous k (slotSecondCommutator xs x u f) (b-1) := by
  have hkx : k ≠ x := fun h => hx (h ▸ hk)
  have hku : k ≠ u := fun h => hu (h ▸ hk)
  have hC := commutator_slot_degree xs hx hu nd hk hdeg
  have hEC := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hC
  have hE := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hdeg
  have hCE := commutator_slot_degree xs hx hu nd hk hE
  change _ - _ ∈ weightedHomogeneousSubmodule ℂ (blockWeight k) (b-1)
  exact Submodule.sub_mem _ hEC hCE

private theorem commutator_aux_degree (xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ xs) (hm : 1 ≤ xs.length) {q : ℕ} {f : P}
    (hdeg : IsBlockHomogeneous x f q) :
    IsBlockHomogeneous x (slotCommutator xs x u f) (q+xs.length-1) := by
  have hA := slot_degree xs hx x hdeg 1
  simp only [ite_true, eq_self, mul_one, pow_one] at hA
  have hEA := blockShift_source_homogeneous x u hux.symm hA
  by_cases hq : q = 0
  · have hE := shift_of_source_degree_zero x u (hq ▸ hdeg)
    have hE' : (δ x u).toLinearMap f = 0 := hE
    change IsBlockHomogeneous x
      ((δ x u).toLinearMap (slotProduct xs x f) - slotProduct xs x ((δ x u).toLinearMap f)) _
    rw [hE', map_zero, sub_zero]
    exact hEA
  · have hE := blockShift_source_homogeneous x u hux.symm hdeg
    have hAE := slot_degree xs hx x hE 1
    simp only [ite_true, eq_self, mul_one, pow_one] at hAE
    rw [show q-1+xs.length = q+xs.length-1 by omega] at hAE
    change _ - _ ∈ weightedHomogeneousSubmodule ℂ (blockWeight x) (q+xs.length-1)
    exact Submodule.sub_mem _ hEA hAE

private theorem second_commutator_aux_degree (xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ xs) (hm : 2 ≤ xs.length) {q : ℕ} {f : P}
    (hdeg : IsBlockHomogeneous x f q) :
    IsBlockHomogeneous x (slotSecondCommutator xs x u f) (q+xs.length-2) := by
  have hC := commutator_aux_degree xs hux hx (by omega) hdeg
  have hEC := blockShift_source_homogeneous x u hux.symm hC
  rw [Nat.sub_sub, show 1+1 = 2 by omega] at hEC
  by_cases hq : q = 0
  · have hE := shift_of_source_degree_zero x u (hq ▸ hdeg)
    have hE' : (δ x u).toLinearMap f = 0 := hE
    change IsBlockHomogeneous x
      ((δ x u).toLinearMap (slotCommutator xs x u f) -
        slotCommutator xs x u ((δ x u).toLinearMap f)) _
    rw [hE', map_zero, sub_zero]
    exact hEC
  · have hE := blockShift_source_homogeneous x u hux.symm hdeg
    have hCE := commutator_aux_degree xs hux hx (by omega) hE
    rw [show q-1+xs.length-1 = q+xs.length-2 by omega] at hCE
    change _ - _ ∈ weightedHomogeneousSubmodule ℂ (blockWeight x) (q+xs.length-2)
    exact Submodule.sub_mem _ hEC hCE

private theorem third_slot_degree (xs : List B) {x u k : B}
    (hx : x ∉ xs) (hu : u ∉ xs) (nd : xs.Nodup) (hk : k ∈ xs)
    {b : ℕ} {f : P} (hdeg : IsBlockHomogeneous k f b) (n : ℕ) :
    IsBlockHomogeneous k (thirdSlotPolynomial xs x u n f) (b-3) := by
  have hkx : k ≠ x := fun h => hx (h ▸ hk)
  have hku : k ≠ u := fun h => hu (h ▸ hk)
  have hB := second_commutator_slot_degree xs hx hu nd hk hdeg
  have hEB := blockShift_spectator_homogeneous x u k hkx.symm hku.symm hB
  have hA2EB := slot_degree xs hx k hEB 2
  simp only [hkx, ite_false, List.count_eq_one_of_mem nd hk, one_mul, Nat.sub_sub] at hA2EB
  have hCB := commutator_slot_degree xs hx hu nd hk hB
  have hC := commutator_slot_degree xs hx hu nd hk hdeg
  have hBC := second_commutator_slot_degree xs hx hu nd hk hC
  rw [Nat.sub_sub, show 1+1=2 by omega] at hCB hBC
  let S2 : Submodule ℂ P := weightedHomogeneousSubmodule ℂ (blockWeight k) (b-2)
  have hmid : IsBlockHomogeneous k
      (2 • slotCommutator xs x u (slotSecondCommutator xs x u f) +
        slotSecondCommutator xs x u (slotCommutator xs x u f)) (b-2) :=
    S2.add_mem (S2.nsmul_mem hCB 2) hBC
  have hAmid := slot_degree xs hx k hmid 1
  simp only [hkx, ite_false, List.count_eq_one_of_mem nd hk, one_mul, pow_one, Nat.sub_sub] at hAmid
  have hCC := commutator_slot_degree xs hx hu nd hk hC
  have hCCC := commutator_slot_degree xs hx hu nd hk hCC
  simp only [Nat.sub_sub] at hCCC
  let S : Submodule ℂ P := weightedHomogeneousSubmodule ℂ (blockWeight k) (b-3)
  have hC3 : IsBlockHomogeneous k ((slotCommutator xs x u ^ 3) f) (b-3) := by
    simpa only [pow_succ', pow_one, pow_zero, Module.End.one_apply,
      Module.End.mul_apply, Nat.reduceAdd] using hCCC
  unfold thirdSlotPolynomial
  exact S.add_mem (S.add_mem (S.nsmul_mem hA2EB n) (S.nsmul_mem hAmid (n*(n-1))))
    (S.nsmul_mem hC3 (n*(n-1)*(n-2)))

private theorem third_aux_degree (xs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ xs) (hm : 3 ≤ xs.length) {f : P} (hdeg : IsBlockHomogeneous x f 0) (n : ℕ) :
    IsBlockHomogeneous x (thirdSlotPolynomial xs x u n f) (3*xs.length-3) := by
  have hB := second_commutator_aux_degree xs hux hx (by omega) hdeg
  simp only [zero_add] at hB
  have hEB := blockShift_source_homogeneous x u hux.symm hB
  have hA2EB := slot_degree xs hx x hEB 2
  simp only [ite_true, eq_self, Nat.sub_sub] at hA2EB
  rw [show xs.length- (2+1) + xs.length*2 = 3*xs.length-3 by omega] at hA2EB
  have hCB := commutator_aux_degree xs hux hx (by omega) hB
  have hC := commutator_aux_degree xs hux hx (by omega) hdeg
  have hBC := second_commutator_aux_degree xs hux hx (by omega) hC
  simp only [zero_add] at hC
  rw [show xs.length-2+xs.length-1 = 2*xs.length-3 by omega] at hCB
  simp only [zero_add] at hBC
  rw [show xs.length-1+xs.length-2 = 2*xs.length-3 by omega] at hBC
  let S2 : Submodule ℂ P := weightedHomogeneousSubmodule ℂ (blockWeight x) (2*xs.length-3)
  have hmid : IsBlockHomogeneous x
      (2 • slotCommutator xs x u (slotSecondCommutator xs x u f) +
        slotSecondCommutator xs x u (slotCommutator xs x u f)) (2*xs.length-3) :=
    S2.add_mem (S2.nsmul_mem hCB 2) hBC
  have hAmid := slot_degree xs hx x hmid 1
  simp only [ite_true, eq_self, mul_one, pow_one] at hAmid
  rw [show 2*xs.length-3+xs.length = 3*xs.length-3 by omega] at hAmid
  have hCC := commutator_aux_degree xs hux hx (by omega) hC
  have hCCC := commutator_aux_degree xs hux hx (by omega) hCC
  rw [show xs.length-1+xs.length-1+xs.length-1 = 3*xs.length-3 by omega] at hCCC
  let S : Submodule ℂ P := weightedHomogeneousSubmodule ℂ (blockWeight x) (3*xs.length-3)
  have hC3 : IsBlockHomogeneous x ((slotCommutator xs x u ^ 3) f) (3*xs.length-3) := by
    simpa only [pow_succ', pow_one, pow_zero, Module.End.one_apply,
      Module.End.mul_apply, Nat.reduceAdd] using hCCC
  unfold thirdSlotPolynomial
  exact S.add_mem (S.add_mem (S.nsmul_mem hA2EB n) (S.nsmul_mem hAmid (n*(n-1))))
    (S.nsmul_mem hC3 (n*(n-1)*(n-2)))

/-- The actual mixed equation at b=sn−3 yields the grouped cubic differential. -/
theorem third_order_of_mixed [Nonempty I] {s n b : ℕ} (hs : 4 ≤ s) (hn : 3 ≤ n)
    (hb : b+3 = s*n) (xs : List B) (hlen : xs.length = s-1) (nd : xs.Nodup)
    {u x : B} (hux : u ≠ x) (hx : x ∉ xs) (hu : u ∉ xs) (f : P)
    (hxdeg : IsBlockHomogeneous x f 0) (huDeg : IsBlockHomogeneous u f b)
    (hslots : ∀ i ∈ xs, IsBlockHomogeneous i f b)
    (hk : ((δ u x).toLinearMap ^ n) ((slotProduct xs x ^ n) f) = 0) :
    thirdSlotPolynomial xs x u n f = 0 := by
  have h₁ := slot_degree xs hx u huDeg n
  have h₂ := slot_degree xs hx x hxdeg n
  simp only [hux, ite_false, List.count_eq_zero_of_not_mem hu, zero_mul, Nat.sub_zero] at h₁
  simp only [ite_true, eq_self, zero_add, hlen] at h₂
  have hweight : b = (s-1)*n+(n-3) := by
    have hs' : s-1+1=s := by omega
    have hn' : n-3+3=n := by omega
    nlinarith
  have hE := (third_block_kernel hux hn h₁ h₂ hweight).mp hk
  have hf := shift_of_source_degree_zero x u hxdeg
  rw [extract_third_slot_product xs hx hu f hf hn] at hE
  apply cancel_slots xs hx nd (n-3) (b-3) (3*xs.length-3) _ _ _ _ hE
  · intro i hi
    exact third_slot_degree xs hx hu nd hi (hslots i hi) n
  · exact third_aux_degree xs hux hx (by omega) hxdeg n
  · have hs' : s-1+1=s := by omega
    have hn' : n-3+3=n := by omega
    have hb' : 3 ≤ b := by nlinarith
    have heq : 3*xs.length-3 + xs.length*(n-3)+3 = (s-1)*n := by
      rw [hlen]
      nlinarith [Nat.sub_add_cancel (by omega : 3 ≤ 3*(s-1))]
    nlinarith [Nat.sub_add_cancel hb']

end Foulkes
