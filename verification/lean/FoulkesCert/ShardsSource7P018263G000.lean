import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.Shards.Source7.P018263G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18264 : rowShard indices source 7 [1,2,3,9,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n18265 : rowShard indices source 7 [1,2,3,9,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n18266 : rowShard indices source 7 [1,2,3,9,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n18267 : rowShard indices source 7 [1,2,3,9,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n18268 : rowShard indices source 7 [1,2,3,9,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n18269 : rowShard indices source 7 [1,2,3,9,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n18270 : rowShard indices source 7 [1,2,3,9,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n18271 : rowShard indices source 7 [1,2,3,9,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem checked : rowShardChildren indices source 7 [1,2,3,9,11] 0 40 7 5 0 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18264, Bool.and_eq_true_iff.mpr ⟨n18265, Bool.and_eq_true_iff.mpr ⟨n18266, Bool.and_eq_true_iff.mpr ⟨n18267, Bool.and_eq_true_iff.mpr ⟨n18268, Bool.and_eq_true_iff.mpr ⟨n18269, Bool.and_eq_true_iff.mpr ⟨n18270, Bool.and_eq_true_iff.mpr ⟨n18271, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.Shards.Source7.P018263G000
