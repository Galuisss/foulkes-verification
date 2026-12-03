import Foulkes.ThirdDifferentialMixedModel
import Foulkes.ThirdDifferentialBridge
import Foulkes.ThirdDifferentialCanonical
import Foulkes.BoundarySymbolAction

namespace Foulkes.ThirdBoundary.Mixed

open OAI.Problem346 OAI.Problem346.SecondTransfer OAI.Problem346.PolynomialWeights
open MvPolynomial Finset Foulkes.SecondBoundary
open scoped BigOperators IsMulCommutative
noncomputable section

variable {κ : Type*} [Fintype κ] [DecidableEq κ]

def freeColumns (r : ℕ) : List (Block r) := movingSlots (List.finRange r)

@[simp] theorem none_not_mem_freeColumns (r : ℕ) : (none : Block r) ∉ freeColumns r := by simp [freeColumns,movingSlots]
@[simp] theorem zero_not_mem_freeColumns (r : ℕ) : (some 0 : Block r) ∉ freeColumns r := by simp [freeColumns,movingSlots]

theorem freeColumn_mem {r : ℕ} (i : Fin r) : some i.succ ∈ freeColumns r := by
  exact List.mem_map.mpr ⟨i,List.mem_finRange i,rfl⟩

/-- Universal commuting auxiliary and marked shifts on the actual full polynomial. -/
def activeOperator {r : ℕ} (e : κ → Fin r) : MvPolynomial (κ × Bool) ℂ →ₐ[ℂ]
    Module.End ℂ (MvPolynomial (FullVar r) ℂ) :=
  let rs := freeColumns r
  letI := slotShiftCommRing (I := Fin (r+1)) rs (none_not_mem_freeColumns r) (zero_not_mem_freeColumns r)
  (slotShiftAlgebra (I := Fin (r+1)) rs none (some 0)).val.comp <| MvPolynomial.aeval fun p =>
    if p.2 then slotShiftH rs none (some 0) (some (e p.1).succ) (freeColumn_mem _) else
      slotShiftX rs none (some 0) (some (e p.1).succ) (freeColumn_mem _)

@[simp] theorem activeOperator_X_horizontal {r : ℕ} (e : κ → Fin r) (i : κ) :
    activeOperator e (X (i,false)) =
      (blockShift (κ := Fin (r+1)) ℂ (some (e i).succ) none).toLinearMap := by
  simp only [activeOperator,AlgHom.comp_apply,aeval_X,Bool.false_eq_true,ite_false]
  rfl

@[simp] theorem activeOperator_X_vertical {r : ℕ} (e : κ → Fin r) (i : κ) :
    activeOperator e (X (i,true)) =
      (blockShift (κ := Fin (r+1)) ℂ (some (e i).succ) (some 0)).toLinearMap := by
  simp only [activeOperator,AlgHom.comp_apply,aeval_X,ite_true]
  rfl

def activeSymbol {r : ℕ} (e : κ → Fin r) (x : Fin r → ℂ) (p : κ × Bool) : Chart r :=
  if p.2 then X (.inr (e p.1)) else horizontalSymbol (e p.1) x

private theorem shift_linear_apply {r : ℕ} (i j : Block r) (f : MvPolynomial (FullVar r) ℂ) :
    (blockShift ℂ i j).toLinearMap f = blockShift ℂ i j f := rfl

theorem active_generator {r : ℕ} (e : κ → Fin r) (x : Fin r → ℂ)
    (p : κ × Bool) (f : MvPolynomial (FullVar r) ℂ) (h : Chart r) :
    fischerFunctional (chartRestriction x f) (activeSymbol e x p*h) =
      fischerFunctional (chartRestriction x (activeOperator e (X p) f)) h := by
  rcases p with ⟨i,b⟩
  cases b with
  | false =>
    simp only [activeSymbol,Bool.false_eq_true,ite_false,activeOperator_X_horizontal,shift_linear_apply]
    rw [fischer_horizontalSymbol,restrict_horizontal]
  | true =>
    simp only [activeSymbol,ite_true,activeOperator_X_vertical,shift_linear_apply]
    rw [fischer_X,restrict_vertical]

