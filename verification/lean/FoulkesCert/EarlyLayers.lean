import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight

theorem initialValues : initialLayerOK source.layers[0]! && initialLayerOK target.layers[0]! := by decide +kernel

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

theorem sourceOne : layerRowsOK indices source 1 := by decide +kernel
theorem targetOne : layerRowsOK indices target 1 := by decide +kernel
theorem sourceTwo : layerRowsOK indices source 2 := by decide +kernel
theorem targetTwo : layerRowsOK indices target 2 := by decide +kernel

end Foulkes.Finite.SevenEight
