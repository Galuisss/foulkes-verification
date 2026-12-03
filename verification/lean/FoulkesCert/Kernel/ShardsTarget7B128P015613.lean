import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P015614
import FoulkesCert.Kernel.ShardsTarget7B128P016975
import FoulkesCert.Kernel.ShardsTarget7B128P017737
import FoulkesCert.Kernel.ShardsTarget7B128P015613G003
import FoulkesCert.Kernel.ShardsTarget7B128P015613G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [2] 4 47 2 1 0 1 = true :=
  rowShardChildren_singleton indices target 7 [2] 4 47 2 1 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015614.checked
theorem c1 : rowShardChildren indices target 7 [2] 4 47 2 1 1 1 = true :=
  rowShardChildren_singleton indices target 7 [2] 4 47 2 1 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975.checked
theorem c2 : rowShardChildren indices target 7 [2] 4 47 2 1 2 1 = true :=
  rowShardChildren_singleton indices target 7 [2] 4 47 2 1 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737.checked
theorem c3 : rowShardChildren indices target 7 [2] 4 47 2 1 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613G003.checked
theorem c4 : rowShardChildren indices target 7 [2] 4 47 2 1 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613G004.checked
theorem checked : rowShard indices target 7 [2] 6 47 2 1 = true :=
  rowShard_of_children indices target 7 [2] 4 47 2 1 (rowShardChildren_append indices target 7 [2] 4 47 2 1 0 1 5 c0 (rowShardChildren_append indices target 7 [2] 4 47 2 1 1 1 4 c1 (rowShardChildren_append indices target 7 [2] 4 47 2 1 2 1 3 c2 (rowShardChildren_append indices target 7 [2] 4 47 2 1 3 1 2 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613
