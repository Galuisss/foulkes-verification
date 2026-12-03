import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P005898G000
import FoulkesCert.Kernel.ShardsSource6B128P005898G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,2,7] 2 42 5 3 0 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898G000.checked
theorem c1 : rowShardChildren indices source 6 [0,2,7] 2 42 5 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898G004.checked
theorem checked : rowShard indices source 6 [0,2,7] 4 42 5 3 = true :=
  rowShard_of_children indices source 6 [0,2,7] 2 42 5 3 (rowShardChildren_append indices source 6 [0,2,7] 2 42 5 3 0 4 2 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898
