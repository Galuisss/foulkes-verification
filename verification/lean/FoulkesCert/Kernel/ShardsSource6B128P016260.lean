import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P016261
import FoulkesCert.Kernel.ShardsSource6B128P016260G001

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016260
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2,5] 3 42 4 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [2,5] 3 42 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261.checked
theorem c1 : rowShardChildren indices source 6 [2,5] 3 42 4 2 1 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016260G001.checked
theorem checked : rowShard indices source 6 [2,5] 5 42 4 2 = true :=
  rowShard_of_children indices source 6 [2,5] 3 42 4 2 (rowShardChildren_append indices source 6 [2,5] 3 42 4 2 0 1 4 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016260
