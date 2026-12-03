import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P004067
import FoulkesCert.Kernel.ShardsTarget7B128P004935
import FoulkesCert.Kernel.ShardsTarget7B128P005570
import FoulkesCert.Kernel.ShardsTarget7B128P006015
import FoulkesCert.Kernel.ShardsTarget7B128P006316
import FoulkesCert.Kernel.ShardsTarget7B128P004066G005
import FoulkesCert.Kernel.ShardsTarget7B128P004066G007

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,2] 3 48 1 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2] 3 48 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067.checked
theorem c1 : rowShardChildren indices target 7 [0,2] 3 48 1 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2] 3 48 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004935.checked
theorem c2 : rowShardChildren indices target 7 [0,2] 3 48 1 2 2 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2] 3 48 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P005570.checked
theorem c3 : rowShardChildren indices target 7 [0,2] 3 48 1 2 3 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2] 3 48 1 2 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015.checked
theorem c4 : rowShardChildren indices target 7 [0,2] 3 48 1 2 4 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2] 3 48 1 2 4 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006316.checked
theorem c5 : rowShardChildren indices target 7 [0,2] 3 48 1 2 5 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066G005.checked
theorem c6 : rowShardChildren indices target 7 [0,2] 3 48 1 2 7 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066G007.checked
theorem checked : rowShard indices target 7 [0,2] 5 48 1 2 = true :=
  rowShard_of_children indices target 7 [0,2] 3 48 1 2 (rowShardChildren_append indices target 7 [0,2] 3 48 1 2 0 1 8 c0 (rowShardChildren_append indices target 7 [0,2] 3 48 1 2 1 1 7 c1 (rowShardChildren_append indices target 7 [0,2] 3 48 1 2 2 1 6 c2 (rowShardChildren_append indices target 7 [0,2] 3 48 1 2 3 1 5 c3 (rowShardChildren_append indices target 7 [0,2] 3 48 1 2 4 1 4 c4 (rowShardChildren_append indices target 7 [0,2] 3 48 1 2 5 2 2 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066
