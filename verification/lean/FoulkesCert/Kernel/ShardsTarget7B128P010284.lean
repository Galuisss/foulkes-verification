import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P010284G000
import FoulkesCert.Kernel.ShardsTarget7B128P010284G009

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [1,2,3,5] 1 44 2 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284G000.checked
theorem c1 : rowShardChildren indices target 7 [1,2,3,5] 1 44 2 4 9 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284G009.checked
theorem checked : rowShard indices target 7 [1,2,3,5] 3 44 2 4 = true :=
  rowShard_of_children indices target 7 [1,2,3,5] 1 44 2 4 (rowShardChildren_append indices target 7 [1,2,3,5] 1 44 2 4 0 9 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284
