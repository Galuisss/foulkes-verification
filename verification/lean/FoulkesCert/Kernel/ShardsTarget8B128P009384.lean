import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P009384G000
import FoulkesCert.Kernel.ShardsTarget8B128P009384G001
import FoulkesCert.Kernel.ShardsTarget8B128P009384G002
import FoulkesCert.Kernel.ShardsTarget8B128P009384G003
import FoulkesCert.Kernel.ShardsTarget8B128P009384G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G000.checked
theorem c1 : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G001.checked
theorem c2 : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G002.checked
theorem c3 : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 3 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G003.checked
theorem c4 : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 6 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G006.checked
theorem checked : rowShard indices target 8 [0,2,6] 4 51 4 3 = true :=
  rowShard_of_children indices target 8 [0,2,6] 2 51 4 3 (rowShardChildren_append indices target 8 [0,2,6] 2 51 4 3 0 1 8 c0 (rowShardChildren_append indices target 8 [0,2,6] 2 51 4 3 1 1 7 c1 (rowShardChildren_append indices target 8 [0,2,6] 2 51 4 3 2 1 6 c2 (rowShardChildren_append indices target 8 [0,2,6] 2 51 4 3 3 3 3 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384
