import Foulkes.SmallSeedAction
import Mathlib.Data.List.Permutation

namespace Foulkes.SmallSeed
open scoped BigOperators
open Equiv

private theorem perm_words (a : ℕ) :
    ((permsOfList (List.finRange a)).map (fun σ : Perm (Fin a) => List.ofFn (fun i => σ i))).Perm
      (List.finRange a).permutations' := by
  have injective : Function.Injective (fun σ : Perm (Fin a) => List.ofFn (fun i => σ i)) := by
    intro σ τ h
    exact Equiv.ext (congrFun (List.ofFn_injective h))
  have left := (nodup_permsOfList (List.nodup_finRange a)).map injective
  have right := (List.permutations_perm_permutations' (List.finRange a)).nodup_iff.mp
    (List.nodup_permutations _ (List.nodup_finRange a))
  apply (List.perm_ext_iff_of_nodup left right).mpr
  intro s
  rw [List.mem_map,List.mem_permutations']
  constructor
  · rintro ⟨σ,_,rfl⟩
    change (List.ofFn (id ∘ σ)).Perm (List.ofFn (id : Fin a → Fin a))
    exact σ.ofFn_comp_perm id
  · intro hs
    have hlen : s.length = a := by simpa using hs.length_eq
    let v : Fin a → Fin a := fun i => s.get (Fin.cast hlen.symm i)
    have hv : List.ofFn v = s := by
      apply List.ext_getElem
      · simp only [List.length_ofFn,hlen]
      · intro i hi hj
        simp [v]
    obtain ⟨σ,hσ⟩ := permutation_of_multiset_eq (fun i : Fin a => i) v
      (by rw [hv]; exact Quot.sound hs.symm)
    refine ⟨σ,?_,?_⟩
    · exact mem_permsOfList_iff.mpr (by simp)
    · simpa only [Function.comp_def,id_eq] using (congrArg List.ofFn hσ).symm.trans hv

private theorem rawOrbit_permutations {a : ℕ} (u : Fin a → ℕ) :
    rawOrbit u = (((List.ofFn u).permutations').map (fun s => Finsupp.single s (1:ℤ))).sum := by
  have h := (perm_words a).map (List.map u)
  simp only [List.map_map,Function.comp_def,List.map_ofFn] at h
  rw [List.map_permutations',←List.ofFn_eq_map] at h
  unfold rawOrbit
  rw [←sum_permsOfList]
  simpa only [List.map_map,Function.comp_def] using
    (h.map (fun s => Finsupp.single s (1:ℤ))).sum_eq

/-- Insert one letter into every position and combine equal words immediately. -/
def insertOrbit (x : ℕ) (xs : Sparse) : Sparse :=
  normalizeSparse (xs.flatMap (fun p => (List.permutations'Aux x p.1).map (fun s => (s,p.2))))

/-- Row permutations with equal words combined after each inserted letter. -/
def compactOrbit : State → Sparse
  | [] => [([],1)]
  | x::xs => insertOrbit x (compactOrbit xs)

/-- Compose one checked insertion with an already checked suffix orbit. -/
theorem compactOrbit_step {x : ℕ} {xs : State} {previous next : Sparse}
    (suffix : compactOrbit xs = previous) (step : insertOrbit x previous = next) :
    compactOrbit (x::xs) = next := by
  rw [compactOrbit,suffix,step]

noncomputable section

private def insertAction (x : ℕ) : Module.End ℤ (State →₀ ℤ) :=
  Finsupp.linearCombination ℤ (fun s => value ((List.permutations'Aux x s).map (fun t => (t,1))))

private theorem insertAction_single (x : ℕ) (s : State) (z : ℤ) :
    insertAction x (Finsupp.single s z) =
      value ((List.permutations'Aux x s).map (fun t => (t,z))) := by
  simp only [insertAction,Finsupp.linearCombination_single]
  generalize List.permutations'Aux x s = ts
  induction ts with
  | nil => simp
  | cons t ts ih =>
    simpa only [List.map_cons,value_cons,smul_add,Finsupp.smul_single,smul_eq_mul,mul_one] using
      congrArg (Finsupp.single t z + ·) ih

private theorem insertOrbit_value (x : ℕ) (xs : Sparse) :
    value (insertOrbit x xs) = insertAction x (value xs) := by
  rw [insertOrbit,normalizeSparse_value]
  induction xs with
  | nil => simp
  | cons p xs ih =>
    simp only [List.flatMap_cons,value_append,value_cons,map_add,insertAction_single,ih]

theorem compactOrbit_value (xs : State) :
    value (compactOrbit xs) = value ((xs.permutations').map (fun s => (s,1))) := by
  induction xs with
  | nil => rfl
  | cons x xs ih =>
    rw [compactOrbit,insertOrbit_value,ih,←insertOrbit_value,insertOrbit,normalizeSparse_value]
    congr 1
    simp only [List.permutations',List.flatMap_map,List.map_flatMap]

theorem value_compactOrbit {a : ℕ} (u : Fin a → ℕ) :
    value (compactOrbit (List.ofFn u)) = rawOrbit u := by
  rw [compactOrbit_value,rawOrbit_permutations]
  simp only [value,List.map_map,Function.comp_def]

end
end Foulkes.SmallSeed
