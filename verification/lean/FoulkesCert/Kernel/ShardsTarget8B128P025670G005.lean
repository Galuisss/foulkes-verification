import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025670G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26014 : rowShard indices target 8 [1,5,6,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26015 : rowShard indices target 8 [1,5,6,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26016 : rowShard indices target 8 [1,5,6,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26017 : rowShard indices target 8 [1,5,6,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26018 : rowShard indices target 8 [1,5,6,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26019 : rowShard indices target 8 [1,5,6,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26013 : rowShard indices target 8 [1,5,6,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26014, Bool.and_eq_true_iff.mpr ⟨n26015, Bool.and_eq_true_iff.mpr ⟨n26016, Bool.and_eq_true_iff.mpr ⟨n26017, Bool.and_eq_true_iff.mpr ⟨n26018, Bool.and_eq_true_iff.mpr ⟨n26019, rfl⟩⟩⟩⟩⟩⟩
theorem n26021 : rowShard indices target 8 [1,5,6,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26022 : rowShard indices target 8 [1,5,6,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26023 : rowShard indices target 8 [1,5,6,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26024 : rowShard indices target 8 [1,5,6,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26025 : rowShard indices target 8 [1,5,6,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26020 : rowShard indices target 8 [1,5,6,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26021, Bool.and_eq_true_iff.mpr ⟨n26022, Bool.and_eq_true_iff.mpr ⟨n26023, Bool.and_eq_true_iff.mpr ⟨n26024, Bool.and_eq_true_iff.mpr ⟨n26025, rfl⟩⟩⟩⟩⟩
theorem n26027 : rowShard indices target 8 [1,5,6,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26028 : rowShard indices target 8 [1,5,6,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26029 : rowShard indices target 8 [1,5,6,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26026 : rowShard indices target 8 [1,5,6,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26027, Bool.and_eq_true_iff.mpr ⟨n26028, Bool.and_eq_true_iff.mpr ⟨n26029, rfl⟩⟩⟩
theorem n26031 : rowShard indices target 8 [1,5,6,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26032 : rowShard indices target 8 [1,5,6,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26030 : rowShard indices target 8 [1,5,6,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26031, Bool.and_eq_true_iff.mpr ⟨n26032, rfl⟩⟩
theorem n26012 : rowShard indices target 8 [1,5,6,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26013, Bool.and_eq_true_iff.mpr ⟨n26020, Bool.and_eq_true_iff.mpr ⟨n26026, Bool.and_eq_true_iff.mpr ⟨n26030, rfl⟩⟩⟩⟩
theorem n26035 : rowShard indices target 8 [1,5,6,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26036 : rowShard indices target 8 [1,5,6,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26037 : rowShard indices target 8 [1,5,6,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26038 : rowShard indices target 8 [1,5,6,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26034 : rowShard indices target 8 [1,5,6,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26035, Bool.and_eq_true_iff.mpr ⟨n26036, Bool.and_eq_true_iff.mpr ⟨n26037, Bool.and_eq_true_iff.mpr ⟨n26038, rfl⟩⟩⟩⟩
theorem n26040 : rowShard indices target 8 [1,5,6,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26041 : rowShard indices target 8 [1,5,6,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26042 : rowShard indices target 8 [1,5,6,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26039 : rowShard indices target 8 [1,5,6,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26040, Bool.and_eq_true_iff.mpr ⟨n26041, Bool.and_eq_true_iff.mpr ⟨n26042, rfl⟩⟩⟩
theorem n26044 : rowShard indices target 8 [1,5,6,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26043 : rowShard indices target 8 [1,5,6,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26044, rfl⟩
theorem n26033 : rowShard indices target 8 [1,5,6,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26034, Bool.and_eq_true_iff.mpr ⟨n26039, Bool.and_eq_true_iff.mpr ⟨n26043, rfl⟩⟩⟩
theorem n26047 : rowShard indices target 8 [1,5,6,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26048 : rowShard indices target 8 [1,5,6,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26046 : rowShard indices target 8 [1,5,6,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26047, Bool.and_eq_true_iff.mpr ⟨n26048, rfl⟩⟩
theorem n26050 : rowShard indices target 8 [1,5,6,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26049 : rowShard indices target 8 [1,5,6,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26050, rfl⟩
theorem n26045 : rowShard indices target 8 [1,5,6,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26046, Bool.and_eq_true_iff.mpr ⟨n26049, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [1,5,6] 2 47 4 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26012, Bool.and_eq_true_iff.mpr ⟨n26033, Bool.and_eq_true_iff.mpr ⟨n26045, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025670G005
