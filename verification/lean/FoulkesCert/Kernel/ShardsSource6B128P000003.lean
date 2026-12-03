import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P000004
import FoulkesCert.Kernel.ShardsSource6B128P000239
import FoulkesCert.Kernel.ShardsSource6B128P000439
import FoulkesCert.Kernel.ShardsSource6B128P000003G003
import FoulkesCert.Kernel.ShardsSource6B128P000003G004
import FoulkesCert.Kernel.ShardsSource6B128P000003G005
import FoulkesCert.Kernel.ShardsSource6B128P000003G006
import FoulkesCert.Kernel.ShardsSource6B128P000003G008

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1,2] 2 48 0 3 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004.checked
theorem c1 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 1 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1,2] 2 48 0 3 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000239.checked
theorem c2 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 2 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1,2] 2 48 0 3 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000439.checked
theorem c3 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G003.checked
theorem c4 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G004.checked
theorem c5 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 5 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G005.checked
theorem c6 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 6 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G006.checked
theorem c7 : rowShardChildren indices source 6 [0,1,2] 2 48 0 3 8 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003G008.checked
theorem checked : rowShard indices source 6 [0,1,2] 4 48 0 3 = true :=
  rowShard_of_children indices source 6 [0,1,2] 2 48 0 3 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 0 1 12 c0 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 1 1 11 c1 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 2 1 10 c2 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 3 1 9 c3 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 4 1 8 c4 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 5 1 7 c5 (rowShardChildren_append indices source 6 [0,1,2] 2 48 0 3 6 2 5 c6 (c7))))))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000003
