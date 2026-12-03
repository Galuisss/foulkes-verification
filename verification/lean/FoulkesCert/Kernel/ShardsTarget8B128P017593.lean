import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P017593G000
import FoulkesCert.Kernel.ShardsTarget8B128P017593G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017593
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,2,3,5] 1 51 2 4 0 6 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017593G000.checked
theorem c1 : rowShardChildren indices target 8 [1,2,3,5] 1 51 2 4 6 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017593G006.checked
theorem checked : rowShard indices target 8 [1,2,3,5] 3 51 2 4 = true :=
  rowShard_of_children indices target 8 [1,2,3,5] 1 51 2 4 (rowShardChildren_append indices target 8 [1,2,3,5] 1 51 2 4 0 6 10 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017593
