import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P021414
import FoulkesCert.Kernel.ShardsSource7B128P021606
import FoulkesCert.Kernel.ShardsSource7B128P021413G002
import FoulkesCert.Kernel.ShardsSource7B128P021413G003
import FoulkesCert.Kernel.ShardsSource7B128P021413G004
import FoulkesCert.Kernel.ShardsSource7B128P021413G005
import FoulkesCert.Kernel.ShardsSource7B128P021413G008

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 0 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3,4] 2 51 2 3 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021414.checked
theorem c1 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 1 1 = true :=
  rowShardChildren_singleton indices source 7 [1,3,4] 2 51 2 3 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021606.checked
theorem c2 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 2 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G002.checked
theorem c3 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 3 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G003.checked
theorem c4 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 4 1 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G004.checked
theorem c5 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 5 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G005.checked
theorem c6 : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 8 3 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G008.checked
theorem checked : rowShard indices source 7 [1,3,4] 4 51 2 3 = true :=
  rowShard_of_children indices source 7 [1,3,4] 2 51 2 3 (rowShardChildren_append indices source 7 [1,3,4] 2 51 2 3 0 1 10 c0 (rowShardChildren_append indices source 7 [1,3,4] 2 51 2 3 1 1 9 c1 (rowShardChildren_append indices source 7 [1,3,4] 2 51 2 3 2 1 8 c2 (rowShardChildren_append indices source 7 [1,3,4] 2 51 2 3 3 1 7 c3 (rowShardChildren_append indices source 7 [1,3,4] 2 51 2 3 4 1 6 c4 (rowShardChildren_append indices source 7 [1,3,4] 2 51 2 3 5 3 3 c5 (c6)))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413
