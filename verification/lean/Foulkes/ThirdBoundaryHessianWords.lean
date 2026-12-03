import Foulkes.ThirdBoundaryHessianTypes
import Foulkes.SecondRectangleInverseHessian

namespace Foulkes.CanonicalRectangle.Exchange.FourLeg
open PairedPatterns OAI.Problem346 Matrix Finset
noncomputable section

def doubleWord {a : ℕ} (p q u v : Fin a) :=
  Function.update (Function.update (id : Fin a → Fin a) p u) q v

theorem content_double {a : ℕ} (p q u v x : Fin a) (hpq : p≠q) :
    content (doubleWord p q u v) x = 1 + (mark u x + mark v x - mark p x - mark q x) := by
  rw [doubleWord,content_update,content_update,content_id]
  simp only [Function.update_of_ne hpq.symm,id_eq,mark]
  ring

def Profile.firstWord {a : ℕ} (u : Quad (Fin a)) : Profile → Fin a → Fin a
  | .zero => id
  | .one p q => Function.update id (u p) (u q)
  | .two p q r s => doubleWord (u p) (u r) (u q) (u s)

def Profile.secondWord {a : ℕ} (u : Quad (Fin a)) : Profile → Fin a → Fin a
  | .zero => id
  | .one p q => Function.update id (u q) (u p)
  | .two p q r s => doubleWord (u q) (u s) (u p) (u r)

theorem profile_contents {a : ℕ} (c : Profile) (u : Quad (Fin a)) (hc : c.Valid u) (x : Fin a) :
    content (c.firstWord u) x = 1+c.delta u x ∧ content (c.secondWord u) x = 1-c.delta u x := by
  cases c with
  | zero => simp [Profile.firstWord,Profile.secondWord,Profile.delta]
  | one p q =>
    simp only [Profile.firstWord,Profile.secondWord,content_update,content_id,Profile.delta,mark,id_eq]
    constructor <;> ring
  | two p q r s =>
    obtain ⟨_,hpr,_,_,hqs,_⟩ := hc
    constructor
    · exact content_double _ _ _ _ _ hpr
    · dsimp only [Profile.secondWord,Profile.delta]
      rw [content_double _ _ _ _ _ hqs]
      ring

def coordReplacement {a : ℕ} (p q r s : Fin a) : SymPow a (Space a) →ₗ[ℂ] SymPow a (Space a) :=
  pairReplacement a ((Pi.basisFun ℂ _) r) ((Pi.basisFun ℂ _) s) (LinearMap.proj p) (LinearMap.proj q)

theorem coordReplacement_identity {a : ℕ} (p q r s : Fin a) :
    coordReplacement p q r s (splitForm a 1) = if p=q then 0 else wordMonomial (doubleWord p q r s) := by
  rw [coordReplacement,splitForm_one,pairReplacement_apply,Finset.sum_eq_single p]
  · rw [Finset.sum_eq_single q]
    · by_cases hp : p=q
      · simp [hp]
      · simp only [hp,dite_false,ite_false,LinearMap.proj_apply,Pi.basisFun_apply,Pi.single_eq_same,mul_one,one_smul]
        unfold wordMonomial doubleWord
        congr 1
        funext i
        by_cases hi : i=q <;> by_cases hj : i=p <;> simp [hi,hj,hp,Function.update]
    · intro j _ hj; by_cases h : p=j <;> simp [h,Pi.basisFun_apply,Pi.single_apply,hj,Ne.symm hj]
    · simp
  · intro i _ hi; apply Finset.sum_eq_zero; intro j _
    by_cases h : i=j <;> simp [h,Pi.basisFun_apply,Pi.single_apply,hi,Ne.symm hi]
  · simp

def actualEntry {a : ℕ} (T : Bilin a a a) (u l : Quad (Fin a)) : ℂ :=
  T (coordReplacement (u 0) (u 1) (l 0) (l 1) (splitForm a 1))
    (coordReplacement (u 2) (u 3) (l 2) (l 3) (splitForm a 1))

def profileCoefficients {a : ℕ} (T : Bilin a a a) (p q r s : Fin a) : Fin 3 → ℂ :=
  ![zeroValue T,oneValue T p q,twoValue T p q r s]

theorem balanced_entry {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (p q r s : Fin a) (href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a))
    (u l : Quad (Fin a)) (balance : Balanced u l) :
    actualEntry T u l = mixedHessian (profileCoefficients T p q r s) u l := by
  classical
  by_cases bad : u 0=u 1 ∨ u 2=u 3
  · rcases bad with h|h <;> simp [actualEntry,coordReplacement_identity,mixedHessian,hessianEntry,h]
  have h01 := (not_or.mp bad).1
  have h23 := (not_or.mp bad).2
  obtain ⟨π,rfl⟩ := permutation_of_balanced u l balance
  let c := chooseProfile u π
  have spec := chooseProfile_spec u π h01 h23
  have v : c.Valid u := spec.1
  have hwords (x : Fin a) := profile_contents c u v x
  have hd (x : Fin a) := full_delta u π h01 h23 x
  have wf : wordMonomial (doubleWord (u 0) (u 1) (u (π 0)) (u (π 1))) = wordMonomial (c.firstWord u) := by
    apply wordMonomial_eq_of_content
    intro x
    rw [content_double _ _ _ _ _ h01,(hwords x).1]
    exact congrArg (1+·) (hd x).1
  have ws : wordMonomial (doubleWord (u 2) (u 3) (u (π 2)) (u (π 3))) = wordMonomial (c.secondWord u) := by
    apply wordMonomial_eq_of_content
    intro x
    rw [content_double _ _ _ _ _ h23,(hwords x).2,sub_eq_add_neg]
    exact congrArg (1+·) (hd x).2
  have val : mixedHessian (profileCoefficients T p q r s) u (u ∘ π) =
      profileCoefficients T p q r s c.level := by
    simp only [mixedHessian,spec.2.2,Int.cast_ite,Int.cast_one,Int.cast_zero,mul_ite,mul_one,mul_zero]
    simp [c]
  rw [val]
  simp only [actualEntry,coordReplacement_identity,h01,h23,ite_false,Function.comp_apply,wf,ws]
  have hpq : p≠q := by
    have h := href.ne (by decide : (0 : Fin 4)≠1)
    simpa using h
  cases h:c with
  | zero => rfl
  | one i j =>
    rw [h] at v
    exact oneValue_eq T hT _ _ _ _ v hpq
  | two i j k n =>
    rw [h] at v
    obtain ⟨v1,v2,v3,v4,v5,v6⟩ := v
    exact twoValue_eq T hT _ _ _ _ _ _ _ _ (quad_injective _ _ _ _ v1 v2 v3 v4 v5 v6) href

end
end Foulkes.CanonicalRectangle.Exchange.FourLeg
