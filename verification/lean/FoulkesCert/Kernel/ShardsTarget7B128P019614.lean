import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P019615
import FoulkesCert.Kernel.ShardsTarget7B128P019614G001

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019614
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [4] 4 45 4 1 0 1 = true :=
  rowShardChildren_singleton indices target 7 [4] 4 45 4 1 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019615.checked
theorem c1 : rowShardChildren indices target 7 [4] 4 45 4 1 1 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019614G001.checked
theorem checked : rowShard indices target 7 [4] 6 45 4 1 = true :=
  rowShard_of_children indices target 7 [4] 4 45 4 1 (rowShardChildren_append indices target 7 [4] 4 45 4 1 0 1 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019614
