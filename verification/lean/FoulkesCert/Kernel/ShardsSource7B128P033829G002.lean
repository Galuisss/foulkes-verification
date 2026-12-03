import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033829G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33964 : rowShard indices source 7 [3,4,7,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n33965 : rowShard indices source 7 [3,4,7,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n33966 : rowShard indices source 7 [3,4,7,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n33967 : rowShard indices source 7 [3,4,7,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n33968 : rowShard indices source 7 [3,4,7,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33969 : rowShard indices source 7 [3,4,7,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33970 : rowShard indices source 7 [3,4,7,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33971 : rowShard indices source 7 [3,4,7,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33972 : rowShard indices source 7 [3,4,7,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33963 : rowShard indices source 7 [3,4,7,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33964, Bool.and_eq_true_iff.mpr ⟨n33965, Bool.and_eq_true_iff.mpr ⟨n33966, Bool.and_eq_true_iff.mpr ⟨n33967, Bool.and_eq_true_iff.mpr ⟨n33968, Bool.and_eq_true_iff.mpr ⟨n33969, Bool.and_eq_true_iff.mpr ⟨n33970, Bool.and_eq_true_iff.mpr ⟨n33971, Bool.and_eq_true_iff.mpr ⟨n33972, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33974 : rowShard indices source 7 [3,4,7,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n33975 : rowShard indices source 7 [3,4,7,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n33976 : rowShard indices source 7 [3,4,7,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n33977 : rowShard indices source 7 [3,4,7,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n33978 : rowShard indices source 7 [3,4,7,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33979 : rowShard indices source 7 [3,4,7,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33980 : rowShard indices source 7 [3,4,7,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33981 : rowShard indices source 7 [3,4,7,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33973 : rowShard indices source 7 [3,4,7,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33974, Bool.and_eq_true_iff.mpr ⟨n33975, Bool.and_eq_true_iff.mpr ⟨n33976, Bool.and_eq_true_iff.mpr ⟨n33977, Bool.and_eq_true_iff.mpr ⟨n33978, Bool.and_eq_true_iff.mpr ⟨n33979, Bool.and_eq_true_iff.mpr ⟨n33980, Bool.and_eq_true_iff.mpr ⟨n33981, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33983 : rowShard indices source 7 [3,4,7,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n33984 : rowShard indices source 7 [3,4,7,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n33985 : rowShard indices source 7 [3,4,7,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n33986 : rowShard indices source 7 [3,4,7,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n33987 : rowShard indices source 7 [3,4,7,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33988 : rowShard indices source 7 [3,4,7,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33982 : rowShard indices source 7 [3,4,7,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33983, Bool.and_eq_true_iff.mpr ⟨n33984, Bool.and_eq_true_iff.mpr ⟨n33985, Bool.and_eq_true_iff.mpr ⟨n33986, Bool.and_eq_true_iff.mpr ⟨n33987, Bool.and_eq_true_iff.mpr ⟨n33988, rfl⟩⟩⟩⟩⟩⟩
theorem n33990 : rowShard indices source 7 [3,4,7,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n33991 : rowShard indices source 7 [3,4,7,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n33992 : rowShard indices source 7 [3,4,7,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n33993 : rowShard indices source 7 [3,4,7,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n33994 : rowShard indices source 7 [3,4,7,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33989 : rowShard indices source 7 [3,4,7,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33990, Bool.and_eq_true_iff.mpr ⟨n33991, Bool.and_eq_true_iff.mpr ⟨n33992, Bool.and_eq_true_iff.mpr ⟨n33993, Bool.and_eq_true_iff.mpr ⟨n33994, rfl⟩⟩⟩⟩⟩
theorem n33996 : rowShard indices source 7 [3,4,7,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n33997 : rowShard indices source 7 [3,4,7,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n33998 : rowShard indices source 7 [3,4,7,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n33995 : rowShard indices source 7 [3,4,7,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33996, Bool.and_eq_true_iff.mpr ⟨n33997, Bool.and_eq_true_iff.mpr ⟨n33998, rfl⟩⟩⟩
theorem n34000 : rowShard indices source 7 [3,4,7,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34001 : rowShard indices source 7 [3,4,7,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n33999 : rowShard indices source 7 [3,4,7,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34000, Bool.and_eq_true_iff.mpr ⟨n34001, rfl⟩⟩
theorem n33962 : rowShard indices source 7 [3,4,7,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33963, Bool.and_eq_true_iff.mpr ⟨n33973, Bool.and_eq_true_iff.mpr ⟨n33982, Bool.and_eq_true_iff.mpr ⟨n33989, Bool.and_eq_true_iff.mpr ⟨n33995, Bool.and_eq_true_iff.mpr ⟨n33999, rfl⟩⟩⟩⟩⟩⟩
theorem n34004 : rowShard indices source 7 [3,4,7,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34005 : rowShard indices source 7 [3,4,7,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34006 : rowShard indices source 7 [3,4,7,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34007 : rowShard indices source 7 [3,4,7,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34008 : rowShard indices source 7 [3,4,7,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34009 : rowShard indices source 7 [3,4,7,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34010 : rowShard indices source 7 [3,4,7,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34003 : rowShard indices source 7 [3,4,7,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34004, Bool.and_eq_true_iff.mpr ⟨n34005, Bool.and_eq_true_iff.mpr ⟨n34006, Bool.and_eq_true_iff.mpr ⟨n34007, Bool.and_eq_true_iff.mpr ⟨n34008, Bool.and_eq_true_iff.mpr ⟨n34009, Bool.and_eq_true_iff.mpr ⟨n34010, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34012 : rowShard indices source 7 [3,4,7,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34013 : rowShard indices source 7 [3,4,7,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34014 : rowShard indices source 7 [3,4,7,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34015 : rowShard indices source 7 [3,4,7,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34016 : rowShard indices source 7 [3,4,7,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34017 : rowShard indices source 7 [3,4,7,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34011 : rowShard indices source 7 [3,4,7,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34012, Bool.and_eq_true_iff.mpr ⟨n34013, Bool.and_eq_true_iff.mpr ⟨n34014, Bool.and_eq_true_iff.mpr ⟨n34015, Bool.and_eq_true_iff.mpr ⟨n34016, Bool.and_eq_true_iff.mpr ⟨n34017, rfl⟩⟩⟩⟩⟩⟩
theorem n34019 : rowShard indices source 7 [3,4,7,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34020 : rowShard indices source 7 [3,4,7,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34021 : rowShard indices source 7 [3,4,7,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34022 : rowShard indices source 7 [3,4,7,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34018 : rowShard indices source 7 [3,4,7,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34019, Bool.and_eq_true_iff.mpr ⟨n34020, Bool.and_eq_true_iff.mpr ⟨n34021, Bool.and_eq_true_iff.mpr ⟨n34022, rfl⟩⟩⟩⟩
theorem n34024 : rowShard indices source 7 [3,4,7,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34025 : rowShard indices source 7 [3,4,7,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34026 : rowShard indices source 7 [3,4,7,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34023 : rowShard indices source 7 [3,4,7,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34024, Bool.and_eq_true_iff.mpr ⟨n34025, Bool.and_eq_true_iff.mpr ⟨n34026, rfl⟩⟩⟩
theorem n34028 : rowShard indices source 7 [3,4,7,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34027 : rowShard indices source 7 [3,4,7,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34028, rfl⟩
theorem n34002 : rowShard indices source 7 [3,4,7,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34003, Bool.and_eq_true_iff.mpr ⟨n34011, Bool.and_eq_true_iff.mpr ⟨n34018, Bool.and_eq_true_iff.mpr ⟨n34023, Bool.and_eq_true_iff.mpr ⟨n34027, rfl⟩⟩⟩⟩⟩
theorem n34031 : rowShard indices source 7 [3,4,7,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34032 : rowShard indices source 7 [3,4,7,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34033 : rowShard indices source 7 [3,4,7,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34034 : rowShard indices source 7 [3,4,7,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34035 : rowShard indices source 7 [3,4,7,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34030 : rowShard indices source 7 [3,4,7,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34031, Bool.and_eq_true_iff.mpr ⟨n34032, Bool.and_eq_true_iff.mpr ⟨n34033, Bool.and_eq_true_iff.mpr ⟨n34034, Bool.and_eq_true_iff.mpr ⟨n34035, rfl⟩⟩⟩⟩⟩
theorem n34037 : rowShard indices source 7 [3,4,7,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34038 : rowShard indices source 7 [3,4,7,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34039 : rowShard indices source 7 [3,4,7,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34040 : rowShard indices source 7 [3,4,7,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34036 : rowShard indices source 7 [3,4,7,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34037, Bool.and_eq_true_iff.mpr ⟨n34038, Bool.and_eq_true_iff.mpr ⟨n34039, Bool.and_eq_true_iff.mpr ⟨n34040, rfl⟩⟩⟩⟩
theorem n34042 : rowShard indices source 7 [3,4,7,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34043 : rowShard indices source 7 [3,4,7,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34041 : rowShard indices source 7 [3,4,7,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34042, Bool.and_eq_true_iff.mpr ⟨n34043, rfl⟩⟩
theorem n34045 : rowShard indices source 7 [3,4,7,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34044 : rowShard indices source 7 [3,4,7,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34045, rfl⟩
theorem n34029 : rowShard indices source 7 [3,4,7,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34030, Bool.and_eq_true_iff.mpr ⟨n34036, Bool.and_eq_true_iff.mpr ⟨n34041, Bool.and_eq_true_iff.mpr ⟨n34044, rfl⟩⟩⟩⟩
theorem n34048 : rowShard indices source 7 [3,4,7,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34049 : rowShard indices source 7 [3,4,7,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34050 : rowShard indices source 7 [3,4,7,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34047 : rowShard indices source 7 [3,4,7,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34048, Bool.and_eq_true_iff.mpr ⟨n34049, Bool.and_eq_true_iff.mpr ⟨n34050, rfl⟩⟩⟩
theorem n34052 : rowShard indices source 7 [3,4,7,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34053 : rowShard indices source 7 [3,4,7,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34051 : rowShard indices source 7 [3,4,7,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34052, Bool.and_eq_true_iff.mpr ⟨n34053, rfl⟩⟩
theorem n34046 : rowShard indices source 7 [3,4,7,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34047, Bool.and_eq_true_iff.mpr ⟨n34051, rfl⟩⟩
theorem n34056 : rowShard indices source 7 [3,4,7,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34055 : rowShard indices source 7 [3,4,7,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34056, rfl⟩
theorem n34054 : rowShard indices source 7 [3,4,7,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34055, rfl⟩
theorem checked : rowShardChildren indices source 7 [3,4,7] 2 45 5 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33962, Bool.and_eq_true_iff.mpr ⟨n34002, Bool.and_eq_true_iff.mpr ⟨n34029, Bool.and_eq_true_iff.mpr ⟨n34046, Bool.and_eq_true_iff.mpr ⟨n34054, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P033829G002
