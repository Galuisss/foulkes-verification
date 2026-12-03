import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P016386
import FoulkesCert.Kernel.ShardsTarget8B128P016385G001
import FoulkesCert.Kernel.ShardsTarget8B128P016385G002

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016385
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,6] 3 51 5 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,6] 3 51 5 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016386.checked
theorem c1 : rowShardChildren indices target 8 [0,6] 3 51 5 2 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016385G001.checked
theorem c2 : rowShardChildren indices target 8 [0,6] 3 51 5 2 2 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016385G002.checked
theorem checked : rowShard indices target 8 [0,6] 5 51 5 2 = true :=
  rowShard_of_children indices target 8 [0,6] 3 51 5 2 (rowShardChildren_append indices target 8 [0,6] 3 51 5 2 0 1 5 c0 (rowShardChildren_append indices target 8 [0,6] 3 51 5 2 1 1 4 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016385
