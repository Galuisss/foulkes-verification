import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P000314G000
import FoulkesCert.Kernel.ShardsTarget8B128P000314G005
import FoulkesCert.Kernel.ShardsTarget8B128P000314G015

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1,2,4] 1 55 1 4 0 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G000.checked
theorem c1 : rowShardChildren indices target 8 [0,1,2,4] 1 55 1 4 5 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G005.checked
theorem c2 : rowShardChildren indices target 8 [0,1,2,4] 1 55 1 4 15 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314G015.checked
theorem checked : rowShard indices target 8 [0,1,2,4] 3 55 1 4 = true :=
  rowShard_of_children indices target 8 [0,1,2,4] 1 55 1 4 (rowShardChildren_append indices target 8 [0,1,2,4] 1 55 1 4 0 5 13 c0 (rowShardChildren_append indices target 8 [0,1,2,4] 1 55 1 4 5 10 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000314
