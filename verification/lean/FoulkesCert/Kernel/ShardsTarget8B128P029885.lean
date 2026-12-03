import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P029886
import FoulkesCert.Kernel.ShardsTarget8B128P030442
import FoulkesCert.Kernel.ShardsTarget8B128P030823
import FoulkesCert.Kernel.ShardsTarget8B128P029885G003
import FoulkesCert.Kernel.ShardsTarget8B128P029885G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029885
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [2,4] 3 51 3 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [2,4] 3 51 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029886.checked
theorem c1 : rowShardChildren indices target 8 [2,4] 3 51 3 2 1 1 = true :=
  rowShardChildren_singleton indices target 8 [2,4] 3 51 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P030442.checked
theorem c2 : rowShardChildren indices target 8 [2,4] 3 51 3 2 2 1 = true :=
  rowShardChildren_singleton indices target 8 [2,4] 3 51 3 2 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P030823.checked
theorem c3 : rowShardChildren indices target 8 [2,4] 3 51 3 2 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029885G003.checked
theorem c4 : rowShardChildren indices target 8 [2,4] 3 51 3 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029885G004.checked
theorem checked : rowShard indices target 8 [2,4] 5 51 3 2 = true :=
  rowShard_of_children indices target 8 [2,4] 3 51 3 2 (rowShardChildren_append indices target 8 [2,4] 3 51 3 2 0 1 7 c0 (rowShardChildren_append indices target 8 [2,4] 3 51 3 2 1 1 6 c1 (rowShardChildren_append indices target 8 [2,4] 3 51 3 2 2 1 5 c2 (rowShardChildren_append indices target 8 [2,4] 3 51 3 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029885
