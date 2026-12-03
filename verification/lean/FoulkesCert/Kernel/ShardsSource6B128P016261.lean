import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P016261G000
import FoulkesCert.Kernel.ShardsSource6B128P016261G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2,5,6] 2 38 4 3 0 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261G000.checked
theorem c1 : rowShardChildren indices source 6 [2,5,6] 2 38 4 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261G004.checked
theorem checked : rowShard indices source 6 [2,5,6] 4 38 4 3 = true :=
  rowShard_of_children indices source 6 [2,5,6] 2 38 4 3 (rowShardChildren_append indices source 6 [2,5,6] 2 38 4 3 0 4 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016261
