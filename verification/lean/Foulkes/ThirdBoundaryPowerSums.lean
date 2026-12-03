import Foulkes.ThirdBoundaryGradientPermanent
import Foulkes.ThirdQuadraticEven
import Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities

namespace Foulkes.ThirdBoundary
open CanonicalRectangle ThirdQuadraticEven OAI.Problem346 Matrix Finset
open scoped BigOperators
noncomputable section

private theorem degree_piece_mem {E I : Type*} [AddCommGroup E] [Module ℂ E] [Fintype I]
    (d : I → ℕ) (A : I → E) (U : Submodule ℂ E) (h : ∀ z : ℂ, (∑ i,z^(d i) • A i) ∈ U)
    (k : ℕ) : (∑ i ∈ univ.filter (fun i => d i=k),A i) ∈ U := by
  classical
  apply (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff _ _).mp
  intro φ hφ
  let p : Polynomial ℂ := ∑ i,Polynomial.C (φ (A i))*Polynomial.X^(d i)
  have zero : p=0 := by
    apply Polynomial.funext
    intro z
    have hz := (Submodule.mem_dualAnnihilator φ).mp hφ _ (h z)
    simp only [map_sum,map_smul,smul_eq_mul] at hz
    change (∑ i,Polynomial.C (φ (A i))*Polynomial.X^(d i)).eval z = (0 : Polynomial ℂ).eval z
    rw [Polynomial.eval_finsetSum,Polynomial.eval_zero]
    simp only [Polynomial.eval_mul,Polynomial.eval_C,Polynomial.eval_pow,Polynomial.eval_X]
    simpa only [mul_comm] using hz
  have eq := congrArg (fun q : Polynomial ℂ => q.coeff k) zero
  simp only [p,Polynomial.finsetSum_coeff,Polynomial.coeff_C_mul_X_pow,Polynomial.coeff_zero] at eq
  rw [map_sum,Finset.sum_filter]
  simpa [eq_comm] using eq

def tagScalar {a : ℕ} (u : Space a) (l : Module.Dual ℂ (Space a)) (g : InvertibleFrame a) (i : Fin a) : ℂ :=
  ((↑g⁻¹ : Square a).mulVec u) i*l (fun k => (g : Square a) k i)

private def elementaryTag {a : ℕ} (k e : ℕ) (u : Space a) (l : Module.Dual ℂ (Space a))
    (g : InvertibleFrame a) : ℂ := (g : Square a).det^e *
      ∑ s ∈ (univ : Finset (Fin a)).powersetCard k, ∏ i∈s,tagScalar u l g i

/-- Each elementary symmetric function of the one-label products is realized
with one rectangle certificate at the same degree. -/
theorem elementary_tag_mem {a d : ℕ} (hc : Even (d+1)) (hw : Witness a (d+1))
    (k : ℕ) (u : Space a) (l : Module.Dual ℂ (Space a)) :
    elementaryTag k (d+1) u l ∈ frameImage a (d+1) := by
  classical
  obtain ⟨J,hn,hv⟩ := witness_coefficient_polynomial hc hw
  let A (s : Finset (Fin a)) (g : InvertibleFrame a) : ℂ :=
    (s.card.factorial:ℂ)*(g : Square a).det^(d+1)*(∏ i∈s,tagScalar u l g i)
  have family (z : ℂ) : (∑ s : Finset (Fin a),z^s.card • A s) ∈ frameImage a (d+1) := by
    let L := rankOneWarp z u l
    have mem := coefficientInsertion_mem J (symPowMap a L)
    convert restrict_mem_frameImage mem using 1
    ext g
    have inv : (g : Square a)*(↑g⁻¹ : Square a)=1 := by simp
    change _ = coefficientPullback (coefficientInsertion J (symPowMap a L)) g
    dsimp only [L]
    rw [rank_one_insertion_chart J hn hv _ _ inv z u l]
    simp only [Finset.sum_apply,Pi.smul_apply,smul_eq_mul,Finset.mul_sum,A,tagScalar]
    apply Finset.sum_congr rfl
    intro s _
    ring
  have piece := degree_piece_mem Finset.card A (frameImage a (d+1)) family k
  convert (frameImage a (d+1)).smul_mem (k.factorial : ℂ)⁻¹ piece using 1
  ext g
  simp only [elementaryTag,Pi.smul_apply,smul_eq_mul,Finset.sum_apply,A,Finset.mul_sum]
  have sets : (univ.filter (fun s : Finset (Fin a) => s.card=k)) =
      (univ : Finset (Fin a)).powersetCard k := by ext s; simp
  rw [sets]
  apply Finset.sum_congr rfl
  intro s hs
  rw [(Finset.mem_powersetCard.mp hs).2]
  field_simp [show (k.factorial:ℂ)≠0 by exact_mod_cast k.factorial_ne_zero]

private theorem newton_three {a : ℕ} (x : Fin a → ℂ) :
    (∑ i,x i^3) = (∑ i,x i)^3 -
      3*(∑ i,x i)*(∑ s ∈ (univ : Finset (Fin a)).powersetCard 2, ∏ i∈s,x i) +
      3*(∑ s ∈ (univ : Finset (Fin a)).powersetCard 3, ∏ i∈s,x i) := by
  have f₂ := MvPolynomial.mul_esymm_eq_sum (Fin a) ℂ 2
  have f₃ := MvPolynomial.mul_esymm_eq_sum (Fin a) ℂ 3
  have a₂ : ((Finset.HasAntidiagonal.antidiagonal 2 : Finset (ℕ×ℕ)).filter (fun v => v.1<2)) =
      {(0,2),(1,1)} := by decide
  have a₃ : ((Finset.HasAntidiagonal.antidiagonal 3 : Finset (ℕ×ℕ)).filter (fun v => v.1<3)) =
      {(0,3),(1,2),(2,1)} := by decide
  rw [a₂] at f₂
  rw [a₃] at f₃
  have e := congrArg (MvPolynomial.eval x) f₂
  have f := congrArg (MvPolynomial.eval x) f₃
  simp [MvPolynomial.psum,MvPolynomial.esymm,Finset.powersetCard_one] at e f
  linear_combination -f + (∑ i,x i)*e

/-- The simultaneous cubic diagonal appears in the actual image with a single
rectangle twist. -/
theorem cubic_tag_mem {a d : ℕ} (hc : Even (d+1)) (hw : Witness a (d+1))
    (u : Space a) (l : Module.Dual ℂ (Space a)) :
    (fun g : InvertibleFrame a => (g : Square a).det^(d+1)*∑ i,tagScalar u l g i^3) ∈ frameImage a (d+1) := by
  let U := frameImage a (d+1)
  have scalar := U.smul_mem ((l u)^3) (restrict_mem_frameImage hw)
  have two := U.smul_mem (3*l u) (elementary_tag_mem hc hw 2 u l)
  have three := U.smul_mem 3 (elementary_tag_mem hc hw 3 u l)
  convert U.add_mem (U.sub_mem scalar two) three using 1
  ext g
  have inv : (g : Square a)*(↑g⁻¹ : Square a)=1 := by simp
  have s : (∑ i,tagScalar u l g i)=l u := by
    simpa only [tagScalar,mul_comm] using dual_frame_sum (g : Square a) (↑g⁻¹ : Square a) inv l u
  rw [newton_three, s]
  change _ = (l u)^3*(g : Square a).det^(d+1) - (3*l u)*elementaryTag 2 (d+1) u l g +
      (3:ℂ)*elementaryTag 3 (d+1) u l g
  unfold elementaryTag
  ring

end
end Foulkes.ThirdBoundary
