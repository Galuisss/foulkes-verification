import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P032960
import FoulkesCert.Kernel.ShardsTarget8B128P034321
import FoulkesCert.Kernel.ShardsTarget8B128P035083
import FoulkesCert.Kernel.ShardsTarget8B128P032959G003
import FoulkesCert.Kernel.ShardsTarget8B128P032959G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [3] 4 53 3 1 0 1 = true :=
  rowShardChildren_singleton indices target 8 [3] 4 53 3 1 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032960.checked
theorem c1 : rowShardChildren indices target 8 [3] 4 53 3 1 1 1 = true :=
  rowShardChildren_singleton indices target 8 [3] 4 53 3 1 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321.checked
theorem c2 : rowShardChildren indices target 8 [3] 4 53 3 1 2 1 = true :=
  rowShardChildren_singleton indices target 8 [3] 4 53 3 1 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083.checked
theorem c3 : rowShardChildren indices target 8 [3] 4 53 3 1 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959G003.checked
theorem c4 : rowShardChildren indices target 8 [3] 4 53 3 1 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959G004.checked
theorem checked : rowShard indices target 8 [3] 6 53 3 1 = true :=
  rowShard_of_children indices target 8 [3] 4 53 3 1 (rowShardChildren_append indices target 8 [3] 4 53 3 1 0 1 5 c0 (rowShardChildren_append indices target 8 [3] 4 53 3 1 1 1 4 c1 (rowShardChildren_append indices target 8 [3] 4 53 3 1 2 1 3 c2 (rowShardChildren_append indices target 8 [3] 4 53 3 1 3 1 2 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032959
