import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P009013G000
import FoulkesCert.Kernel.ShardsSource6B128P009013G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,6] 3 43 5 2 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013G000.checked
theorem c1 : rowShardChildren indices source 6 [0,6] 3 43 5 2 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013G002.checked
theorem checked : rowShard indices source 6 [0,6] 5 43 5 2 = true :=
  rowShard_of_children indices source 6 [0,6] 3 43 5 2 (rowShardChildren_append indices source 6 [0,6] 3 43 5 2 0 2 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009013
