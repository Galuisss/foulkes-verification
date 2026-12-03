import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P009315
import FoulkesCert.Kernel.ShardsSource6B128P010083
import FoulkesCert.Kernel.ShardsSource6B128P010639
import FoulkesCert.Kernel.ShardsSource6B128P011020
import FoulkesCert.Kernel.ShardsSource6B128P009314G004
import FoulkesCert.Kernel.ShardsSource6B128P009314G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,2] 3 46 1 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [1,2] 3 46 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315.checked
theorem c1 : rowShardChildren indices source 6 [1,2] 3 46 1 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [1,2] 3 46 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083.checked
theorem c2 : rowShardChildren indices source 6 [1,2] 3 46 1 2 2 1 = true :=
  rowShardChildren_singleton indices source 6 [1,2] 3 46 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639.checked
theorem c3 : rowShardChildren indices source 6 [1,2] 3 46 1 2 3 1 = true :=
  rowShardChildren_singleton indices source 6 [1,2] 3 46 1 2 3 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011020.checked
theorem c4 : rowShardChildren indices source 6 [1,2] 3 46 1 2 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314G004.checked
theorem c5 : rowShardChildren indices source 6 [1,2] 3 46 1 2 5 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314G005.checked
theorem checked : rowShard indices source 6 [1,2] 5 46 1 2 = true :=
  rowShard_of_children indices source 6 [1,2] 3 46 1 2 (rowShardChildren_append indices source 6 [1,2] 3 46 1 2 0 1 8 c0 (rowShardChildren_append indices source 6 [1,2] 3 46 1 2 1 1 7 c1 (rowShardChildren_append indices source 6 [1,2] 3 46 1 2 2 1 6 c2 (rowShardChildren_append indices source 6 [1,2] 3 46 1 2 3 1 5 c3 (rowShardChildren_append indices source 6 [1,2] 3 46 1 2 4 1 4 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009314
