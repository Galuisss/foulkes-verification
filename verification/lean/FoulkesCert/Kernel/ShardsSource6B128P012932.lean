import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P012933
import FoulkesCert.Kernel.ShardsSource6B128P013257
import FoulkesCert.Kernel.ShardsSource6B128P012932G002
import FoulkesCert.Kernel.ShardsSource6B128P012932G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [1,4] 3 44 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 6 [1,4] 3 44 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933.checked
theorem c1 : rowShardChildren indices source 6 [1,4] 3 44 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 6 [1,4] 3 44 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013257.checked
theorem c2 : rowShardChildren indices source 6 [1,4] 3 44 3 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932G002.checked
theorem c3 : rowShardChildren indices source 6 [1,4] 3 44 3 2 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932G003.checked
theorem checked : rowShard indices source 6 [1,4] 5 44 3 2 = true :=
  rowShard_of_children indices source 6 [1,4] 3 44 3 2 (rowShardChildren_append indices source 6 [1,4] 3 44 3 2 0 1 5 c0 (rowShardChildren_append indices source 6 [1,4] 3 44 3 2 1 1 4 c1 (rowShardChildren_append indices source 6 [1,4] 3 44 3 2 2 1 3 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012932
