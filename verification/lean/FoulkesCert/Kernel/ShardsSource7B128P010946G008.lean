import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010946G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11080 : rowShard indices source 7 [0,3,4,6,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11081 : rowShard indices source 7 [0,3,4,6,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11082 : rowShard indices source 7 [0,3,4,6,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11083 : rowShard indices source 7 [0,3,4,6,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11084 : rowShard indices source 7 [0,3,4,6,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11085 : rowShard indices source 7 [0,3,4,6,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11086 : rowShard indices source 7 [0,3,4,6,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11087 : rowShard indices source 7 [0,3,4,6,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11088 : rowShard indices source 7 [0,3,4,6,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11079 : rowShard indices source 7 [0,3,4,6,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11080, Bool.and_eq_true_iff.mpr ⟨n11081, Bool.and_eq_true_iff.mpr ⟨n11082, Bool.and_eq_true_iff.mpr ⟨n11083, Bool.and_eq_true_iff.mpr ⟨n11084, Bool.and_eq_true_iff.mpr ⟨n11085, Bool.and_eq_true_iff.mpr ⟨n11086, Bool.and_eq_true_iff.mpr ⟨n11087, Bool.and_eq_true_iff.mpr ⟨n11088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11090 : rowShard indices source 7 [0,3,4,6,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11091 : rowShard indices source 7 [0,3,4,6,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11092 : rowShard indices source 7 [0,3,4,6,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11093 : rowShard indices source 7 [0,3,4,6,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11094 : rowShard indices source 7 [0,3,4,6,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11095 : rowShard indices source 7 [0,3,4,6,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11096 : rowShard indices source 7 [0,3,4,6,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11089 : rowShard indices source 7 [0,3,4,6,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11090, Bool.and_eq_true_iff.mpr ⟨n11091, Bool.and_eq_true_iff.mpr ⟨n11092, Bool.and_eq_true_iff.mpr ⟨n11093, Bool.and_eq_true_iff.mpr ⟨n11094, Bool.and_eq_true_iff.mpr ⟨n11095, Bool.and_eq_true_iff.mpr ⟨n11096, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11098 : rowShard indices source 7 [0,3,4,6,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11099 : rowShard indices source 7 [0,3,4,6,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11100 : rowShard indices source 7 [0,3,4,6,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11101 : rowShard indices source 7 [0,3,4,6,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11102 : rowShard indices source 7 [0,3,4,6,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11103 : rowShard indices source 7 [0,3,4,6,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11097 : rowShard indices source 7 [0,3,4,6,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11098, Bool.and_eq_true_iff.mpr ⟨n11099, Bool.and_eq_true_iff.mpr ⟨n11100, Bool.and_eq_true_iff.mpr ⟨n11101, Bool.and_eq_true_iff.mpr ⟨n11102, Bool.and_eq_true_iff.mpr ⟨n11103, rfl⟩⟩⟩⟩⟩⟩
theorem n11105 : rowShard indices source 7 [0,3,4,6,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11106 : rowShard indices source 7 [0,3,4,6,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11107 : rowShard indices source 7 [0,3,4,6,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11108 : rowShard indices source 7 [0,3,4,6,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11104 : rowShard indices source 7 [0,3,4,6,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11105, Bool.and_eq_true_iff.mpr ⟨n11106, Bool.and_eq_true_iff.mpr ⟨n11107, Bool.and_eq_true_iff.mpr ⟨n11108, rfl⟩⟩⟩⟩
theorem n11110 : rowShard indices source 7 [0,3,4,6,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11111 : rowShard indices source 7 [0,3,4,6,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11112 : rowShard indices source 7 [0,3,4,6,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11109 : rowShard indices source 7 [0,3,4,6,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11110, Bool.and_eq_true_iff.mpr ⟨n11111, Bool.and_eq_true_iff.mpr ⟨n11112, rfl⟩⟩⟩
theorem n11114 : rowShard indices source 7 [0,3,4,6,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11113 : rowShard indices source 7 [0,3,4,6,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11114, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,3,4,6] 1 49 3 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11079, Bool.and_eq_true_iff.mpr ⟨n11089, Bool.and_eq_true_iff.mpr ⟨n11097, Bool.and_eq_true_iff.mpr ⟨n11104, Bool.and_eq_true_iff.mpr ⟨n11109, Bool.and_eq_true_iff.mpr ⟨n11113, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010946G008
