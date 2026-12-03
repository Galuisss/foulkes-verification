import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P002824G000
import FoulkesCert.Kernel.ShardsTarget7B128P002824G001
import FoulkesCert.Kernel.ShardsTarget7B128P002824G002
import FoulkesCert.Kernel.ShardsTarget7B128P002824G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G000.checked
theorem c1 : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G001.checked
theorem c2 : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 2 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G002.checked
theorem c3 : rowShardChildren indices target 7 [0,1,5] 2 46 3 3 4 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824G004.checked
theorem checked : rowShard indices target 7 [0,1,5] 4 46 3 3 = true :=
  rowShard_of_children indices target 7 [0,1,5] 2 46 3 3 (rowShardChildren_append indices target 7 [0,1,5] 2 46 3 3 0 1 8 c0 (rowShardChildren_append indices target 7 [0,1,5] 2 46 3 3 1 1 7 c1 (rowShardChildren_append indices target 7 [0,1,5] 2 46 3 3 2 2 5 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P002824