/-- The cubic in independent differential symbols, with one linear generator of each color per slot. -/
def cubicSymbol (n : ℕ) : MvPolynomial (κ × Bool) ℂ :=
  let U (i : κ) := X (i,true) * ∏ j ∈ univ.erase i, X (j,false)
  third (n : MvPolynomial (κ × Bool) ℂ) (∑ i,U i) (∑ i,U i^2) (∑ i,U i^3)

theorem cubicSymbol_aeval {R : Type*} [CommRing R] [Algebra ℂ R]
    (D H : κ → R) (n : ℕ) :
    aeval (fun p : κ × Bool => if p.2 then H p.1 else D p.1) (cubicSymbol (κ := κ) n) =
      third (n:R) (∑ i,H i*∏ j ∈ univ.erase i,D j)
        (∑ i,(H i*∏ j ∈ univ.erase i,D j)^2)
        (∑ i,(H i*∏ j ∈ univ.erase i,D j)^3) := by
  simp [cubicSymbol,third,map_sum,map_prod]

theorem cubicSymbol_aeval_constant {R : Type*} [CommRing R] [Algebra ℂ R]
    (D H : κ → R) (n : ℕ) :
    aeval (fun p : κ × Bool => if p.2 then H p.1 else D p.1) (cubicSymbol (κ := κ) n) =
      (cubicPencil univ n D H).coeff 0 := by
  rw [cubicSymbol_aeval,Polynomial.coeff_zero_eq_eval_zero]
  simp only [cubicPencil,third,Polynomial.eval_sub,Polynomial.eval_add,Polynomial.eval_mul,
    Polynomial.eval_pow,Polynomial.eval_natCast,Polynomial.eval_ofNat,Polynomial.eval_finsetSum,
    SecondBoundary.pencilMark,SecondBoundary.pencilFactor,Polynomial.eval_C,Polynomial.eval_prod,
    Polynomial.eval_X,zero_mul,mul_zero,zero_add,add_zero]

/-- The symbolic cubic acts by precisely the extracted genuine differential. -/
theorem active_cubic_zero {r n : ℕ} (e : κ → Fin r) (hn : 3 ≤ n)
    (f : MvPolynomial (FullVar r) ℂ) (hf : blockShift ℂ none (some 0) f = 0)
    (hq : thirdSlotPolynomial (univ.toList.map (fun i : κ => some (e i).succ)) none (some 0) n f = 0) :
    activeOperator e (cubicSymbol (κ := κ) n) f = 0 := by
  let rs := freeColumns r
  have hx : (none : Block r) ∉ rs := none_not_mem_freeColumns r
  have hu : (some 0 : Block r) ∉ rs := zero_not_mem_freeColumns r
  letI := slotShiftCommRing (I := Fin (r+1)) rs hx hu
  let S := slotShiftAlgebra (I := Fin (r+1)) rs none (some 0)
  let col (i : κ) : Block r := some (e i).succ
  have hcol (i : κ) : col i ∈ rs := freeColumn_mem _
  let D (i : κ) : S := slotShiftX rs none (some 0) (col i) (hcol i)
  let H (i : κ) : S := slotShiftH rs none (some 0) (col i) (hcol i)
  have hc := cubicOperatorElement_eq_constant (I := Fin (r+1)) rs
    (by simp : (some 0 : Block r) ≠ none) hx hu (univ : Finset κ) col hcol n hn
  have he := cubicSymbol_aeval_constant D H n
  have hop : activeOperator e (cubicSymbol (κ := κ) n) =
      (cubicOperatorElement (I := Fin (r+1)) rs (univ.toList.map col) (by simp : (some 0 : Block r) ≠ none)
        hx hu (fun i hi => by obtain ⟨j,_,rfl⟩ := List.mem_map.mp hi; exact hcol j) n : Module.End ℂ (MvPolynomial (FullVar r) ℂ)) := by
    change S.val (aeval (fun p : κ × Bool => if p.2 then H p.1 else D p.1) (cubicSymbol n)) = _
    rw [he,← hc]
    rfl
  rw [hop,cubicOperatorElement_apply]
  · exact hq
  · exact hf

