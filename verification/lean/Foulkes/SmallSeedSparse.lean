import Foulkes.SeedCoordinates
import Foulkes.KernelSort

namespace Foulkes.SmallSeed

abbrev State := List ℕ
abbrev Sparse := List (State × ℤ)

/-- Sort the unordered output rows after adding one source row. -/
def normalizeState (s : State) : State := kernelSort s (fun x y => decide (x≤y))

def extendState (s w : State) : State := normalizeState (List.zipWith (·+·) s w)

private def collect : Sparse → Sparse
  | [] => []
  | p::xs => match collect xs with
    | [] => [p]
    | q::ys => if p.1=q.1 then (p.1,p.2+q.2)::ys else p::q::ys

private def decorated (p : State × ℤ) : ℕ × (State × ℤ) :=
  (p.1.foldl (fun acc digit => acc*1024+digit) 0,p)

/-- Cache an integer sorting key, then merge adjacent equal states and delete zero entries.
The exact state is retained, so sorting-key collisions preserve correctness. -/
def normalizeSparse (xs : Sparse) : Sparse :=
  (collect ((kernelSort (xs.map decorated) (fun p q => decide (p.1≤q.1))).map Prod.snd)).filter (fun p => p.2 != 0)

/-- Merge two normalized lists and combine equal states. -/
def mergeSparse (xs ys : Sparse) : Sparse :=
  (collect ((kernelMerge (fun p q => decide (p.1≤q.1))
    (xs.map decorated) (ys.map decorated)).map Prod.snd)).filter (fun p => p.2 != 0)

def advance (xs orbit : Sparse) : Sparse :=
  normalizeSparse (xs.flatMap (fun p => orbit.map (fun q => (extendState p.1 q.1,p.2*q.2))))

noncomputable section

/-- The exact integer vector denoted by a sparse list. -/
def value (xs : Sparse) : State →₀ ℤ :=
  (xs.map (fun p => Finsupp.single p.1 p.2)).sum

@[simp] theorem value_nil : value []=0 := rfl
@[simp] theorem value_cons (p : State×ℤ) (xs : Sparse) :
    value (p::xs)=Finsupp.single p.1 p.2+value xs := rfl

@[simp] theorem value_append (xs ys : Sparse) : value (xs++ys)=value xs+value ys := by
  simp [value,List.map_append,List.sum_append]

private theorem collect_value (xs : Sparse) : value (collect xs)=value xs := by
  induction xs with
  | nil => rfl
  | cons p xs ih =>
      cases hc : collect xs with
      | nil =>
          have hz : value xs=0 := by simpa only [hc,value_nil] using ih.symm
          simp [collect,hc,hz]
      | cons q ys =>
          have hv : value xs=Finsupp.single q.1 q.2+value ys := by
            simpa only [hc,value_cons] using ih.symm
          by_cases he : p.1=q.1
          · simp only [collect,hc,he,ite_true,value_cons,hv,Finsupp.single_add]
            rw [←he]
            abel
          · simp only [collect,hc,he,ite_false,value_cons,hv]

private theorem filter_zero_value (xs : Sparse) :
    value (xs.filter (fun p => p.2 != 0))=value xs := by
  induction xs with
  | nil => rfl
  | cons p xs ih =>
      by_cases h : p.2=0 <;> simp [h,ih]

theorem mergeSparse_value (xs ys : Sparse) : value (mergeSparse xs ys) = value xs + value ys := by
  unfold mergeSparse
  rw [filter_zero_value,collect_value,kernelMerge_eq,←value_append]
  have hp : ((((xs.map decorated).merge (ys.map decorated) (fun p q => decide (p.1≤q.1))).map Prod.snd)).Perm (xs++ys) := by
    have h := (List.merge_perm_append (le := fun p q => decide (p.1≤q.1))
      (xs := xs.map decorated) (ys := ys.map decorated)).map Prod.snd
    rw [List.map_append,List.map_map,List.map_map] at h
    change List.Perm _ ((xs.map id) ++ (ys.map id)) at h
    simpa only [List.map_id] using h
  unfold value
  exact (hp.map _).sum_eq

/-- Compression preserves the exact vector, with signed coefficients allowed. -/
theorem normalizeSparse_value (xs : Sparse) : value (normalizeSparse xs)=value xs := by
  unfold normalizeSparse
  rw [kernelSort_eq]
  rw [filter_zero_value,collect_value]
  have hp : ((((xs.map decorated).mergeSort (fun p q => decide (p.1≤q.1))).map Prod.snd)).Perm xs := by
    have h := (List.mergeSort_perm (xs.map decorated) (fun p q => decide (p.1≤q.1))).map Prod.snd
    rw [List.map_map] at h
    change ((((xs.map decorated).mergeSort (fun p q => decide (p.1≤q.1))).map Prod.snd)).Perm (xs.map id) at h
    simpa only [List.map_id] using h
  unfold value
  exact (List.Perm.map _ hp).sum_eq

/-- Every concrete checked transition is an exact identity of integer vectors. -/
theorem advance_value (xs orbit : Sparse) :
    value (advance xs orbit)=
      value (xs.flatMap (fun p => orbit.map (fun q => (extendState p.1 q.1,p.2*q.2)))) :=
  normalizeSparse_value _

/-- Kernel checking a declared next state is sufficient; no external dictionary is trusted. -/
theorem checked_advance {xs orbit next : Sparse} (h : advance xs orbit=next) :
    value next=value (xs.flatMap (fun p => orbit.map (fun q => (extendState p.1 q.1,p.2*q.2)))) := by
  rw [←h]
  exact advance_value xs orbit

end
end Foulkes.SmallSeed
