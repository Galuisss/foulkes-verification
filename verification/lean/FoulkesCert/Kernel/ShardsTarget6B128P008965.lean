import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P008966
import FoulkesCert.Kernel.ShardsTarget6B128P008965G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008965
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [2,4] 3 37 3 2 0 1 = true :=
  rowShardChildren_singleton indices target 6 [2,4] 3 37 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966.checked
theorem c1 : rowShardChildren indices target 6 [2,4] 3 37 3 2 1 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008965G001.checked
theorem checked : rowShard indices target 6 [2,4] 5 37 3 2 = true :=
  rowShard_of_children indices target 6 [2,4] 3 37 3 2 (rowShardChildren_append indices target 6 [2,4] 3 37 3 2 0 1 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008965
