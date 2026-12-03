import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5997 : rowShard indices target 6 [1,2,3,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n5998 : rowShard indices target 6 [1,2,3,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n5999 : rowShard indices target 6 [1,2,3,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6000 : rowShard indices target 6 [1,2,3,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6001 : rowShard indices target 6 [1,2,3,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6002 : rowShard indices target 6 [1,2,3,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5996 : rowShard indices target 6 [1,2,3,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5997, Bool.and_eq_true_iff.mpr ⟨n5998, Bool.and_eq_true_iff.mpr ⟨n5999, Bool.and_eq_true_iff.mpr ⟨n6000, Bool.and_eq_true_iff.mpr ⟨n6001, Bool.and_eq_true_iff.mpr ⟨n6002, rfl⟩⟩⟩⟩⟩⟩
theorem n6004 : rowShard indices target 6 [1,2,3,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6005 : rowShard indices target 6 [1,2,3,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6006 : rowShard indices target 6 [1,2,3,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6007 : rowShard indices target 6 [1,2,3,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6008 : rowShard indices target 6 [1,2,3,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6003 : rowShard indices target 6 [1,2,3,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6004, Bool.and_eq_true_iff.mpr ⟨n6005, Bool.and_eq_true_iff.mpr ⟨n6006, Bool.and_eq_true_iff.mpr ⟨n6007, Bool.and_eq_true_iff.mpr ⟨n6008, rfl⟩⟩⟩⟩⟩
theorem n6010 : rowShard indices target 6 [1,2,3,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6011 : rowShard indices target 6 [1,2,3,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6012 : rowShard indices target 6 [1,2,3,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6009 : rowShard indices target 6 [1,2,3,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6010, Bool.and_eq_true_iff.mpr ⟨n6011, Bool.and_eq_true_iff.mpr ⟨n6012, rfl⟩⟩⟩
theorem n6014 : rowShard indices target 6 [1,2,3,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6015 : rowShard indices target 6 [1,2,3,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6013 : rowShard indices target 6 [1,2,3,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6014, Bool.and_eq_true_iff.mpr ⟨n6015, rfl⟩⟩
theorem n5995 : rowShard indices target 6 [1,2,3,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5996, Bool.and_eq_true_iff.mpr ⟨n6003, Bool.and_eq_true_iff.mpr ⟨n6009, Bool.and_eq_true_iff.mpr ⟨n6013, rfl⟩⟩⟩⟩
theorem n6018 : rowShard indices target 6 [1,2,3,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6019 : rowShard indices target 6 [1,2,3,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6020 : rowShard indices target 6 [1,2,3,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6021 : rowShard indices target 6 [1,2,3,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6017 : rowShard indices target 6 [1,2,3,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6018, Bool.and_eq_true_iff.mpr ⟨n6019, Bool.and_eq_true_iff.mpr ⟨n6020, Bool.and_eq_true_iff.mpr ⟨n6021, rfl⟩⟩⟩⟩
theorem n6023 : rowShard indices target 6 [1,2,3,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6024 : rowShard indices target 6 [1,2,3,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6025 : rowShard indices target 6 [1,2,3,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6022 : rowShard indices target 6 [1,2,3,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6023, Bool.and_eq_true_iff.mpr ⟨n6024, Bool.and_eq_true_iff.mpr ⟨n6025, rfl⟩⟩⟩
theorem n6027 : rowShard indices target 6 [1,2,3,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6026 : rowShard indices target 6 [1,2,3,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6027, rfl⟩
theorem n6016 : rowShard indices target 6 [1,2,3,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6017, Bool.and_eq_true_iff.mpr ⟨n6022, Bool.and_eq_true_iff.mpr ⟨n6026, rfl⟩⟩⟩
theorem n6030 : rowShard indices target 6 [1,2,3,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6031 : rowShard indices target 6 [1,2,3,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6029 : rowShard indices target 6 [1,2,3,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6030, Bool.and_eq_true_iff.mpr ⟨n6031, rfl⟩⟩
theorem n6033 : rowShard indices target 6 [1,2,3,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6032 : rowShard indices target 6 [1,2,3,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6033, rfl⟩
theorem n6028 : rowShard indices target 6 [1,2,3,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6029, Bool.and_eq_true_iff.mpr ⟨n6032, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,3] 2 39 1 3 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5995, Bool.and_eq_true_iff.mpr ⟨n6016, Bool.and_eq_true_iff.mpr ⟨n6028, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P005520G006
