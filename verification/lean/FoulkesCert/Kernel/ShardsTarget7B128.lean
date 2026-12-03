import FoulkesCert.Kernel.ShardsTarget7B128P000000

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem metadata : shardLayerMetadata indices target 7 = true := by decide +kernel

theorem layerChecked : layerRowsOK indices target 7 = true :=
  layerRowsOK_of_rowShard indices target 7 metadata Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000000.checked

end Foulkes.Finite.SevenEight.KernelShards.Target7B128
