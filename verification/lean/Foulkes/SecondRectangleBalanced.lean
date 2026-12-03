import Foulkes.SecondRectangleReplacement

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

/-- A basis word obtained by replacing two positions is a permutation exactly
when the replacement letters fill those two positions in either order. -/
theorem bijective_update_pair {a : ℕ} (i j k l : Fin a) (hij : i ≠ j) :
    Function.Bijective (Function.update (Function.update id i k) j l) ↔
      (k = i ∧ l = j) ∨ (k = j ∧ l = i) := by
  classical
  let w : Fin a → Fin a := Function.update (Function.update id i k) j l
  constructor
  · intro hw
    have hwi : w i = k := by simp [w, hij]
    have hwj : w j = l := by simp [w]
    have hk : k = i ∨ k = j := by
      by_contra h
      push Not at h
      have hwk : w k = k := by simp [w, h.1, h.2]
      have hi : i = k := hw.1 (hwi.trans hwk.symm)
      exact h.1 hi.symm
    have hl : l = i ∨ l = j := by
      by_contra h
      push Not at h
      have hwl : w l = l := by simp [w, h.1, h.2]
      have hj : j = l := hw.1 (hwj.trans hwl.symm)
      exact h.2 hj.symm
    have hkl : k ≠ l := by
      intro h
      apply hij
      apply hw.1
      exact hwi.trans (h.trans hwj.symm)
    aesop
  · rintro (⟨hki, hlj⟩ | ⟨hkj, hli⟩)
    · subst k
      subst l
      have he : Function.update (Function.update (id : Fin a → Fin a) i i) j j = id := by
        have hi : Function.update (id : Fin a → Fin a) i i = id := by
          simpa only [id_eq] using Function.update_eq_self i (id : Fin a → Fin a)
        have hj : Function.update (id : Fin a → Fin a) j j = id := by
          simpa only [id_eq] using Function.update_eq_self j (id : Fin a → Fin a)
        exact (congrArg (fun f : Fin a → Fin a => Function.update f j j) hi).trans hj
      rw [he]
      exact Function.bijective_id
    · subst k
      subst l
      rw [← Equiv.swap_eq_update j i]
      exact (Equiv.swap j i).bijective

/-- The bilinear two-position slice of a coefficient functional. -/
def replacementBilinear {a : ℕ} (L : Module.Dual ℂ (SymPow a (Space a)))
    (z : Fin a → Space a) (i j : Fin a) (hij : i ≠ j) :
    Space a →ₗ[ℂ] Space a →ₗ[ℂ] ℂ :=
  LinearMap.mk₂ ℂ
    (fun u v => L (symMonomial a _ (Function.update (Function.update z i u) j v)))
    (by
      intro u u' v
      change L ((symMonomialMultilinear a (Space a)) _) = _
      simp_rw [Function.update_comm hij]
      rw [MultilinearMap.map_update_add, map_add]
      rfl)
    (by
      intro t u v
      change L ((symMonomialMultilinear a (Space a)) _) = _
      simp_rw [Function.update_comm hij]
      rw [MultilinearMap.map_update_smul, map_smul]
      rfl)
    (by
      intro u v v'
      change L ((symMonomialMultilinear a (Space a)) _) = _
      rw [MultilinearMap.map_update_add, map_add]
      rfl)
    (by
      intro t u v
      change L ((symMonomialMultilinear a (Space a)) _) = _
      rw [MultilinearMap.map_update_smul, map_smul]
      rfl)

def crossPairing {a : ℕ} (i j : Fin a) : Space a →ₗ[ℂ] Space a →ₗ[ℂ] ℂ :=
  LinearMap.mk₂ ℂ (fun u v => u i*v j+u j*v i)
    (by intros; simp only [Pi.add_apply]; ring)
    (by intros; simp only [Pi.smul_apply, smul_eq_mul]; ring)
    (by intros; simp only [Pi.add_apply]; ring)
    (by intros; simp only [Pi.smul_apply, smul_eq_mul]; ring)

/-- The balanced coefficient functional replaces two missing labels by the
ordinary symmetric two-coordinate pairing. -/
theorem balanced_replacement {a : ℕ} (L : Module.Dual ℂ (SymPow a (Space a)))
    (hL : ∀ w : Fin a → Fin a,
      L (symMonomial a _ (fun r => (Pi.basisFun ℂ (Fin a)) (w r))) =
        if Function.Bijective w then 1 else 0)
    (i j : Fin a) (hij : i ≠ j) (u v : Space a) :
    L (symMonomial a _ (Function.update
      (Function.update (Pi.basisFun ℂ (Fin a)) i u) j v)) = u i*v j+u j*v i := by
  classical
  have heq : replacementBilinear L (Pi.basisFun ℂ (Fin a)) i j hij = crossPairing i j := by
    apply (Pi.basisFun ℂ (Fin a)).ext
    intro k
    apply (Pi.basisFun ℂ (Fin a)).ext
    intro l
    change L (symMonomial a _ (Function.update
      (Function.update (Pi.basisFun ℂ (Fin a)) i ((Pi.basisFun ℂ (Fin a)) k)) j
        ((Pi.basisFun ℂ (Fin a)) l))) = _
    have hw : Function.update
        (Function.update (Pi.basisFun ℂ (Fin a)) i ((Pi.basisFun ℂ (Fin a)) k)) j
          ((Pi.basisFun ℂ (Fin a)) l) =
        (fun r => (Pi.basisFun ℂ (Fin a)) (Function.update (Function.update id i k) j l r)) := by
      funext r
      by_cases hri : r = i
      · subst r; simp [hij]
      · by_cases hrj : r = j
        · subst r; simp
        · simp [hri, hrj]
    rw [hw, hL]
    simp only [bijective_update_pair i j k l hij]
    change (if (k = i ∧ l = j) ∨ (k = j ∧ l = i) then (1 : ℂ) else 0) = _
    simp only [crossPairing, LinearMap.mk₂_apply, Pi.basisFun_apply, Pi.single_apply]
    by_cases hki : k = i <;> by_cases hkj : k = j <;>
      by_cases hli : l = i <;> by_cases hlj : l = j <;> simp_all [eq_comm]
  exact LinearMap.congr_fun (LinearMap.congr_fun heq u) v

end
end Foulkes.CanonicalRectangle
