import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P015574
import FoulkesCert.Kernel.ShardsSource6B128P015875
import FoulkesCert.Kernel.ShardsSource6B128P015573G002
import FoulkesCert.Kernel.ShardsSource6B128P015573G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2,4] 3 43 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [2,4] 3 43 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574.checked
theorem c1 : rowShardChildren indices source 6 [2,4] 3 43 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [2,4] 3 43 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875.checked
theorem c2 : rowShardChildren indices source 6 [2,4] 3 43 3 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573G002.checked
theorem c3 : rowShardChildren indices source 6 [2,4] 3 43 3 2 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573G004.checked
theorem checked : rowShard indices source 6 [2,4] 5 43 3 2 = true :=
  rowShard_of_children indices source 6 [2,4] 3 43 3 2 (rowShardChildren_append indices source 6 [2,4] 3 43 3 2 0 1 5 c0 (rowShardChildren_append indices source 6 [2,4] 3 43 3 2 1 1 4 c1 (rowShardChildren_append indices source 6 [2,4] 3 43 3 2 2 2 2 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015573
