import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget6B128P000001
import FoulkesCert.Kernel.ShardsTarget6B128P005518
import FoulkesCert.Kernel.ShardsTarget6B128P008277
import FoulkesCert.Kernel.ShardsTarget6B128P009519
import FoulkesCert.Kernel.ShardsTarget6B128P000000G004

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 6 [] 5 42 0 0 0 1 = true :=
  rowShardChildren_singleton indices target 6 [] 5 42 0 0 0 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000001.checked
theorem c1 : rowShardChildren indices target 6 [] 5 42 0 0 1 1 = true :=
  rowShardChildren_singleton indices target 6 [] 5 42 0 0 1 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005518.checked
theorem c2 : rowShardChildren indices target 6 [] 5 42 0 0 2 1 = true :=
  rowShardChildren_singleton indices target 6 [] 5 42 0 0 2 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008277.checked
theorem c3 : rowShardChildren indices target 6 [] 5 42 0 0 3 1 = true :=
  rowShardChildren_singleton indices target 6 [] 5 42 0 0 3 Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009519.checked
theorem c4 : rowShardChildren indices target 6 [] 5 42 0 0 4 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000000G004.checked
theorem checked : rowShard indices target 6 [] 7 42 0 0 = true :=
  rowShard_of_children indices target 6 [] 5 42 0 0 (rowShardChildren_append indices target 6 [] 5 42 0 0 0 1 6 c0 (rowShardChildren_append indices target 6 [] 5 42 0 0 1 1 5 c1 (rowShardChildren_append indices target 6 [] 5 42 0 0 2 1 4 c2 (rowShardChildren_append indices target 6 [] 5 42 0 0 3 1 3 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000000
