import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P016129G000
import FoulkesCert.Kernel.ShardsTarget7B128P016129G001
import FoulkesCert.Kernel.ShardsTarget7B128P016129G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [2,3,5] 2 42 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G000.checked
theorem c1 : rowShardChildren indices target 7 [2,3,5] 2 42 3 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G001.checked
theorem c2 : rowShardChildren indices target 7 [2,3,5] 2 42 3 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G003.checked
theorem checked : rowShard indices target 7 [2,3,5] 4 42 3 3 = true :=
  rowShard_of_children indices target 7 [2,3,5] 2 42 3 3 (rowShardChildren_append indices target 7 [2,3,5] 2 42 3 3 0 1 7 c0 (rowShardChildren_append indices target 7 [2,3,5] 2 42 3 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129
