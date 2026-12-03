import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P013590G000
import FoulkesCert.Kernel.ShardsTarget8B128P013590G009

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013590
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,4,5,6] 1 47 3 4 0 9 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013590G000.checked
theorem c1 : rowShardChildren indices target 8 [0,4,5,6] 1 47 3 4 9 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013590G009.checked
theorem checked : rowShard indices target 8 [0,4,5,6] 3 47 3 4 = true :=
  rowShard_of_children indices target 8 [0,4,5,6] 1 47 3 4 (rowShardChildren_append indices target 8 [0,4,5,6] 1 47 3 4 0 9 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013590
