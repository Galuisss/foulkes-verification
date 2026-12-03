import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P032222
import FoulkesCert.Kernel.ShardsTarget8B128P032221G001
import FoulkesCert.Kernel.ShardsTarget8B128P032221G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032221
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [2,6] 3 49 5 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [2,6] 3 49 5 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032222.checked
theorem c1 : rowShardChildren indices target 8 [2,6] 3 49 5 2 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032221G001.checked
theorem c2 : rowShardChildren indices target 8 [2,6] 3 49 5 2 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032221G002.checked
theorem checked : rowShard indices target 8 [2,6] 5 49 5 2 = true :=
  rowShard_of_children indices target 8 [2,6] 3 49 5 2 (rowShardChildren_append indices target 8 [2,6] 3 49 5 2 0 1 4 c0 (rowShardChildren_append indices target 8 [2,6] 3 49 5 2 1 1 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032221
