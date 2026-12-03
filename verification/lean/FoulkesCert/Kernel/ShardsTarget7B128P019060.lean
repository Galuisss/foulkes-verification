import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P019061
import FoulkesCert.Kernel.ShardsTarget7B128P019060G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019060
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [3,5] 3 42 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [3,5] 3 42 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061.checked
theorem c1 : rowShardChildren indices target 7 [3,5] 3 42 4 2 1 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019060G001.checked
theorem checked : rowShard indices target 7 [3,5] 5 42 4 2 = true :=
  rowShard_of_children indices target 7 [3,5] 3 42 4 2 (rowShardChildren_append indices target 7 [3,5] 3 42 4 2 0 1 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019060
