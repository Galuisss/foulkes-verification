import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P015615G000
import FoulkesCert.Kernel.ShardsTarget7B128P015615G001
import FoulkesCert.Kernel.ShardsTarget7B128P015615G002
import FoulkesCert.Kernel.ShardsTarget7B128P015615G003
import FoulkesCert.Kernel.ShardsTarget7B128P015615G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G000.checked
theorem c1 : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G001.checked
theorem c2 : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G002.checked
theorem c3 : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G003.checked
theorem c4 : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G006.checked
theorem checked : rowShard indices target 7 [2,3,4] 4 43 2 3 = true :=
  rowShard_of_children indices target 7 [2,3,4] 2 43 2 3 (rowShardChildren_append indices target 7 [2,3,4] 2 43 2 3 0 1 8 c0 (rowShardChildren_append indices target 7 [2,3,4] 2 43 2 3 1 1 7 c1 (rowShardChildren_append indices target 7 [2,3,4] 2 43 2 3 2 1 6 c2 (rowShardChildren_append indices target 7 [2,3,4] 2 43 2 3 3 3 3 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615
