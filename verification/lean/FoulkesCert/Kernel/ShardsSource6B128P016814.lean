import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P016815
import FoulkesCert.Kernel.ShardsSource6B128P017430
import FoulkesCert.Kernel.ShardsSource6B128P016814G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016814
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [3] 4 45 3 1 0 1 = true :=
  rowShardChildren_singleton indices source 6 [3] 4 45 3 1 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016815.checked
theorem c1 : rowShardChildren indices source 6 [3] 4 45 3 1 1 1 = true :=
  rowShardChildren_singleton indices source 6 [3] 4 45 3 1 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017430.checked
theorem c2 : rowShardChildren indices source 6 [3] 4 45 3 1 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016814G002.checked
theorem checked : rowShard indices source 6 [3] 6 45 3 1 = true :=
  rowShard_of_children indices source 6 [3] 4 45 3 1 (rowShardChildren_append indices source 6 [3] 4 45 3 1 0 1 4 c0 (rowShardChildren_append indices source 6 [3] 4 45 3 1 1 1 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016814
