import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P000239G000
import FoulkesCert.Kernel.ShardsSource6B128P000239G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,1,2,4] 1 47 1 4 0 7 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239G000.checked
theorem c1 : rowShardChildren indices source 6 [0,1,2,4] 1 47 1 4 7 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239G007.checked
theorem checked : rowShard indices source 6 [0,1,2,4] 3 47 1 4 = true :=
  rowShard_of_children indices source 6 [0,1,2,4] 1 47 1 4 (rowShardChildren_append indices source 6 [0,1,2,4] 1 47 1 4 0 7 8 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239
