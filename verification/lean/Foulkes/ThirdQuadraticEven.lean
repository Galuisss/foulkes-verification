import Foulkes.ThirdBoundaryReduction
import Foulkes.ThirdBoundaryDegrees
import Foulkes.SecondRectangleProjector

namespace Foulkes.ThirdQuadraticEven

open OAI.Problem346 CanonicalRectangle ThirdBoundary Matrix MvPolynomial
open scoped BigOperators
noncomputable section

def restrictToFrames (a : ℕ) :
    (Square a → ℂ) →ₗ[ℂ] (InvertibleFrame a → ℂ) where
  toFun P g := P g
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

/-- Restriction of the actual canonical image to invertible frames. -/
def frameImage (a b : ℕ) : Submodule ℂ (InvertibleFrame a → ℂ) :=
  (image a b).map (restrictToFrames a)

theorem mem_frameImage_iff {a b : ℕ} (P : InvertibleFrame a → ℂ) :
    P ∈ frameImage a b ↔
      ∃ A ∈ LinearMap.range (foulkesHowe (Space a) b a),
        ∀ g : InvertibleFrame a, columnEvaluation a b A g = P g := by
  simp only [frameImage, image, Submodule.mem_map]
  constructor
  · rintro ⟨_, ⟨A, hA, rfl⟩, hP⟩
    exact ⟨A, hA, fun g => congrFun hP g⟩
  · rintro ⟨A, hA, hP⟩
    exact ⟨columnEvaluation a b A, ⟨A, hA, rfl⟩, funext hP⟩

theorem restrict_mem_frameImage {a b : ℕ} {P : Square a → ℂ}
    (hP : P ∈ image a b) : (fun g : InvertibleFrame a => P g) ∈ frameImage a b :=
  ⟨P, hP, rfl⟩

/-- Quadratic inverse-frame pullback as a linear map in its complement. -/
def pullbackLinear (a L : ℕ) :
    BoundaryDet.Coord (Fin a) →ₗ[ℂ] (InvertibleFrame a → ℂ) where
  toFun := quadraticPullback L
  map_add' H K := by
    ext g
    simp [quadraticPullback, matrixValue, mul_add]
  map_smul' c H := by
    ext g
    simp [quadraticPullback, matrixValue, mul_left_comm]

/-- Evaluation of a fixed vector against one column of the dual frame. -/
def linearColumn {a : ℕ} (u : Space a) (j : Fin a) : BoundaryDet.Coord (Fin a) :=
  ∑ k, C (u k) * X (k,j)

@[simp] theorem eval_linearColumn {a : ℕ} (u : Space a) (j : Fin a) (M : Square a) :
    matrixValue (linearColumn u j) M = ∑ k, u k * M k j := by
  simp [matrixValue, linearColumn]

/-- The pure complement associated to the split quadratic form u v. -/
def twoLinearComplement {a : ℕ} (u v : Space a) : BoundaryDet.Coord (Fin a) :=
  ∏ j, linearColumn u j * linearColumn v j

@[simp] theorem eval_twoLinearComplement {a : ℕ} (u v : Space a) (M : Square a) :
    matrixValue (twoLinearComplement u v) M =
      ∏ j, (∑ k, u k*M k j)*(∑ k, v k*M k j) := by
  simp [twoLinearComplement, matrixValue, linearColumn]

theorem eval_twoLinearComplement_transpose {a : ℕ} (u v : Space a) (N : Square a) :
    matrixValue (twoLinearComplement u v) N.transpose =
      (∏ j, (N.mulVec u) j)*(∏ j, (N.mulVec v) j) := by
  rw [eval_twoLinearComplement, Finset.prod_mul_distrib]
  congr 1 <;> apply Finset.prod_congr rfl <;> intro j _ <;>
    simp [Matrix.mulVec, dotProduct, mul_comm]

