import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P017348
import FoulkesCert.Kernel.ShardsTarget8B128P021412
import FoulkesCert.Kernel.ShardsTarget8B128P024047
import FoulkesCert.Kernel.ShardsTarget8B128P025669
import FoulkesCert.Kernel.ShardsTarget8B128P026602
import FoulkesCert.Kernel.ShardsTarget8B128P027095
import FoulkesCert.Kernel.ShardsTarget8B128P017347G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017347
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1] 4 55 1 1 0 1 = true :=
  rowShardChildren_singleton indices target 8 [1] 4 55 1 1 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017348.checked
theorem c1 : rowShardChildren indices target 8 [1] 4 55 1 1 1 1 = true :=
  rowShardChildren_singleton indices target 8 [1] 4 55 1 1 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021412.checked
theorem c2 : rowShardChildren indices target 8 [1] 4 55 1 1 2 1 = true :=
  rowShardChildren_singleton indices target 8 [1] 4 55 1 1 2 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024047.checked
theorem c3 : rowShardChildren indices target 8 [1] 4 55 1 1 3 1 = true :=
  rowShardChildren_singleton indices target 8 [1] 4 55 1 1 3 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669.checked
theorem c4 : rowShardChildren indices target 8 [1] 4 55 1 1 4 1 = true :=
  rowShardChildren_singleton indices target 8 [1] 4 55 1 1 4 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026602.checked
theorem c5 : rowShardChildren indices target 8 [1] 4 55 1 1 5 1 = true :=
  rowShardChildren_singleton indices target 8 [1] 4 55 1 1 5 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095.checked
theorem c6 : rowShardChildren indices target 8 [1] 4 55 1 1 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017347G006.checked
theorem checked : rowShard indices target 8 [1] 6 55 1 1 = true :=
  rowShard_of_children indices target 8 [1] 4 55 1 1 (rowShardChildren_append indices target 8 [1] 4 55 1 1 0 1 8 c0 (rowShardChildren_append indices target 8 [1] 4 55 1 1 1 1 7 c1 (rowShardChildren_append indices target 8 [1] 4 55 1 1 2 1 6 c2 (rowShardChildren_append indices target 8 [1] 4 55 1 1 3 1 5 c3 (rowShardChildren_append indices target 8 [1] 4 55 1 1 4 1 4 c4 (rowShardChildren_append indices target 8 [1] 4 55 1 1 5 1 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017347
