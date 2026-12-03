import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P007177G000
import FoulkesCert.Kernel.ShardsSource6B128P007177G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,3,6] 2 42 4 3 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177G000.checked
theorem c1 : rowShardChildren indices source 6 [0,3,6] 2 42 4 3 2 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177G002.checked
theorem checked : rowShard indices source 6 [0,3,6] 4 42 4 3 = true :=
  rowShard_of_children indices source 6 [0,3,6] 2 42 4 3 (rowShardChildren_append indices source 6 [0,3,6] 2 42 4 3 0 2 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007177
