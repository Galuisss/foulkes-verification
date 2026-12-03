import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P000004G000
import FoulkesCert.Kernel.ShardsTarget7B128P000004G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,1,2,3] 1 49 0 4 0 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000004G000.checked
theorem c1 : rowShardChildren indices target 7 [0,1,2,3] 1 49 0 4 5 12 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000004G005.checked
theorem checked : rowShard indices target 7 [0,1,2,3] 3 49 0 4 = true :=
  rowShard_of_children indices target 7 [0,1,2,3] 1 49 0 4 (rowShardChildren_append indices target 7 [0,1,2,3] 1 49 0 4 0 5 12 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000004
