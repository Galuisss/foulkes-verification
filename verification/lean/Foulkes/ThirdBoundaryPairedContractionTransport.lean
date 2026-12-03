import Foulkes.ThirdBoundaryPairedContractionCore

namespace Foulkes.ThirdBoundary.PairedContraction

open CanonicalRectangle Finset
open scoped BigOperators
noncomputable section

abbrev EntryTensor (a : ℕ) := Quad a → Quad a → ℂ

/-- The full four-output/four-input frame transport, with independent finite sums over both words. -/
def frameTransport {a : ℕ} (M N : Square a) : EntryTensor a →ₗ[ℂ] EntryTensor a :=
  ∑ u : Quad a, ∑ l : Quad a,
    (((LinearMap.proj l : Module.Dual ℂ (Quad a → ℂ)).comp
      (LinearMap.proj u : EntryTensor a →ₗ[ℂ] (Quad a → ℂ))).smulRight
      (fun out inp => (∏ r : Fin 4,M (out r) (u r))*(∏ r : Fin 4,N (l r) (inp r))))

@[simp] theorem frameTransport_apply {a : ℕ} (M N : Square a) (T : EntryTensor a) (out inp : Quad a) :
    frameTransport M N T out inp = ∑ u : Quad a, ∑ l : Quad a,
      T u l*(∏ r : Fin 4,M (out r) (u r))*(∏ r : Fin 4,N (l r) (inp r)) := by
  simp only [frameTransport,LinearMap.sum_apply,Finset.sum_apply,LinearMap.smulRight_apply,LinearMap.comp_apply,
    LinearMap.proj_apply,Pi.smul_apply,smul_eq_mul,mul_assoc]

def entryOutputReindex {a : ℕ} (σ : Equiv.Perm (Fin 4)) : Module.End ℂ (EntryTensor a) where
  toFun T out inp := T (out ∘ σ) inp
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] theorem entryOutputReindex_apply {a : ℕ} (σ : Equiv.Perm (Fin 4)) (T : EntryTensor a)
    (out inp : Quad a) : entryOutputReindex σ T out inp = T (out ∘ σ) inp := rfl

private def quadPrecompEquiv {a : ℕ} (σ : Equiv.Perm (Fin 4)) : Quad a ≃ Quad a where
  toFun u := u ∘ σ
  invFun u := u ∘ σ.symm
  left_inv u := by funext j; exact congrArg u (σ.apply_symm_apply j)
  right_inv u := by funext j; exact congrArg u (σ.symm_apply_apply j)

/-- A simultaneous output permutation commutes with genuine frame transport. -/
theorem frameTransport_output_reindex {a : ℕ} (M N : Square a) (σ : Equiv.Perm (Fin 4))
    (T : EntryTensor a) :
    frameTransport M N (entryOutputReindex σ T) = entryOutputReindex σ (frameTransport M N T) := by
  funext out inp
  simp only [frameTransport_apply,entryOutputReindex_apply]
  apply Fintype.sum_equiv (quadPrecompEquiv σ)
  intro u
  apply Finset.sum_congr rfl
  intro l _
  change T (u ∘ σ) l*(∏ r : Fin 4,M (out r) (u r))*(∏ r : Fin 4,N (l r) (inp r)) =
    T (u ∘ σ) l*(∏ r : Fin 4,M (out (σ r)) (u (σ r)))*(∏ r : Fin 4,N (l r) (inp r))
  rw [Equiv.prod_comp σ (fun r => M (out r) (u r))]

private def swap13Equiv : Equiv.Perm (Fin 4) := Equiv.swap 0 2
private def swap24Equiv : Equiv.Perm (Fin 4) := Equiv.swap 1 3

private theorem swap13Equiv_eq : (swap13Equiv : Fin 4 → Fin 4) = PairedPatterns.swap13 := by
  funext i
  fin_cases i <;> simp [swap13Equiv,PairedPatterns.swap13,Equiv.swap_apply_def]
private theorem swap24Equiv_eq : (swap24Equiv : Fin 4 → Fin 4) = PairedPatterns.swap24 := by
  funext i
  fin_cases i <;> simp [swap24Equiv,PairedPatterns.swap24,Equiv.swap_apply_def]

private theorem projected_as_linear_combination {a : ℕ} (T : EntryTensor a) :
    (fun out inp => PairedPatterns.projected T out inp) =
      T+entryOutputReindex swap24Equiv T-entryOutputReindex swap13Equiv T-
        entryOutputReindex (swap13Equiv*swap24Equiv) T := by
  funext out inp
  simp only [PairedPatterns.projected,Pi.add_apply,Pi.sub_apply,entryOutputReindex_apply,
    Equiv.Perm.coe_mul,swap13Equiv_eq,swap24Equiv_eq,Function.comp_assoc]

/-- The exact four-term Π preprojection commutes with the complete finite frame transport. -/
theorem frameTransport_projected {a : ℕ} (M N : Square a) (T : EntryTensor a) :
    frameTransport M N (fun out inp => PairedPatterns.projected T out inp) =
      fun out inp => PairedPatterns.projected (frameTransport M N T) out inp := by
  rw [projected_as_linear_combination,projected_as_linear_combination]
  simp only [map_add,map_sub,frameTransport_output_reindex]

/-- A pure coordinate entry; these give a reusable block-expansion transport rule. -/
def deltaTensor {a : ℕ} (u₀ l₀ : Quad a) : EntryTensor a :=
  fun u l => if u=u₀ ∧ l=l₀ then 1 else 0

