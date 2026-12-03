import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025055G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25291 : rowShard indices target 8 [1,4,7,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n25292 : rowShard indices target 8 [1,4,7,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25293 : rowShard indices target 8 [1,4,7,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25294 : rowShard indices target 8 [1,4,7,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25295 : rowShard indices target 8 [1,4,7,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25296 : rowShard indices target 8 [1,4,7,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25290 : rowShard indices target 8 [1,4,7,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25291, Bool.and_eq_true_iff.mpr ⟨n25292, Bool.and_eq_true_iff.mpr ⟨n25293, Bool.and_eq_true_iff.mpr ⟨n25294, Bool.and_eq_true_iff.mpr ⟨n25295, Bool.and_eq_true_iff.mpr ⟨n25296, rfl⟩⟩⟩⟩⟩⟩
theorem n25298 : rowShard indices target 8 [1,4,7,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n25299 : rowShard indices target 8 [1,4,7,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25300 : rowShard indices target 8 [1,4,7,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25301 : rowShard indices target 8 [1,4,7,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25302 : rowShard indices target 8 [1,4,7,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25297 : rowShard indices target 8 [1,4,7,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25298, Bool.and_eq_true_iff.mpr ⟨n25299, Bool.and_eq_true_iff.mpr ⟨n25300, Bool.and_eq_true_iff.mpr ⟨n25301, Bool.and_eq_true_iff.mpr ⟨n25302, rfl⟩⟩⟩⟩⟩
theorem n25304 : rowShard indices target 8 [1,4,7,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25305 : rowShard indices target 8 [1,4,7,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25306 : rowShard indices target 8 [1,4,7,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25303 : rowShard indices target 8 [1,4,7,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25304, Bool.and_eq_true_iff.mpr ⟨n25305, Bool.and_eq_true_iff.mpr ⟨n25306, rfl⟩⟩⟩
theorem n25308 : rowShard indices target 8 [1,4,7,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25309 : rowShard indices target 8 [1,4,7,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25307 : rowShard indices target 8 [1,4,7,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25308, Bool.and_eq_true_iff.mpr ⟨n25309, rfl⟩⟩
theorem n25289 : rowShard indices target 8 [1,4,7,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25290, Bool.and_eq_true_iff.mpr ⟨n25297, Bool.and_eq_true_iff.mpr ⟨n25303, Bool.and_eq_true_iff.mpr ⟨n25307, rfl⟩⟩⟩⟩
theorem n25312 : rowShard indices target 8 [1,4,7,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n25313 : rowShard indices target 8 [1,4,7,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n25314 : rowShard indices target 8 [1,4,7,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25315 : rowShard indices target 8 [1,4,7,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25311 : rowShard indices target 8 [1,4,7,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25312, Bool.and_eq_true_iff.mpr ⟨n25313, Bool.and_eq_true_iff.mpr ⟨n25314, Bool.and_eq_true_iff.mpr ⟨n25315, rfl⟩⟩⟩⟩
theorem n25317 : rowShard indices target 8 [1,4,7,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n25318 : rowShard indices target 8 [1,4,7,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n25319 : rowShard indices target 8 [1,4,7,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25316 : rowShard indices target 8 [1,4,7,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25317, Bool.and_eq_true_iff.mpr ⟨n25318, Bool.and_eq_true_iff.mpr ⟨n25319, rfl⟩⟩⟩
theorem n25321 : rowShard indices target 8 [1,4,7,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25320 : rowShard indices target 8 [1,4,7,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25321, rfl⟩
theorem n25310 : rowShard indices target 8 [1,4,7,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25311, Bool.and_eq_true_iff.mpr ⟨n25316, Bool.and_eq_true_iff.mpr ⟨n25320, rfl⟩⟩⟩
theorem n25324 : rowShard indices target 8 [1,4,7,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n25325 : rowShard indices target 8 [1,4,7,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n25323 : rowShard indices target 8 [1,4,7,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25324, Bool.and_eq_true_iff.mpr ⟨n25325, rfl⟩⟩
theorem n25327 : rowShard indices target 8 [1,4,7,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n25326 : rowShard indices target 8 [1,4,7,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25327, rfl⟩
theorem n25322 : rowShard indices target 8 [1,4,7,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25323, Bool.and_eq_true_iff.mpr ⟨n25326, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,7] 2 47 5 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25289, Bool.and_eq_true_iff.mpr ⟨n25310, Bool.and_eq_true_iff.mpr ⟨n25322, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025055G004
