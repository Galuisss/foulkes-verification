import Foulkes.ThirdBoundaryPairedContractionCore
import Foulkes.SecondRectanglePaired

namespace Foulkes.ThirdBoundary.PairedContraction

open CanonicalRectangle Finset
open scoped BigOperators
noncomputable section

/-- The actual finite volume contraction on first outputs and weighted symmetric
contraction on second outputs. -/
def outputContraction {a : ℕ} (g : Word a → ℂ) : OutputTensor a →ₗ[ℂ] ℂ :=
  ∑ σ : Equiv.Perm (Fin a), (Equiv.Perm.sign σ : ℂ) •
    ∑ w : Word a, g w •
      ((LinearMap.proj w : Module.Dual ℂ (Word a → ℂ)).comp
        (LinearMap.proj (σ : Word a) : OutputTensor a →ₗ[ℂ] (Word a → ℂ)))

@[simp] theorem outputContraction_apply {a : ℕ} (g : Word a → ℂ) (T : OutputTensor a) :
    outputContraction g T = ∑ σ : Equiv.Perm (Fin a), (Equiv.Perm.sign σ : ℂ)*
      ∑ w : Word a,g w*T σ w := by
  simp only [outputContraction,LinearMap.sum_apply,LinearMap.smul_apply,LinearMap.comp_apply,
    LinearMap.proj_apply,smul_eq_mul]

def firstOutputSwap {a : ℕ} (p q : Fin a) : Module.End ℂ (OutputTensor a) where
  toFun T α β := T (α ∘ Equiv.swap p q) β
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

def secondOutputSwap {a : ℕ} (p q : Fin a) : Module.End ℂ (OutputTensor a) where
  toFun T α β := T α (β ∘ Equiv.swap p q)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] theorem firstOutputSwap_apply {a : ℕ} (p q : Fin a) (T : OutputTensor a) (α β : Word a) :
    firstOutputSwap p q T α β = T (α ∘ Equiv.swap p q) β := rfl
@[simp] theorem secondOutputSwap_apply {a : ℕ} (p q : Fin a) (T : OutputTensor a) (α β : Word a) :
    secondOutputSwap p q T α β = T α (β ∘ Equiv.swap p q) := rfl

/-- Reindexing the complete volume sum changes the first-output transposition by a sign. -/
theorem contraction_first_swap {a : ℕ} (g : Word a → ℂ) (p q : Fin a) (hpq : p≠q)
    (T : OutputTensor a) : outputContraction g (firstOutputSwap p q T) = -outputContraction g T := by
  let τ := Equiv.swap p q
  have hs (σ : Equiv.Perm (Fin a)) : (Equiv.Perm.sign (σ*τ) : ℂ) = -(Equiv.Perm.sign σ : ℂ) := by
    simp [τ,Equiv.Perm.sign_mul,Equiv.Perm.sign_swap hpq]
  simp only [outputContraction_apply,firstOutputSwap_apply]
  change (∑ σ : Equiv.Perm (Fin a), (Equiv.Perm.sign σ : ℂ)*
    ∑ w : Word a,g w*T (σ*τ : Equiv.Perm (Fin a)) w) = _
  calc
    _ = ∑ σ : Equiv.Perm (Fin a), -((Equiv.Perm.sign σ : ℂ)*∑ w : Word a,g w*T σ w) := by
      apply Fintype.sum_equiv (Equiv.mulRight τ)
      intro σ
      change (Equiv.Perm.sign σ : ℂ)*(∑ w : Word a,g w*T (σ*τ : Equiv.Perm (Fin a)) w) =
        -((Equiv.Perm.sign (σ*τ) : ℂ)*∑ w : Word a,g w*T (σ*τ : Equiv.Perm (Fin a)) w)
      rw [hs]
      ring
    _ = _ := by rw [Finset.sum_neg_distrib]

