import FoulkesCert.Kernel.ShardsTarget6B128P000000

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem metadata : shardLayerMetadata indices target 6 = true := by decide +kernel

theorem layerChecked : layerRowsOK indices target 6 = true :=
  layerRowsOK_of_rowShard indices target 6 metadata Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000000.checked

end Foulkes.Finite.SevenEight.KernelShards.Target6B128
