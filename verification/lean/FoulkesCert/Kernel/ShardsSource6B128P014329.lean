import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P014330
import FoulkesCert.Kernel.ShardsSource6B128P015573
import FoulkesCert.Kernel.ShardsSource6B128P016260
import FoulkesCert.Kernel.ShardsSource6B128P014329G003
import FoulkesCert.Kernel.ShardsSource6B128P014329G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2] 4 46 2 1 0 1 = true :=
  rowShardChildren_singleton indices source 6 [2] 4 46 2 1 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330.checked
theorem c1 : rowShardChildren indices source 6 [2] 4 46 2 1 1 1 = true :=
  rowShardChildren_singleton indices source 6 [2] 4 46 2 1 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573.checked
theorem c2 : rowShardChildren indices source 6 [2] 4 46 2 1 2 1 = true :=
  rowShardChildren_singleton indices source 6 [2] 4 46 2 1 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P016260.checked
theorem c3 : rowShardChildren indices source 6 [2] 4 46 2 1 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329G003.checked
theorem c4 : rowShardChildren indices source 6 [2] 4 46 2 1 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329G004.checked
theorem checked : rowShard indices source 6 [2] 6 46 2 1 = true :=
  rowShard_of_children indices source 6 [2] 4 46 2 1 (rowShardChildren_append indices source 6 [2] 4 46 2 1 0 1 5 c0 (rowShardChildren_append indices source 6 [2] 4 46 2 1 1 1 4 c1 (rowShardChildren_append indices source 6 [2] 4 46 2 1 2 1 3 c2 (rowShardChildren_append indices source 6 [2] 4 46 2 1 3 1 2 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014329
