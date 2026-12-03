import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P024049
import FoulkesCert.Kernel.ShardsTarget8B128P024048G001
import FoulkesCert.Kernel.ShardsTarget8B128P024048G002
import FoulkesCert.Kernel.ShardsTarget8B128P024048G003
import FoulkesCert.Kernel.ShardsTarget8B128P024048G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 0 1 = true :=
  rowShardChildren_singleton indices target 8 [1,4,5] 2 49 3 3 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049.checked
theorem c1 : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G001.checked
theorem c2 : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G002.checked
theorem c3 : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G003.checked
theorem c4 : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 5 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G005.checked
theorem checked : rowShard indices target 8 [1,4,5] 4 49 3 3 = true :=
  rowShard_of_children indices target 8 [1,4,5] 2 49 3 3 (rowShardChildren_append indices target 8 [1,4,5] 2 49 3 3 0 1 9 c0 (rowShardChildren_append indices target 8 [1,4,5] 2 49 3 3 1 1 8 c1 (rowShardChildren_append indices target 8 [1,4,5] 2 49 3 3 2 1 7 c2 (rowShardChildren_append indices target 8 [1,4,5] 2 49 3 3 3 2 5 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048
