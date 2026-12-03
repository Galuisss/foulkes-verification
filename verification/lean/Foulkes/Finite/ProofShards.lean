import Foulkes.Finite.IndexedNewton

namespace Foulkes.Finite

/-- The actual indexed row test used by `layerRowsOK`. -/
def shardRowTest (p : PartitionCounts) (T : LayerTable) (j : Nat) (shape : List Nat) : Bool :=
  let idx := partitionIndex p shape T.rows (j*T.inner) 0
  idx < T.layers[j]!.size && rowEquation p T j idx shape

/-- A subtree of the same structural shape enumeration used by `layerRowsOK`. -/
def rowShard (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (front : List Nat) (rows weight low offset : Nat) : Bool :=
  allShifted rows weight low offset (fun tail => shardRowTest p T j (front ++ tail))

/-- Assemble a front node using already checked immediate children. -/
theorem rowShard_step (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (front : List Nat) (r w low offset : Nat)
    (h : (List.range (w/(r+2)+1-low)).all (fun k =>
      let v := low+k
      rowShard p T j (front ++ [v+offset]) (r+1) (w-v) v (offset+1)) = true) :
    rowShard p T j front (r+2) w low offset = true := by
  change (List.range (w/(r+2)+1-low)).all (fun k =>
    let v := low+k
    allShifted (r+1) (w-v) v (offset+1)
      (fun tail => shardRowTest p T j (front ++ (v+offset)::tail))) = true
  simpa only [rowShard, List.append_assoc, List.singleton_append] using h

/-- A consecutive range of immediate children; ranges can be packed into files. -/
def rowShardChildren (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (front : List Nat) (r w low offset start count : Nat) : Bool :=
  (List.range' start count).all fun k =>
    let v := low+k
    rowShard p T j (front ++ [v+offset]) (r+1) (w-v) v (offset+1)

theorem rowShardChildren_singleton (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (front : List Nat) (r w low offset start : Nat)
    (h : rowShard p T j (front ++ [low+start+offset]) (r+1)
      (w-(low+start)) (low+start) (offset+1) = true) :
    rowShardChildren p T j front r w low offset start 1 = true := by
  simpa only [rowShardChildren, List.range', List.all_cons, List.all_nil, Bool.and_true] using h

theorem rowShardChildren_append (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (front : List Nat) (r w low offset start a b : Nat)
    (ha : rowShardChildren p T j front r w low offset start a = true)
    (hb : rowShardChildren p T j front r w low offset (start+a) b = true) :
    rowShardChildren p T j front r w low offset start (a+b) = true := by
  simpa only [rowShardChildren, ← List.range'_append, List.all_append, Bool.and_eq_true, Nat.one_mul] using And.intro ha hb

theorem rowShard_of_children (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (front : List Nat) (r w low offset : Nat)
    (h : rowShardChildren p T j front r w low offset 0 (w/(r+2)+1-low) = true) :
    rowShard p T j front (r+2) w low offset = true := by
  apply rowShard_step
  simpa only [rowShardChildren, ← List.range_eq_range'] using h

/-- Small layer metadata is checked separately from recurrence subtrees. -/
def shardLayerMetadata (p : PartitionCounts) (T : LayerTable) (j : Nat) : Bool :=
  T.layers[j]!.size == p.get T.rows (j*T.inner) &&
    T.layers[j]!.pages.size == pageCount T.layers[j]!.size

/-- Completed front proofs imply the original checker, without replacing it. -/
theorem layerRowsOK_of_rowShard (p : PartitionCounts) (T : LayerTable) (j : Nat)
    (hm : shardLayerMetadata p T j = true)
    (hs : rowShard p T j [] T.rows (j*T.inner) 0 0 = true) :
    layerRowsOK p T j = true := by
  exact Bool.and_eq_true_iff.mpr ⟨hm, hs⟩

/-- Combine completed layer proofs into the unchanged whole-table checker. -/
theorem tableOKWith_of_layers (p : PartitionCounts) (T : LayerTable)
    (hn : !T.layers.isEmpty = true) (h0 : initialLayerOK T.layers[0]! = true)
    (hs : (List.range (T.layers.size-1)).all (fun k => layerRowsOK p T (k+1)) = true) :
    tableOKWith p T = true :=
  Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨hn,h0⟩,hs⟩

end Foulkes.Finite
