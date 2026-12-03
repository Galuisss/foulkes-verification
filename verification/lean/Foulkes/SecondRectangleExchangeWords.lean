import Foulkes.SecondRectangleExchange

namespace Foulkes.CanonicalRectangle.Exchange

open OAI.Problem346 Matrix Module
open scoped BigOperators
noncomputable section

/-- Integer multiplicities make monomial replacements additive. -/
def content {h n : ℕ} (w : Fin n → Fin h) (x : Fin h) : ℤ :=
  ∑ i, if w i = x then 1 else 0

theorem content_eq_card {h n : ℕ} (w : Fin n → Fin h) (x : Fin h) :
    content w x = (Fintype.card {i // w i = x} : ℤ) := by
  unfold content
  rw [Fintype.card_subtype, Finset.card_filter, Nat.cast_sum]
  apply Finset.sum_congr rfl
  intro i _
  split_ifs <;> rfl

@[simp] theorem content_id {a : ℕ} (x : Fin a) : content id x = 1 := by simp [content]

theorem content_update {h n : ℕ} (w : Fin n → Fin h) (i : Fin n) (k x : Fin h) :
    content (Function.update w i k) x = content w x-
      (if w i = x then 1 else 0)+(if k = x then 1 else 0) := by
  classical
  unfold content
  have hf : (fun r : Fin n => if Function.update w i k r = x then (1 : ℤ) else 0) =
      Function.update (fun r => if w r = x then (1 : ℤ) else 0) i
        (if k = x then 1 else 0) := by
    funext r
    by_cases hri : r = i <;> simp [hri]
  rw [hf, Finset.sum_update_of_mem (Finset.mem_univ i), Finset.sdiff_singleton_eq_erase]
  have hs := Finset.sum_erase_add (s := Finset.univ)
    (f := fun r : Fin n => if w r = x then (1 : ℤ) else 0) (Finset.mem_univ i)
  omega

def wordMonomial {h n : ℕ} (w : Fin n → Fin h) : SymPow n (Space h) :=
  symMonomial n _ (fun i => (Pi.basisFun ℂ (Fin h)) (w i))

@[simp] theorem wordMonomial_update {h n : ℕ} (w : Fin n → Fin h) (i : Fin n) (k : Fin h) :
    wordMonomial (Function.update w i k) = symMonomial n _
      (Function.update (fun r => (Pi.basisFun ℂ (Fin h)) (w r)) i ((Pi.basisFun ℂ (Fin h)) k)) := by
  unfold wordMonomial
  congr 1
  funext r
  by_cases hri : r = i <;> simp [hri]

theorem omega_word {h n m : ℕ} (T : Bilin h n m) (u : Fin n → Fin h) (v : Fin m → Fin h) :
    omega h n m T (wordMonomial u) (wordMonomial v) =
      ∑ i, ∑ j, T (wordMonomial (Function.update u i (v j)))
        (wordMonomial (Function.update v j (u i))) := by
  unfold wordMonomial
  rw [omega_monomial]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  apply congrArg₂ (fun q r => T q r)
  · congr 1
    funext k
    by_cases hki : k = i <;> simp [hki]
  · congr 1
    funext k
    by_cases hkj : k = j <;> simp [hkj]

@[simp] theorem update_id_self {a : ℕ} (i : Fin a) :
    Function.update (id : Fin a → Fin a) i i = id := by
  simpa only [id_eq] using Function.update_eq_self i (id : Fin a → Fin a)

/-- Equality of label multiplicities determines the actual symmetric monomial. -/
theorem wordMonomial_eq_of_content {h n : ℕ} (u v : Fin n → Fin h)
    (hcount : ∀ x, content u x = content v x) : wordMonomial u = wordMonomial v := by
  classical
  have hc (x : Fin h) : Fintype.card {i // u i = x} = Fintype.card {i // v i = x} := by
    have hi := (content_eq_card u x).symm.trans ((hcount x).trans (content_eq_card v x))
    exact Int.ofNat_inj.mp hi
  let e (x : Fin h) : {i // u i = x} ≃ {i // v i = x} := Fintype.equivOfCardEq (hc x)
  let σ : Equiv.Perm (Fin n) := Equiv.ofFiberEquiv e
  have hs (i : Fin n) : v (σ i) = u i := Equiv.ofFiberEquiv_map e i
  unfold wordMonomial
  have he : (fun i => (Pi.basisFun ℂ (Fin h)) (u i)) =
      (fun i => (Pi.basisFun ℂ (Fin h)) (v (σ i))) := by
    funext i
    rw [hs]
  rw [he]
  exact symMonomial_permute n (Space h) σ (fun i => (Pi.basisFun ℂ (Fin h)) (v i))

/-- The actual linear relabeling of coordinate basis vectors. -/
def labelMap {h : ℕ} (σ : Equiv.Perm (Fin h)) : Space h →ₗ[ℂ] Space h :=
  ((σ⁻¹).permMatrix ℂ).mulVecLin

@[simp] theorem labelMap_basis {h : ℕ} (σ : Equiv.Perm (Fin h)) (i : Fin h) :
    labelMap σ ((Pi.basisFun ℂ (Fin h)) i) = (Pi.basisFun ℂ (Fin h)) (σ i) := by
  rw [labelMap, Matrix.mulVecLin_apply, Matrix.permMatrix_mulVec]
  ext k
  simp only [Function.comp_apply, Pi.basisFun_apply, Pi.single_apply]
  by_cases hk : k = σ i
  · subst k; simp
  · have hi : σ.symm k ≠ i := by
      intro he
      apply hk
      exact (σ.apply_symm_apply k).symm.trans (congrArg σ he)
    simp [hk, hi]

@[simp] theorem wordMonomial_labelMap {h n : ℕ} (σ : Equiv.Perm (Fin h)) (w : Fin n → Fin h) :
    symPowMap n (labelMap σ) (wordMonomial w) = wordMonomial (σ ∘ w) := by
  simp only [wordMonomial, symPowMap_symMonomial, labelMap_basis]
  rfl

/-- The actual label symmetry inherited from permutation matrices. -/
def LabelInvariant {h n m : ℕ} (T : Bilin h n m) : Prop :=
  ∀ σ : Equiv.Perm (Fin h), precompose (symPowMap n (labelMap σ))
    (symPowMap m (labelMap σ)) T = T

theorem labelInvariant_word {h n m : ℕ} (T : Bilin h n m) (hT : LabelInvariant T)
    (σ : Equiv.Perm (Fin h)) (u : Fin n → Fin h) (v : Fin m → Fin h) :
    T (wordMonomial (σ ∘ u)) (wordMonomial (σ ∘ v)) = T (wordMonomial u) (wordMonomial v) := by
  have he := congrArg (fun B : Bilin h n m => B (wordMonomial u) (wordMonomial v)) (hT σ)
  simpa only [precompose_apply, wordMonomial_labelMap] using he

theorem omega_labelInvariant {h n m : ℕ} (T : Bilin h n m) (hT : LabelInvariant T) :
    LabelInvariant (omega h n m T) := by
  intro σ
  rw [← omega_natural, hT σ]

theorem operatorN_labelInvariant {h a : ℕ} (T : Bilin h a a) (hT : LabelInvariant T) :
    LabelInvariant (operatorN h a T) := by
  intro σ
  rw [← operatorN_natural, hT σ]

def conjugateWord {a : ℕ} (σ : Equiv.Perm (Fin a)) (w : Fin a → Fin a) : Fin a → Fin a :=
  σ ∘ w ∘ σ.symm

@[simp] theorem conjugateWord_id {a : ℕ} (σ : Equiv.Perm (Fin a)) :
    conjugateWord σ id = id := by ext k; simp [conjugateWord]

@[simp] theorem conjugateWord_update {a : ℕ} (σ : Equiv.Perm (Fin a))
    (w : Fin a → Fin a) (i k : Fin a) :
    conjugateWord σ (Function.update w i k) =
      Function.update (conjugateWord σ w) (σ i) (σ k) := by
  funext r
  by_cases hr : r = σ i
  · subst r; simp [conjugateWord]
  · have hi : σ.symm r ≠ i := by
      intro he
      apply hr
      exact (σ.apply_symm_apply r).symm.trans (congrArg σ he)
    simp [conjugateWord, Function.update_of_ne hi, Function.update_of_ne hr]

@[simp] theorem wordMonomial_conjugate {a : ℕ} (σ : Equiv.Perm (Fin a)) (w : Fin a → Fin a) :
    wordMonomial (conjugateWord σ w) = wordMonomial (σ ∘ w) := by
  unfold wordMonomial conjugateWord
  exact symMonomial_permute a (Space a) σ.symm (fun k => (Pi.basisFun ℂ (Fin a)) (σ (w k)))

theorem labelInvariant_conjugate {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (σ : Equiv.Perm (Fin a)) (u v : Fin a → Fin a) :
    T (wordMonomial (conjugateWord σ u)) (wordMonomial (conjugateWord σ v)) =
      T (wordMonomial u) (wordMonomial v) := by
  rw [wordMonomial_conjugate, wordMonomial_conjugate]
  exact labelInvariant_word T hT σ u v

def zeroValue {a : ℕ} (T : Bilin a a a) : ℂ := T (wordMonomial id) (wordMonomial id)
def oneValue {a : ℕ} (T : Bilin a a a) (p q : Fin a) : ℂ :=
  T (wordMonomial (Function.update id p q)) (wordMonomial (Function.update id q p))
def twoValue {a : ℕ} (T : Bilin a a a) (p q r s : Fin a) : ℂ :=
  T (wordMonomial (Function.update (Function.update id p q) r s))
    (wordMonomial (Function.update (Function.update id q p) s r))

theorem oneValue_eq {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (p q r s : Fin a) (hpq : p ≠ q) (hrs : r ≠ s) : oneValue T p q = oneValue T r s := by
  have hf : Function.Injective (![p,q] : Fin 2 → Fin a) := by
    intro i j hij
    fin_cases i <;> fin_cases j <;> simp_all
  have hg : Function.Injective (![r,s] : Fin 2 → Fin a) := by
    intro i j hij
    fin_cases i <;> fin_cases j <;> simp_all
  obtain ⟨σ, hσ⟩ := Equiv.Perm.exists_extending_pair (![p,q] : Fin 2 → Fin a) ![r,s] hf hg
  have hp : σ p = r := by simpa using hσ 0
  have hq : σ q = s := by simpa using hσ 1
  have hc := labelInvariant_conjugate T hT σ (Function.update id p q) (Function.update id q p)
  simpa only [conjugateWord_update, conjugateWord_id, hp, hq, oneValue] using hc.symm

theorem quad_injective {α : Type*} (p q r s : α)
    (hpq : p ≠ q) (hpr : p ≠ r) (hps : p ≠ s)
    (hqr : q ≠ r) (hqs : q ≠ s) (hrs : r ≠ s) :
    Function.Injective (![p,q,r,s] : Fin 4 → α) := by
  intro i j hij
  fin_cases i <;> fin_cases j <;> simp_all

theorem twoValue_eq {a : ℕ} (T : Bilin a a a) (hT : LabelInvariant T)
    (p q r s p' q' r' s' : Fin a)
    (hf : Function.Injective (![p,q,r,s] : Fin 4 → Fin a))
    (hg : Function.Injective (![p',q',r',s'] : Fin 4 → Fin a)) :
    twoValue T p q r s = twoValue T p' q' r' s' := by
  obtain ⟨σ, hσ⟩ := Equiv.Perm.exists_extending_pair (![p,q,r,s] : Fin 4 → Fin a)
    ![p',q',r',s'] hf hg
  have hp : σ p = p' := by simpa using hσ 0
  have hq : σ q = q' := by simpa using hσ 1
  have hr : σ r = r' := by simpa using hσ 2
  have hs : σ s = s' := by simpa using hσ 3
  have hc := labelInvariant_conjugate T hT σ (Function.update (Function.update id p q) r s)
    (Function.update (Function.update id q p) s r)
  simpa only [conjugateWord_update, conjugateWord_id, hp, hq, hr, hs, twoValue] using hc.symm

end
end Foulkes.CanonicalRectangle.Exchange
