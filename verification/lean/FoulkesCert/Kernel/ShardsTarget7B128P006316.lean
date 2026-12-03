import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P006316G000
import FoulkesCert.Kernel.ShardsTarget7B128P006316G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,2,7] 2 43 5 3 0 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316G000.checked
theorem c1 : rowShardChildren indices target 7 [0,2,7] 2 43 5 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316G003.checked
theorem checked : rowShard indices target 7 [0,2,7] 4 43 5 3 = true :=
  rowShard_of_children indices target 7 [0,2,7] 2 43 5 3 (rowShardChildren_append indices target 7 [0,2,7] 2 43 5 3 0 3 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316
