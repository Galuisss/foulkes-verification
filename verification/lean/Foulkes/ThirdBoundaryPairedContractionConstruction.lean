import Foulkes.ThirdBoundaryPairedContractionVolume

namespace Foulkes.ThirdBoundary.PairedContraction

open OAI.Problem346 CanonicalRectangle ThirdQuadraticEven Matrix Finset
open scoped BigOperators
noncomputable section

/-- The exact local coordinate certificate consumed by the global contraction. -/
def PairCoordinateWitness (a e : ℕ) : Prop :=
  ∀ out inp : Quad a, ∃ P ∈ image a e, ∀ (M N : Square a), M*N=1 →
    P M=M.det^e*pairProjectedEntry M N out inp

/-- Multiply independently chosen projected-pair certificates, a single K,
a genuine rectangle gradient, and a scalar determinant certificate; then
perform the full finite volume/gradient contraction and divide by 4^k. -/
theorem coordinate_determinant_construct {a k d s c : ℕ} (layout : PairLayout a k)
    (e : Fin k → ℕ) (pairs : ∀ p,PairCoordinateWitness a (e p))
    (G : Module.Dual ℂ (SymPow (d+1) (SymPow a (Space a))))
    (Gn : ∀ (M : Square a) z,G (plethysmMap (d+1) a M.mulVecLin z)=M.det^(d+1)*G z)
    (Gv : ∀ M : Square a,coefficientPullback G M=M.det^(d+1))
    (S : Module.Dual ℂ (SymPow (s+1) (SymPow a (Space a))))
    (Sn : ∀ (M : Square a) z,S (plethysmMap (s+1) a M.mulVecLin z)=M.det^(s+1)*S z)
    (Sv : ∀ M : Square a,coefficientPullback S M=M.det^(s+1))
    (scalar : Witness a c) (u v : Word a) :
    ∃ P ∈ image a (d+(∑ p,e p)+(s+1)+c), ∀ (M N : Square a), M*N=1 →
      P M=M.det^(d+(∑ p,e p)+(s+1)+c+2)*pairDeterminant u v N.transpose := by
  classical
  choose C hC vC using fun p out inp => pairs p out inp
  let GP (w : Word a) : Square a → ℂ := fun M => gradientEntry G w M
  let SP (α β : Fin a) : Square a → ℂ :=
    coefficientPullback (oneTagEntryCoefficient S α β (u (singleSlot layout)) (v (singleSlot layout)))
  let P : Square a → ℂ :=
    ∑ σ : Equiv.Perm (Fin a), (Equiv.Perm.sign σ : ℂ) •
      ∑ w : Word a,
        (((GP w * ∏ p,C p (pairOutput layout σ w p) (pairOutput layout u v p)) *
          SP (σ (singleSlot layout)) (w (singleSlot layout))) * fun M => M.det^c)
  have hP : P ∈ image a (d+(∑ p,e p)+(s+1)+c) := by
    apply Submodule.sum_mem
    intro σ _
    apply Submodule.smul_mem
    apply Submodule.sum_mem
    intro w _
    apply CanonicalRectangle.mul_mem
    · apply CanonicalRectangle.mul_mem
      · apply CanonicalRectangle.mul_mem
        · exact coefficientPullback_mem (coefficientGradient G (wordBasis w))
        · exact prod_mem_image e _ (fun p => hC p _ _)
      · exact coefficientPullback_mem _
    · exact scalar
  have Pvalue (M N : Square a) (inverse : M*N=1) :
      P M=M.det^((∑ p,e p)+(s+1)+c)*
        outputContraction (fun w => gradientEntry G w M)
          (separableTensor layout (fun p out => pairProjectedEntry M N out (pairOutput layout u v p))
            (fun α β => oneTagKernel M N α β (u (singleSlot layout)) (v (singleSlot layout)))) := by
    have pairValues (σ : Equiv.Perm (Fin a)) (w : Word a) :
        (∏ p,C p (pairOutput layout σ w p) (pairOutput layout u v p) M) =
          M.det^(∑ p,e p)*∏ p,pairProjectedEntry M N (pairOutput layout σ w p) (pairOutput layout u v p) := by
      simp_rw [vC _ _ _ M N inverse]
      rw [Finset.prod_mul_distrib,Finset.prod_pow_eq_pow_sum]
    have singleValue (α β : Fin a) : SP α β M = M.det^(s+1)*
        oneTagKernel M N α β (u (singleSlot layout)) (v (singleSlot layout)) := by
      exact oneTagEntryCoefficient_chart S Sn Sv M N inverse α β _ _
    have termValue (σ : Equiv.Perm (Fin a)) (w : Word a) :
        ((GP w M*(∏ p,C p (pairOutput layout σ w p) (pairOutput layout u v p) M))*
          SP (σ (singleSlot layout)) (w (singleSlot layout)) M)*M.det^c =
        M.det^((∑ p,e p)+(s+1)+c)*(gradientEntry G w M*
          ((∏ p,pairProjectedEntry M N (pairOutput layout σ w p) (pairOutput layout u v p))*
            oneTagKernel M N (σ (singleSlot layout)) (w (singleSlot layout))
              (u (singleSlot layout)) (v (singleSlot layout)))) := by
      rw [pairValues,singleValue]
      dsimp only [GP]
      simp only [pow_add]
      ring
    dsimp only [P]
    simp only [Finset.sum_apply,Pi.smul_apply,smul_eq_mul,Pi.mul_apply,Finset.prod_apply]
    simp_rw [termValue]
    simp only [outputContraction_apply,separableTensor,Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro σ _
    apply Finset.sum_congr rfl
    intro w _
    ring
  refine ⟨((4:ℂ)^k)⁻¹ • P,(image a _).smul_mem _ hP,?_⟩
  intro M N inverse
  change ((4:ℂ)^k)⁻¹*P M = _
  rw [Pvalue M N inverse,projected_gradient_contraction layout G Gn Gv]
  have h4 : (4:ℂ)^k ≠ 0 := pow_ne_zero _ (by norm_num)
  simp only [pow_add,pow_one,pow_two]
  field_simp [h4] <;> ring

/-- The two unpaired certificates are allocated to the remaining K and gradient;
all further rectangle degrees stay scalar. -/
theorem coordinate_determinant_mem_of_rectangles {a k eS eG c : ℕ} (layout : PairLayout a k)
    (e : Fin k → ℕ) (pairs : ∀ p,PairCoordinateWitness a (e p))
    (hS : 0<eS) (evenS : Even eS) (rectS : Witness a eS)
    (hG : 0<eG) (evenG : Even eG) (rectG : Witness a eG)
    (scalar : Witness a c) (u v : Word a) :
    (fun g : InvertibleFrame a => (g : Square a).det^((∑ p,e p)+eS+eG+c+1)*
      pairDeterminant u v (↑g⁻¹ : Square a).transpose) ∈
      frameImage a ((∑ p,e p)+eS+eG+c-1) := by
  obtain ⟨s,rfl⟩ := Nat.exists_eq_add_of_le' (show 1≤eS by omega)
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le' (show 1≤eG by omega)
  obtain ⟨S,Sn,Sv⟩ := witness_coefficient_polynomial evenS rectS
  obtain ⟨G,Gn,Gv⟩ := witness_coefficient_polynomial evenG rectG
  obtain ⟨P,hP,hv⟩ := coordinate_determinant_construct layout e pairs G Gn Gv S Sn Sv scalar u v
  have degree : d+(∑ p,e p)+(s+1)+c = (∑ p,e p)+(s+1)+(d+1)+c-1 := by omega
  rw [degree] at hP
  convert restrict_mem_frameImage hP using 1
  ext g
  rw [hv g (↑g⁻¹ : Square a) (by simp)]
  congr 1
  congr 1
  omega

/-- Allocate k projected pairs, one K and one gradient from the actual
rectangle budget, with all remaining certificates multiplied as scalars. -/
theorem coordinate_determinant_mem_of_budget {a k L : ℕ} (ha : 2≤a) (layout : PairLayout a k)
    (pair : ∀ e,0<e → Even e → Witness a e → PairCoordinateWitness a e)
    (budget : RectangleBudget a (L-1) (k+2)) (u v : Word a) :
    (fun g : InvertibleFrame a => (g : Square a).det^L*
      pairDeterminant u v (↑g⁻¹ : Square a).transpose) ∈ frameImage a (L-2) := by
  obtain ⟨E,c,hs,hE,hc⟩ := budget_covariant_degrees ha budget
  let eG := E 0
  let eS := E (0 : Fin (k+1)).succ
  let e (p : Fin k) := E p.succ.succ
  have total : (∑ p,e p)+eS+eG+c=L-1 := by
    rw [Fin.sum_univ_succ,Fin.sum_univ_succ] at hs
    dsimp only [e,eS,eG]
    omega
  have hG := hE (0 : Fin (k+2))
  have hS := hE (0 : Fin (k+1)).succ
  have positiveG : 0<eG := hG.1
  have hpairs (p : Fin k) : PairCoordinateWitness a (e p) :=
    pair _ (hE p.succ.succ).1 (hE p.succ.succ).2.1 (hE p.succ.succ).2.2
  have h := coordinate_determinant_mem_of_rectangles layout e hpairs hS.1 hS.2.1 hS.2.2
    hG.1 hG.2.1 hG.2.2 hc u v
  have width : (∑ p,e p)+eS+eG+c+1=L := by omega
  have degree : (∑ p,e p)+eS+eG+c-1=L-2 := by omega
  rw [width,degree] at h
  exact h

/-- The alternating expansion and the completed paired contraction give actual
canonical preimages for every odd-width quadratic complement. -/
theorem odd_complement_construct_of_budget {a k L : ℕ} (ha : 2≤a) (layout : PairLayout a k)
    (hL : Odd L) (pair : ∀ e,0<e → Even e → Witness a e → PairCoordinateWitness a e)
    (budget : RectangleBudget a (L-1) (k+2))
    (H : BoundaryDet.Coord (Fin a)) (conditions : ComplementConditions a L H) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (L-2) a), ∀ g : InvertibleFrame a,
      columnEvaluation a (L-2) A g=quadraticPullback L H g := by
  exact construct_of_coordinate_determinants hL
    (fun u v => coordinate_determinant_mem_of_budget ha layout pair budget u v) H conditions

