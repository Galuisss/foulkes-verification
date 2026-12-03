import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P016816G000
import FoulkesCert.Kernel.ShardsSource6B128P016816G001
import FoulkesCert.Kernel.ShardsSource6B128P016816G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [3,4,5] 2 39 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G000.checked
theorem c1 : rowShardChildren indices source 6 [3,4,5] 2 39 3 3 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G001.checked
theorem c2 : rowShardChildren indices source 6 [3,4,5] 2 39 3 3 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816G004.checked
theorem checked : rowShard indices source 6 [3,4,5] 4 39 3 3 = true :=
  rowShard_of_children indices source 6 [3,4,5] 2 39 3 3 (rowShardChildren_append indices source 6 [3,4,5] 2 39 3 3 0 1 6 c0 (rowShardChildren_append indices source 6 [3,4,5] 2 39 3 3 1 3 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816
