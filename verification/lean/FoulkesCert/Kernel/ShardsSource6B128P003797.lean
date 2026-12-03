import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P003798
import FoulkesCert.Kernel.ShardsSource6B128P004618
import FoulkesCert.Kernel.ShardsSource6B128P005210
import FoulkesCert.Kernel.ShardsSource6B128P005625
import FoulkesCert.Kernel.ShardsSource6B128P005898
import FoulkesCert.Kernel.ShardsSource6B128P003797G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003797
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,2] 3 47 1 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2] 3 47 1 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003798.checked
theorem c1 : rowShardChildren indices source 6 [0,2] 3 47 1 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2] 3 47 1 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618.checked
theorem c2 : rowShardChildren indices source 6 [0,2] 3 47 1 2 2 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2] 3 47 1 2 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005210.checked
theorem c3 : rowShardChildren indices source 6 [0,2] 3 47 1 2 3 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2] 3 47 1 2 3 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005625.checked
theorem c4 : rowShardChildren indices source 6 [0,2] 3 47 1 2 4 1 = true :=
  rowShardChildren_singleton indices source 6 [0,2] 3 47 1 2 4 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P005898.checked
theorem c5 : rowShardChildren indices source 6 [0,2] 3 47 1 2 5 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003797G005.checked
theorem checked : rowShard indices source 6 [0,2] 5 47 1 2 = true :=
  rowShard_of_children indices source 6 [0,2] 3 47 1 2 (rowShardChildren_append indices source 6 [0,2] 3 47 1 2 0 1 8 c0 (rowShardChildren_append indices source 6 [0,2] 3 47 1 2 1 1 7 c1 (rowShardChildren_append indices source 6 [0,2] 3 47 1 2 2 1 6 c2 (rowShardChildren_append indices source 6 [0,2] 3 47 1 2 3 1 5 c3 (rowShardChildren_append indices source 6 [0,2] 3 47 1 2 4 1 4 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003797
