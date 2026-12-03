import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P017907
import FoulkesCert.Kernel.ShardsSource6B128P017906G001

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017906
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [4] 4 44 4 1 0 1 = true :=
  rowShardChildren_singleton indices source 6 [4] 4 44 4 1 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907.checked
theorem c1 : rowShardChildren indices source 6 [4] 4 44 4 1 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017906G001.checked
theorem checked : rowShard indices source 6 [4] 6 44 4 1 = true :=
  rowShard_of_children indices source 6 [4] 4 44 4 1 (rowShardChildren_append indices source 6 [4] 4 44 4 1 0 1 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017906
