import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P010252G000
import FoulkesCert.Kernel.ShardsSource7B128P010252G002

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010252
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,2,8] 2 49 6 3 0 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010252G000.checked
theorem c1 : rowShardChildren indices source 7 [0,2,8] 2 49 6 3 2 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010252G002.checked
theorem checked : rowShard indices source 7 [0,2,8] 4 49 6 3 = true :=
  rowShard_of_children indices source 7 [0,2,8] 2 49 6 3 (rowShardChildren_append indices source 7 [0,2,8] 2 49 6 3 0 2 5 c0 (c1))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010252
