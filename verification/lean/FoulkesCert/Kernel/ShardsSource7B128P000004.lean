import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P000004G000
import FoulkesCert.Kernel.ShardsSource7B128P000004G004
import FoulkesCert.Kernel.ShardsSource7B128P000004G011

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,2,3] 1 56 0 4 0 4 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000004G000.checked
theorem c1 : rowShardChildren indices source 7 [0,1,2,3] 1 56 0 4 4 7 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000004G004.checked
theorem c2 : rowShardChildren indices source 7 [0,1,2,3] 1 56 0 4 11 8 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000004G011.checked
theorem checked : rowShard indices source 7 [0,1,2,3] 3 56 0 4 = true :=
  rowShard_of_children indices source 7 [0,1,2,3] 1 56 0 4 (rowShardChildren_append indices source 7 [0,1,2,3] 1 56 0 4 0 4 15 c0 (rowShardChildren_append indices source 7 [0,1,2,3] 1 56 0 4 4 7 8 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000004
