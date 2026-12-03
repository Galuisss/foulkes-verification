import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P004904G000
import FoulkesCert.Kernel.ShardsSource7B128P004904G001
import FoulkesCert.Kernel.ShardsSource7B128P004904G002
import FoulkesCert.Kernel.ShardsSource7B128P004904G003
import FoulkesCert.Kernel.ShardsSource7B128P004904G005

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 0 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G000.checked
theorem c1 : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 1 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G001.checked
theorem c2 : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G002.checked
theorem c3 : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G003.checked
theorem c4 : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 5 5 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G005.checked
theorem checked : rowShard indices source 7 [0,1,6] 4 52 4 3 = true :=
  rowShard_of_children indices source 7 [0,1,6] 2 52 4 3 (rowShardChildren_append indices source 7 [0,1,6] 2 52 4 3 0 1 9 c0 (rowShardChildren_append indices source 7 [0,1,6] 2 52 4 3 1 1 8 c1 (rowShardChildren_append indices source 7 [0,1,6] 2 52 4 3 2 1 7 c2 (rowShardChildren_append indices source 7 [0,1,6] 2 52 4 3 3 2 5 c3 (c4)))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904
