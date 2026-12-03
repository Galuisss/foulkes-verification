import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P007048G000
import FoulkesCert.Kernel.ShardsTarget8B128P007048G009

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,2,3,7] 1 50 4 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048G000.checked
theorem c1 : rowShardChildren indices target 8 [0,2,3,7] 1 50 4 4 9 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048G009.checked
theorem checked : rowShard indices target 8 [0,2,3,7] 3 50 4 4 = true :=
  rowShard_of_children indices target 8 [0,2,3,7] 1 50 4 4 (rowShardChildren_append indices target 8 [0,2,3,7] 1 50 4 4 0 9 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048
