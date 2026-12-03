import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006863G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6993 : rowShard indices target 8 [0,2,3,6,14,15] 1 31 10 6 = true := by
  decide +kernel
theorem n6994 : rowShard indices target 8 [0,2,3,6,14,16] 1 30 11 6 = true := by
  decide +kernel
theorem n6995 : rowShard indices target 8 [0,2,3,6,14,17] 1 29 12 6 = true := by
  decide +kernel
theorem n6996 : rowShard indices target 8 [0,2,3,6,14,18] 1 28 13 6 = true := by
  decide +kernel
theorem n6997 : rowShard indices target 8 [0,2,3,6,14,19] 1 27 14 6 = true := by
  decide +kernel
theorem n6998 : rowShard indices target 8 [0,2,3,6,14,20] 1 26 15 6 = true := by
  decide +kernel
theorem n6999 : rowShard indices target 8 [0,2,3,6,14,21] 1 25 16 6 = true := by
  decide +kernel
theorem n7000 : rowShard indices target 8 [0,2,3,6,14,22] 1 24 17 6 = true := by
  decide +kernel
theorem n7001 : rowShard indices target 8 [0,2,3,6,14,23] 1 23 18 6 = true := by
  decide +kernel
theorem n7002 : rowShard indices target 8 [0,2,3,6,14,24] 1 22 19 6 = true := by
  decide +kernel
theorem n7003 : rowShard indices target 8 [0,2,3,6,14,25] 1 21 20 6 = true := by
  decide +kernel
theorem n6992 : rowShard indices target 8 [0,2,3,6,14] 2 41 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6993, Bool.and_eq_true_iff.mpr ⟨n6994, Bool.and_eq_true_iff.mpr ⟨n6995, Bool.and_eq_true_iff.mpr ⟨n6996, Bool.and_eq_true_iff.mpr ⟨n6997, Bool.and_eq_true_iff.mpr ⟨n6998, Bool.and_eq_true_iff.mpr ⟨n6999, Bool.and_eq_true_iff.mpr ⟨n7000, Bool.and_eq_true_iff.mpr ⟨n7001, Bool.and_eq_true_iff.mpr ⟨n7002, Bool.and_eq_true_iff.mpr ⟨n7003, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7005 : rowShard indices target 8 [0,2,3,6,15,16] 1 29 11 6 = true := by
  decide +kernel
theorem n7006 : rowShard indices target 8 [0,2,3,6,15,17] 1 28 12 6 = true := by
  decide +kernel
theorem n7007 : rowShard indices target 8 [0,2,3,6,15,18] 1 27 13 6 = true := by
  decide +kernel
theorem n7008 : rowShard indices target 8 [0,2,3,6,15,19] 1 26 14 6 = true := by
  decide +kernel
theorem n7009 : rowShard indices target 8 [0,2,3,6,15,20] 1 25 15 6 = true := by
  decide +kernel
theorem n7010 : rowShard indices target 8 [0,2,3,6,15,21] 1 24 16 6 = true := by
  decide +kernel
theorem n7011 : rowShard indices target 8 [0,2,3,6,15,22] 1 23 17 6 = true := by
  decide +kernel
theorem n7012 : rowShard indices target 8 [0,2,3,6,15,23] 1 22 18 6 = true := by
  decide +kernel
theorem n7013 : rowShard indices target 8 [0,2,3,6,15,24] 1 21 19 6 = true := by
  decide +kernel
theorem n7014 : rowShard indices target 8 [0,2,3,6,15,25] 1 20 20 6 = true := by
  decide +kernel
theorem n7004 : rowShard indices target 8 [0,2,3,6,15] 2 40 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7005, Bool.and_eq_true_iff.mpr ⟨n7006, Bool.and_eq_true_iff.mpr ⟨n7007, Bool.and_eq_true_iff.mpr ⟨n7008, Bool.and_eq_true_iff.mpr ⟨n7009, Bool.and_eq_true_iff.mpr ⟨n7010, Bool.and_eq_true_iff.mpr ⟨n7011, Bool.and_eq_true_iff.mpr ⟨n7012, Bool.and_eq_true_iff.mpr ⟨n7013, Bool.and_eq_true_iff.mpr ⟨n7014, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7016 : rowShard indices target 8 [0,2,3,6,16,17] 1 27 12 6 = true := by
  decide +kernel
theorem n7017 : rowShard indices target 8 [0,2,3,6,16,18] 1 26 13 6 = true := by
  decide +kernel
