import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P015615
import FoulkesCert.Kernel.ShardsTarget7B128P016129
import FoulkesCert.Kernel.ShardsTarget7B128P016483
import FoulkesCert.Kernel.ShardsTarget7B128P015614G003
import FoulkesCert.Kernel.ShardsTarget7B128P015614G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [2,3] 3 45 2 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [2,3] 3 45 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615.checked
theorem c1 : rowShardChildren indices target 7 [2,3] 3 45 2 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [2,3] 3 45 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129.checked
theorem c2 : rowShardChildren indices target 7 [2,3] 3 45 2 2 2 1 = true :=
  rowShardChildren_singleton indices target 7 [2,3] 3 45 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016483.checked
theorem c3 : rowShardChildren indices target 7 [2,3] 3 45 2 2 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614G003.checked
theorem c4 : rowShardChildren indices target 7 [2,3] 3 45 2 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614G004.checked
theorem checked : rowShard indices target 7 [2,3] 5 45 2 2 = true :=
  rowShard_of_children indices target 7 [2,3] 3 45 2 2 (rowShardChildren_append indices target 7 [2,3] 3 45 2 2 0 1 7 c0 (rowShardChildren_append indices target 7 [2,3] 3 45 2 2 1 1 6 c1 (rowShardChildren_append indices target 7 [2,3] 3 45 2 2 2 1 5 c2 (rowShardChildren_append indices target 7 [2,3] 3 45 2 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614
