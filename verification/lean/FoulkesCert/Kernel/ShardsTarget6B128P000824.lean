import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P000824G000
import FoulkesCert.Kernel.ShardsTarget6B128P000824G010

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,1,3,4] 1 40 1 4 0 10 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824G000.checked
theorem c1 : rowShardChildren indices target 6 [0,1,3,4] 1 40 1 4 10 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824G010.checked
theorem checked : rowShard indices target 6 [0,1,3,4] 3 40 1 4 = true :=
  rowShard_of_children indices target 6 [0,1,3,4] 1 40 1 4 (rowShardChildren_append indices target 6 [0,1,3,4] 1 40 1 4 0 10 3 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000824
