import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018373G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19031 : rowShard indices target 7 [3,4,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19032 : rowShard indices target 7 [3,4,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19033 : rowShard indices target 7 [3,4,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19034 : rowShard indices target 7 [3,4,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19035 : rowShard indices target 7 [3,4,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19030 : rowShard indices target 7 [3,4,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19031, Bool.and_eq_true_iff.mpr ⟨n19032, Bool.and_eq_true_iff.mpr ⟨n19033, Bool.and_eq_true_iff.mpr ⟨n19034, Bool.and_eq_true_iff.mpr ⟨n19035, rfl⟩⟩⟩⟩⟩
theorem n19037 : rowShard indices target 7 [3,4,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19038 : rowShard indices target 7 [3,4,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19039 : rowShard indices target 7 [3,4,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19036 : rowShard indices target 7 [3,4,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19037, Bool.and_eq_true_iff.mpr ⟨n19038, Bool.and_eq_true_iff.mpr ⟨n19039, rfl⟩⟩⟩
theorem n19041 : rowShard indices target 7 [3,4,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19042 : rowShard indices target 7 [3,4,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19040 : rowShard indices target 7 [3,4,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19041, Bool.and_eq_true_iff.mpr ⟨n19042, rfl⟩⟩
theorem n19029 : rowShard indices target 7 [3,4,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19030, Bool.and_eq_true_iff.mpr ⟨n19036, Bool.and_eq_true_iff.mpr ⟨n19040, rfl⟩⟩⟩
theorem n19045 : rowShard indices target 7 [3,4,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19046 : rowShard indices target 7 [3,4,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19047 : rowShard indices target 7 [3,4,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19044 : rowShard indices target 7 [3,4,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19045, Bool.and_eq_true_iff.mpr ⟨n19046, Bool.and_eq_true_iff.mpr ⟨n19047, rfl⟩⟩⟩
theorem n19049 : rowShard indices target 7 [3,4,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19048 : rowShard indices target 7 [3,4,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19049, rfl⟩
theorem n19043 : rowShard indices target 7 [3,4,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19044, Bool.and_eq_true_iff.mpr ⟨n19048, rfl⟩⟩
theorem n19052 : rowShard indices target 7 [3,4,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19051 : rowShard indices target 7 [3,4,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19052, rfl⟩
theorem n19050 : rowShard indices target 7 [3,4,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19051, rfl⟩
theorem n19028 : rowShard indices target 7 [3,4,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19029, Bool.and_eq_true_iff.mpr ⟨n19043, Bool.and_eq_true_iff.mpr ⟨n19050, rfl⟩⟩⟩
theorem n19056 : rowShard indices target 7 [3,4,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19057 : rowShard indices target 7 [3,4,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19055 : rowShard indices target 7 [3,4,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19056, Bool.and_eq_true_iff.mpr ⟨n19057, rfl⟩⟩
theorem n19059 : rowShard indices target 7 [3,4,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19058 : rowShard indices target 7 [3,4,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19059, rfl⟩
theorem n19054 : rowShard indices target 7 [3,4,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19055, Bool.and_eq_true_iff.mpr ⟨n19058, rfl⟩⟩
theorem n19053 : rowShard indices target 7 [3,4,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19054, rfl⟩
theorem checked : rowShardChildren indices target 7 [3,4] 3 43 3 2 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19028, Bool.and_eq_true_iff.mpr ⟨n19053, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018373G004
