import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P007729G000
import FoulkesCert.Kernel.ShardsSource6B128P007729G001
import FoulkesCert.Kernel.ShardsSource6B128P007729G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,4,5] 2 42 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G000.checked
theorem c1 : rowShardChildren indices source 6 [0,4,5] 2 42 3 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G001.checked
theorem c2 : rowShardChildren indices source 6 [0,4,5] 2 42 3 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G003.checked
theorem checked : rowShard indices source 6 [0,4,5] 4 42 3 3 = true :=
  rowShard_of_children indices source 6 [0,4,5] 2 42 3 3 (rowShardChildren_append indices source 6 [0,4,5] 2 42 3 3 0 1 7 c0 (rowShardChildren_append indices source 6 [0,4,5] 2 42 3 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729
