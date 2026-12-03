import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P024049G000
import FoulkesCert.Kernel.ShardsTarget8B128P024049G010

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,4,5,6] 1 46 3 4 0 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049G000.checked
theorem c1 : rowShardChildren indices target 8 [1,4,5,6] 1 46 3 4 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049G010.checked
theorem checked : rowShard indices target 8 [1,4,5,6] 3 46 3 4 = true :=
  rowShard_of_children indices target 8 [1,4,5,6] 1 46 3 4 (rowShardChildren_append indices target 8 [1,4,5,6] 1 46 3 4 0 10 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049