/-- Pair all but one slot in every odd arity. The chosen finite equivalence
is used only to index the explicit contraction and its coefficient witnesses. -/
def oddPairLayout {a : ℕ} (ha : Odd a) : PairLayout a (a/2) :=
  Fintype.equivOfCardEq (by
    simp only [Fintype.card_sum,Fintype.card_prod,Fintype.card_fin,Fintype.card_bool,Fintype.card_unit]
    obtain ⟨k,hk⟩ := ha
    omega)

/-- The certificate count is exactly (a+3)/2: one per pair, one K and one gradient. -/
theorem odd_complement_construct_of_odd_budget {a L : ℕ} (ha : 2≤a) (oddA : Odd a) (hL : Odd L)
    (pair : ∀ e,0<e → Even e → Witness a e → PairCoordinateWitness a e)
    (budget : RectangleBudget a (L-1) ((a+3)/2))
    (H : BoundaryDet.Coord (Fin a)) (conditions : ComplementConditions a L H) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (L-2) a), ∀ g : InvertibleFrame a,
      columnEvaluation a (L-2) A g=quadraticPullback L H g := by
  have count : a/2+2=(a+3)/2 := by obtain ⟨k,hk⟩ := oddA; omega
  have budget' : RectangleBudget a (L-1) (a/2+2) := by simpa only [count] using budget
  exact odd_complement_construct_of_budget ha (oddPairLayout oddA) hL pair budget' H conditions

end
end Foulkes.ThirdBoundary.PairedContraction
