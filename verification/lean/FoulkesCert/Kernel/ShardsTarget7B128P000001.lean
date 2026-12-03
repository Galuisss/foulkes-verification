import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P000002
import FoulkesCert.Kernel.ShardsTarget7B128P004066
import FoulkesCert.Kernel.ShardsTarget7B128P006701
import FoulkesCert.Kernel.ShardsTarget7B128P008323
import FoulkesCert.Kernel.ShardsTarget7B128P009256
import FoulkesCert.Kernel.ShardsTarget7B128P009749
import FoulkesCert.Kernel.ShardsTarget7B128P000001G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0] 4 49 0 1 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0] 4 49 0 1 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000002.checked
theorem c1 : rowShardChildren indices target 7 [0] 4 49 0 1 1 1 = true :=
  rowShardChildren_singleton indices target 7 [0] 4 49 0 1 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004066.checked
theorem c2 : rowShardChildren indices target 7 [0] 4 49 0 1 2 1 = true :=
  rowShardChildren_singleton indices target 7 [0] 4 49 0 1 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006701.checked
theorem c3 : rowShardChildren indices target 7 [0] 4 49 0 1 3 1 = true :=
  rowShardChildren_singleton indices target 7 [0] 4 49 0 1 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323.checked
theorem c4 : rowShardChildren indices target 7 [0] 4 49 0 1 4 1 = true :=
  rowShardChildren_singleton indices target 7 [0] 4 49 0 1 4 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256.checked
theorem c5 : rowShardChildren indices target 7 [0] 4 49 0 1 5 1 = true :=
  rowShardChildren_singleton indices target 7 [0] 4 49 0 1 5 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009749.checked
theorem c6 : rowShardChildren indices target 7 [0] 4 49 0 1 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000001G006.checked
theorem checked : rowShard indices target 7 [0] 6 49 0 1 = true :=
  rowShard_of_children indices target 7 [0] 4 49 0 1 (rowShardChildren_append indices target 7 [0] 4 49 0 1 0 1 8 c0 (rowShardChildren_append indices target 7 [0] 4 49 0 1 1 1 7 c1 (rowShardChildren_append indices target 7 [0] 4 49 0 1 2 1 6 c2 (rowShardChildren_append indices target 7 [0] 4 49 0 1 3 1 5 c3 (rowShardChildren_append indices target 7 [0] 4 49 0 1 4 1 4 c4 (rowShardChildren_append indices target 7 [0] 4 49 0 1 5 1 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000001
