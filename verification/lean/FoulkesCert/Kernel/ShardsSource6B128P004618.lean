import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P004619
import FoulkesCert.Kernel.ShardsSource6B128P004618G001
import FoulkesCert.Kernel.ShardsSource6B128P004618G002
import FoulkesCert.Kernel.ShardsSource6B128P004618G003
import FoulkesCert.Kernel.ShardsSource6B128P004618G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2,4] 2 45 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004619.checked
theorem c1 : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G001.checked
theorem c2 : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G002.checked
theorem c3 : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G003.checked
theorem c4 : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 5 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G005.checked
theorem checked : rowShard indices source 6 [0,2,4] 4 45 2 3 = true :=
  rowShard_of_children indices source 6 [0,2,4] 2 45 2 3 (rowShardChildren_append indices source 6 [0,2,4] 2 45 2 3 0 1 9 c0 (rowShardChildren_append indices source 6 [0,2,4] 2 45 2 3 1 1 8 c1 (rowShardChildren_append indices source 6 [0,2,4] 2 45 2 3 2 1 7 c2 (rowShardChildren_append indices source 6 [0,2,4] 2 45 2 3 3 2 5 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618
