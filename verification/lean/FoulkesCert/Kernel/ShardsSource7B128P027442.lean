import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P027443
import FoulkesCert.Kernel.ShardsSource7B128P029885
import FoulkesCert.Kernel.ShardsSource7B128P031374
import FoulkesCert.Kernel.ShardsSource7B128P032221
import FoulkesCert.Kernel.ShardsSource7B128P032659
import FoulkesCert.Kernel.ShardsSource7B128P027442G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027442
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [2] 4 54 2 1 0 1 = true :=
  rowShardChildren_singleton indices source 7 [2] 4 54 2 1 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027443.checked
theorem c1 : rowShardChildren indices source 7 [2] 4 54 2 1 1 1 = true :=
  rowShardChildren_singleton indices source 7 [2] 4 54 2 1 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029885.checked
theorem c2 : rowShardChildren indices source 7 [2] 4 54 2 1 2 1 = true :=
  rowShardChildren_singleton indices source 7 [2] 4 54 2 1 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031374.checked
theorem c3 : rowShardChildren indices source 7 [2] 4 54 2 1 3 1 = true :=
  rowShardChildren_singleton indices source 7 [2] 4 54 2 1 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032221.checked
theorem c4 : rowShardChildren indices source 7 [2] 4 54 2 1 4 1 = true :=
  rowShardChildren_singleton indices source 7 [2] 4 54 2 1 4 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659.checked
theorem c5 : rowShardChildren indices source 7 [2] 4 54 2 1 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027442G005.checked
theorem checked : rowShard indices source 7 [2] 6 54 2 1 = true :=
  rowShard_of_children indices source 7 [2] 4 54 2 1 (rowShardChildren_append indices source 7 [2] 4 54 2 1 0 1 7 c0 (rowShardChildren_append indices source 7 [2] 4 54 2 1 1 1 6 c1 (rowShardChildren_append indices source 7 [2] 4 54 2 1 2 1 5 c2 (rowShardChildren_append indices source 7 [2] 4 54 2 1 3 1 4 c3 (rowShardChildren_append indices source 7 [2] 4 54 2 1 4 1 3 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027442
