import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P016976
import FoulkesCert.Kernel.ShardsTarget7B128P017300
import FoulkesCert.Kernel.ShardsTarget7B128P016975G002
import FoulkesCert.Kernel.ShardsTarget7B128P016975G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [2,4] 3 44 3 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [2,4] 3 44 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976.checked
theorem c1 : rowShardChildren indices target 7 [2,4] 3 44 3 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [2,4] 3 44 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017300.checked
theorem c2 : rowShardChildren indices target 7 [2,4] 3 44 3 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975G002.checked
theorem c3 : rowShardChildren indices target 7 [2,4] 3 44 3 2 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975G003.checked
theorem checked : rowShard indices target 7 [2,4] 5 44 3 2 = true :=
  rowShard_of_children indices target 7 [2,4] 3 44 3 2 (rowShardChildren_append indices target 7 [2,4] 3 44 3 2 0 1 5 c0 (rowShardChildren_append indices target 7 [2,4] 3 44 3 2 1 1 4 c1 (rowShardChildren_append indices target 7 [2,4] 3 44 3 2 2 1 3 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975
