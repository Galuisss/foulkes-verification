import Foulkes.Finite.Packed

namespace Foulkes.Finite

/-- Counts of partitions of w into at most r parts, laid out by (r,w). -/
structure PartitionCounts where
  get : Nat → Nat → Nat

def partitionCounts (rows weight : Nat) : PartitionCounts := Id.run do
  let stride := weight+1
  let mut a := #[]
  for r in [:rows+1] do
    for w in [:stride] do
      let n := if r == 0 then (if w == 0 then 1 else 0) else
        a[(r-1)*stride+w]! + (if r ≤ w then a[r*stride+(w-r)]! else 0)
      a := a.push n
  return ⟨fun r w => a[r*stride+w]!⟩

/-- Stream a subtree in increasing, shifted coordinates. The first part is
chosen before recurring; later proofs can split on that prefix. -/
def allShifted (r w lo next : Nat) (test : List Nat → Bool) : Bool :=
  match r with
  | 0 => if w == 0 then test [] else true
  | 1 => if lo ≤ w then test [w+next] else true
  | r+2 => (List.range (w/(r+2)+1-lo)).all fun k =>
      let v := lo+k
      allShifted (r+1) (w-v) v (next+1) (fun tail => test ((v+next)::tail))

/-- Removing the lowest row of height v skips p_r(w)−p_r(w−rv) shapes.
The next recursive weight is measured above the removed rectangle. -/
def partitionIndex (p : PartitionCounts) : List Nat → Nat → Nat → Nat → Nat
  | [], _, _, _ => 0
  | x::xs, r, w, prev =>
    let rest := w-r*(x-prev)
    (p.get r w - p.get r rest) + partitionIndex p xs (r-1) rest (x+1)

def insertShifted (x : Nat) : List Nat → Bool × List Nat
  | [] => (false,[x])
  | y::ys => if x < y then (false,x::y::ys) else
      let (sgn,zs) := insertShifted x ys
      (!sgn,y::zs)

/-- Capacity before the nearest smaller endpoint of the same residue. -/
def stripCapacity (step x : Nat) (earlier : List Nat) : Nat :=
  match earlier.find? (fun y => x % step == y % step) with
  | some y => (x-y-1)/step
  | none => x/step

/-- Descending endpoints carry capacities and the sum of all smaller capacities. -/
def stripBoundsDescending (step : Nat) : List Nat → List (Nat × Nat × Nat)
  | [] => []
  | x::xs =>
    let bs := stripBoundsDescending step xs
    (x,stripCapacity step x xs,(bs.map (fun b => b.2.1)).sum)::bs

/-- Each removable-step bound stops before the nearest smaller congruent row.
The suffix sum excludes allocations with the wrong total. -/
def stripBounds (step : Nat) (shape : List Nat) : List (Nat × Nat × Nat) :=
  stripBoundsDescending step shape.reverse

/-- Bounds are traversed from the largest row down. Inserting into the ascending
suffix records exactly the inversions of the unsorted increasing-coordinate tuple. -/
def signedPredecessors (p : PartitionCounts) (L : PackedLayer)
    (rows weight step : Nat) : List (Nat × Nat × Nat) → Nat → List Nat → Bool → Int
  | [], left, beta, neg =>
    if left == 0 then
      let z : Int := L.entry (partitionIndex p beta rows weight 0)
      if neg then -z else z
    else 0
  | (x,cap,suffix)::xs, left, beta, neg => Id.run do
    let mut total : Int := 0
    for k in [left-suffix:min left cap+1] do
      let (reverse,sorted) := insertShifted (x-k*step) beta
      total := total + signedPredecessors p L rows weight step xs (left-k) sorted (neg != reverse)
    return total

def rowEquation (p : PartitionCounts) (T : LayerTable) (j idx : Nat) (shape : List Nat) : Bool := Id.run do
  let mut rhs : Int := 0
  for s in [:j] do
    let step := s+1
    let prev := j-step
    rhs := rhs + signedPredecessors p T.layers[prev]! T.rows (prev*T.inner) step
      (stripBounds step shape) T.inner [] false
  return decide ((j * T.layers[j]!.entry idx : Nat) = rhs)

def initialLayerOK (L : PackedLayer) : Bool :=
  L.size == 1 && L.pages.size == 1 && L.entry 0 == 1

def layerRowsOK (p : PartitionCounts) (T : LayerTable) (j : Nat) : Bool :=
  let L := T.layers[j]!
  let w := j*T.inner
  L.size == p.get T.rows w && L.pages.size == pageCount L.size &&
    allShifted T.rows w 0 0 fun shape =>
      let idx := partitionIndex p shape T.rows w 0
      idx < L.size && rowEquation p T j idx shape

def tableOKWith (p : PartitionCounts) (T : LayerTable) : Bool :=
  !T.layers.isEmpty && initialLayerOK T.layers[0]! &&
    (List.range (T.layers.size-1)).all fun k => layerRowsOK p T (k+1)


def tableOK (T : LayerTable) : Bool :=
  tableOKWith (partitionCounts T.rows ((T.layers.size-1)*T.inner)) T

/-- Compact optional index oracle. The row checker validates equations for every
shape at its assigned index, so its soundness is independent of how this cache was built. -/
def countsFromPages (bits : Nat) (words : PageTree) : PartitionCounts :=
  ⟨fun r w => digit bits w (words.get r)⟩

end Foulkes.Finite
