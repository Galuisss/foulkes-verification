import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P015875G000
import FoulkesCert.Kernel.ShardsSource6B128P015875G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [2,4,6] 2 39 4 3 0 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875G000.checked
theorem c1 : rowShardChildren indices source 6 [2,4,6] 2 39 4 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875G003.checked
theorem checked : rowShard indices source 6 [2,4,6] 4 39 4 3 = true :=
  rowShard_of_children indices source 6 [2,4,6] 2 39 4 3 (rowShardChildren_append indices source 6 [2,4,6] 2 39 4 3 0 3 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875
