import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P006394
import FoulkesCert.Kernel.ShardsTarget8B128P006646
import FoulkesCert.Kernel.ShardsTarget8B128P006863
import FoulkesCert.Kernel.ShardsTarget8B128P007048
import FoulkesCert.Kernel.ShardsTarget8B128P006393G004
import FoulkesCert.Kernel.ShardsTarget8B128P006393G005
import FoulkesCert.Kernel.ShardsTarget8B128P006393G006
import FoulkesCert.Kernel.ShardsTarget8B128P006393G008

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,2,3] 2 54 1 3 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006394.checked
theorem c1 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 1 1 = true :=
  rowShardChildren_singleton indices target 8 [0,2,3] 2 54 1 3 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006646.checked
theorem c2 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 2 1 = true :=
  rowShardChildren_singleton indices target 8 [0,2,3] 2 54 1 3 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006863.checked
theorem c3 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 3 1 = true :=
  rowShardChildren_singleton indices target 8 [0,2,3] 2 54 1 3 3 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007048.checked
theorem c4 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G004.checked
theorem c5 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 5 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G005.checked
theorem c6 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 6 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G006.checked
theorem c7 : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 8 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G008.checked
theorem checked : rowShard indices target 8 [0,2,3] 4 54 1 3 = true :=
  rowShard_of_children indices target 8 [0,2,3] 2 54 1 3 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 0 1 12 c0 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 1 1 11 c1 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 2 1 10 c2 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 3 1 9 c3 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 4 1 8 c4 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 5 1 7 c5 (rowShardChildren_append indices target 8 [0,2,3] 2 54 1 3 6 2 5 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393
