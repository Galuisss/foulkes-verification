import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P000002
import FoulkesCert.Kernel.ShardsTarget6B128P002444
import FoulkesCert.Kernel.ShardsTarget6B128P003933
import FoulkesCert.Kernel.ShardsTarget6B128P004780
import FoulkesCert.Kernel.ShardsTarget6B128P005218
import FoulkesCert.Kernel.ShardsTarget6B128P000001G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0] 4 42 0 1 0 1 = true :=
  rowShardChildren_singleton indices target 6 [0] 4 42 0 1 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000002.checked
theorem c1 : rowShardChildren indices target 6 [0] 4 42 0 1 1 1 = true :=
  rowShardChildren_singleton indices target 6 [0] 4 42 0 1 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P002444.checked
theorem c2 : rowShardChildren indices target 6 [0] 4 42 0 1 2 1 = true :=
  rowShardChildren_singleton indices target 6 [0] 4 42 0 1 2 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003933.checked
theorem c3 : rowShardChildren indices target 6 [0] 4 42 0 1 3 1 = true :=
  rowShardChildren_singleton indices target 6 [0] 4 42 0 1 3 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780.checked
theorem c4 : rowShardChildren indices target 6 [0] 4 42 0 1 4 1 = true :=
  rowShardChildren_singleton indices target 6 [0] 4 42 0 1 4 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005218.checked
theorem c5 : rowShardChildren indices target 6 [0] 4 42 0 1 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000001G005.checked
theorem checked : rowShard indices target 6 [0] 6 42 0 1 = true :=
  rowShard_of_children indices target 6 [0] 4 42 0 1 (rowShardChildren_append indices target 6 [0] 4 42 0 1 0 1 7 c0 (rowShardChildren_append indices target 6 [0] 4 42 0 1 1 1 6 c1 (rowShardChildren_append indices target 6 [0] 4 42 0 1 2 1 5 c2 (rowShardChildren_append indices target 6 [0] 4 42 0 1 3 1 4 c3 (rowShardChildren_append indices target 6 [0] 4 42 0 1 4 1 3 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000001
