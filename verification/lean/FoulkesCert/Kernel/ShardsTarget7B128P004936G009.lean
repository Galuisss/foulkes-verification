import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936G009
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5071 : rowShard indices target 7 [0,2,4,5,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5072 : rowShard indices target 7 [0,2,4,5,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5073 : rowShard indices target 7 [0,2,4,5,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5074 : rowShard indices target 7 [0,2,4,5,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5075 : rowShard indices target 7 [0,2,4,5,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5076 : rowShard indices target 7 [0,2,4,5,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5070 : rowShard indices target 7 [0,2,4,5,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5071, Bool.and_eq_true_iff.mpr ⟨n5072, Bool.and_eq_true_iff.mpr ⟨n5073, Bool.and_eq_true_iff.mpr ⟨n5074, Bool.and_eq_true_iff.mpr ⟨n5075, Bool.and_eq_true_iff.mpr ⟨n5076, rfl⟩⟩⟩⟩⟩⟩
theorem n5078 : rowShard indices target 7 [0,2,4,5,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5079 : rowShard indices target 7 [0,2,4,5,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5080 : rowShard indices target 7 [0,2,4,5,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5081 : rowShard indices target 7 [0,2,4,5,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5082 : rowShard indices target 7 [0,2,4,5,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5077 : rowShard indices target 7 [0,2,4,5,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5078, Bool.and_eq_true_iff.mpr ⟨n5079, Bool.and_eq_true_iff.mpr ⟨n5080, Bool.and_eq_true_iff.mpr ⟨n5081, Bool.and_eq_true_iff.mpr ⟨n5082, rfl⟩⟩⟩⟩⟩
theorem n5084 : rowShard indices target 7 [0,2,4,5,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5085 : rowShard indices target 7 [0,2,4,5,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5086 : rowShard indices target 7 [0,2,4,5,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5083 : rowShard indices target 7 [0,2,4,5,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5084, Bool.and_eq_true_iff.mpr ⟨n5085, Bool.and_eq_true_iff.mpr ⟨n5086, rfl⟩⟩⟩
theorem n5088 : rowShard indices target 7 [0,2,4,5,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5089 : rowShard indices target 7 [0,2,4,5,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5087 : rowShard indices target 7 [0,2,4,5,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5088, Bool.and_eq_true_iff.mpr ⟨n5089, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,4,5] 1 44 2 4 9 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5070, Bool.and_eq_true_iff.mpr ⟨n5077, Bool.and_eq_true_iff.mpr ⟨n5083, Bool.and_eq_true_iff.mpr ⟨n5087, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936G009
