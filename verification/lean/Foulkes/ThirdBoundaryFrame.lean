import Foulkes.ThirdBoundaryComplementCharacter

namespace Foulkes.ThirdBoundary
open MvPolynomial Matrix CanonicalRectangle OAI.Problem346 Foulkes.BoundaryDet
open scoped BigOperators
noncomputable section

/-- Pull a matrix polynomial back along a change of frame and a column permutation. -/
def framePull {a : ℕ} (M : Square a) (σ : Equiv.Perm (Fin a)) : Coord (Fin a) →ₐ[ℂ] Coord (Fin a) :=
  MvPolynomial.aeval fun p => ∑ k, C (M p.1 k) * X (k,σ p.2)

theorem value_framePull {a : ℕ} (M N : Square a) (σ : Equiv.Perm (Fin a)) (P : Coord (Fin a)) :
    value (framePull M σ P) N = value P ((M*N).submatrix id σ) := by
  have he : (MvPolynomial.eval (fun p : Fin a×Fin a => N p.1 p.2)).comp (framePull M σ).toRingHom =
      MvPolynomial.eval (fun p : Fin a×Fin a => (M*N) p.1 (σ p.2)) := by
    apply MvPolynomial.ringHom_ext
    · intro c; simp [framePull]
    · rintro ⟨i,j⟩; simp [framePull,Matrix.mul_apply]
  exact RingHom.congr_fun he P

theorem framePull_shift {a : ℕ} (M : Square a) (σ : Equiv.Perm (Fin a)) (i j : Fin a) (P : Coord (Fin a)) :
    framePull M σ (columnShift i j P) = columnShift (σ i) (σ j) (framePull M σ P) := by
  have onX (p : Fin a × Fin a) : framePull M σ (columnShift i j (X p)) =
      columnShift (σ i) (σ j) (framePull M σ (X p)) := by
    obtain ⟨k,l⟩ := p
    by_cases hl : l=i <;>
      simp [framePull,hl,MvPolynomial.derivation_C,Derivation.leibniz,smul_eq_mul]
  induction P using MvPolynomial.induction_on with
  | C c => simp [framePull,MvPolynomial.derivation_C]
  | add f g hf hg => simp only [map_add,hf,hg]
  | mul_X f p hf => simp only [Derivation.leibniz,smul_eq_mul,map_add,map_mul,hf,onX]

theorem framePull_functional {a b : ℕ} (M : Square a) (σ : Equiv.Perm (Fin a))
    (φ : Module.Dual ℂ (Target a b)) :
    framePull M σ (ofFunctional φ) = ofFunctional (φ.comp (plethysmMap a b M.mulVecLin)) := by
  apply MvPolynomial.funext
  intro f
  let N : Square a := Matrix.of fun i j => f (i,j)
  change value _ N = value _ N
  rw [value_framePull,functional_permutation]
  change MvPolynomial.eval _ (ofFunctional _) = MvPolynomial.eval _ (ofFunctional _)
  rw [eval_ofFunctional,eval_ofFunctional,LinearMap.comp_apply,columns_natural]

theorem precompose_remains_annihilator {a b : ℕ} (M : Square a) (φ : Module.Dual ℂ (Target a b))
    (hφ : φ.comp (foulkesHowe (Space a) b a) = 0) :
    (φ.comp (plethysmMap a b M.mulVecLin)).comp (foulkesHowe (Space a) b a) = 0 := by
  ext x
  have hn := LinearMap.congr_fun ((foulkesHowe_spec (Space a) b a).natural
      (foulkesHowe_spec (Space a) b a) M.mulVecLin) x
  change plethysmMap a b M.mulVecLin (foulkesHowe (Space a) b a x) =
    foulkesHowe (Space a) b a (plethysmMap b a M.mulVecLin x) at hn
  change φ (plethysmMap a b M.mulVecLin (foulkesHowe (Space a) b a x)) = 0
  rw [hn]
  exact LinearMap.congr_fun hφ _

/-- A test at the identity with marked first column suffices for every evaluation
and every common source, because an annihilator may be pulled back by any frame. -/
theorem global_mixed_of_identity {r b : ℕ}
    (h : ∀ φ : Module.Dual ℂ (Target (r+1) b), φ.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0 →
      ∀ x y z : Fin r, value (columnShift x.succ 0 (columnShift y.succ 0 (columnShift z.succ 0 (ofFunctional φ)))) 1 = 0)
    (φ : Module.Dual ℂ (Target (r+1) b)) (hφ : φ.comp (foulkesHowe (Space (r+1)) b (r+1)) = 0)
    (j x y z : Fin (r+1)) (hx : x≠j) (hy : y≠j) (hz : z≠j) :
    columnShift x j (columnShift y j (columnShift z j (ofFunctional φ))) = 0 := by
  apply MvPolynomial.funext
  intro f
  let σ := Equiv.swap j 0
  have hj : σ j=0 := Equiv.swap_apply_left _ _
  have ind (u : Fin (r+1)) (hu : u≠j) : ∃ i : Fin r, σ u=i.succ := by
    have hn : σ u≠0 := hj ▸ (σ.injective.ne hu)
    obtain ⟨i,hi⟩ := Fin.exists_succ_eq_of_ne_zero hn
    exact ⟨i,hi.symm⟩
  obtain ⟨i,hi⟩ := ind x hx
  obtain ⟨k,hk⟩ := ind y hy
  obtain ⟨l,hl⟩ := ind z hz
  let N : Square (r+1) := Matrix.of fun i j => f (i,j)
  let M := N.submatrix id σ.symm
  have hm : (M*1).submatrix id σ = N := by ext i j; simp [M]
  let P := columnShift x j (columnShift y j (columnShift z j (ofFunctional φ)))
  change value P N = MvPolynomial.eval _ 0
  rw [map_zero,←hm,←value_framePull]
  simp only [P,framePull_shift,hj,hi,hk,hl,framePull_functional]
  exact h _ (precompose_remains_annihilator M φ hφ) i k l

end
end Foulkes.ThirdBoundary
