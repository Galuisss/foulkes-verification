import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P027445G000
import FoulkesCert.Kernel.ShardsSource7B128P027445G007

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [2,3,4,5] 1 48 2 4 0 7 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445G000.checked
theorem c1 : rowShardChildren indices source 7 [2,3,4,5] 1 48 2 4 7 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445G007.checked
theorem checked : rowShard indices source 7 [2,3,4,5] 3 48 2 4 = true :=
  rowShard_of_children indices source 7 [2,3,4,5] 1 48 2 4 (rowShardChildren_append indices source 7 [2,3,4,5] 1 48 2 4 0 7 8 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027445
