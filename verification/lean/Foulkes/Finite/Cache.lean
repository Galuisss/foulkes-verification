import Foulkes.Finite.IndexedNewton

namespace Foulkes.Finite

/-- Materialize the rectangular index cache before checking a whole table. -/
def cacheCounts (p : PartitionCounts) (r w : Nat) : PartitionCounts :=
  let counts := Array.ofFn (n := r+1) fun i =>
    Array.ofFn (n := w+1) fun j => p.get i.val j.val
  ⟨fun i j => if hi : i < r+1 then
    let row := counts[i]'(by simpa only [counts, Array.size_ofFn] using hi)
    if hj : j < w+1 then row[j]'(by simpa only [row, counts, Array.getElem_ofFn, Array.size_ofFn] using hj)
    else p.get i j
  else p.get i j⟩

@[simp] theorem cacheCounts_eq (p : PartitionCounts) (r w : Nat) : cacheCounts p r w = p := by
  cases p with
  | mk f =>
    simp [cacheCounts]

private def cachePages (p : Pages) : Pages :=
  let xs := Array.ofFn (n := p.size) fun i => p.get i.val
  ⟨p.size, fun i => if h : i < p.size then xs[i]'(by simpa only [xs, Array.size_ofFn] using h)
    else p.get i⟩

private theorem cachePages_eq (p : Pages) : cachePages p = p := by
  cases p with
  | mk n f =>
    simp [cachePages]

def cacheTable (t : LayerTable) : LayerTable :=
  { t with layers := t.layers.map fun l => { l with pages := cachePages l.pages } }

@[simp] theorem cacheTable_eq (t : LayerTable) : cacheTable t = t := by
  simp [cacheTable, cachePages_eq]

end Foulkes.Finite
