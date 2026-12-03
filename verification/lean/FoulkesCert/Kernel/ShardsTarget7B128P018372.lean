import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P018373
import FoulkesCert.Kernel.ShardsTarget7B128P019060
import FoulkesCert.Kernel.ShardsTarget7B128P018372G002
import FoulkesCert.Kernel.ShardsTarget7B128P018372G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [3] 4 46 3 1 0 1 = true :=
  rowShardChildren_singleton indices target 7 [3] 4 46 3 1 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018373.checked
theorem c1 : rowShardChildren indices target 7 [3] 4 46 3 1 1 1 = true :=
  rowShardChildren_singleton indices target 7 [3] 4 46 3 1 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019060.checked
theorem c2 : rowShardChildren indices target 7 [3] 4 46 3 1 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372G002.checked
theorem c3 : rowShardChildren indices target 7 [3] 4 46 3 1 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372G003.checked
theorem checked : rowShard indices target 7 [3] 6 46 3 1 = true :=
  rowShard_of_children indices target 7 [3] 4 46 3 1 (rowShardChildren_append indices target 7 [3] 4 46 3 1 0 1 4 c0 (rowShardChildren_append indices target 7 [3] 4 46 3 1 1 1 3 c1 (rowShardChildren_append indices target 7 [3] 4 46 3 1 2 1 2 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372
