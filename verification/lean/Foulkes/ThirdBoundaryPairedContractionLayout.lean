import Foulkes.ThirdBoundaryPairedContractionSymmetry

namespace Foulkes.ThirdBoundary.PairedContraction

open CanonicalRectangle Finset
open scoped BigOperators
noncomputable section

abbrev PairLayout (a k : ℕ) := ((Fin k×Bool) ⊕ Unit) ≃ Fin a

def pairSlot {a k : ℕ} (layout : PairLayout a k) (p : Fin k) (b : Bool) : Fin a := layout (.inl (p,b))
def singleSlot {a k : ℕ} (layout : PairLayout a k) : Fin a := layout (.inr ())
def pairSwap {a k : ℕ} (layout : PairLayout a k) (p : Fin k) :=
  Equiv.swap (pairSlot layout p false) (pairSlot layout p true)

theorem pairSlot_distinct {a k : ℕ} (layout : PairLayout a k) (p : Fin k) :
    pairSlot layout p false ≠ pairSlot layout p true := by
  intro h
  have hh := congrArg Prod.snd (Sum.inl.inj (layout.injective h))
  cases hh

@[simp] theorem pairSwap_single {a k : ℕ} (layout : PairLayout a k) (p : Fin k) :
    pairSwap layout p (singleSlot layout) = singleSlot layout := by
  apply Equiv.swap_apply_of_ne_of_ne
  · intro h; have hh := layout.injective h; cases hh
  · intro h; have hh := layout.injective h; cases hh

@[simp] theorem pairSwap_other {a k : ℕ} (layout : PairLayout a k) (p q : Fin k)
    (hqp : q≠p) (b : Bool) : pairSwap layout p (pairSlot layout q b) = pairSlot layout q b := by
  apply Equiv.swap_apply_of_ne_of_ne
  · intro h
    exact hqp (congrArg Prod.fst (Sum.inl.inj (layout.injective h)))
  · intro h
    exact hqp (congrArg Prod.fst (Sum.inl.inj (layout.injective h)))

def pairOutput {a k : ℕ} (layout : PairLayout a k) (α β : Word a) (p : Fin k) : Quad a :=
  ![α (pairSlot layout p false),β (pairSlot layout p false),
    α (pairSlot layout p true),β (pairSlot layout p true)]

@[simp] theorem pairOutput_first_self {a k : ℕ} (layout : PairLayout a k) (α β : Word a) (p : Fin k) :
    pairOutput layout (α ∘ pairSwap layout p) β p =
      pairOutput layout α β p ∘ CanonicalRectangle.PairedPatterns.swap13 := by
  funext j
  fin_cases j <;> simp [pairOutput,pairSwap,CanonicalRectangle.PairedPatterns.swap13,Function.comp_def]

@[simp] theorem pairOutput_second_self {a k : ℕ} (layout : PairLayout a k) (α β : Word a) (p : Fin k) :
    pairOutput layout α (β ∘ pairSwap layout p) p =
      pairOutput layout α β p ∘ CanonicalRectangle.PairedPatterns.swap24 := by
  funext j
  fin_cases j <;> simp [pairOutput,pairSwap,CanonicalRectangle.PairedPatterns.swap24,Function.comp_def]

@[simp] theorem pairOutput_first_other {a k : ℕ} (layout : PairLayout a k) (α β : Word a)
    (p q : Fin k) (hqp : q≠p) :
    pairOutput layout (α ∘ pairSwap layout p) β q = pairOutput layout α β q := by
  funext j
  fin_cases j <;> simp [pairOutput,Function.comp_def,hqp]

@[simp] theorem pairOutput_second_other {a k : ℕ} (layout : PairLayout a k) (α β : Word a)
    (p q : Fin k) (hqp : q≠p) :
    pairOutput layout α (β ∘ pairSwap layout p) q = pairOutput layout α β q := by
  funext j
  fin_cases j <;> simp [pairOutput,Function.comp_def,hqp]

def localFirstSwap {a : ℕ} : Module.End ℂ (Quad a → ℂ) where
  toFun F out := F (out ∘ CanonicalRectangle.PairedPatterns.swap13)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

def localSecondSwap {a : ℕ} : Module.End ℂ (Quad a → ℂ) where
  toFun F out := F (out ∘ CanonicalRectangle.PairedPatterns.swap24)
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] theorem localFirstSwap_apply {a : ℕ} (F : Quad a → ℂ) (out : Quad a) :
    localFirstSwap F out = F (out ∘ CanonicalRectangle.PairedPatterns.swap13) := rfl
@[simp] theorem localSecondSwap_apply {a : ℕ} (F : Quad a → ℂ) (out : Quad a) :
    localSecondSwap F out = F (out ∘ CanonicalRectangle.PairedPatterns.swap24) := rfl

