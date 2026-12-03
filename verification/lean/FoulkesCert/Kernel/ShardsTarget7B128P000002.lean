import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P000003
import FoulkesCert.Kernel.ShardsTarget7B128P001223
import FoulkesCert.Kernel.ShardsTarget7B128P002148
import FoulkesCert.Kernel.ShardsTarget7B128P002824
import FoulkesCert.Kernel.ShardsTarget7B128P003305
import FoulkesCert.Kernel.ShardsTarget7B128P003629
import FoulkesCert.Kernel.ShardsTarget7B128P000002G006
import FoulkesCert.Kernel.ShardsTarget7B128P000002G007

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,1] 3 49 0 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1] 3 49 0 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000003.checked
theorem c1 : rowShardChildren indices target 7 [0,1] 3 49 0 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1] 3 49 0 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223.checked
theorem c2 : rowShardChildren indices target 7 [0,1] 3 49 0 2 2 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1] 3 49 0 2 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148.checked
theorem c3 : rowShardChildren indices target 7 [0,1] 3 49 0 2 3 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1] 3 49 0 2 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824.checked
theorem c4 : rowShardChildren indices target 7 [0,1] 3 49 0 2 4 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1] 3 49 0 2 4 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003305.checked
theorem c5 : rowShardChildren indices target 7 [0,1] 3 49 0 2 5 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1] 3 49 0 2 5 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P003629.checked
theorem c6 : rowShardChildren indices target 7 [0,1] 3 49 0 2 6 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002G006.checked
theorem c7 : rowShardChildren indices target 7 [0,1] 3 49 0 2 7 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002G007.checked
theorem checked : rowShard indices target 7 [0,1] 5 49 0 2 = true :=
  rowShard_of_children indices target 7 [0,1] 3 49 0 2 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 0 1 9 c0 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 1 1 8 c1 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 2 1 7 c2 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 3 1 6 c3 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 4 1 5 c4 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 5 1 4 c5 (rowShardChildren_append indices target 7 [0,1] 3 49 0 2 6 1 3 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002
