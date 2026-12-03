import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P006394G000
import FoulkesCert.Kernel.ShardsTarget8B128P006394G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,2,3,4] 1 53 1 4 0 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394G000.checked
theorem c1 : rowShardChildren indices target 8 [0,2,3,4] 1 53 1 4 5 12 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394G005.checked
theorem checked : rowShard indices target 8 [0,2,3,4] 3 53 1 4 = true :=
  rowShard_of_children indices target 8 [0,2,3,4] 1 53 1 4 (rowShardChildren_append indices target 8 [0,2,3,4] 1 53 1 4 0 5 12 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394
