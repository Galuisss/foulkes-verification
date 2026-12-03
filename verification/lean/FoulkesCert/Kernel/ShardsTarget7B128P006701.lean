import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P006702
import FoulkesCert.Kernel.ShardsTarget7B128P007294
import FoulkesCert.Kernel.ShardsTarget7B128P007709
import FoulkesCert.Kernel.ShardsTarget7B128P007982
import FoulkesCert.Kernel.ShardsTarget7B128P006701G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006701
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,3] 3 47 2 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,3] 3 47 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006702.checked
theorem c1 : rowShardChildren indices target 7 [0,3] 3 47 2 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [0,3] 3 47 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294.checked
theorem c2 : rowShardChildren indices target 7 [0,3] 3 47 2 2 2 1 = true :=
  rowShardChildren_singleton indices target 7 [0,3] 3 47 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709.checked
theorem c3 : rowShardChildren indices target 7 [0,3] 3 47 2 2 3 1 = true :=
  rowShardChildren_singleton indices target 7 [0,3] 3 47 2 2 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007982.checked
theorem c4 : rowShardChildren indices target 7 [0,3] 3 47 2 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006701G004.checked
theorem checked : rowShard indices target 7 [0,3] 5 47 2 2 = true :=
  rowShard_of_children indices target 7 [0,3] 3 47 2 2 (rowShardChildren_append indices target 7 [0,3] 3 47 2 2 0 1 7 c0 (rowShardChildren_append indices target 7 [0,3] 3 47 2 2 1 1 6 c1 (rowShardChildren_append indices target 7 [0,3] 3 47 2 2 2 1 5 c2 (rowShardChildren_append indices target 7 [0,3] 3 47 2 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006701
