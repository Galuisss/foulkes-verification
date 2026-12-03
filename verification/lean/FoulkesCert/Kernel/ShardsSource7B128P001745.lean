import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P001745G000
import FoulkesCert.Kernel.ShardsSource7B128P001745G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001745
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,3,4] 1 54 1 4 0 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001745G000.checked
theorem c1 : rowShardChildren indices source 7 [0,1,3,4] 1 54 1 4 5 13 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001745G005.checked
theorem checked : rowShard indices source 7 [0,1,3,4] 3 54 1 4 = true :=
  rowShard_of_children indices source 7 [0,1,3,4] 1 54 1 4 (rowShardChildren_append indices source 7 [0,1,3,4] 1 54 1 4 0 5 13 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001745