def localOutputProjector {a : ℕ} : Module.End ℂ (Quad a → ℂ) :=
  (LinearMap.id-localFirstSwap)*(LinearMap.id+localSecondSwap)

@[simp] theorem localOutputProjector_apply {a : ℕ} (F : Quad a → ℂ) (out : Quad a) :
    localOutputProjector F out = F out + F (out ∘ CanonicalRectangle.PairedPatterns.swap24) -
      F (out ∘ CanonicalRectangle.PairedPatterns.swap13) -
      F (out ∘ CanonicalRectangle.PairedPatterns.swap13 ∘ CanonicalRectangle.PairedPatterns.swap24) := by
  simp only [localOutputProjector,Module.End.mul_apply,LinearMap.sub_apply,LinearMap.add_apply,
    LinearMap.id_apply,localFirstSwap_apply,localSecondSwap_apply,Pi.add_apply,Pi.sub_apply,Function.comp_assoc]
  ring

def separableTensor {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) : OutputTensor a := fun α β =>
  (∏ p,F p (pairOutput layout α β p))*s (α (singleSlot layout)) (β (singleSlot layout))

def insertFactor {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) (p : Fin k) : (Quad a → ℂ) →ₗ[ℂ] OutputTensor a where
  toFun H α β := H (pairOutput layout α β p)*
    (∏ q ∈ univ.erase p,F q (pairOutput layout α β q))*s (α (singleSlot layout)) (β (singleSlot layout))
  map_add' H K := by ext α β; simp only [Pi.add_apply]; ring
  map_smul' c H := by ext α β; simp only [Pi.smul_apply,smul_eq_mul,RingHom.id_apply]; ring

@[simp] theorem insertFactor_apply {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) (p : Fin k) (H : Quad a → ℂ) (α β : Word a) :
    insertFactor layout F s p H α β = H (pairOutput layout α β p)*
      (∏ q ∈ univ.erase p,F q (pairOutput layout α β q))*s (α (singleSlot layout)) (β (singleSlot layout)) := rfl

theorem separable_eq_insertFactor {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) (p : Fin k) :
    separableTensor layout F s = insertFactor layout F s p (F p) := by
  funext α β
  change (∏ q,F q (pairOutput layout α β q))*_ = _
  rw [← Finset.mul_prod_erase univ (fun q => F q (pairOutput layout α β q)) (mem_univ p)]
  rfl

theorem insertFactor_update {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) (p : Fin k) (H : Quad a → ℂ) :
    insertFactor layout F s p H = separableTensor layout (Function.update F p H) s := by
  rw [separable_eq_insertFactor layout (Function.update F p H) s p]
  funext α β
  simp only [insertFactor_apply,Function.update_self]
  have hrest : (∏ q ∈ univ.erase p,Function.update F p H q (pairOutput layout α β q)) =
      ∏ q ∈ univ.erase p,F q (pairOutput layout α β q) := by
    apply Finset.prod_congr rfl
    intro q hq
    rw [Function.update_of_ne (Finset.ne_of_mem_erase hq)]
  rw [hrest]

theorem insertFactor_first_swap {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) (p : Fin k) (H : Quad a → ℂ) :
    firstOutputSwap (pairSlot layout p false) (pairSlot layout p true) (insertFactor layout F s p H) =
      insertFactor layout F s p (localFirstSwap H) := by
  funext α β
  change insertFactor layout F s p H (α ∘ pairSwap layout p) β = _
  simp only [insertFactor_apply,pairOutput_first_self,localFirstSwap_apply]
  have hrest : (∏ q ∈ univ.erase p,F q (pairOutput layout (α ∘ pairSwap layout p) β q)) =
      ∏ q ∈ univ.erase p,F q (pairOutput layout α β q) := by
    apply Finset.prod_congr rfl
    intro q hq
    rw [pairOutput_first_other layout α β p q (Finset.ne_of_mem_erase hq)]
  rw [hrest]
  simp only [Function.comp_apply,pairSwap_single]

theorem insertFactor_second_swap {a k : ℕ} (layout : PairLayout a k) (F : Fin k → Quad a → ℂ)
    (s : Fin a → Fin a → ℂ) (p : Fin k) (H : Quad a → ℂ) :
    secondOutputSwap (pairSlot layout p false) (pairSlot layout p true) (insertFactor layout F s p H) =
      insertFactor layout F s p (localSecondSwap H) := by
  funext α β
  change insertFactor layout F s p H α (β ∘ pairSwap layout p) = _
  simp only [insertFactor_apply,pairOutput_second_self,localSecondSwap_apply]
  have hrest : (∏ q ∈ univ.erase p,F q (pairOutput layout α (β ∘ pairSwap layout p) q)) =
      ∏ q ∈ univ.erase p,F q (pairOutput layout α β q) := by
    apply Finset.prod_congr rfl
    intro q hq
    rw [pairOutput_second_other layout α β p q (Finset.ne_of_mem_erase hq)]
  rw [hrest]
  simp only [Function.comp_apply,pairSwap_single]

