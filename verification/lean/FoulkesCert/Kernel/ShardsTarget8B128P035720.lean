import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P035720G000
import FoulkesCert.Kernel.ShardsTarget8B128P035720G001
import FoulkesCert.Kernel.ShardsTarget8B128P035720G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [4,5,6] 2 44 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720G000.checked
theorem c1 : rowShardChildren indices target 8 [4,5,6] 2 44 4 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720G001.checked
theorem c2 : rowShardChildren indices target 8 [4,5,6] 2 44 4 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720G003.checked
theorem checked : rowShard indices target 8 [4,5,6] 4 44 4 3 = true :=
  rowShard_of_children indices target 8 [4,5,6] 2 44 4 3 (rowShardChildren_append indices target 8 [4,5,6] 2 44 4 3 0 1 7 c0 (rowShardChildren_append indices target 8 [4,5,6] 2 44 4 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P035720
