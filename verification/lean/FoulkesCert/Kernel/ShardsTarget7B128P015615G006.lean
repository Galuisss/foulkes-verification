import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16092 : rowShard indices target 7 [2,3,4,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16093 : rowShard indices target 7 [2,3,4,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16094 : rowShard indices target 7 [2,3,4,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16095 : rowShard indices target 7 [2,3,4,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16096 : rowShard indices target 7 [2,3,4,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16097 : rowShard indices target 7 [2,3,4,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16091 : rowShard indices target 7 [2,3,4,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16092, Bool.and_eq_true_iff.mpr ⟨n16093, Bool.and_eq_true_iff.mpr ⟨n16094, Bool.and_eq_true_iff.mpr ⟨n16095, Bool.and_eq_true_iff.mpr ⟨n16096, Bool.and_eq_true_iff.mpr ⟨n16097, rfl⟩⟩⟩⟩⟩⟩
theorem n16099 : rowShard indices target 7 [2,3,4,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16100 : rowShard indices target 7 [2,3,4,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16101 : rowShard indices target 7 [2,3,4,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16102 : rowShard indices target 7 [2,3,4,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16103 : rowShard indices target 7 [2,3,4,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16098 : rowShard indices target 7 [2,3,4,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16099, Bool.and_eq_true_iff.mpr ⟨n16100, Bool.and_eq_true_iff.mpr ⟨n16101, Bool.and_eq_true_iff.mpr ⟨n16102, Bool.and_eq_true_iff.mpr ⟨n16103, rfl⟩⟩⟩⟩⟩
theorem n16105 : rowShard indices target 7 [2,3,4,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16106 : rowShard indices target 7 [2,3,4,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16107 : rowShard indices target 7 [2,3,4,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16104 : rowShard indices target 7 [2,3,4,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16105, Bool.and_eq_true_iff.mpr ⟨n16106, Bool.and_eq_true_iff.mpr ⟨n16107, rfl⟩⟩⟩
theorem n16109 : rowShard indices target 7 [2,3,4,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16110 : rowShard indices target 7 [2,3,4,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16108 : rowShard indices target 7 [2,3,4,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16109, Bool.and_eq_true_iff.mpr ⟨n16110, rfl⟩⟩
theorem n16090 : rowShard indices target 7 [2,3,4,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16091, Bool.and_eq_true_iff.mpr ⟨n16098, Bool.and_eq_true_iff.mpr ⟨n16104, Bool.and_eq_true_iff.mpr ⟨n16108, rfl⟩⟩⟩⟩
theorem n16113 : rowShard indices target 7 [2,3,4,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16114 : rowShard indices target 7 [2,3,4,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16115 : rowShard indices target 7 [2,3,4,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16116 : rowShard indices target 7 [2,3,4,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16112 : rowShard indices target 7 [2,3,4,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16113, Bool.and_eq_true_iff.mpr ⟨n16114, Bool.and_eq_true_iff.mpr ⟨n16115, Bool.and_eq_true_iff.mpr ⟨n16116, rfl⟩⟩⟩⟩
theorem n16118 : rowShard indices target 7 [2,3,4,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16119 : rowShard indices target 7 [2,3,4,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16120 : rowShard indices target 7 [2,3,4,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16117 : rowShard indices target 7 [2,3,4,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16118, Bool.and_eq_true_iff.mpr ⟨n16119, Bool.and_eq_true_iff.mpr ⟨n16120, rfl⟩⟩⟩
theorem n16122 : rowShard indices target 7 [2,3,4,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16121 : rowShard indices target 7 [2,3,4,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16122, rfl⟩
theorem n16111 : rowShard indices target 7 [2,3,4,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16112, Bool.and_eq_true_iff.mpr ⟨n16117, Bool.and_eq_true_iff.mpr ⟨n16121, rfl⟩⟩⟩
theorem n16125 : rowShard indices target 7 [2,3,4,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16126 : rowShard indices target 7 [2,3,4,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16124 : rowShard indices target 7 [2,3,4,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16125, Bool.and_eq_true_iff.mpr ⟨n16126, rfl⟩⟩
theorem n16128 : rowShard indices target 7 [2,3,4,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16127 : rowShard indices target 7 [2,3,4,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16128, rfl⟩
theorem n16123 : rowShard indices target 7 [2,3,4,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16124, Bool.and_eq_true_iff.mpr ⟨n16127, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16090, Bool.and_eq_true_iff.mpr ⟨n16111, Bool.and_eq_true_iff.mpr ⟨n16123, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G006
