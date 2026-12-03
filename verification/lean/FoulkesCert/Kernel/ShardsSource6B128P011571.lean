import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P011572
import FoulkesCert.Kernel.ShardsSource6B128P012086
import FoulkesCert.Kernel.ShardsSource6B128P012440
import FoulkesCert.Kernel.ShardsSource6B128P011571G003
import FoulkesCert.Kernel.ShardsSource6B128P011571G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,3] 3 45 2 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [1,3] 3 45 2 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011572.checked
theorem c1 : rowShardChildren indices source 6 [1,3] 3 45 2 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [1,3] 3 45 2 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086.checked
theorem c2 : rowShardChildren indices source 6 [1,3] 3 45 2 2 2 1 = true :=
  rowShardChildren_singleton indices source 6 [1,3] 3 45 2 2 2 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012440.checked
theorem c3 : rowShardChildren indices source 6 [1,3] 3 45 2 2 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571G003.checked
theorem c4 : rowShardChildren indices source 6 [1,3] 3 45 2 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571G004.checked
theorem checked : rowShard indices source 6 [1,3] 5 45 2 2 = true :=
  rowShard_of_children indices source 6 [1,3] 3 45 2 2 (rowShardChildren_append indices source 6 [1,3] 3 45 2 2 0 1 7 c0 (rowShardChildren_append indices source 6 [1,3] 3 45 2 2 1 1 6 c1 (rowShardChildren_append indices source 6 [1,3] 3 45 2 2 2 1 5 c2 (rowShardChildren_append indices source 6 [1,3] 3 45 2 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571
