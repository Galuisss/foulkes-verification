import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16007 : rowShard indices source 7 [0,5,7,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16008 : rowShard indices source 7 [0,5,7,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16009 : rowShard indices source 7 [0,5,7,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16010 : rowShard indices source 7 [0,5,7,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16011 : rowShard indices source 7 [0,5,7,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16012 : rowShard indices source 7 [0,5,7,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16006 : rowShard indices source 7 [0,5,7,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16007, Bool.and_eq_true_iff.mpr ⟨n16008, Bool.and_eq_true_iff.mpr ⟨n16009, Bool.and_eq_true_iff.mpr ⟨n16010, Bool.and_eq_true_iff.mpr ⟨n16011, Bool.and_eq_true_iff.mpr ⟨n16012, rfl⟩⟩⟩⟩⟩⟩
theorem n16014 : rowShard indices source 7 [0,5,7,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16015 : rowShard indices source 7 [0,5,7,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16016 : rowShard indices source 7 [0,5,7,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16017 : rowShard indices source 7 [0,5,7,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16018 : rowShard indices source 7 [0,5,7,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16013 : rowShard indices source 7 [0,5,7,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16014, Bool.and_eq_true_iff.mpr ⟨n16015, Bool.and_eq_true_iff.mpr ⟨n16016, Bool.and_eq_true_iff.mpr ⟨n16017, Bool.and_eq_true_iff.mpr ⟨n16018, rfl⟩⟩⟩⟩⟩
theorem n16020 : rowShard indices source 7 [0,5,7,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16021 : rowShard indices source 7 [0,5,7,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16022 : rowShard indices source 7 [0,5,7,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16019 : rowShard indices source 7 [0,5,7,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16020, Bool.and_eq_true_iff.mpr ⟨n16021, Bool.and_eq_true_iff.mpr ⟨n16022, rfl⟩⟩⟩
theorem n16024 : rowShard indices source 7 [0,5,7,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16025 : rowShard indices source 7 [0,5,7,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16023 : rowShard indices source 7 [0,5,7,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16024, Bool.and_eq_true_iff.mpr ⟨n16025, rfl⟩⟩
theorem n16005 : rowShard indices source 7 [0,5,7,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16006, Bool.and_eq_true_iff.mpr ⟨n16013, Bool.and_eq_true_iff.mpr ⟨n16019, Bool.and_eq_true_iff.mpr ⟨n16023, rfl⟩⟩⟩⟩
theorem n16028 : rowShard indices source 7 [0,5,7,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16029 : rowShard indices source 7 [0,5,7,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16030 : rowShard indices source 7 [0,5,7,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16031 : rowShard indices source 7 [0,5,7,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16027 : rowShard indices source 7 [0,5,7,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16028, Bool.and_eq_true_iff.mpr ⟨n16029, Bool.and_eq_true_iff.mpr ⟨n16030, Bool.and_eq_true_iff.mpr ⟨n16031, rfl⟩⟩⟩⟩
theorem n16033 : rowShard indices source 7 [0,5,7,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16034 : rowShard indices source 7 [0,5,7,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16035 : rowShard indices source 7 [0,5,7,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16032 : rowShard indices source 7 [0,5,7,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16033, Bool.and_eq_true_iff.mpr ⟨n16034, Bool.and_eq_true_iff.mpr ⟨n16035, rfl⟩⟩⟩
theorem n16037 : rowShard indices source 7 [0,5,7,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16036 : rowShard indices source 7 [0,5,7,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16037, rfl⟩
theorem n16026 : rowShard indices source 7 [0,5,7,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16027, Bool.and_eq_true_iff.mpr ⟨n16032, Bool.and_eq_true_iff.mpr ⟨n16036, rfl⟩⟩⟩
theorem n16040 : rowShard indices source 7 [0,5,7,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16041 : rowShard indices source 7 [0,5,7,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16039 : rowShard indices source 7 [0,5,7,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16040, Bool.and_eq_true_iff.mpr ⟨n16041, rfl⟩⟩
theorem n16043 : rowShard indices source 7 [0,5,7,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16042 : rowShard indices source 7 [0,5,7,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16043, rfl⟩
theorem n16038 : rowShard indices source 7 [0,5,7,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16039, Bool.and_eq_true_iff.mpr ⟨n16042, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [0,5,7] 2 47 5 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16005, Bool.and_eq_true_iff.mpr ⟨n16026, Bool.and_eq_true_iff.mpr ⟨n16038, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771G004
