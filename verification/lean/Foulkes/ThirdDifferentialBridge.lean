import Foulkes.ThirdDifferentialCyclic
import Foulkes.ThirdDifferentialPencil
import Foulkes.ThirdDifferentialChain

namespace Foulkes

open OAI.Problem346 OAI.Problem346.PolynomialWeights MvPolynomial Finset Polynomial
open scoped BigOperators IsMulCommutative
noncomputable section

variable {B I ι : Type*} [DecidableEq B] [DecidableEq ι]
local notation "P" => MvPolynomial (B × I) ℂ

theorem productElement_eq_finset (rs : List B) (x u : B) (J : Finset ι)
    (col : ι → B) (hcol : ∀ i, col i ∈ rs) (hx : x ∉ rs) (hu : u ∉ rs) :
    letI := slotShiftCommRing (I := I) rs hx hu
    slotProductElement (I := I) rs (J.toList.map col) x u
      (fun i hi => by obtain ⟨j,_,rfl⟩ := List.mem_map.mp hi; exact hcol j) =
      ∏ j ∈ J, slotShiftX rs x u (col j) (hcol j) := by
  letI := slotShiftCommRing (I := I) rs hx hu
  have hp := List.prod_toFinset (fun j => slotShiftX (I := I) rs x u (col j) (hcol j)) J.nodup_toList
  rw [J.toList_toFinset] at hp
  rw [hp]
  apply Subtype.ext
  change slotProduct (J.toList.map col) x = (slotShiftAlgebra (I := I) rs x u).val
    ((J.toList.map (fun j => slotShiftX rs x u (col j) (hcol j))).prod)
  rw [map_list_prod]
  simp only [slotProduct, List.map_map, Function.comp_def, slotShiftX]
  rfl

