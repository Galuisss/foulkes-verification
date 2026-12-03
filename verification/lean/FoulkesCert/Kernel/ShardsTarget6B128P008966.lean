import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P008966G000
import FoulkesCert.Kernel.ShardsTarget6B128P008966G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [2,4,5] 2 34 3 3 0 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966G000.checked
theorem c1 : rowShardChildren indices target 6 [2,4,5] 2 34 3 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966G004.checked
theorem checked : rowShard indices target 6 [2,4,5] 4 34 3 3 = true :=
  rowShard_of_children indices target 6 [2,4,5] 2 34 3 3 (rowShardChildren_append indices target 6 [2,4,5] 2 34 3 3 0 4 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008966
