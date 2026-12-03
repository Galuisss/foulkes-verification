import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P002149
import FoulkesCert.Kernel.ShardsTarget7B128P002148G001
import FoulkesCert.Kernel.ShardsTarget7B128P002148G002
import FoulkesCert.Kernel.ShardsTarget7B128P002148G003
import FoulkesCert.Kernel.ShardsTarget7B128P002148G004
import FoulkesCert.Kernel.ShardsTarget7B128P002148G007

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,1,4] 2 47 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002149.checked
theorem c1 : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G001.checked
theorem c2 : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G002.checked
theorem c3 : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G003.checked
theorem c4 : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G004.checked
theorem c5 : rowShardChildren indices target 7 [0,1,4] 2 47 2 3 7 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148G007.checked
theorem checked : rowShard indices target 7 [0,1,4] 4 47 2 3 = true :=
  rowShard_of_children indices target 7 [0,1,4] 2 47 2 3 (rowShardChildren_append indices target 7 [0,1,4] 2 47 2 3 0 1 9 c0 (rowShardChildren_append indices target 7 [0,1,4] 2 47 2 3 1 1 8 c1 (rowShardChildren_append indices target 7 [0,1,4] 2 47 2 3 2 1 7 c2 (rowShardChildren_append indices target 7 [0,1,4] 2 47 2 3 3 1 6 c3 (rowShardChildren_append indices target 7 [0,1,4] 2 47 2 3 4 3 3 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002148
