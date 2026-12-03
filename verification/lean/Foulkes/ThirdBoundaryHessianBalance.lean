import Foulkes.ThirdBoundaryHessianWords
import Foulkes.ThirdBoundaryHessianTorus

namespace Foulkes.CanonicalRectangle.Exchange.FourLeg
open scoped Classical
open PairedPatterns OAI.Problem346 Matrix Finset
noncomputable section

private theorem marks_quad {a : ℕ} (u : Quad (Fin a)) (x : Fin a) :
    (Fintype.card {i // u i=x} : ℤ) =
      mark (u 0) x + mark (u 1) x + mark (u 2) x + mark (u 3) x := by
  rw [←content_eq_card]
  simp only [content,Fin.sum_univ_succ,Fin.sum_univ_zero,add_zero,mark,add_assoc]
  rfl

theorem inverseHessian_entry_unbalanced {a d : ℕ} (ha : 6≤a)
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (u l : Quad (Fin a)) (h : ¬ Balanced u l) :
    actualEntry (inverseHessianAt J ha (splitForm a 1)) u l = 0 := by
  by_cases bad : u 0=u 1 ∨ u 2=u 3
  · rcases bad with e|e <;> simp [actualEntry,coordReplacement_identity,e]
  have h01 := (not_or.mp bad).1
  have h23 := (not_or.mp bad).2
  simp only [actualEntry,coordReplacement_identity,h01,h23,ite_false]
  by_contra hn
  apply h
  intro x
  have hw := hessian_nonzero_balanced ha J natural _ _ hn x
  rw [content_double _ _ _ _ _ h01,content_double _ _ _ _ _ h23] at hw
  apply Int.ofNat_inj.mp
  rw [marks_quad,marks_quad]
  omega

/-- The standard four-leg tensor of the genuine inverse Hessian is the overlap
profile on balanced labels and zero off this weight space. -/
theorem inverseHessian_entry {a d : ℕ} (ha : 6≤a)
    (J : Module.Dual ℂ (SymPow (d+2) (SymPow a (Space a))))
    (natural : ∀ (M : Square a) z, J (plethysmMap (d+2) a M.mulVecLin z) = M.det^(d+2)*J z)
    (hc : Even (d+2)) (p q r s : Fin a) (href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a))
    (u l : Quad (Fin a)) :
    let T := inverseHessianAt J ha (splitForm a 1)
    actualEntry T u l =
      if Balanced u l then mixedHessian (profileCoefficients T p q r s) u l else 0 := by
  classical
  dsimp only
  by_cases h : Balanced u l
  · rw [ite_eq_left h]
    exact balanced_entry _ (inverseHessian_labelInvariant J natural hc ha) p q r s href u l h
  · rw [ite_eq_right h]
    exact inverseHessian_entry_unbalanced ha J natural u l h

end
end Foulkes.CanonicalRectangle.Exchange.FourLeg
