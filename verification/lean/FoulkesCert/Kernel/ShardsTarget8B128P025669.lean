import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P025670
import FoulkesCert.Kernel.ShardsTarget8B128P026051
import FoulkesCert.Kernel.ShardsTarget8B128P025669G002
import FoulkesCert.Kernel.ShardsTarget8B128P025669G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [1,5] 3 51 4 2 0 1 = true :=
  rowShardChildren_singleton indices target 8 [1,5] 3 51 4 2 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025670.checked
theorem c1 : rowShardChildren indices target 8 [1,5] 3 51 4 2 1 1 = true :=
  rowShardChildren_singleton indices target 8 [1,5] 3 51 4 2 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P026051.checked
theorem c2 : rowShardChildren indices target 8 [1,5] 3 51 4 2 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669G002.checked
theorem c3 : rowShardChildren indices target 8 [1,5] 3 51 4 2 3 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669G003.checked
theorem checked : rowShard indices target 8 [1,5] 5 51 4 2 = true :=
  rowShard_of_children indices target 8 [1,5] 3 51 4 2 (rowShardChildren_append indices target 8 [1,5] 3 51 4 2 0 1 6 c0 (rowShardChildren_append indices target 8 [1,5] 3 51 4 2 1 1 5 c1 (rowShardChildren_append indices target 8 [1,5] 3 51 4 2 2 1 4 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669
