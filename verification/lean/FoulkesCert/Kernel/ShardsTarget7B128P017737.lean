import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P017738
import FoulkesCert.Kernel.ShardsTarget7B128P017737G001
import FoulkesCert.Kernel.ShardsTarget7B128P017737G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [2,5] 3 43 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [2,5] 3 43 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017738.checked
theorem c1 : rowShardChildren indices target 7 [2,5] 3 43 4 2 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737G001.checked
theorem c2 : rowShardChildren indices target 7 [2,5] 3 43 4 2 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737G003.checked
theorem checked : rowShard indices target 7 [2,5] 5 43 4 2 = true :=
  rowShard_of_children indices target 7 [2,5] 3 43 4 2 (rowShardChildren_append indices target 7 [2,5] 3 43 4 2 0 1 4 c0 (rowShardChildren_append indices target 7 [2,5] 3 43 4 2 1 2 2 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737
