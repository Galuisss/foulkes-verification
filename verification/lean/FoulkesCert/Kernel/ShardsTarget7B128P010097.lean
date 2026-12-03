import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P010098
import FoulkesCert.Kernel.ShardsTarget7B128P010918
import FoulkesCert.Kernel.ShardsTarget7B128P011510
import FoulkesCert.Kernel.ShardsTarget7B128P011925
import FoulkesCert.Kernel.ShardsTarget7B128P012198
import FoulkesCert.Kernel.ShardsTarget7B128P010097G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010097
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [1,2] 3 47 1 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [1,2] 3 47 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098.checked
theorem c1 : rowShardChildren indices target 7 [1,2] 3 47 1 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [1,2] 3 47 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918.checked
theorem c2 : rowShardChildren indices target 7 [1,2] 3 47 1 2 2 1 = true :=
  rowShardChildren_singleton indices target 7 [1,2] 3 47 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510.checked
theorem c3 : rowShardChildren indices target 7 [1,2] 3 47 1 2 3 1 = true :=
  rowShardChildren_singleton indices target 7 [1,2] 3 47 1 2 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925.checked
theorem c4 : rowShardChildren indices target 7 [1,2] 3 47 1 2 4 1 = true :=
  rowShardChildren_singleton indices target 7 [1,2] 3 47 1 2 4 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012198.checked
theorem c5 : rowShardChildren indices target 7 [1,2] 3 47 1 2 5 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010097G005.checked
theorem checked : rowShard indices target 7 [1,2] 5 47 1 2 = true :=
  rowShard_of_children indices target 7 [1,2] 3 47 1 2 (rowShardChildren_append indices target 7 [1,2] 3 47 1 2 0 1 8 c0 (rowShardChildren_append indices target 7 [1,2] 3 47 1 2 1 1 7 c1 (rowShardChildren_append indices target 7 [1,2] 3 47 1 2 2 1 6 c2 (rowShardChildren_append indices target 7 [1,2] 3 47 1 2 3 1 5 c3 (rowShardChildren_append indices target 7 [1,2] 3 47 1 2 4 1 4 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010097
