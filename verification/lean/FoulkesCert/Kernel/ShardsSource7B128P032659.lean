import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P032659G000
import FoulkesCert.Kernel.ShardsSource7B128P032659G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [2,7] 3 48 6 2 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659G000.checked
theorem c1 : rowShardChildren indices source 7 [2,7] 3 48 6 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659G002.checked
theorem checked : rowShard indices source 7 [2,7] 5 48 6 2 = true :=
  rowShard_of_children indices source 7 [2,7] 3 48 6 2 (rowShardChildren_append indices source 7 [2,7] 3 48 6 2 0 2 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659
