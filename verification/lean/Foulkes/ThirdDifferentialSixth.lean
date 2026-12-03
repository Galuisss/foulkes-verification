import Foulkes.ThirdDifferentialBridge

namespace Foulkes

open OAI.Problem346 OAI.Problem346.PolynomialWeights MvPolynomial Finset Polynomial
open scoped BigOperators IsMulCommutative
noncomputable section

variable {B I : Type*} [DecidableEq B]
local notation "P" => MvPolynomial (B × I) ℂ
local notation "δ" => blockShift (κ := I) ℂ

/-- The extracted cubic depends only on the slot multiset. -/
theorem thirdSlotPolynomial_perm (xs ys : List B) {x : B} (hx : x ∉ xs)
    (hp : xs.Perm ys) (u : B) (n : ℕ) (f : P) :
    thirdSlotPolynomial xs x u n f = thirdSlotPolynomial ys x u n f := by
  have hA := slotProduct_perm (I := I) xs ys x hx hp
  unfold thirdSlotPolynomial slotSecondCommutator slotCommutator
  rw [hA]

/-- The cubic pencil certificate instantiated in the genuine operator quotient. -/
theorem mixed_sixth_of_grouped_cubics {s : ℕ} (hs : 3 ≤ s) (col : Fin s → B)
    {x u : B} (hux : u ≠ x) (hx : ∀ i, col i ≠ x) (hu : ∀ i, col i ≠ u)
    (f : P) (hf : δ x u f = 0)
    (hq : ∀ k, thirdSlotPolynomial (((univ : Finset (Fin s)).erase k).toList.map col)
      x u s f = 0) (i : Fin s) :
    (slotProduct (((univ : Finset (Fin s)).erase i).toList.map col) x ^ 6)
      (((δ (col i) u).toLinearMap ^ 6) f) = 0 := by
  let rs := (univ : Finset (Fin s)).toList.map col
  have hcol (j : Fin s) : col j ∈ rs := List.mem_map.mpr ⟨j, by simp, rfl⟩
  have hxrs : x ∉ rs := by
    intro h
    obtain ⟨j,_,hj⟩ := List.mem_map.mp h
    exact hx j hj
  have hurs : u ∉ rs := by
    intro h
    obtain ⟨j,_,hj⟩ := List.mem_map.mp h
    exact hu j hj
  letI := slotShiftCommRing (I := I) rs hxrs hurs
  let S := slotShiftAlgebra (I := I) rs x u
  letI : Algebra ℚ S := Algebra.restrictScalars ℚ ℂ S
  let DX (j : Fin s) : S := slotShiftX rs x u (col j) (hcol j)
  let DH (j : Fin s) : S := slotShiftH rs x u (col j) (hcol j)
  let Q := cyclicOperatorAnnihilator S f
  let q := Ideal.Quotient.mk Q
  have hpencil (k : Fin s) : ThirdBoundary.cubicPencil (univ.erase k) s
      (fun j => q (DX j)) (fun j => q (DH j)) = 0 := by
    have hh := cubicPencil_zero_in_cyclic_quotient rs hux hxrs hurs (univ.erase k)
      col hcol s hs f hf (hq k)
    change Polynomial.map q (ThirdBoundary.cubicPencil (univ.erase k) s DX DH) = 0 at hh
    rwa [cubicPencil_map] at hh
  have hroot := ThirdBoundary.sixth_power_of_cubic_pencils hs
    (fun j => q (DX j)) (fun j => q (DH j)) hpencil i
  have hann : DH i^6 * ∏ j ∈ univ.erase i, DX j^6 ∈ Q := by
    apply Ideal.Quotient.eq_zero_iff_mem.mp
    simpa only [map_mul, map_prod, map_pow] using hroot
  rw [Finset.prod_pow] at hann
  have hA := productElement_eq_finset (I := I) rs x u (univ.erase i) col hcol hxrs hurs
  change DH i^6 * (∏ j ∈ univ.erase i, DX j)^6 ∈ Q at hann
  rw [← hA, mul_comm] at hann
  change (slotProduct (I := I) (((univ : Finset (Fin s)).erase i).toList.map col) x ^ 6)
    (((δ (col i) u).toLinearMap ^ 6) f) = 0 at hann
  exact hann

variable [Fintype B] [Fintype I] [Nonempty I]

/-- Remove all auxiliary polarization powers and obtain an actual sixth single-column shear. -/
theorem sixth_shear_of_grouped_cubics {s b : ℕ} (hs : 3 ≤ s) (col : Fin s → B)
    (hinj : Function.Injective col) {x u : B} (hux : u ≠ x)
    (hx : ∀ i, col i ≠ x) (hu : ∀ i, col i ≠ u) (f : P)
    (hxdeg : IsBlockHomogeneous x f 0)
    (hslots : ∀ i, IsBlockHomogeneous (col i) f b)
    (bound : 6*(s-1) ≤ b)
    (hq : ∀ k, thirdSlotPolynomial (((univ : Finset (Fin s)).erase k).toList.map col)
      x u s f = 0) (i : Fin s) : ((δ (col i) u).toLinearMap ^ 6) f = 0 := by
  have hz := mixed_sixth_of_grouped_cubics hs col hux hx hu f
    (shift_of_source_degree_zero x u hxdeg) hq i
  let xs := ((univ : Finset (Fin s)).erase i).toList.map col
  have hxlist : x ∉ xs := by
    intro h
    obtain ⟨j,_,hj⟩ := List.mem_map.mp h
    exact hx j hj
  have hnd : xs.Nodup := (univ.erase i).nodup_toList.map hinj
  have hlen : xs.length = s-1 := by simp [xs]
  apply cancel_slots xs hxlist hnd 6 b 0 _ _ _ _ hz
  · intro z hz
    obtain ⟨j,hj,rfl⟩ := List.mem_map.mp hz
    have hji : j ≠ i := by simpa only [Finset.mem_toList, Finset.mem_erase, mem_univ, and_true] using hj
    exact blockShift_pow_spectator_homogeneous (col i) u (col j)
      (fun he => hji (hinj he).symm) (hu j).symm (hslots j) 6
  · exact blockShift_pow_spectator_homogeneous (col i) u x (hx i) hux hxdeg 6
  · simpa only [zero_add, hlen, Nat.mul_comm] using bound

end
end Foulkes