theorem frameTransport_delta {a : ℕ} (M N : Square a) (u₀ l₀ out inp : Quad a) :
    frameTransport M N (deltaTensor u₀ l₀) out inp =
      (∏ r : Fin 4,M (out r) (u₀ r))*(∏ r : Fin 4,N (l₀ r) (inp r)) := by
  classical
  rw [frameTransport_apply,Finset.sum_eq_single u₀]
  · rw [Finset.sum_eq_single l₀]
    · simp [deltaTensor]
    · intro l _ hl; simp [deltaTensor,hl]
    · simp
  · intro u _ hu
    apply Finset.sum_eq_zero
    intro l _
    simp [deltaTensor,hu]
  · simp

/-- Any finite equality-block expansion can be transported term by term with this rule. -/
theorem frameTransport_sum_deltas {a : ℕ} {ι : Type*} [Fintype ι]
    (M N : Square a) (c : ι → ℂ) (u l : ι → Quad a) (out inp : Quad a) :
    frameTransport M N (∑ i,c i • deltaTensor (u i) (l i)) out inp =
      ∑ i,c i*(∏ r : Fin 4,M (out r) (u i r))*(∏ r : Fin 4,N (l i r) (inp r)) := by
  simp only [map_sum,map_smul,Finset.sum_apply,Pi.smul_apply,smul_eq_mul,frameTransport_delta,mul_assoc]

private def pairWord {a : ℕ} (i j : Fin a) : Quad a := ![i,i,j,j]

private theorem pairWord_eq_iff {a : ℕ} (u : Quad a) (i j : Fin a) :
    u=pairWord i j ↔ u 0=i ∧ u 1=i ∧ u 2=j ∧ u 3=j := by
  constructor
  · intro h; subst u; simp [pairWord]
  · rintro ⟨h0,h1,h2,h3⟩
    funext r
    fin_cases r <;> simp [pairWord,h0,h1,h2,h3]

private theorem twoProjectors_delta_sum {a : ℕ} (u l : Quad a) :
    (PairedPatterns.twoProjectors u l : ℂ) =
      ∑ i : Fin a, ∑ j : Fin a,deltaTensor (pairWord i j) (pairWord i j) u l := by
  classical
  rw [Finset.sum_eq_single (u 0)]
  · rw [Finset.sum_eq_single (u 2)]
    · have hiff : (u=pairWord (u 0) (u 2) ∧ l=pairWord (u 0) (u 2)) ↔
          (u 0=u 1 ∧ u 0=l 0 ∧ u 0=l 1 ∧ u 2=u 3 ∧ u 2=l 2 ∧ u 2=l 3) := by
        rw [pairWord_eq_iff,pairWord_eq_iff]
        simp only [eq_self,true_and,and_true]
        constructor
        · rintro ⟨⟨h1,h3⟩,hl0,hl1,hl2,hl3⟩
          exact ⟨h1.symm,hl0.symm,hl1.symm,h3.symm,hl2.symm,hl3.symm⟩
        · rintro ⟨h1,hl0,hl1,h3,hl2,hl3⟩
          exact ⟨⟨h1.symm,h3.symm⟩,hl0.symm,hl1.symm,hl2.symm,hl3.symm⟩
      simp only [PairedPatterns.twoProjectors,deltaTensor,hiff,apply_ite,Int.cast_one,Int.cast_zero]
      split_ifs <;> rfl
    · intro j _ hj
      have hu : u≠pairWord (u 0) j := by
        intro h
        exact hj ((pairWord_eq_iff u _ _).mp h).2.2.1.symm
      simp [deltaTensor,hu]
    · simp
  · intro i _ hi
    apply Finset.sum_eq_zero
    intro j _
    have hu : u≠pairWord i j := by
      intro h
      exact hi ((pairWord_eq_iff u _ _).mp h).1.symm
    simp [deltaTensor,hu]
  · simp

/-- The balanced two-projector indicator transports to the product of the two
actual one-tag kernels, with all repeated coordinate labels retained. -/
theorem frameTransport_twoProjectors {a : ℕ} (M N : Square a) (out inp : Quad a) :
    frameTransport M N (fun u l => (PairedPatterns.twoProjectors u l : ℂ)) out inp =
      pairRawEntry M N out inp := by
  have hT : (fun u l : Quad a => (PairedPatterns.twoProjectors u l : ℂ)) =
      ∑ i : Fin a,∑ j : Fin a,deltaTensor (pairWord i j) (pairWord i j) := by
    funext u l
    simp only [Finset.sum_apply]
    exact twoProjectors_delta_sum u l
  rw [hT]
  simp only [map_sum,Finset.sum_apply,frameTransport_delta]
  unfold pairRawEntry oneTagKernel
  rw [Finset.sum_mul]
  simp only [Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro i _
  apply Finset.sum_congr rfl
  intro j _
  simp only [Fin.prod_univ_succ]
  simp [pairWord] <;> ring

theorem frameTransport_projected_twoProjectors {a : ℕ} (M N : Square a) (out inp : Quad a) :
    frameTransport M N
      (fun u l => PairedPatterns.projected (fun u l => (PairedPatterns.twoProjectors u l : ℂ)) u l) out inp =
      pairProjectedEntry M N out inp := by
  rw [frameTransport_projected]
  simp only [PairedPatterns.projected,frameTransport_twoProjectors,pairProjectedEntry_expand]

end
end Foulkes.ThirdBoundary.PairedContraction
