import Foulkes.SecondRectangleCoefficient

namespace Foulkes.CanonicalRectangle

open OAI.Problem346 Matrix
open scoped BigOperators
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V]

/-- Replace two distinct factors, recording their two output coordinates. -/
def pairReplacementTerm (a : ℕ) (u v : V) (ℓ m : Module.Dual ℂ V) (i j : Fin a) :
    MultilinearMap ℂ (fun _ : Fin a => V) (SymPow a V) :=
  if i = j then 0 else
    (symMonomialMultilinear a V).compLinearMap
      (fun k => if k = i then ℓ.smulRight u else if k = j then m.smulRight v else LinearMap.id)

theorem pairReplacementTerm_permute (a : ℕ) (u v : V) (ℓ m : Module.Dual ℂ V)
    (σ : Equiv.Perm (Fin a)) (z : Fin a → V) (i j : Fin a) :
    pairReplacementTerm a u v ℓ m i j (fun k => z (σ k)) =
      pairReplacementTerm a u v ℓ m (σ i) (σ j) z := by
  classical
  by_cases hij : i = j
  · simp [pairReplacementTerm, hij]
  · have hs : σ i ≠ σ j := σ.injective.ne hij
    simp only [pairReplacementTerm, if_neg hij, if_neg hs,
      MultilinearMap.compLinearMap_apply, symMonomialMultilinear_apply]
    convert (symMonomial_permute a V σ (fun k =>
      (if k = σ i then ℓ.smulRight u else if k = σ j then m.smulRight v else LinearMap.id) (z k))) using 1
    congr 1
    funext k
    simp only [σ.injective.eq_iff]

/-- The ordered second polarization with two factors inserted. -/
def pairReplacementForm (a : ℕ) (u v : V) (ℓ m : Module.Dual ℂ V) :
    MultilinearMap ℂ (fun _ : Fin a => V) (SymPow a V) :=
  ∑ i, ∑ j, pairReplacementTerm a u v ℓ m i j

theorem pairReplacementForm_symmetric (a : ℕ) (u v : V) (ℓ m : Module.Dual ℂ V)
    (σ : Equiv.Perm (Fin a)) (z : Fin a → V) :
    pairReplacementForm a u v ℓ m (fun k => z (σ k)) = pairReplacementForm a u v ℓ m z := by
  classical
  simp only [pairReplacementForm, _root_.sum_apply]
  simp_rw [pairReplacementTerm_permute]
  have hi (i : Fin a) :
      (∑ j, pairReplacementTerm a u v ℓ m (σ i) (σ j) z) =
        ∑ j, pairReplacementTerm a u v ℓ m (σ i) j z :=
    Equiv.sum_comp σ (fun j => pairReplacementTerm a u v ℓ m (σ i) j z)
  simp_rw [hi]
  exact Equiv.sum_comp σ (fun i => ∑ j, pairReplacementTerm a u v ℓ m i j z)

/-- A genuine linear operator on the coefficient space of degree-a forms. -/
def pairReplacement (a : ℕ) (u v : V) (ℓ m : Module.Dual ℂ V) :
    SymPow a V →ₗ[ℂ] SymPow a V :=
  symPowLift (pairReplacementForm a u v ℓ m) (pairReplacementForm_symmetric a u v ℓ m)

theorem pairReplacementTerm_apply {a : ℕ} (u v : V) (ℓ m : Module.Dual ℂ V)
    (z : Fin a → V) (i j : Fin a) (hij : i ≠ j) :
    pairReplacementTerm a u v ℓ m i j z =
      (ℓ (z i) * m (z j)) •
        symMonomial a V (Function.update (Function.update z i u) j v) := by
  classical
  simp only [pairReplacementTerm, if_neg hij, MultilinearMap.compLinearMap_apply,
    symMonomialMultilinear_apply]
  have ht : (fun k =>
      (if k = i then ℓ.smulRight u else if k = j then m.smulRight v else LinearMap.id) (z k)) =
      Function.update (Function.update z i (ℓ (z i) • u)) j (m (z j) • v) := by
    funext k
    by_cases hki : k = i
    · subst k; simp [hij]
    · by_cases hkj : k = j
      · subst k; simp [hij.symm]
      · simp [hki, hkj]
  rw [ht]
  change (symMonomialMultilinear a V) _ = _
  rw [MultilinearMap.map_update_smul,
    Function.update_comm hij, MultilinearMap.map_update_smul,
    ← Function.update_comm hij, smul_smul, mul_comm]
  rfl

@[simp] theorem pairReplacement_apply {a : ℕ} (u v : V) (ℓ m : Module.Dual ℂ V)
    (z : Fin a → V) :
    pairReplacement a u v ℓ m (symMonomial a V z) =
      ∑ i, ∑ j, if hij : i = j then 0 else
        (ℓ (z i) * m (z j)) •
          symMonomial a V (Function.update (Function.update z i u) j v) := by
  classical
  rw [pairReplacement, symPowLift_symMonomial]
  simp only [pairReplacementForm, _root_.sum_apply]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  by_cases hij : i = j
  · simp [pairReplacementTerm, hij]
  · rw [dif_neg hij]
    exact pairReplacementTerm_apply u v ℓ m z i j hij

end
end Foulkes.CanonicalRectangle
