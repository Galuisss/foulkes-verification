import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource6B128P002032
import FoulkesCert.Kernel.ShardsSource6B128P002031G001
import FoulkesCert.Kernel.ShardsSource6B128P002031G002
import FoulkesCert.Kernel.ShardsSource6B128P002031G003
import FoulkesCert.Kernel.ShardsSource6B128P002031G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 0 1 = true :=
  rowShardChildren_singleton indices source 6 [0,1,4] 2 46 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002032.checked
theorem c1 : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G001.checked
theorem c2 : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G002.checked
theorem c3 : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G003.checked
theorem c4 : rowShardChildren indices source 6 [0,1,4] 2 46 2 3 5 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031G005.checked
theorem checked : rowShard indices source 6 [0,1,4] 4 46 2 3 = true :=
  rowShard_of_children indices source 6 [0,1,4] 2 46 2 3 (rowShardChildren_append indices source 6 [0,1,4] 2 46 2 3 0 1 9 c0 (rowShardChildren_append indices source 6 [0,1,4] 2 46 2 3 1 1 8 c1 (rowShardChildren_append indices source 6 [0,1,4] 2 46 2 3 2 1 7 c2 (rowShardChildren_append indices source 6 [0,1,4] 2 46 2 3 3 2 5 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P002031
