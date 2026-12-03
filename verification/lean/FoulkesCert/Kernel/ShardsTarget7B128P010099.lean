import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P010099G000
import FoulkesCert.Kernel.ShardsTarget7B128P010099G007

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [1,2,3,4] 1 45 1 4 0 7 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099G000.checked
theorem c1 : rowShardChildren indices target 7 [1,2,3,4] 1 45 1 4 7 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099G007.checked
theorem checked : rowShard indices target 7 [1,2,3,4] 3 45 1 4 = true :=
  rowShard_of_children indices target 7 [1,2,3,4] 1 45 1 4 (rowShardChildren_append indices target 7 [1,2,3,4] 1 45 1 4 0 7 8 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099
