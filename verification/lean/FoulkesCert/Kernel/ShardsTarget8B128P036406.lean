import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P036407
import FoulkesCert.Kernel.ShardsTarget8B128P036406G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036406
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [4,6] 3 47 5 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [4,6] 3 47 5 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036407.checked
theorem c1 : rowShardChildren indices target 8 [4,6] 3 47 5 2 1 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036406G001.checked
theorem checked : rowShard indices target 8 [4,6] 5 47 5 2 = true :=
  rowShard_of_children indices target 8 [4,6] 3 47 5 2 (rowShardChildren_append indices target 8 [4,6] 3 47 5 2 0 1 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P036406
