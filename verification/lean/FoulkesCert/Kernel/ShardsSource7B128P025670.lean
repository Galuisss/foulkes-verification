import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P025670G000
import FoulkesCert.Kernel.ShardsSource7B128P025670G001
import FoulkesCert.Kernel.ShardsSource7B128P025670G002
import FoulkesCert.Kernel.ShardsSource7B128P025670G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G000.checked
theorem c1 : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G001.checked
theorem c2 : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 2 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G002.checked
theorem c3 : rowShardChildren indices source 7 [1,5,6] 2 47 4 3 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670G005.checked
theorem checked : rowShard indices source 7 [1,5,6] 4 47 4 3 = true :=
  rowShard_of_children indices source 7 [1,5,6] 2 47 4 3 (rowShardChildren_append indices source 7 [1,5,6] 2 47 4 3 0 1 7 c0 (rowShardChildren_append indices source 7 [1,5,6] 2 47 4 3 1 1 6 c1 (rowShardChildren_append indices source 7 [1,5,6] 2 47 4 3 2 3 3 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025670
