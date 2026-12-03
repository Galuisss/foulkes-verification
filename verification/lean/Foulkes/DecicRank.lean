module

public import Mathlib.Algebra.Group.ForwardDiff
public import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
public import Mathlib.LinearAlgebra.Matrix.ToLin
public import Mathlib.LinearAlgebra.Basis.VectorSpace
public import Mathlib.Data.ZMod.Basic
public import Mathlib.Analysis.Complex.Basic
public import Mathlib.Algebra.MvPolynomial.Funext
public import Mathlib.RingTheory.MvPolynomial.Homogeneous
public import Mathlib.Algebra.Polynomial.BigOperators
public import Mathlib.Algebra.Polynomial.Taylor
public import Mathlib.Algebra.Polynomial.Degree.IsMonicOfDegree
import Mathlib.Tactic

@[expose] public section

namespace Foulkes.DecicRank

open Finset Matrix
noncomputable section

/-- Any collection of rational rows with denominators cleared can be certified by
a square minor modulo a single prime. The rows may include raising operators. -/
theorem kernel_zero_of_mod_minor {rows cols : Type*} [Fintype cols] [DecidableEq cols]
    (A : Matrix rows cols ℤ) (select : cols → rows) (p : ℕ)
    (minor : ((A.submatrix select id).map (Int.castRingHom (ZMod p))).det ≠ 0)
    (v : cols → ℂ) (h : (A.map (Int.castRingHom ℂ)).mulVec v = 0) : v = 0 := by
  let B := A.submatrix select id
  have hz : B.det ≠ 0 := by
    intro he
    apply minor
    exact ((Int.castRingHom (ZMod p)).map_det B).symm.trans (by rw [he, map_zero])
  have hc : (B.map (Int.castRingHom ℂ)).det ≠ 0 := by
    change ((Int.castRingHom ℂ).mapMatrix B).det ≠ 0
    rw [← RingHom.map_det]
    change (B.det : ℂ) ≠ 0
    exact_mod_cast hz
  apply (B.map (Int.castRingHom ℂ)).mulVec_injective_of_det_ne_zero hc
  rw [Matrix.mulVec_zero]
  funext i
  exact congrFun h (select i)

