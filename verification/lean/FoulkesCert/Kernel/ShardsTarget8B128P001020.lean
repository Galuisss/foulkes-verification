import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P001020G000
import FoulkesCert.Kernel.ShardsTarget8B128P001020G008

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001020
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1,2,7] 1 52 4 4 0 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001020G000.checked
theorem c1 : rowShardChildren indices target 8 [0,1,2,7] 1 52 4 4 8 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001020G008.checked
theorem checked : rowShard indices target 8 [0,1,2,7] 3 52 4 4 = true :=
  rowShard_of_children indices target 8 [0,1,2,7] 1 52 4 4 (rowShardChildren_append indices target 8 [0,1,2,7] 1 52 4 4 0 8 6 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P001020
