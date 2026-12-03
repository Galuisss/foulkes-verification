import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P016816
import FoulkesCert.Kernel.ShardsSource6B128P017089
import FoulkesCert.Kernel.ShardsSource6B128P016815G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016815
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [3,4] 3 42 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [3,4] 3 42 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016816.checked
theorem c1 : rowShardChildren indices source 6 [3,4] 3 42 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [3,4] 3 42 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017089.checked
theorem c2 : rowShardChildren indices source 6 [3,4] 3 42 3 2 2 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016815G002.checked
theorem checked : rowShard indices source 6 [3,4] 5 42 3 2 = true :=
  rowShard_of_children indices source 6 [3,4] 3 42 3 2 (rowShardChildren_append indices source 6 [3,4] 3 42 3 2 0 1 5 c0 (rowShardChildren_append indices source 6 [3,4] 3 42 3 2 1 1 4 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016815