/-- Injectivity proved by elimination over the prime field suffices even when the
algorithm stores no particular minor. Lift a modular left inverse to integer rows
and use the resulting square matrix, congruent to the identity. -/
theorem kernel_zero_of_mod_injective {rows cols : Type*} [Fintype rows] [Fintype cols]
    (p : ℕ) [Fact p.Prime] (A : Matrix rows cols ℤ)
    (inj : Function.Injective (A.map (Int.castRingHom (ZMod p))).mulVec)
    (v : cols → ℂ) (h : (A.map (Int.castRingHom ℂ)).mulVec v = 0) : v = 0 := by
  classical
  let Ap := A.map (Int.castRingHom (ZMod p))
  obtain ⟨g,hg⟩ := Ap.toLin'.exists_leftInverse_of_injective (LinearMap.ker_eq_bot.mpr inj)
  let B : Matrix cols rows ℤ := fun i j => (g.toMatrix' i j).val
  have hB : B.map (Int.castRingHom (ZMod p)) = g.toMatrix' := by
    ext i j
    change (((g.toMatrix' i j).val : ℤ) : ZMod p) = _
    simp
  have hId : g.toMatrix' * Ap = 1 := by
    apply Matrix.toLin'.injective
    rw [Matrix.toLin'_mul, Matrix.toLin'_toMatrix', Matrix.toLin'_one]
    exact hg
  have hmul {K : Type} [CommRing K] (f : ℤ →+* K) : (B*A).map f = B.map f * A.map f := by
    ext i j
    simp [Matrix.mul_apply]
  have hp : ((B*A).map (Int.castRingHom (ZMod p))).det ≠ 0 := by
    rw [hmul]
    change ((B.map _) * Ap).det ≠ 0
    rw [hB, hId, Matrix.det_one]
    exact one_ne_zero
  apply kernel_zero_of_mod_minor (B*A) id p (by simpa only [Matrix.submatrix_id_id] using hp) v
  rw [hmul, ← Matrix.mulVec_mulVec]
  change (B.map (Int.castRingHom ℂ)).mulVec ((A.map (Int.castRingHom ℂ)).mulVec v) = 0
  rw [h, Matrix.mulVec_zero]

/-- The modular evaluator need only be injective on the nullspace of the modular
raising operator. Both rows lift together, including when the modular nullspace
is larger than the characteristic-zero one. -/
theorem kernel_zero_of_mod_raising_evaluation {e a c : Type*}
    [Fintype e] [Fintype a] [Fintype c] (p : ℕ) [Fact p.Prime]
    (E : Matrix e c ℤ) (A : Matrix a c ℤ)
    (test : ∀ w : c → ZMod p, (E.map (Int.castRingHom (ZMod p))).mulVec w = 0 →
      (A.map (Int.castRingHom (ZMod p))).mulVec w = 0 → w = 0)
    (v : c → ℂ) (he : (E.map (Int.castRingHom ℂ)).mulVec v = 0)
    (ha : (A.map (Int.castRingHom ℂ)).mulVec v = 0) : v = 0 := by
  let B : Matrix (e ⊕ a) c ℤ := fun i => i.elim E A
  refine kernel_zero_of_mod_injective p B ?_ v ?_
  · intro x y h
    apply sub_eq_zero.mp
    apply test
    · rw [Matrix.mulVec_sub, sub_eq_zero]
      exact funext (fun i => congrFun h (Sum.inl i))
    · rw [Matrix.mulVec_sub, sub_eq_zero]
      exact funext (fun i => congrFun h (Sum.inr i))
  · funext i
    cases i with
    | inl j => exact congrFun he j
    | inr j => exact congrFun ha j

/-- Homogeneous coefficient equations are detected by the chart in which the
chosen leading coefficient is 1. Scaling reaches the open set where it is nonzero. -/
theorem homogeneous_monic_chart {ι K : Type*} [Field K] [Infinite K] {d : ℕ}
    (F : MvPolynomial ι K) (hom : F.IsHomogeneous d) (lead : ι)
    (chart : ∀ x : ι → K, x lead = 1 → MvPolynomial.eval x F = 0) : F = 0 := by
  classical
  have scale (t : K) (y : ι → K) :
      MvPolynomial.eval (fun i => t*y i) F = t^d * MvPolynomial.eval y F := by
    conv_lhs => rw [← MvPolynomial.support_sum_monomial_coeff F]
    conv_rhs => rw [← MvPolynomial.support_sum_monomial_coeff F]
    rw [map_sum, map_sum, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro m hm
    simp only [MvPolynomial.eval_monomial, Finsupp.prod, mul_pow, Finset.prod_mul_distrib,
      Finset.prod_pow_eq_pow_sum, ← hom.degree_eq_sum_deg_support hm]
    ring
  apply MvPolynomial.funext_set (fun _ : ι => ({0} : Set K)ᶜ)
    (fun _ => (Set.finite_singleton (0 : K)).infinite_compl)
  intro x hx
  have hn : x lead ≠ 0 := hx lead (Set.mem_univ _)
  let y (i : ι) := (x lead)⁻¹ * x i
  have h := scale (x lead) y
  have hxy : (fun i => x lead * y i) = x := by ext i; simp [y, hn]
  rw [hxy, chart y (by simp [y, hn]), mul_zero] at h
  simpa using h

/-- The coefficients of a monic form, viewed as a polynomial in its first
variable over the ring of forms in the other variables. -/
def monicChart {R : Type*} [CommRing R] (d : ℕ) (v : Fin (d+1) → R) : Polynomial R :=
  Polynomial.monomial (d+1) 1 + ∑ i, Polynomial.monomial i.val (v i)

/-- Translation is the binomial coefficient formula used by the centered rank rows. -/
theorem translated_coefficient {R : Type*} [CommRing R] (d k : ℕ)
    (v : Fin (d+1) → R) (z : R) :
    (Polynomial.taylor z (monicChart d v)).coeff k =
      ((d+1).choose k : R) * z^(d+1-k) +
      ∑ i, ((i.val.choose k : R) * v i) * z^(i.val-k) := by
  rw [Polynomial.taylor_coeff]
  simp [monicChart, Polynomial.hasseDeriv_monomial, Polynomial.eval_finsetSum, Polynomial.eval_monomial]

theorem translated_next_coefficient {R : Type*} [CommRing R] (d : ℕ)
    (v : Fin (d+1) → R) (z : R) :
    (Polynomial.taylor z (monicChart d v)).coeff d = ((d+1 : ℕ) : R)*z + v (Fin.last d) := by
  rw [translated_coefficient, Finset.sum_eq_single (Fin.last d)]
  · simp
  · intro i _ hi
    have h : i.val < d := by have := i.isLt; have h' : i.val ≠ d := fun h => hi (Fin.ext h); omega
    simp [Nat.choose_eq_zero_of_lt h]
  · simp

/-- A translation-invariant equation on the monic chart is determined by the
slice with zero first binary coefficient, over any ring in which d+1 is a unit. -/
theorem centered_chart_detection {R K : Type*} [CommRing R] [Nontrivial R] [Zero K] (d : ℕ)
    (u : R) (hu : ((d+1 : ℕ) : R)*u = 1) (F : Polynomial R → K)
    (invariant : ∀ z Q, F (Polynomial.taylor z Q) = F Q)
    (slice : ∀ Q : Polynomial R, Q.IsMonicOfDegree (d+1) → Q.coeff d = 0 → F Q = 0) (v : Fin (d+1) → R) :
    F (monicChart d v) = 0 := by
  let z := -(u*v (Fin.last d))
  rw [← invariant z]
  apply slice
  · apply (Polynomial.isMonicOfDegree_iff _ _).mpr
    constructor
    · rw [Polynomial.natDegree_taylor]
      apply Polynomial.natDegree_add_le_of_degree_le (Polynomial.natDegree_monomial_le 1)
      apply Polynomial.natDegree_sum_le_of_forall_le
      exact fun i _ => (Polynomial.natDegree_monomial_le _).trans (Nat.le_of_lt i.isLt)
    · rw [translated_coefficient]
      simp [Nat.choose_eq_zero_of_lt (Fin.isLt _)]
  · rw [translated_next_coefficient]
    simp only [z, mul_neg, ← mul_assoc, hu, one_mul, neg_add_cancel]

/-- The restriction of a coefficient polynomial to an affine line. -/
def linePolynomial {ι : Type*} {R : Type*} [CommRing R] (F : MvPolynomial ι R)
    (a v : ι → R) : Polynomial R :=
  MvPolynomial.eval₂Hom Polynomial.C (fun i => Polynomial.C (a i) + Polynomial.X * Polynomial.C (v i)) F

private theorem linePolynomial_degree {ι R : Type*} [CommRing R] (F : MvPolynomial ι R)
    (a v : ι → R) : (linePolynomial F a v).natDegree ≤ F.totalDegree := by
  classical
  let l (i : ι) := Polynomial.C (a i) + Polynomial.X * Polynomial.C (v i)
  have hdeg (i : ι) : (l i).natDegree ≤ 1 := by
    apply Polynomial.natDegree_add_le_of_degree_le
    · simp
    · exact (Polynomial.natDegree_mul_le_of_le Polynomial.natDegree_X_le
        (by simp : (Polynomial.C (v i)).natDegree ≤ 0) : _ ≤ 1+0)
  unfold linePolynomial
  conv_lhs => rw [← MvPolynomial.support_sum_monomial_coeff F]
  rw [map_sum]
  apply Polynomial.natDegree_sum_le_of_forall_le
  intro m hm
  rw [MvPolynomial.eval₂Hom_monomial]
  apply le_trans Polynomial.natDegree_mul_le
  simp only [Polynomial.natDegree_C, zero_add]
  unfold Finsupp.prod
  apply le_trans (Polynomial.natDegree_prod_le _ _)
  exact (Finset.sum_le_sum fun i _ => (Polynomial.natDegree_pow_le_of_le (m i) (hdeg i)).trans
    (by simp)).trans (MvPolynomial.le_totalDegree hm)

@[simp] theorem eval_linePolynomial {ι R : Type*} [CommRing R] (F : MvPolynomial ι R)
    (a v : ι → R) (s : R) :
    (linePolynomial F a v).eval s = MvPolynomial.eval (fun i => a i + s * v i) F := by
  change ((Polynomial.evalRingHom s).comp
    (MvPolynomial.eval₂Hom Polynomial.C (fun i => Polynomial.C (a i) + Polynomial.X * Polynomial.C (v i)))) F = _
  rw [MvPolynomial.comp_eval₂Hom]
  have hc : (Polynomial.evalRingHom s).comp Polynomial.C = RingHom.id R := by ext; simp
  change MvPolynomial.eval₂ ((Polynomial.evalRingHom s).comp Polynomial.C) _ F = _
  rw [hc]
  apply congrArg (fun w => MvPolynomial.eval₂ (RingHom.id R) w F)
  funext i
  change (Polynomial.C (a i) + Polynomial.X * Polynomial.C (v i)).eval s = a i + s * v i
  rw [Polynomial.eval_add, Polynomial.eval_mul, Polynomial.eval_C, Polynomial.eval_X, Polynomial.eval_C]

/-- Along any affine coefficient line, a degree-d equation satisfies the order-(d+1)
binomial identity. A change to centered coordinates preserving its values can be made
separately at each sample. -/
theorem centered_difference_row {ι R : Type*} [CommRing R] {d : ℕ}
    (F : MvPolynomial ι R) (hF : F.totalDegree ≤ d) (a v : ι → R)
    (g : R → R) (hg : ∀ s, g s = MvPolynomial.eval (fun i => a i + s*v i) F)
    (r : R) :
    ∑ j ∈ range (d+2), ((-1 : ℤ)^(d+1-j) * (d+1).choose j) • g (r+j) = 0 := by
  let P := linePolynomial F a v
  have he : g = P.eval := funext fun s => (hg s).trans (eval_linePolynomial F a v s).symm
  have hd : P.natDegree < d+1 := (linePolynomial_degree F a v).trans_lt (Nat.lt_succ_of_le hF)
  have hz := congrFun (Polynomial.fwdDiff_iter_eq_zero_of_degree_lt hd) r
  rw [fwdDiff_iter_eq_sum_shift] at hz
  simpa [he] using hz

end
end Foulkes.DecicRank
