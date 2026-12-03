import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight
import FoulkesCert.Kernel.ShardsSource7B128P013589
import FoulkesCert.Kernel.ShardsSource7B128P014224
import FoulkesCert.Kernel.ShardsSource7B128P014669
import FoulkesCert.Kernel.ShardsSource7B128P014970
import FoulkesCert.Kernel.ShardsSource7B128P013588G004
import FoulkesCert.Kernel.ShardsSource7B128P013588G006

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem c0 : rowShardChildren indices source 7 [0,4] 3 53 3 2 0 1 = true :=
  rowShardChildren_singleton indices source 7 [0,4] 3 53 3 2 0 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013589.checked
theorem c1 : rowShardChildren indices source 7 [0,4] 3 53 3 2 1 1 = true :=
  rowShardChildren_singleton indices source 7 [0,4] 3 53 3 2 1 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014224.checked
theorem c2 : rowShardChildren indices source 7 [0,4] 3 53 3 2 2 1 = true :=
  rowShardChildren_singleton indices source 7 [0,4] 3 53 3 2 2 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014669.checked
theorem c3 : rowShardChildren indices source 7 [0,4] 3 53 3 2 3 1 = true :=
  rowShardChildren_singleton indices source 7 [0,4] 3 53 3 2 3 Foulkes.Finite.SevenEight.KernelShards.Source7B128.P014970.checked
theorem c4 : rowShardChildren indices source 7 [0,4] 3 53 3 2 4 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588G004.checked
theorem c5 : rowShardChildren indices source 7 [0,4] 3 53 3 2 6 2 = true :=
  Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588G006.checked
theorem checked : rowShard indices source 7 [0,4] 5 53 3 2 = true :=
  rowShard_of_children indices source 7 [0,4] 3 53 3 2 (rowShardChildren_append indices source 7 [0,4] 3 53 3 2 0 1 7 c0 (rowShardChildren_append indices source 7 [0,4] 3 53 3 2 1 1 6 c1 (rowShardChildren_append indices source 7 [0,4] 3 53 3 2 2 1 5 c2 (rowShardChildren_append indices source 7 [0,4] 3 53 3 2 3 1 4 c3 (rowShardChildren_append indices source 7 [0,4] 3 53 3 2 4 2 2 c4 (c5))))))

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013588
