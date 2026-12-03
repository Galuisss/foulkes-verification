import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P035084
import FoulkesCert.Kernel.ShardsTarget8B128P035083G001
import FoulkesCert.Kernel.ShardsTarget8B128P035083G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [3,6] 3 48 5 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [3,6] 3 48 5 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035084.checked
theorem c1 : rowShardChildren indices target 8 [3,6] 3 48 5 2 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083G001.checked
theorem c2 : rowShardChildren indices target 8 [3,6] 3 48 5 2 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083G003.checked
theorem checked : rowShard indices target 8 [3,6] 5 48 5 2 = true :=
  rowShard_of_children indices target 8 [3,6] 3 48 5 2 (rowShardChildren_append indices target 8 [3,6] 3 48 5 2 0 1 4 c0 (rowShardChildren_append indices target 8 [3,6] 3 48 5 2 1 2 2 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035083
