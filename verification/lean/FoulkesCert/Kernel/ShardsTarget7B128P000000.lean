import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsTarget7B128P000001
import FoulkesCert.Kernel.ShardsTarget7B128P010096
import FoulkesCert.Kernel.ShardsTarget7B128P015613
import FoulkesCert.Kernel.ShardsTarget7B128P018372
import FoulkesCert.Kernel.ShardsTarget7B128P019614
import FoulkesCert.Kernel.ShardsTarget7B128P000000G005

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices target 7 [] 5 49 0 0 0 1 = true :=
  rowShardChildren_singleton indices target 7 [] 5 49 0 0 0 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000001.checked
theorem c1 : rowShardChildren indices target 7 [] 5 49 0 0 1 1 = true :=
  rowShardChildren_singleton indices target 7 [] 5 49 0 0 1 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010096.checked
theorem c2 : rowShardChildren indices target 7 [] 5 49 0 0 2 1 = true :=
  rowShardChildren_singleton indices target 7 [] 5 49 0 0 2 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613.checked
theorem c3 : rowShardChildren indices target 7 [] 5 49 0 0 3 1 = true :=
  rowShardChildren_singleton indices target 7 [] 5 49 0 0 3 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372.checked
theorem c4 : rowShardChildren indices target 7 [] 5 49 0 0 4 1 = true :=
  rowShardChildren_singleton indices target 7 [] 5 49 0 0 4 Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019614.checked
theorem c5 : rowShardChildren indices target 7 [] 5 49 0 0 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000000G005.checked
theorem checked : rowShard indices target 7 [] 7 49 0 0 = true :=
  rowShard_of_children indices target 7 [] 5 49 0 0 (rowShardChildren_append indices target 7 [] 5 49 0 0 0 1 7 c0 (rowShardChildren_append indices target 7 [] 5 49 0 0 1 1 6 c1 (rowShardChildren_append indices target 7 [] 5 49 0 0 2 1 5 c2 (rowShardChildren_append indices target 7 [] 5 49 0 0 3 1 4 c3 (rowShardChildren_append indices target 7 [] 5 49 0 0 4 1 3 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000000
