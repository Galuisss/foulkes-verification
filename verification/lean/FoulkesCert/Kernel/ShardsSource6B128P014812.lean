import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P014812G000
import FoulkesCert.Kernel.ShardsSource6B128P014812G001
import FoulkesCert.Kernel.ShardsSource6B128P014812G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2,3,5] 2 41 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G000.checked
theorem c1 : rowShardChildren indices source 6 [2,3,5] 2 41 3 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G001.checked
theorem c2 : rowShardChildren indices source 6 [2,3,5] 2 41 3 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812G003.checked
theorem checked : rowShard indices source 6 [2,3,5] 4 41 3 3 = true :=
  rowShard_of_children indices source 6 [2,3,5] 2 41 3 3 (rowShardChildren_append indices source 6 [2,3,5] 2 41 3 3 0 1 7 c0 (rowShardChildren_append indices source 6 [2,3,5] 2 41 3 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014812