/-- The cubic extracted from the actual operators is exactly the constant
coefficient of the algebraic marked-product pencil. -/
theorem cubicOperatorElement_eq_constant (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (J : Finset ι) (col : ι → B)
    (hcol : ∀ i, col i ∈ rs) (n : ℕ) (hn : 3 ≤ n) :
    letI := slotShiftCommRing (I := I) rs hx hu
    let DX := fun j => slotShiftX (I := I) rs x u (col j) (hcol j)
    let DH := fun j => slotShiftH (I := I) rs x u (col j) (hcol j)
    cubicOperatorElement rs (J.toList.map col) hux hx hu
      (fun i hi => by obtain ⟨j,_,rfl⟩ := List.mem_map.mp hi; exact hcol j) n =
      (ThirdBoundary.cubicPencil J n DX DH).coeff 0 := by
  letI := slotShiftCommRing (I := I) rs hx hu
  let S := slotShiftAlgebra (I := I) rs x u
  let DX (j : ι) : S := slotShiftX rs x u (col j) (hcol j)
  let DH (j : ι) : S := slotShiftH rs x u (col j) (hcol j)
  let d := slotReverseDerivation (I := I) rs hux hx hu
  let A := slotProductElement (I := I) rs (J.toList.map col) x u
    (fun i hi => by obtain ⟨j,_,rfl⟩ := List.mem_map.mp hi; exact hcol j)
  have hA : A = ∏ j ∈ J, DX j := productElement_eq_finset rs x u J col hcol hx hu
  have hD (j : ι) (hj : j ∈ J) : d (DX j) = DH j := slotReverseDerivation_X rs hux hx hu _ _
  have hH (j : ι) (hj : j ∈ J) : d (DH j) = 0 := slotReverseDerivation_H rs hux hx hu _ _
  have hg := cubic_derivation_identity d J DX DH hD hH (n:S)
  have hconst : (ThirdBoundary.cubicPencil J n DX DH).coeff 0 =
      ThirdBoundary.third (n:S)
        (∑ j ∈ J, DH j*∏ h ∈ J.erase j, DX h)
        (∑ j ∈ J, (DH j*∏ h ∈ J.erase j, DX h)^2)
        (∑ j ∈ J, (DH j*∏ h ∈ J.erase j, DX h)^3) := by
    rw [Polynomial.coeff_zero_eq_eval_zero]
    simp only [ThirdBoundary.cubicPencil, ThirdBoundary.third, Polynomial.eval_sub,
      Polynomial.eval_add, Polynomial.eval_mul, Polynomial.eval_pow, Polynomial.eval_natCast,
      Polynomial.eval_ofNat, Polynomial.eval_finsetSum, SecondBoundary.pencilMark,
      SecondBoundary.pencilFactor, Polynomial.eval_C, Polynomial.eval_prod, Polynomial.eval_X,
      mul_zero, zero_mul, add_zero, zero_add]
  change cubicOperatorElement rs (J.toList.map col) hux hx hu _ n =
    (ThirdBoundary.cubicPencil J n DX DH).coeff 0
  rw [hconst]
  change n • (A^2*d (d (d A))) + (n*(n-1)) • (A*(2 • (d A*d (d A))+d (d A)*d A)) +
    (n*(n-1)*(n-2)) • (d A)^3 = _
  rw [hA]
  simp only [nsmul_eq_mul, Nat.cast_mul, Nat.cast_sub (show 1 ≤ n by omega),
    Nat.cast_sub (show 2 ≤ n by omega), Nat.cast_one, Nat.cast_ofNat]
  linear_combination hg

/-- Actual grouped cubic vanishing supplies the entire polynomial pencil in
its cyclic operator quotient. -/
theorem cubicPencil_zero_in_cyclic_quotient (rs : List B) {x u : B} (hux : u ≠ x)
    (hx : x ∉ rs) (hu : u ∉ rs) (J : Finset ι) (col : ι → B)
    (hcol : ∀ i, col i ∈ rs) (n : ℕ) (hn : 3 ≤ n) (f : P)
    (hf : blockShift ℂ x u f = 0)
    (hq : thirdSlotPolynomial (J.toList.map col) x u n f = 0) :
    letI := slotShiftCommRing (I := I) rs hx hu
    let DX := fun j => slotShiftX (I := I) rs x u (col j) (hcol j)
    let DH := fun j => slotShiftH (I := I) rs x u (col j) (hcol j)
    let Q := cyclicOperatorAnnihilator (slotShiftAlgebra (I := I) rs x u) f
    Polynomial.map (Ideal.Quotient.mk Q) (ThirdBoundary.cubicPencil J n DX DH) = 0 := by
  letI := slotShiftCommRing (I := I) rs hx hu
  let S := slotShiftAlgebra (I := I) rs x u
  let d := slotReverseDerivation (I := I) rs hux hx hu
  let DX (j : ι) : S := slotShiftX rs x u (col j) (hcol j)
  let DH (j : ι) : S := slotShiftH rs x u (col j) (hcol j)
  let Q := cyclicOperatorAnnihilator S f
  have stable : ∀ a ∈ Q, d a ∈ Q := by
    intro a ha
    exact commutator_mem_cyclicOperatorAnnihilator S f (blockShift ℂ x u).toLinearMap hf a (d a) rfl ha
  have hDX : ∀ j ∈ J, d (DX j) = DH j := by
    intro j hj
    exact slotReverseDerivation_X rs hux hx hu _ _
  have hDH : ∀ j ∈ J, d (DH j) = 0 := by
    intro j hj
    exact slotReverseDerivation_H rs hux hx hu _ _
  apply cubicPencil_mem_map_ideal d Q stable J DX DH hDX hDH n
  rw [← cubicOperatorElement_eq_constant rs hux hx hu J col hcol n hn]
  exact cubicOperatorElement_mem_annihilator rs (J.toList.map col) hux hx hu
    (fun i hi => by obtain ⟨j,_,rfl⟩ := List.mem_map.mp hi; exact hcol j) n f hf hq

end
end Foulkes
