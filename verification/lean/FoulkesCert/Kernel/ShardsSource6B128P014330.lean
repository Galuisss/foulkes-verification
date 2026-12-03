import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P014331
import FoulkesCert.Kernel.ShardsSource6B128P014812
import FoulkesCert.Kernel.ShardsSource6B128P015136
import FoulkesCert.Kernel.ShardsSource6B128P014330G003
import FoulkesCert.Kernel.ShardsSource6B128P014330G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2,3] 3 44 2 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [2,3] 3 44 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331.checked
theorem c1 : rowShardChildren indices source 6 [2,3] 3 44 2 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [2,3] 3 44 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812.checked
theorem c2 : rowShardChildren indices source 6 [2,3] 3 44 2 2 2 1 = true :=
  rowShardChildren_singleton indices source 6 [2,3] 3 44 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015136.checked
theorem c3 : rowShardChildren indices source 6 [2,3] 3 44 2 2 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330G003.checked
theorem c4 : rowShardChildren indices source 6 [2,3] 3 44 2 2 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330G004.checked
theorem checked : rowShard indices source 6 [2,3] 5 44 2 2 = true :=
  rowShard_of_children indices source 6 [2,3] 3 44 2 2 (rowShardChildren_append indices source 6 [2,3] 3 44 2 2 0 1 6 c0 (rowShardChildren_append indices source 6 [2,3] 3 44 2 2 1 1 5 c1 (rowShardChildren_append indices source 6 [2,3] 3 44 2 2 2 1 4 c2 (rowShardChildren_append indices source 6 [2,3] 3 44 2 2 3 1 3 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330
