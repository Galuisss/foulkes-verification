import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007642G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7999 : rowShard indices target 6 [1,4,8,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n8000 : rowShard indices target 6 [1,4,8,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8001 : rowShard indices target 6 [1,4,8,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8002 : rowShard indices target 6 [1,4,8,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8003 : rowShard indices target 6 [1,4,8,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7998 : rowShard indices target 6 [1,4,8,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7999, Bool.and_eq_true_iff.mpr ⟨n8000, Bool.and_eq_true_iff.mpr ⟨n8001, Bool.and_eq_true_iff.mpr ⟨n8002, Bool.and_eq_true_iff.mpr ⟨n8003, rfl⟩⟩⟩⟩⟩
theorem n8005 : rowShard indices target 6 [1,4,8,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8006 : rowShard indices target 6 [1,4,8,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8007 : rowShard indices target 6 [1,4,8,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8004 : rowShard indices target 6 [1,4,8,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8005, Bool.and_eq_true_iff.mpr ⟨n8006, Bool.and_eq_true_iff.mpr ⟨n8007, rfl⟩⟩⟩
theorem n8009 : rowShard indices target 6 [1,4,8,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8010 : rowShard indices target 6 [1,4,8,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8008 : rowShard indices target 6 [1,4,8,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8009, Bool.and_eq_true_iff.mpr ⟨n8010, rfl⟩⟩
theorem n7997 : rowShard indices target 6 [1,4,8,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7998, Bool.and_eq_true_iff.mpr ⟨n8004, Bool.and_eq_true_iff.mpr ⟨n8008, rfl⟩⟩⟩
theorem n8013 : rowShard indices target 6 [1,4,8,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n8014 : rowShard indices target 6 [1,4,8,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8015 : rowShard indices target 6 [1,4,8,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8012 : rowShard indices target 6 [1,4,8,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8013, Bool.and_eq_true_iff.mpr ⟨n8014, Bool.and_eq_true_iff.mpr ⟨n8015, rfl⟩⟩⟩
theorem n8017 : rowShard indices target 6 [1,4,8,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8016 : rowShard indices target 6 [1,4,8,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8017, rfl⟩
theorem n8011 : rowShard indices target 6 [1,4,8,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8012, Bool.and_eq_true_iff.mpr ⟨n8016, rfl⟩⟩
theorem n8020 : rowShard indices target 6 [1,4,8,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8019 : rowShard indices target 6 [1,4,8,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8020, rfl⟩
theorem n8018 : rowShard indices target 6 [1,4,8,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8019, rfl⟩
theorem n7996 : rowShard indices target 6 [1,4,8] 4 32 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7997, Bool.and_eq_true_iff.mpr ⟨n8011, Bool.and_eq_true_iff.mpr ⟨n8018, rfl⟩⟩⟩
theorem n8024 : rowShard indices target 6 [1,4,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n8025 : rowShard indices target 6 [1,4,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8023 : rowShard indices target 6 [1,4,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8024, Bool.and_eq_true_iff.mpr ⟨n8025, rfl⟩⟩
theorem n8027 : rowShard indices target 6 [1,4,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n8026 : rowShard indices target 6 [1,4,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8027, rfl⟩
theorem n8022 : rowShard indices target 6 [1,4,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8023, Bool.and_eq_true_iff.mpr ⟨n8026, rfl⟩⟩
theorem n8021 : rowShard indices target 6 [1,4,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8022, rfl⟩
theorem checked : rowShardChildren indices target 6 [1,4] 3 38 3 2 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7996, Bool.and_eq_true_iff.mpr ⟨n8021, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007642G003
