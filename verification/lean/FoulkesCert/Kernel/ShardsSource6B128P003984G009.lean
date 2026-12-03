import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4119 : rowShard indices source 6 [0,2,3,5,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4120 : rowShard indices source 6 [0,2,3,5,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4121 : rowShard indices source 6 [0,2,3,5,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4122 : rowShard indices source 6 [0,2,3,5,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4123 : rowShard indices source 6 [0,2,3,5,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4124 : rowShard indices source 6 [0,2,3,5,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4118 : rowShard indices source 6 [0,2,3,5,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4119, Bool.and_eq_true_iff.mpr ⟨n4120, Bool.and_eq_true_iff.mpr ⟨n4121, Bool.and_eq_true_iff.mpr ⟨n4122, Bool.and_eq_true_iff.mpr ⟨n4123, Bool.and_eq_true_iff.mpr ⟨n4124, rfl⟩⟩⟩⟩⟩⟩
theorem n4126 : rowShard indices source 6 [0,2,3,5,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4127 : rowShard indices source 6 [0,2,3,5,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4128 : rowShard indices source 6 [0,2,3,5,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4129 : rowShard indices source 6 [0,2,3,5,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4130 : rowShard indices source 6 [0,2,3,5,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4125 : rowShard indices source 6 [0,2,3,5,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4126, Bool.and_eq_true_iff.mpr ⟨n4127, Bool.and_eq_true_iff.mpr ⟨n4128, Bool.and_eq_true_iff.mpr ⟨n4129, Bool.and_eq_true_iff.mpr ⟨n4130, rfl⟩⟩⟩⟩⟩
theorem n4132 : rowShard indices source 6 [0,2,3,5,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4133 : rowShard indices source 6 [0,2,3,5,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4134 : rowShard indices source 6 [0,2,3,5,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4131 : rowShard indices source 6 [0,2,3,5,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4132, Bool.and_eq_true_iff.mpr ⟨n4133, Bool.and_eq_true_iff.mpr ⟨n4134, rfl⟩⟩⟩
theorem n4136 : rowShard indices source 6 [0,2,3,5,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4137 : rowShard indices source 6 [0,2,3,5,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4135 : rowShard indices source 6 [0,2,3,5,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4136, Bool.and_eq_true_iff.mpr ⟨n4137, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,3,5] 1 44 2 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4118, Bool.and_eq_true_iff.mpr ⟨n4125, Bool.and_eq_true_iff.mpr ⟨n4131, Bool.and_eq_true_iff.mpr ⟨n4135, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003984G009