theorem contraction_replace_factor {a k : ℕ} (layout : PairLayout a k) (g : Word a → ℂ)
    (hg : ∀ (σ : Equiv.Perm (Fin a)) w,g (w ∘ σ)=g w)
    (F : Fin k → Quad a → ℂ) (s : Fin a → Fin a → ℂ) (p : Fin k) :
    outputContraction g (separableTensor layout (Function.update F p (localOutputProjector (F p))) s) =
      4*outputContraction g (separableTensor layout F s) := by
  rw [← insertFactor_update layout F s p (localOutputProjector (F p)),separable_eq_insertFactor layout F s p]
  let φ := insertFactor layout F s p
  let L := (outputContraction g).comp φ
  change L (localOutputProjector (F p)) = 4*L (F p)
  apply CanonicalRectangle.Paired.contraction_projector localFirstSwap localSecondSwap L
  · intro H
    change outputContraction g (φ (localFirstSwap H)) = -outputContraction g (φ H)
    rw [← insertFactor_first_swap]
    exact contraction_first_swap g _ _ (pairSlot_distinct layout p) _
  · intro H
    change outputContraction g (φ (localSecondSwap H)) = outputContraction g (φ H)
    rw [← insertFactor_second_swap]
    exact contraction_second_swap g _ _ (hg _) _

def projectFamily {a k : ℕ} (ps : List (Fin k)) (F : Fin k → Quad a → ℂ) : Fin k → Quad a → ℂ :=
  ps.foldr (fun p G => Function.update G p (localOutputProjector (G p))) F

theorem contraction_projectFamily {a k : ℕ} (layout : PairLayout a k) (g : Word a → ℂ)
    (hg : ∀ (σ : Equiv.Perm (Fin a)) w,g (w ∘ σ)=g w)
    (F : Fin k → Quad a → ℂ) (s : Fin a → Fin a → ℂ) (ps : List (Fin k)) :
    outputContraction g (separableTensor layout (projectFamily ps F) s) =
      4^ps.length*outputContraction g (separableTensor layout F s) := by
  induction ps with
  | nil => simp [projectFamily]
  | cons p ps ih =>
    change outputContraction g (separableTensor layout
      (Function.update (projectFamily ps F) p (localOutputProjector (projectFamily ps F p))) s) = _
    rw [contraction_replace_factor layout g hg,ih]
    simp only [List.length_cons,pow_succ]
    ring

theorem projectFamily_apply {a k : ℕ} (ps : List (Fin k)) (F : Fin k → Quad a → ℂ)
    (hps : ps.Nodup) (q : Fin k) :
    projectFamily ps F q = if q∈ps then localOutputProjector (F q) else F q := by
  induction ps generalizing q with
  | nil => simp [projectFamily]
  | cons p ps ih =>
    obtain ⟨hp,hps⟩ := List.nodup_cons.mp hps
    by_cases hqp : q=p
    · subst q
      change Function.update (projectFamily ps F) p (localOutputProjector (projectFamily ps F p)) p = _
      rw [Function.update_self,ih hps p,if_neg hp]
      simp
    · change Function.update (projectFamily ps F) p (localOutputProjector (projectFamily ps F p)) q = _
      rw [Function.update_of_ne hqp,ih hps q]
      simp only [List.mem_cons,hqp,false_or]

/-- The complete finite contraction of locally projected pair coordinates gains exactly 4^k. -/
theorem contraction_all_projected {a k : ℕ} (layout : PairLayout a k) (g : Word a → ℂ)
    (hg : ∀ (σ : Equiv.Perm (Fin a)) w,g (w ∘ σ)=g w)
    (F : Fin k → Quad a → ℂ) (s : Fin a → Fin a → ℂ) :
    outputContraction g (separableTensor layout (fun p => localOutputProjector (F p)) s) =
      4^k*outputContraction g (separableTensor layout F s) := by
  have h := contraction_projectFamily layout g hg F s (List.finRange k)
  have hf : projectFamily (List.finRange k) F = fun p => localOutputProjector (F p) := by
    funext q
    rw [projectFamily_apply _ _ (List.nodup_finRange k) q]
    simp
  rw [hf] at h
  simpa only [List.length_finRange] using h

end
end Foulkes.ThirdBoundary.PairedContraction
