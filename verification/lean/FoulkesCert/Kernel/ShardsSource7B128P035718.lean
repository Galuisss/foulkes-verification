import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P035719
import FoulkesCert.Kernel.ShardsSource7B128P036406
import FoulkesCert.Kernel.ShardsSource7B128P035718G002
import FoulkesCert.Kernel.ShardsSource7B128P035718G003

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [4] 4 52 4 1 0 1 = true :=
  rowShardChildren_singleton indices source 7 [4] 4 52 4 1 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035719.checked
theorem c1 : rowShardChildren indices source 7 [4] 4 52 4 1 1 1 = true :=
  rowShardChildren_singleton indices source 7 [4] 4 52 4 1 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036406.checked
theorem c2 : rowShardChildren indices source 7 [4] 4 52 4 1 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718G002.checked
theorem c3 : rowShardChildren indices source 7 [4] 4 52 4 1 3 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718G003.checked
theorem checked : rowShard indices source 7 [4] 6 52 4 1 = true :=
  rowShard_of_children indices source 7 [4] 4 52 4 1 (rowShardChildren_append indices source 7 [4] 4 52 4 1 0 1 4 c0 (rowShardChildren_append indices source 7 [4] 4 52 4 1 1 1 3 c1 (rowShardChildren_append indices source 7 [4] 4 52 4 1 2 1 2 c2 (c3))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035718