/-- These pure complements have the required quadratic column degrees and even character. -/
theorem twoLinearComplement_conditions {a L : ℕ} (hL : Even L) (u v : Space a) :
    ComplementConditions a L (twoLinearComplement u v) := by
  classical
  constructor
  · intro M j c
    simp only [eval_twoLinearComplement]
    have hcol (u : Space a) (i : Fin a) :
        (∑ k, u k * (M.updateCol j (fun k => c*M k j)) k i) =
          (if i=j then c else 1)*(∑ k, u k*M k i) := by
      by_cases hij : i=j
      · subst i
        simp only [Matrix.updateCol_self, ite_true, Finset.mul_sum]
        apply Finset.sum_congr rfl
        intro k _
        ring
      · simp [hij]
    simp_rw [hcol]
    have he (i : Fin a) :
        ((if i=j then c else 1)*(∑ k, u k*M k i))*
          ((if i=j then c else 1)*(∑ k, v k*M k i)) =
        (if i=j then c^2 else 1)*((∑ k, u k*M k i)*(∑ k, v k*M k i)) := by
      split_ifs <;> ring
    simp_rw [he]
    rw [Finset.prod_mul_distrib]
    simp
  · intro M σ
    rw [eval_twoLinearComplement, eval_twoLinearComplement]
    have hs : (Equiv.Perm.sign σ : ℂ)^L = 1 := by
      obtain ⟨n,rfl⟩ := hL
      rw [pow_add, ← pow_two, ← pow_mul, Nat.mul_comm n 2, pow_mul]
      have hs2 : (Equiv.Perm.sign σ : ℂ)^2=1 := by
        norm_cast
        simp
      rw [hs2, one_pow]
    rw [hs, one_mul]
    simpa only [Matrix.submatrix_apply, id_eq] using
      Equiv.prod_comp σ (fun j => (∑ k, u k*M k j)*(∑ k, v k*M k j))

/-- The span of pure powers of split quadratics. -/
def twoLinearSpan (a : ℕ) : Submodule ℂ (BoundaryDet.Coord (Fin a)) :=
  Submodule.span ℂ (Set.range (fun uv : Space a × Space a =>
    twoLinearComplement uv.1 uv.2))

/-- Two independently normalized rectangle gradients realize every split quadratic.
Extra determinant certificates can be used without consuming a gradient. -/
theorem twoLinearComplement_mem {a e f c : ℕ}
    (he : 0 < e) (hf : 0 < f) (ee : Even e) (ef : Even f)
    (we : Witness a e) (wf : Witness a f) (wc : Witness a c)
    (u v : Space a) :
    quadraticPullback (e+f+c) (twoLinearComplement u v) ∈
      frameImage a (e+f+c-2) := by
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le' (show 1 ≤ e by omega)
  obtain ⟨s,rfl⟩ := Nat.exists_eq_add_of_le' (show 1 ≤ f by omega)
  obtain ⟨P,hP,vP⟩ := witness_normalized_gradient ee we
  obtain ⟨Q,hQ,vQ⟩ := witness_normalized_gradient ef wf
  have hPQ := mul_mem (mul_mem (hP u) (hQ v)) wc
  have hdeg : d+s+c = d+1+(s+1)+c-2 := by omega
  rw [hdeg] at hPQ
  have hres := restrict_mem_frameImage hPQ
  convert hres using 1
  ext g
  let M : Square a := g
  let N : Square a := ↑g⁻¹
  have hMN : M*N=1 := by
    change ((g : Square a)*(↑g⁻¹ : Square a))=1
    simp
  change M.det^(d+1+(s+1)+c) *
    matrixValue (twoLinearComplement u v) N.transpose =
      (P u M * Q v M)*M.det^c
  rw [vP u M N hMN, vQ v M N hMN, eval_twoLinearComplement_transpose,
    pow_add, pow_add]
  ring

