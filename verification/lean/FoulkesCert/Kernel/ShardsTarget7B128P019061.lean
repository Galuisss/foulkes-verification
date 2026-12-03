import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P019061G000
import FoulkesCert.Kernel.ShardsTarget7B128P019061G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [3,5,6] 2 38 4 3 0 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061G000.checked
theorem c1 : rowShardChildren indices target 7 [3,5,6] 2 38 4 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061G004.checked
theorem checked : rowShard indices target 7 [3,5,6] 4 38 4 3 = true :=
  rowShard_of_children indices target 7 [3,5,6] 2 38 4 3 (rowShardChildren_append indices target 7 [3,5,6] 2 38 4 3 0 4 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061
