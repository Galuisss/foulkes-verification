import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P008279
import FoulkesCert.Kernel.ShardsTarget6B128P008580
import FoulkesCert.Kernel.ShardsTarget6B128P008278G002
import FoulkesCert.Kernel.ShardsTarget6B128P008278G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [2,3] 3 38 2 2 0 1 = true :=
  rowShardChildren_singleton indices target 6 [2,3] 3 38 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008279.checked
theorem c1 : rowShardChildren indices target 6 [2,3] 3 38 2 2 1 1 = true :=
  rowShardChildren_singleton indices target 6 [2,3] 3 38 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008580.checked
theorem c2 : rowShardChildren indices target 6 [2,3] 3 38 2 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278G002.checked
theorem c3 : rowShardChildren indices target 6 [2,3] 3 38 2 2 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278G004.checked
theorem checked : rowShard indices target 6 [2,3] 5 38 2 2 = true :=
  rowShard_of_children indices target 6 [2,3] 3 38 2 2 (rowShardChildren_append indices target 6 [2,3] 3 38 2 2 0 1 5 c0 (rowShardChildren_append indices target 6 [2,3] 3 38 2 2 1 1 4 c1 (rowShardChildren_append indices target 6 [2,3] 3 38 2 2 2 2 2 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278