private def wordSwapEquiv {a : ℕ} (p q : Fin a) : Word a ≃ Word a where
  toFun w := w ∘ Equiv.swap p q
  invFun w := w ∘ Equiv.swap p q
  left_inv w := by funext j; exact congrArg w ((Equiv.swap p q).symm_apply_apply j)
  right_inv w := by funext j; exact congrArg w ((Equiv.swap p q).apply_symm_apply j)

/-- The second-output transposition preserves the complete sum when its gradient weight is symmetric. -/
theorem contraction_second_swap {a : ℕ} (g : Word a → ℂ) (p q : Fin a)
    (hg : ∀ w,g (w ∘ Equiv.swap p q)=g w) (T : OutputTensor a) :
    outputContraction g (secondOutputSwap p q T) = outputContraction g T := by
  simp only [outputContraction_apply,secondOutputSwap_apply]
  apply Finset.sum_congr rfl
  intro σ _
  congr 1
  apply Fintype.sum_equiv (wordSwapEquiv p q)
  intro w
  change g w*T σ (w ∘ Equiv.swap p q) = g (w ∘ Equiv.swap p q)*T σ (w ∘ Equiv.swap p q)
  rw [hg]

/-- The four-term output projector, with the same ordering as PairedPatterns.projected. -/
def pairOutputProjector {a : ℕ} (p q : Fin a) : Module.End ℂ (OutputTensor a) :=
  (LinearMap.id-firstOutputSwap p q)*(LinearMap.id+secondOutputSwap p q)

@[simp] theorem pairOutputProjector_apply {a : ℕ} (p q : Fin a) (T : OutputTensor a) (α β : Word a) :
    pairOutputProjector p q T α β =
      T α β + T α (β ∘ Equiv.swap p q) - T (α ∘ Equiv.swap p q) β -
      T (α ∘ Equiv.swap p q) (β ∘ Equiv.swap p q) := by
  simp only [pairOutputProjector,Module.End.mul_apply,LinearMap.sub_apply,LinearMap.add_apply,
    LinearMap.id_apply,firstOutputSwap_apply,secondOutputSwap_apply,Pi.sub_apply,Pi.add_apply]
  ring

theorem contraction_pair_projector {a : ℕ} (g : Word a → ℂ) (p q : Fin a) (hpq : p≠q)
    (hg : ∀ w,g (w ∘ Equiv.swap p q)=g w) (T : OutputTensor a) :
    outputContraction g (pairOutputProjector p q T) = 4*outputContraction g T := by
  exact CanonicalRectangle.Paired.contraction_projector (firstOutputSwap p q) (secondOutputSwap p q)
    (outputContraction g) (contraction_first_swap g p q hpq) (contraction_second_swap g p q hg) T

/-- Apply one actual four-output projector per listed disjoint pair. -/
def projectorChain {a : ℕ} (pairs : List (Fin a×Fin a)) : Module.End ℂ (OutputTensor a) :=
  (pairs.map fun pq => pairOutputProjector pq.1 pq.2).prod

/-- Every listed pair contributes its own factor four to the full finite contraction. -/
theorem contraction_projector_chain {a : ℕ} (g : Word a → ℂ)
    (hg : ∀ (σ : Equiv.Perm (Fin a)) w,g (w ∘ σ)=g w)
    (pairs : List (Fin a×Fin a)) (hne : ∀ pq ∈ pairs,pq.1≠pq.2) (T : OutputTensor a) :
    outputContraction g (projectorChain pairs T) = 4^pairs.length*outputContraction g T := by
  induction pairs with
  | nil => simp [projectorChain]
  | cons pq ps ih =>
    change outputContraction g (pairOutputProjector pq.1 pq.2 (projectorChain ps T)) = _
    rw [contraction_pair_projector g pq.1 pq.2 (hne pq (by simp)) (hg _) ,
      ih (fun pq h => hne pq (by simp [h]))]
    simp only [List.length_cons,pow_succ]
    ring

end
end Foulkes.ThirdBoundary.PairedContraction