private theorem punctured_columns_perm {r : ℕ} (e : κ ↪ Fin r) (l : Fin r)
    (he : ∀ i, (∃ j,e j=i) ↔ i≠l) :
    ((columnsExcept l.succ).erase (some 0)).Perm
      (univ.toList.map fun j : κ => some (e j).succ) := by
  have hn : (columnsExcept l.succ).Nodup :=
    (moving_nodup (List.finRange r) (List.nodup_finRange r)).map
      (Equiv.optionCongr (Equiv.swap 0 l.succ)).injective
  have hinj : Function.Injective (fun j : κ => some (e j).succ) :=
    fun i j h => e.injective (Fin.succ_injective _ (Option.some.inj h))
  apply (List.perm_ext_iff_of_nodup (hn.erase (some 0)) (univ.nodup_toList.map hinj)).mpr
  intro a
  cases a with
  | none => simp only [hn.mem_erase_iff,none_not_mem_columnsExcept,and_false,List.mem_map]; simp
  | some a =>
    cases a using Fin.cases with
    | zero => simp only [hn.mem_erase_iff,ne_eq,not_true_eq_false,false_and,List.mem_map]; simp
    | succ i =>
      simp only [hn.mem_erase_iff,ne_eq,Option.some.injEq,Fin.succ_ne_zero,not_false_eq_true,
        true_and,some_mem_columnsExcept,Fin.succ_inj,List.mem_map,Finset.mem_toList,mem_univ,true_and]
      exact (he i).symm

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- Each actual canonical annihilator supplies the punctured cubic in the
Fischer annihilator of its standard-column chart. -/
theorem cubic_chart_annihilator {r b : ℕ} (hr : 4 ≤ r) (hb : b=r^2-3)
    (T : SymmetricMultilinearForm (r+1) b V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ y,T (fun _ => symMonomial b V y)=0) (basis : Fin (r+1) → V)
    (e : κ ↪ Fin r) (l : Fin r) (he : ∀ i,(∃ j,e j=i) ↔ i≠l) (x : Fin r → ℂ) :
    third (r : Chart r)
      (∑ i,X (.inr (e i))*∏ j ∈ univ.erase i,horizontalSymbol (e j) x)
      (∑ i,(X (.inr (e i))*∏ j ∈ univ.erase i,horizontalSymbol (e j) x)^2)
      (∑ i,(X (.inr (e i))*∏ j ∈ univ.erase i,horizontalSymbol (e j) x)^3) ∈
        symbolAnnihilator (chartPolynomial T basis) := by
  let f := formPolynomial T basis (fun _ => 0)
  have hz := third_order_of_diagonal_all hr hb T sym diag basis l.succ 0 (Fin.succ_ne_zero l).symm
  have hp := punctured_columns_perm e l he
  have hnone : (none : Block r) ∉ (columnsExcept l.succ).erase (some 0) :=
    fun hm => none_not_mem_columnsExcept _ (List.mem_of_mem_erase hm)
  rw [thirdSlotPolynomial_perm _ _ hnone hp] at hz
  have hf : blockShift ℂ none (some 0) f = 0 :=
    shift_of_source_degree_zero none (some 0) (by simpa only [ite_true,eq_self] using initial_degree T basis none)
  have hop := active_cubic_zero (fun i => e i) (by omega : 3 ≤ r) f hf hz
  have hann := symbol_mem_of_action_zero (activeOperator (fun i => e i)) (chartRestriction x).toLinearMap
    (activeSymbol (fun i => e i) x) (active_generator (fun i => e i) x) (cubicSymbol (κ := κ) r) f hop
  have hrst : (chartRestriction x).toLinearMap f = chartPolynomial T basis := restrict_initial T basis x
  rw [hrst] at hann
  change aeval (fun p : κ × Bool => if p.2 then X (.inr (e p.1)) else horizontalSymbol (e p.1) x)
    (cubicSymbol r) ∈ symbolAnnihilator (chartPolynomial T basis) at hann
  rwa [cubicSymbol_aeval (R := Chart r) (fun i => horizontalSymbol (e i) x)
    (fun i => X (.inr (e i))) r] at hann

end
end Foulkes.ThirdBoundary.Mixed
