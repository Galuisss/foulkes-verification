import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P008324
import FoulkesCert.Kernel.ShardsTarget7B128P008705
import FoulkesCert.Kernel.ShardsTarget7B128P008323G002
import FoulkesCert.Kernel.ShardsTarget7B128P008323G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,4] 3 46 3 2 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,4] 3 46 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008324.checked
theorem c1 : rowShardChildren indices target 7 [0,4] 3 46 3 2 1 1 = true :=
  rowShardChildren_singleton indices target 7 [0,4] 3 46 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008705.checked
theorem c2 : rowShardChildren indices target 7 [0,4] 3 46 3 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323G002.checked
theorem c3 : rowShardChildren indices target 7 [0,4] 3 46 3 2 3 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323G003.checked
theorem checked : rowShard indices target 7 [0,4] 5 46 3 2 = true :=
  rowShard_of_children indices target 7 [0,4] 3 46 3 2 (rowShardChildren_append indices target 7 [0,4] 3 46 3 2 0 1 6 c0 (rowShardChildren_append indices target 7 [0,4] 3 46 3 2 1 1 5 c1 (rowShardChildren_append indices target 7 [0,4] 3 46 3 2 2 1 4 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323
