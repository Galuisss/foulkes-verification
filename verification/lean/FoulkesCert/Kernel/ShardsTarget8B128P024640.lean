import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P024640G000
import FoulkesCert.Kernel.ShardsTarget8B128P024640G001
import FoulkesCert.Kernel.ShardsTarget8B128P024640G002
import FoulkesCert.Kernel.ShardsTarget8B128P024640G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G000.checked
theorem c1 : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G001.checked
theorem c2 : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G002.checked
theorem c3 : rowShardChildren indices target 8 [1,4,6] 2 48 4 3 4 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640G004.checked
theorem checked : rowShard indices target 8 [1,4,6] 4 48 4 3 = true :=
  rowShard_of_children indices target 8 [1,4,6] 2 48 4 3 (rowShardChildren_append indices target 8 [1,4,6] 2 48 4 3 0 1 8 c0 (rowShardChildren_append indices target 8 [1,4,6] 2 48 4 3 1 1 7 c1 (rowShardChildren_append indices target 8 [1,4,6] 2 48 4 3 2 2 5 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024640
