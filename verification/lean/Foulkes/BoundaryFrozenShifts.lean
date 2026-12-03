import Foulkes.Upstream.BlockDerivation
import Foulkes.SecondBoundaryFischer

namespace Foulkes.ThirdBoundary
open MvPolynomial OAI.Problem346
open scoped BigOperators
noncomputable section

variable {B I : Type*} [DecidableEq B] [DecidableEq I] [Fintype I]
local notation "P" => MvPolynomial (B × I) ℂ

/-- Substitute the marked and auxiliary vectors, retaining polynomial coordinates
for every unfrozen block. -/
def freezeBlocks (v : B → Option (I → ℂ)) : P →+* P :=
  eval₂Hom C fun p => (v p.1).elim (X p) (fun w => C (w p.2))

def constantDirection (i : B) (w : I → ℂ) : Derivation ℂ P P :=
  MvPolynomial.mkDerivation ℂ fun p => if p.1=i then C (w p.2) else 0

@[simp] theorem constantDirection_X (i : B) (w : I → ℂ) (p : B×I) :
    constantDirection i w (X p) = (if p.1=i then C (w p.2) else 0) := MvPolynomial.mkDerivation_X ..

/-- A block shifted into a frozen block is a genuine constant-coefficient
directional derivative of the restricted polynomial. -/
theorem freeze_blockShift (v : B → Option (I → ℂ)) {i j : B} {w : I → ℂ}
    (hi : v i = none) (hj : v j = some w) (f : P) :
    freezeBlocks v (blockShift ℂ i j f) = constantDirection i w (freezeBlocks v f) := by
  have onX (p : B×I) : freezeBlocks v (blockShift ℂ i j (X p)) =
      constantDirection i w (freezeBlocks v (X p)) := by
    obtain ⟨l,k⟩ := p
    by_cases hl : l=i
    · subst l; simp [freezeBlocks,hi,hj]
    · rcases h : v l with _ | a
      · simp [freezeBlocks,h,hl]
      · simp [freezeBlocks,h,hl]
  induction f using MvPolynomial.induction_on with
  | C c =>
    have h₁ : blockShift (κ:=I) ℂ i j (C c) = 0 := (blockShift (κ:=I) ℂ i j).map_algebraMap c
    have h₂ : constantDirection i w (C c) = 0 := (constantDirection i w).map_algebraMap c
    simp [h₁,h₂,freezeBlocks]
  | add f g hf hg => simp [hf,hg]
  | mul_X f p hf => simp only [Derivation.leibniz,map_add,map_mul,smul_eq_mul,hf,onX]

def linearSymbol (i : B) (w : I → ℂ) : P := ∑ k, C (w k)*X (i,k)

private theorem sumDeriv_apply (ds : I → Derivation ℂ P P) (f : P) :
    (∑ k, ds k) f = ∑ k, ds k f := by
  simpa only [Derivation.coeFnAddMonoidHom_apply, Finset.sum_apply] using
    congrFun (map_sum Derivation.coeFnAddMonoidHom ds Finset.univ) f

theorem constantDirection_eq_sum (i : B) (w : I → ℂ) :
    constantDirection i w = ∑ k, w k • pderiv (R:=ℂ) (i,k) := by
  apply MvPolynomial.derivation_ext
  rintro ⟨j,l⟩
  simp only [constantDirection_X,sumDeriv_apply,Derivation.smul_apply,pderiv_X]
  by_cases h : j=i
  · subst j; simp [Pi.single_apply,smul_ite,Algebra.smul_def]
  · simp [Pi.single_apply,h,Ne.symm h]

/-- Moving a linear differential symbol between an annihilator and its target
uses the actual Fischer functional, before taking the annihilator quotient. -/
theorem fischer_linearSymbol [Fintype B] (g h : P) (i : B) (w : I → ℂ) :
    SecondBoundary.fischerFunctional g (linearSymbol i w * h) =
      SecondBoundary.fischerFunctional (constantDirection i w g) h := by
  classical
  conv_rhs => rw [← MvPolynomial.support_sum_monomial_coeff h, map_sum]
  conv_lhs => rw [← MvPolynomial.support_sum_monomial_coeff h, Finset.mul_sum, map_sum]
  apply Finset.sum_congr rfl
  intro d _
  rw [linearSymbol, Finset.sum_mul, map_sum, SecondBoundary.fischer_monomial, constantDirection_eq_sum,
    sumDeriv_apply, MvPolynomial.coeff_sum]
  simp only [Derivation.smul_apply, MvPolynomial.coeff_smul, smul_eq_mul, Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro k _
  rw [mul_assoc, C_mul', map_smul, SecondBoundary.fischer_X, SecondBoundary.fischer_monomial]
  simp only [smul_eq_mul]
  ring

theorem linearSymbol_mul_mem [Fintype B] (g S : P) (i : B) (w : I → ℂ) :
    linearSymbol i w*S ∈ SecondBoundary.symbolAnnihilator g ↔
      S ∈ SecondBoundary.symbolAnnihilator (constantDirection i w g) := by
  change (∀ h, _ = 0) ↔ ∀ h, _ = 0
  simp only [mul_assoc,fischer_linearSymbol]

end
end Foulkes.ThirdBoundary
