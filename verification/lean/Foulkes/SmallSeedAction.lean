import Foulkes.SmallSeedPermutation

namespace Foulkes.SmallSeed
open scoped BigOperators
open Finset Equiv

/-- Compute each row orbit once, retaining all permutation multiplicities. -/
def computeOrbit (w : List ℕ) : Sparse :=
  normalizeSparse ((permsOfList (List.finRange w.length)).map (fun σ =>
    (List.ofFn (fun i : Fin w.length => w.getD (σ i).val 0),(1:ℤ))))

noncomputable section

/-- The exact integral orbit of one source row. -/
def rawOrbit {a : ℕ} (u : Fin a → ℕ) : State →₀ ℤ :=
  ∑σ : Perm (Fin a),Finsupp.single (List.ofFn (u ∘ σ)) 1

/-- An arbitrary signed input distribution is advanced by a fixed row distribution. -/
def rowAction (row : State →₀ ℤ) : Module.End ℤ (State →₀ ℤ) :=
  Finsupp.linearCombination ℤ (fun s => (Finsupp.lmapDomain ℤ ℤ (extendState s)) row)

@[simp] theorem rowAction_single (row : State →₀ ℤ) (s : State) (c : ℤ) :
    rowAction row (Finsupp.single s c)=c • Finsupp.mapDomain (extendState s) row := by
  simp [rowAction]

private theorem value_row_map (p : State×ℤ) (orbit : Sparse) :
    value (orbit.map (fun q => (extendState p.1 q.1,p.2*q.2))) =
      p.2 • Finsupp.mapDomain (extendState p.1) (value orbit) := by
  induction orbit with
  | nil => simp
  | cons q qs ih =>
      simp only [List.map_cons,value_cons,ih,Finsupp.mapDomain_add,Finsupp.mapDomain_single,smul_add,
        Finsupp.smul_single,smul_eq_mul]

/-- The computed update is precisely the linear action used by suffix Horner aggregation. -/
theorem advance_value_linear (xs orbit : Sparse) :
    value (advance xs orbit)=rowAction (value orbit) (value xs) := by
  rw [advance_value]
  induction xs with
  | nil => simp
  | cons p ps ih =>
      simp only [List.flatMap_cons,value_append,value_row_map,value_cons,map_add,rowAction_single]
      exact congrArg (_+·) ih

theorem sum_permsOfList {Z : Type*} [AddCommMonoid Z] (a : ℕ) (f : Perm (Fin a) → Z) :
    ((permsOfList (List.finRange a)).map f).sum=∑σ : Perm (Fin a),f σ := by
  have hs : (permsOfList (List.finRange a)).toFinset=Finset.univ := by
    ext σ
    simp [mem_permsOfList_iff]
  rw [←List.sum_toFinset f (nodup_permsOfList (List.nodup_finRange a)),hs]

/-- The executable orbit builder equals the full mathematical permutation sum. -/
theorem value_computeOrbit {a : ℕ} (u : Fin a → ℕ) :
    value (computeOrbit (List.ofFn u))=rawOrbit u := by
  have hlen : (List.ofFn u).length=a := List.length_ofFn
  unfold computeOrbit
  rw [normalizeSparse_value]
  simp only [List.length_ofFn]
  unfold value rawOrbit
  rw [List.map_map,sum_permsOfList]
  apply Fintype.sum_equiv (Equiv.permCongr (finCongr hlen))
  intro σ
  change Finsupp.single (List.ofFn (fun i : Fin a => (List.ofFn u).getD (σ (Fin.cast hlen.symm i)).val 0)) (1:ℤ) =
    Finsupp.single (List.ofFn (u ∘ (finCongr hlen).permCongr σ)) 1
  apply congrArg (fun s : State => Finsupp.single s (1:ℤ))
  apply congrArg List.ofFn
  funext i
  rw [List.getD_eq_getElem _ _ (by simpa only [List.length_ofFn] using (σ (Fin.cast hlen.symm i)).isLt)]
  simp only [List.getElem_ofFn,Function.comp_apply,Equiv.permCongr_apply]
  rfl

/-- Sorting the previous state does not alter the complete next row orbit. -/
theorem rowAction_normalized {a : ℕ} (u v : Fin a → ℕ) :
    rowAction (rawOrbit u) (Finsupp.single (normalizeState (List.ofFn v)) 1)=stepSpec u v := by
  rw [rowAction_single,one_smul]
  unfold rawOrbit
  rw [Finsupp.mapDomain_finsetSum]
  simp only [Finsupp.mapDomain_single,extendState_ofFn]
  exact stepSpec_normalizedVector u v

end
end Foulkes.SmallSeed
