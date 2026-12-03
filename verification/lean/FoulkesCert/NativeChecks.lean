import FoulkesCert.KernelChecks

namespace Foulkes.Finite.SevenEight

/-- The upper layers of a table whose initial five layers are already checked. -/
def upperLayers (p : PartitionCounts) (t : LayerTable) : Bool :=
  (List.range' 5 (t.layers.size-5)).all (layerRowsOK p t)

/-- Compatibility name for the kernel-checked recurrence theorem. -/
theorem nativeRecurrences : tableOKWith indices source && tableOKWith indices target := kernelRecurrences

end Foulkes.Finite.SevenEight
