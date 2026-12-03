import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget8B128P004137
import FoulkesCert.Kernel.ShardsTarget8B128P004313
import FoulkesCert.Kernel.ShardsTarget8B128P004136G002
import FoulkesCert.Kernel.ShardsTarget8B128P004136G003
import FoulkesCert.Kernel.ShardsTarget8B128P004136G004
import FoulkesCert.Kernel.ShardsTarget8B128P004136G006

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 0 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1,5] 2 53 3 3 0 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004137.checked
theorem c1 : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 1 1 = true :=
  rowShardChildren_singleton indices target 8 [0,1,5] 2 53 3 3 1 Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004313.checked
theorem c2 : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136G002.checked
theorem c3 : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136G003.checked
theorem c4 : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136G004.checked
theorem c5 : rowShardChildren indices target 8 [0,1,5] 2 53 3 3 6 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136G006.checked
theorem checked : rowShard indices target 8 [0,1,5] 4 53 3 3 = true :=
  rowShard_of_children indices target 8 [0,1,5] 2 53 3 3 (rowShardChildren_append indices target 8 [0,1,5] 2 53 3 3 0 1 10 c0 (rowShardChildren_append indices target 8 [0,1,5] 2 53 3 3 1 1 9 c1 (rowShardChildren_append indices target 8 [0,1,5] 2 53 3 3 2 1 8 c2 (rowShardChildren_append indices target 8 [0,1,5] 2 53 3 3 3 1 7 c3 (rowShardChildren_append indices target 8 [0,1,5] 2 53 3 3 4 2 5 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004136
