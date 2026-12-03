import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P024048
import FoulkesCert.Kernel.ShardsSource7B128P024640
import FoulkesCert.Kernel.ShardsSource7B128P025055
import FoulkesCert.Kernel.ShardsSource7B128P025328
import FoulkesCert.Kernel.ShardsSource7B128P024047G004

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024047
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,4] 3 52 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [1,4] 3 52 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024048.checked
theorem c1 : rowShardChildren indices source 7 [1,4] 3 52 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [1,4] 3 52 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024640.checked
theorem c2 : rowShardChildren indices source 7 [1,4] 3 52 3 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [1,4] 3 52 3 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025055.checked
theorem c3 : rowShardChildren indices source 7 [1,4] 3 52 3 2 3 1 = true :=
  rowShardChildren_singleton indices source 7 [1,4] 3 52 3 2 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025328.checked
theorem c4 : rowShardChildren indices source 7 [1,4] 3 52 3 2 4 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024047G004.checked
theorem checked : rowShard indices source 7 [1,4] 5 52 3 2 = true :=
  rowShard_of_children indices source 7 [1,4] 3 52 3 2 (rowShardChildren_append indices source 7 [1,4] 3 52 3 2 0 1 7 c0 (rowShardChildren_append indices source 7 [1,4] 3 52 3 2 1 1 6 c1 (rowShardChildren_append indices source 7 [1,4] 3 52 3 2 2 1 5 c2 (rowShardChildren_append indices source 7 [1,4] 3 52 3 2 3 1 4 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024047
