import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P032961
import FoulkesCert.Kernel.ShardsSource7B128P033475
import FoulkesCert.Kernel.ShardsSource7B128P033829
import FoulkesCert.Kernel.ShardsSource7B128P032960G003
import FoulkesCert.Kernel.ShardsSource7B128P032960G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032960
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [3,4] 3 50 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [3,4] 3 50 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961.checked
theorem c1 : rowShardChildren indices source 7 [3,4] 3 50 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [3,4] 3 50 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033475.checked
theorem c2 : rowShardChildren indices source 7 [3,4] 3 50 3 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [3,4] 3 50 3 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033829.checked
theorem c3 : rowShardChildren indices source 7 [3,4] 3 50 3 2 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032960G003.checked
theorem c4 : rowShardChildren indices source 7 [3,4] 3 50 3 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032960G004.checked
theorem checked : rowShard indices source 7 [3,4] 5 50 3 2 = true :=
  rowShard_of_children indices source 7 [3,4] 3 50 3 2 (rowShardChildren_append indices source 7 [3,4] 3 50 3 2 0 1 7 c0 (rowShardChildren_append indices source 7 [3,4] 3 50 3 2 1 1 6 c1 (rowShardChildren_append indices source 7 [3,4] 3 50 3 2 2 1 5 c2 (rowShardChildren_append indices source 7 [3,4] 3 50 3 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032960
