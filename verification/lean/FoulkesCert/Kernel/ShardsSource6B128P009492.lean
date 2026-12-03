import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P009492G000
import FoulkesCert.Kernel.ShardsSource6B128P009492G010

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009492
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,2,3,5] 1 43 2 4 0 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009492G000.checked
theorem c1 : rowShardChildren indices source 6 [1,2,3,5] 1 43 2 4 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009492G010.checked
theorem checked : rowShard indices source 6 [1,2,3,5] 3 43 2 4 = true :=
  rowShard_of_children indices source 6 [1,2,3,5] 1 43 2 4 (rowShardChildren_append indices source 6 [1,2,3,5] 1 43 2 4 0 10 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009492
