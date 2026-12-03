import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P008576
import FoulkesCert.Kernel.ShardsSource6B128P008575G001
import FoulkesCert.Kernel.ShardsSource6B128P008575G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,5] 3 44 4 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,5] 3 44 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008576.checked
theorem c1 : rowShardChildren indices source 6 [0,5] 3 44 4 2 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575G001.checked
theorem c2 : rowShardChildren indices source 6 [0,5] 3 44 4 2 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575G002.checked
theorem checked : rowShard indices source 6 [0,5] 5 44 4 2 = true :=
  rowShard_of_children indices source 6 [0,5] 3 44 4 2 (rowShardChildren_append indices source 6 [0,5] 3 44 4 2 0 1 4 c0 (rowShardChildren_append indices source 6 [0,5] 3 44 4 2 1 1 3 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008575
