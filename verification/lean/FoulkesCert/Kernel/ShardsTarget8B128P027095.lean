import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P027095G000
import FoulkesCert.Kernel.ShardsTarget8B128P027095G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,7] 3 49 6 2 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095G000.checked
theorem c1 : rowShardChildren indices target 8 [1,7] 3 49 6 2 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095G001.checked
theorem checked : rowShard indices target 8 [1,7] 5 49 6 2 = true :=
  rowShard_of_children indices target 8 [1,7] 3 49 6 2 (rowShardChildren_append indices target 8 [1,7] 3 49 6 2 0 1 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095
