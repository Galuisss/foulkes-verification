import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18094 : rowShard indices target 7 [2,5,9,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18095 : rowShard indices target 7 [2,5,9,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18096 : rowShard indices target 7 [2,5,9,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18097 : rowShard indices target 7 [2,5,9,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18098 : rowShard indices target 7 [2,5,9,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18093 : rowShard indices target 7 [2,5,9,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18094, Bool.and_eq_true_iff.mpr ⟨n18095, Bool.and_eq_true_iff.mpr ⟨n18096, Bool.and_eq_true_iff.mpr ⟨n18097, Bool.and_eq_true_iff.mpr ⟨n18098, rfl⟩⟩⟩⟩⟩
theorem n18100 : rowShard indices target 7 [2,5,9,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18101 : rowShard indices target 7 [2,5,9,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18102 : rowShard indices target 7 [2,5,9,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18099 : rowShard indices target 7 [2,5,9,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18100, Bool.and_eq_true_iff.mpr ⟨n18101, Bool.and_eq_true_iff.mpr ⟨n18102, rfl⟩⟩⟩
theorem n18104 : rowShard indices target 7 [2,5,9,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18105 : rowShard indices target 7 [2,5,9,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18103 : rowShard indices target 7 [2,5,9,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18104, Bool.and_eq_true_iff.mpr ⟨n18105, rfl⟩⟩
theorem n18092 : rowShard indices target 7 [2,5,9,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18093, Bool.and_eq_true_iff.mpr ⟨n18099, Bool.and_eq_true_iff.mpr ⟨n18103, rfl⟩⟩⟩
theorem n18108 : rowShard indices target 7 [2,5,9,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18109 : rowShard indices target 7 [2,5,9,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18110 : rowShard indices target 7 [2,5,9,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18107 : rowShard indices target 7 [2,5,9,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18108, Bool.and_eq_true_iff.mpr ⟨n18109, Bool.and_eq_true_iff.mpr ⟨n18110, rfl⟩⟩⟩
theorem n18112 : rowShard indices target 7 [2,5,9,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18111 : rowShard indices target 7 [2,5,9,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18112, rfl⟩
theorem n18106 : rowShard indices target 7 [2,5,9,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18107, Bool.and_eq_true_iff.mpr ⟨n18111, rfl⟩⟩
theorem n18115 : rowShard indices target 7 [2,5,9,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18114 : rowShard indices target 7 [2,5,9,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18115, rfl⟩
theorem n18113 : rowShard indices target 7 [2,5,9,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18114, rfl⟩
theorem n18091 : rowShard indices target 7 [2,5,9] 4 36 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18092, Bool.and_eq_true_iff.mpr ⟨n18106, Bool.and_eq_true_iff.mpr ⟨n18113, rfl⟩⟩⟩
theorem n18119 : rowShard indices target 7 [2,5,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18120 : rowShard indices target 7 [2,5,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18118 : rowShard indices target 7 [2,5,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18119, Bool.and_eq_true_iff.mpr ⟨n18120, rfl⟩⟩
theorem n18122 : rowShard indices target 7 [2,5,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18121 : rowShard indices target 7 [2,5,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18122, rfl⟩
theorem n18117 : rowShard indices target 7 [2,5,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18118, Bool.and_eq_true_iff.mpr ⟨n18121, rfl⟩⟩
theorem n18116 : rowShard indices target 7 [2,5,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18117, rfl⟩
theorem checked : rowShardChildren indices target 7 [2,5] 3 43 4 2 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18091, Bool.and_eq_true_iff.mpr ⟨n18116, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P017737G003
