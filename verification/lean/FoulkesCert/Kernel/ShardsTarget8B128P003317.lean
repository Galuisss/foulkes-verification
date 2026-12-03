import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P003317G000
import FoulkesCert.Kernel.ShardsTarget8B128P003317G007

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003317
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1,4,6] 1 51 3 4 0 7 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003317G000.checked
theorem c1 : rowShardChildren indices target 8 [0,1,4,6] 1 51 3 4 7 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003317G007.checked
theorem checked : rowShard indices target 8 [0,1,4,6] 3 51 3 4 = true :=
  rowShard_of_children indices target 8 [0,1,4,6] 1 51 3 4 (rowShardChildren_append indices target 8 [0,1,4,6] 1 51 3 4 0 7 8 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P003317