theorem n7018 : rowShard indices target 8 [0,2,3,6,16,19] 1 25 14 6 = true := by
  decide +kernel
theorem n7019 : rowShard indices target 8 [0,2,3,6,16,20] 1 24 15 6 = true := by
  decide +kernel
theorem n7020 : rowShard indices target 8 [0,2,3,6,16,21] 1 23 16 6 = true := by
  decide +kernel
theorem n7021 : rowShard indices target 8 [0,2,3,6,16,22] 1 22 17 6 = true := by
  decide +kernel
theorem n7022 : rowShard indices target 8 [0,2,3,6,16,23] 1 21 18 6 = true := by
  decide +kernel
theorem n7023 : rowShard indices target 8 [0,2,3,6,16,24] 1 20 19 6 = true := by
  decide +kernel
theorem n7015 : rowShard indices target 8 [0,2,3,6,16] 2 39 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7016, Bool.and_eq_true_iff.mpr ⟨n7017, Bool.and_eq_true_iff.mpr ⟨n7018, Bool.and_eq_true_iff.mpr ⟨n7019, Bool.and_eq_true_iff.mpr ⟨n7020, Bool.and_eq_true_iff.mpr ⟨n7021, Bool.and_eq_true_iff.mpr ⟨n7022, Bool.and_eq_true_iff.mpr ⟨n7023, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7025 : rowShard indices target 8 [0,2,3,6,17,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7026 : rowShard indices target 8 [0,2,3,6,17,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7027 : rowShard indices target 8 [0,2,3,6,17,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7028 : rowShard indices target 8 [0,2,3,6,17,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7029 : rowShard indices target 8 [0,2,3,6,17,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7030 : rowShard indices target 8 [0,2,3,6,17,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7031 : rowShard indices target 8 [0,2,3,6,17,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7024 : rowShard indices target 8 [0,2,3,6,17] 2 38 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7025, Bool.and_eq_true_iff.mpr ⟨n7026, Bool.and_eq_true_iff.mpr ⟨n7027, Bool.and_eq_true_iff.mpr ⟨n7028, Bool.and_eq_true_iff.mpr ⟨n7029, Bool.and_eq_true_iff.mpr ⟨n7030, Bool.and_eq_true_iff.mpr ⟨n7031, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7033 : rowShard indices target 8 [0,2,3,6,18,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7034 : rowShard indices target 8 [0,2,3,6,18,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7035 : rowShard indices target 8 [0,2,3,6,18,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7036 : rowShard indices target 8 [0,2,3,6,18,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7037 : rowShard indices target 8 [0,2,3,6,18,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7032 : rowShard indices target 8 [0,2,3,6,18] 2 37 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7033, Bool.and_eq_true_iff.mpr ⟨n7034, Bool.and_eq_true_iff.mpr ⟨n7035, Bool.and_eq_true_iff.mpr ⟨n7036, Bool.and_eq_true_iff.mpr ⟨n7037, rfl⟩⟩⟩⟩⟩
theorem n7039 : rowShard indices target 8 [0,2,3,6,19,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7040 : rowShard indices target 8 [0,2,3,6,19,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7041 : rowShard indices target 8 [0,2,3,6,19,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7042 : rowShard indices target 8 [0,2,3,6,19,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7038 : rowShard indices target 8 [0,2,3,6,19] 2 36 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7039, Bool.and_eq_true_iff.mpr ⟨n7040, Bool.and_eq_true_iff.mpr ⟨n7041, Bool.and_eq_true_iff.mpr ⟨n7042, rfl⟩⟩⟩⟩
theorem n7044 : rowShard indices target 8 [0,2,3,6,20,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7045 : rowShard indices target 8 [0,2,3,6,20,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7043 : rowShard indices target 8 [0,2,3,6,20] 2 35 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7044, Bool.and_eq_true_iff.mpr ⟨n7045, rfl⟩⟩
theorem n7047 : rowShard indices target 8 [0,2,3,6,21,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7046 : rowShard indices target 8 [0,2,3,6,21] 2 34 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7047, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,2,3,6] 1 51 3 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6992, Bool.and_eq_true_iff.mpr ⟨n7004, Bool.and_eq_true_iff.mpr ⟨n7015, Bool.and_eq_true_iff.mpr ⟨n7024, Bool.and_eq_true_iff.mpr ⟨n7032, Bool.and_eq_true_iff.mpr ⟨n7038, Bool.and_eq_true_iff.mpr ⟨n7043, Bool.and_eq_true_iff.mpr ⟨n7046, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006863G007
