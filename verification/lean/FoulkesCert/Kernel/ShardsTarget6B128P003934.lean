import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P003934G000
import FoulkesCert.Kernel.ShardsTarget6B128P003934G001
import FoulkesCert.Kernel.ShardsTarget6B128P003934G003

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [0,3,4] 2 38 2 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G000.checked
theorem c1 : rowShardChildren indices target 6 [0,3,4] 2 38 2 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G001.checked
theorem c2 : rowShardChildren indices target 6 [0,3,4] 2 38 2 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934G003.checked
theorem checked : rowShard indices target 6 [0,3,4] 4 38 2 3 = true :=
  rowShard_of_children indices target 6 [0,3,4] 2 38 2 3 (rowShardChildren_append indices target 6 [0,3,4] 2 38 2 3 0 1 7 c0 (rowShardChildren_append indices target 6 [0,3,4] 2 38 2 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P003934
