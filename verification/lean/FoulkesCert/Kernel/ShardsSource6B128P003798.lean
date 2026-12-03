import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P003799
import FoulkesCert.Kernel.ShardsSource6B128P003984
import FoulkesCert.Kernel.ShardsSource6B128P003798G002
import FoulkesCert.Kernel.ShardsSource6B128P003798G003
import FoulkesCert.Kernel.ShardsSource6B128P003798G004
import FoulkesCert.Kernel.ShardsSource6B128P003798G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2,3] 2 46 1 3 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003799.checked
theorem c1 : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 1 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2,3] 2 46 1 3 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984.checked
theorem c2 : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G002.checked
theorem c3 : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G003.checked
theorem c4 : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G004.checked
theorem c5 : rowShardChildren indices source 6 [0,2,3] 2 46 1 3 6 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798G006.checked
theorem checked : rowShard indices source 6 [0,2,3] 4 46 1 3 = true :=
  rowShard_of_children indices source 6 [0,2,3] 2 46 1 3 (rowShardChildren_append indices source 6 [0,2,3] 2 46 1 3 0 1 10 c0 (rowShardChildren_append indices source 6 [0,2,3] 2 46 1 3 1 1 9 c1 (rowShardChildren_append indices source 6 [0,2,3] 2 46 1 3 2 1 8 c2 (rowShardChildren_append indices source 6 [0,2,3] 2 46 1 3 3 1 7 c3 (rowShardChildren_append indices source 6 [0,2,3] 2 46 1 3 4 2 5 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798
