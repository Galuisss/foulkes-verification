import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P007709G000
import FoulkesCert.Kernel.ShardsTarget7B128P007709G001
import FoulkesCert.Kernel.ShardsTarget7B128P007709G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,3,6] 2 43 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G000.checked
theorem c1 : rowShardChildren indices target 7 [0,3,6] 2 43 4 3 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G001.checked
theorem c2 : rowShardChildren indices target 7 [0,3,6] 2 43 4 3 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G004.checked
theorem checked : rowShard indices target 7 [0,3,6] 4 43 4 3 = true :=
  rowShard_of_children indices target 7 [0,3,6] 2 43 4 3 (rowShardChildren_append indices target 7 [0,3,6] 2 43 4 3 0 1 6 c0 (rowShardChildren_append indices target 7 [0,3,6] 2 43 4 3 1 3 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709
