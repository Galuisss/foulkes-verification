import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P004068
import FoulkesCert.Kernel.ShardsTarget7B128P004260
import FoulkesCert.Kernel.ShardsTarget7B128P004067G002
import FoulkesCert.Kernel.ShardsTarget7B128P004067G003
import FoulkesCert.Kernel.ShardsTarget7B128P004067G004
import FoulkesCert.Kernel.ShardsTarget7B128P004067G005
import FoulkesCert.Kernel.ShardsTarget7B128P004067G008

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 0 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2,3] 2 47 1 3 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004068.checked
theorem c1 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 1 1 = true :=
  rowShardChildren_singleton indices target 7 [0,2,3] 2 47 1 3 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004260.checked
theorem c2 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G002.checked
theorem c3 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G003.checked
theorem c4 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G004.checked
theorem c5 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G005.checked
theorem c6 : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 8 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G008.checked
theorem checked : rowShard indices target 7 [0,2,3] 4 47 1 3 = true :=
  rowShard_of_children indices target 7 [0,2,3] 2 47 1 3 (rowShardChildren_append indices target 7 [0,2,3] 2 47 1 3 0 1 10 c0 (rowShardChildren_append indices target 7 [0,2,3] 2 47 1 3 1 1 9 c1 (rowShardChildren_append indices target 7 [0,2,3] 2 47 1 3 2 1 8 c2 (rowShardChildren_append indices target 7 [0,2,3] 2 47 1 3 3 1 7 c3 (rowShardChildren_append indices target 7 [0,2,3] 2 47 1 3 4 1 6 c4 (rowShardChildren_append indices target 7 [0,2,3] 2 47 1 3 5 3 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067
