import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P007729
import FoulkesCert.Kernel.ShardsSource6B128P008083
import FoulkesCert.Kernel.ShardsSource6B128P007728G002
import FoulkesCert.Kernel.ShardsSource6B128P007728G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,4] 3 45 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,4] 3 45 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729.checked
theorem c1 : rowShardChildren indices source 6 [0,4] 3 45 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [0,4] 3 45 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P008083.checked
theorem c2 : rowShardChildren indices source 6 [0,4] 3 45 3 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728G002.checked
theorem c3 : rowShardChildren indices source 6 [0,4] 3 45 3 2 3 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728G003.checked
theorem checked : rowShard indices source 6 [0,4] 5 45 3 2 = true :=
  rowShard_of_children indices source 6 [0,4] 3 45 3 2 (rowShardChildren_append indices source 6 [0,4] 3 45 3 2 0 1 6 c0 (rowShardChildren_append indices source 6 [0,4] 3 45 3 2 1 1 5 c1 (rowShardChildren_append indices source 6 [0,4] 3 45 3 2 2 1 4 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728