/-- The whole split-quadratic span has actual canonical preimages. -/
theorem twoLinearSpan_construct {a e f c : ℕ}
    (he : 0 < e) (hf : 0 < f) (ee : Even e) (ef : Even f)
    (we : Witness a e) (wf : Witness a f) (wc : Witness a c)
    {H : BoundaryDet.Coord (Fin a)} (hH : H ∈ twoLinearSpan a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (e+f+c-2) a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a (e+f+c-2) A g = quadraticPullback (e+f+c) H g := by
  apply (mem_frameImage_iff _).mp
  change pullbackLinear a (e+f+c) H ∈ frameImage a (e+f+c-2)
  have hspan : twoLinearSpan a ≤
      (frameImage a (e+f+c-2)).comap (pullbackLinear a (e+f+c)) := by
    apply Submodule.span_le.mpr
    rintro _ ⟨⟨u,v⟩,rfl⟩
    exact twoLinearComplement_mem he hf ee ef we wf wc u v
  exact hspan hH

/-- Every canonical image polynomial is symmetric in the frame columns. -/
theorem image_column_permutation {a b : ℕ} {P : Square a → ℂ}
    (hP : P ∈ image a b) (M : Square a) (σ : Equiv.Perm (Fin a)) :
    P (M.submatrix id σ) = P M := by
  rw [image_eq_span] at hP
  induction hP using Submodule.span_induction with
  | mem P hP =>
    obtain ⟨v,rfl⟩ := hP
    exact Equiv.prod_comp σ (fun i => ∏ j, dotProduct (v j) (fun k => M k i))
  | zero => rfl
  | add P Q _ _ hP hQ => exact congrArg₂ (·+·) hP hQ
  | smul c P _ hP => exact congrArg (c*·) hP

/-- A nontrivial-height rectangle in the actual image has even degree. -/
theorem witness_even {a e : ℕ} (ha : 2 ≤ a) (h : Witness a e) : Even e := by
  let i : Fin a := ⟨0,by omega⟩
  let j : Fin a := ⟨1,by omega⟩
  have hij : i ≠ j := by intro h; have := congrArg Fin.val h; simp [i,j] at this
  have hv := image_column_permutation h (1 : Square a) (Equiv.swap i j)
  change ((1 : Square a).submatrix id (Equiv.swap i j)).det^e = (1 : Square a).det^e at hv
  simp [Matrix.det_permute', Equiv.Perm.sign_swap hij] at hv
  exact (neg_one_pow_eq_one_iff_even (by norm_num : (-1 : ℂ) ≠ 1)).mp hv

/-- Allocate any prescribed number of covariants, leaving the other factors scalar. -/
theorem budget_covariant_degrees {a L t : ℕ} (ha : 2 ≤ a)
    (budget : RectangleBudget a L t) :
    ∃ e : Fin t → ℕ, ∃ c : ℕ, (∑ j, e j)+c=L ∧
      (∀ j, 0 < e j ∧ Even (e j) ∧ Witness a (e j)) ∧ Witness a c := by
  induction t generalizing L with
  | zero =>
    exact ⟨Fin.elim0,L,by simp,fun j => Fin.elim0 j,budget.witness⟩
  | succ t ih =>
    obtain ⟨ds,hs,hl,hd⟩ := budget
    cases ds with
    | nil => simp at hl
    | cons e xs =>
      have he := hd e (by simp)
      have hx : RectangleBudget a xs.sum t :=
        ⟨xs,rfl,by simpa using hl,fun x hx => hd x (by simp [hx])⟩
      obtain ⟨d,c,hc,dh,wc⟩ := ih hx
      refine ⟨Fin.cons e d,c,?_,?_,wc⟩
      · simp only [Fin.sum_univ_succ, Fin.cons_zero, Fin.cons_succ]
        simpa [List.sum_cons,add_assoc,hc] using hs
      · intro j
        cases j using Fin.cases
        · exact ⟨he.1,witness_even ha he.2,he.2⟩
        · exact dh _

/-- Any budget with at least two factors realizes the split-quadratic span. -/
theorem twoLinearSpan_construct_of_budget {a L : ℕ} (ha : 2 ≤ a)
    (budget : RectangleBudget a L 2)
    {H : BoundaryDet.Coord (Fin a)} (hH : H ∈ twoLinearSpan a) :
    ∃ A ∈ LinearMap.range (foulkesHowe (Space a) (L-2) a),
      ∀ g : InvertibleFrame a,
        columnEvaluation a (L-2) A g = quadraticPullback L H g := by
  obtain ⟨ds,hs,hl,hd⟩ := budget
  cases ds with
  | nil => simp at hl
  | cons e ds =>
    cases ds with
    | nil => simp at hl
    | cons f xs =>
      have he := hd e (by simp)
      have hf := hd f (by simp)
      have hx : RectangleBudget a xs.sum 0 :=
        ⟨xs,rfl,Nat.zero_le _,fun x hx => hd x (by simp [hx])⟩
      have hs' : e+f+xs.sum=L := by simpa [List.sum_cons,add_assoc] using hs
      rw [← hs']
      exact twoLinearSpan_construct he.1 hf.1 (witness_even ha he.2)
        (witness_even ha hf.2) he.2 hf.2 hx.witness hH

/-- Products of actual image polynomials with independently chosen degrees. -/
theorem prod_mem_image {a n : ℕ} (d : Fin n → ℕ) (P : Fin n → Square a → ℂ)
    (hP : ∀ r, P r ∈ image a (d r)) :
    (∏ r, P r) ∈ image a (∑ r, d r) := by
  induction n with
  | zero =>
    have heq : (∏ r : Fin 0, P r) = (fun M : Square a => M.det^0) := by
      ext M
      simp
    rw [heq, Fin.sum_univ_zero]
    exact witness_zero a
  | succ n ih =>
    rw [Fin.prod_univ_succ, Fin.sum_univ_succ]
    exact mul_mem (hP 0) (ih (fun r => d r.succ) (fun r => P r.succ) (fun r => hP r.succ))

/-- The coordinate-independent one-tag contraction on an inverse frame. -/
def tagValue {a : ℕ} (u v : Space a) (ℓ m : Module.Dual ℂ (Space a))
    (M N : Square a) : ℂ :=
  ∑ i, ℓ (fun k => M k i)*m (fun k => M k i)*(N.mulVec u) i*(N.mulVec v) i

/-- Every finite tensor contraction of k one-tag projectors has an actual image lift.
The rectangle degree may be chosen independently in every tensor factor. -/
theorem projector_contraction {a k : ℕ} {ι : Type*} [Fintype ι]
    (e : Fin k → ℕ) (positive : ∀ r, 0 < e r) (even : ∀ r, Even (e r))
    (rect : ∀ r, Witness a (e r)) (coeff : ι → ℂ)
    (u v : ι → Fin k → Space a)
    (ℓ m : ι → Fin k → Module.Dual ℂ (Space a)) :
    ∃ P : Square a → ℂ, P ∈ image a (∑ r, e r) ∧
      ∀ (M N : Square a), M*N=1 →
        P M = M.det^(∑ r, e r) *
          ∑ q, coeff q*∏ r, tagValue (u q r) (v q r) (ℓ q r) (m q r) M N := by
  classical
  choose T hT vT using fun r =>
    witness_oneTag_projector_of_pos (positive r) (even r) (rect r)
  let P : Square a → ℂ :=
    ∑ q, coeff q • ∏ r, T r (u q r) (v q r) (ℓ q r) (m q r)
  refine ⟨P,?_,?_⟩
  · apply Submodule.sum_mem
    intro q _
    apply Submodule.smul_mem
    exact prod_mem_image e _ (fun r => hT r _ _ _ _)
  · intro M N hMN
    dsimp only [P]
    simp only [Finset.sum_apply, Pi.smul_apply, smul_eq_mul, Finset.prod_apply]
    rw [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro q _
    simp_rw [vT _ _ _ _ _ M N hMN]
    change coeff q*(∏ r, M.det^(e r)*tagValue (u q r) (v q r) (ℓ q r) (m q r) M N) = _
    rw [Finset.prod_mul_distrib, Finset.prod_pow_eq_pow_sum]
    ring

end
end Foulkes.ThirdQuadraticEven
