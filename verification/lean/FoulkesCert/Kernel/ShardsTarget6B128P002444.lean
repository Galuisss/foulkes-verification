import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P002445
import FoulkesCert.Kernel.ShardsTarget6B128P003001
import FoulkesCert.Kernel.ShardsTarget6B128P003382
import FoulkesCert.Kernel.ShardsTarget6B128P002444G003
import FoulkesCert.Kernel.ShardsTarget6B128P002444G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,2] 3 41 1 2 0 1 = true :=
  rowShardChildren_singleton indices target 6 [0,2] 3 41 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002445.checked
theorem c1 : rowShardChildren indices target 6 [0,2] 3 41 1 2 1 1 = true :=
  rowShardChildren_singleton indices target 6 [0,2] 3 41 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003001.checked
theorem c2 : rowShardChildren indices target 6 [0,2] 3 41 1 2 2 1 = true :=
  rowShardChildren_singleton indices target 6 [0,2] 3 41 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003382.checked
theorem c3 : rowShardChildren indices target 6 [0,2] 3 41 1 2 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444G003.checked
theorem c4 : rowShardChildren indices target 6 [0,2] 3 41 1 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444G004.checked
theorem checked : rowShard indices target 6 [0,2] 5 41 1 2 = true :=
  rowShard_of_children indices target 6 [0,2] 3 41 1 2 (rowShardChildren_append indices target 6 [0,2] 3 41 1 2 0 1 7 c0 (rowShardChildren_append indices target 6 [0,2] 3 41 1 2 1 1 6 c1 (rowShardChildren_append indices target 6 [0,2] 3 41 1 2 2 1 5 c2 (rowShardChildren_append indices target 6 [0,2] 3 41 1 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444
