import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P034322G000
import FoulkesCert.Kernel.ShardsSource7B128P034322G001
import FoulkesCert.Kernel.ShardsSource7B128P034322G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [3,5,6] 2 45 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G000.checked
theorem c1 : rowShardChildren indices source 7 [3,5,6] 2 45 4 3 1 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G001.checked
theorem c2 : rowShardChildren indices source 7 [3,5,6] 2 45 4 3 3 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322G003.checked
theorem checked : rowShard indices source 7 [3,5,6] 4 45 4 3 = true :=
  rowShard_of_children indices source 7 [3,5,6] 2 45 4 3 (rowShardChildren_append indices source 7 [3,5,6] 2 45 4 3 0 1 7 c0 (rowShardChildren_append indices source 7 [3,5,6] 2 45 4 3 1 2 5 c1 (c2)))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P034322
