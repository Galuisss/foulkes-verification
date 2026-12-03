import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16979 : rowShard indices target 7 [2,4,5,6,7,8] 1 32 3 6 = true := by
  decide +kernel
theorem n16980 : rowShard indices target 7 [2,4,5,6,7,9] 1 31 4 6 = true := by
  decide +kernel
theorem n16981 : rowShard indices target 7 [2,4,5,6,7,10] 1 30 5 6 = true := by
  decide +kernel
theorem n16982 : rowShard indices target 7 [2,4,5,6,7,11] 1 29 6 6 = true := by
  decide +kernel
theorem n16983 : rowShard indices target 7 [2,4,5,6,7,12] 1 28 7 6 = true := by
  decide +kernel
theorem n16984 : rowShard indices target 7 [2,4,5,6,7,13] 1 27 8 6 = true := by
  decide +kernel
theorem n16985 : rowShard indices target 7 [2,4,5,6,7,14] 1 26 9 6 = true := by
  decide +kernel
theorem n16986 : rowShard indices target 7 [2,4,5,6,7,15] 1 25 10 6 = true := by
  decide +kernel
theorem n16987 : rowShard indices target 7 [2,4,5,6,7,16] 1 24 11 6 = true := by
  decide +kernel
theorem n16988 : rowShard indices target 7 [2,4,5,6,7,17] 1 23 12 6 = true := by
  decide +kernel
theorem n16989 : rowShard indices target 7 [2,4,5,6,7,18] 1 22 13 6 = true := by
  decide +kernel
theorem n16990 : rowShard indices target 7 [2,4,5,6,7,19] 1 21 14 6 = true := by
  decide +kernel
theorem n16991 : rowShard indices target 7 [2,4,5,6,7,20] 1 20 15 6 = true := by
  decide +kernel
theorem n16992 : rowShard indices target 7 [2,4,5,6,7,21] 1 19 16 6 = true := by
  decide +kernel
theorem n16993 : rowShard indices target 7 [2,4,5,6,7,22] 1 18 17 6 = true := by
  decide +kernel
theorem n16978 : rowShard indices target 7 [2,4,5,6,7] 2 35 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16979, Bool.and_eq_true_iff.mpr ⟨n16980, Bool.and_eq_true_iff.mpr ⟨n16981, Bool.and_eq_true_iff.mpr ⟨n16982, Bool.and_eq_true_iff.mpr ⟨n16983, Bool.and_eq_true_iff.mpr ⟨n16984, Bool.and_eq_true_iff.mpr ⟨n16985, Bool.and_eq_true_iff.mpr ⟨n16986, Bool.and_eq_true_iff.mpr ⟨n16987, Bool.and_eq_true_iff.mpr ⟨n16988, Bool.and_eq_true_iff.mpr ⟨n16989, Bool.and_eq_true_iff.mpr ⟨n16990, Bool.and_eq_true_iff.mpr ⟨n16991, Bool.and_eq_true_iff.mpr ⟨n16992, Bool.and_eq_true_iff.mpr ⟨n16993, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16995 : rowShard indices target 7 [2,4,5,6,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n16996 : rowShard indices target 7 [2,4,5,6,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n16997 : rowShard indices target 7 [2,4,5,6,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n16998 : rowShard indices target 7 [2,4,5,6,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n16999 : rowShard indices target 7 [2,4,5,6,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n17000 : rowShard indices target 7 [2,4,5,6,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n17001 : rowShard indices target 7 [2,4,5,6,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n17002 : rowShard indices target 7 [2,4,5,6,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n17003 : rowShard indices target 7 [2,4,5,6,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n17004 : rowShard indices target 7 [2,4,5,6,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n17005 : rowShard indices target 7 [2,4,5,6,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n17006 : rowShard indices target 7 [2,4,5,6,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n17007 : rowShard indices target 7 [2,4,5,6,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n17008 : rowShard indices target 7 [2,4,5,6,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n16994 : rowShard indices target 7 [2,4,5,6,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16995, Bool.and_eq_true_iff.mpr ⟨n16996, Bool.and_eq_true_iff.mpr ⟨n16997, Bool.and_eq_true_iff.mpr ⟨n16998, Bool.and_eq_true_iff.mpr ⟨n16999, Bool.and_eq_true_iff.mpr ⟨n17000, Bool.and_eq_true_iff.mpr ⟨n17001, Bool.and_eq_true_iff.mpr ⟨n17002, Bool.and_eq_true_iff.mpr ⟨n17003, Bool.and_eq_true_iff.mpr ⟨n17004, Bool.and_eq_true_iff.mpr ⟨n17005, Bool.and_eq_true_iff.mpr ⟨n17006, Bool.and_eq_true_iff.mpr ⟨n17007, Bool.and_eq_true_iff.mpr ⟨n17008, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17010 : rowShard indices target 7 [2,4,5,6,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n17011 : rowShard indices target 7 [2,4,5,6,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n17012 : rowShard indices target 7 [2,4,5,6,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n17013 : rowShard indices target 7 [2,4,5,6,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n17014 : rowShard indices target 7 [2,4,5,6,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n17015 : rowShard indices target 7 [2,4,5,6,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n17016 : rowShard indices target 7 [2,4,5,6,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n17017 : rowShard indices target 7 [2,4,5,6,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n17018 : rowShard indices target 7 [2,4,5,6,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n17019 : rowShard indices target 7 [2,4,5,6,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n17020 : rowShard indices target 7 [2,4,5,6,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n17021 : rowShard indices target 7 [2,4,5,6,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n17009 : rowShard indices target 7 [2,4,5,6,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17010, Bool.and_eq_true_iff.mpr ⟨n17011, Bool.and_eq_true_iff.mpr ⟨n17012, Bool.and_eq_true_iff.mpr ⟨n17013, Bool.and_eq_true_iff.mpr ⟨n17014, Bool.and_eq_true_iff.mpr ⟨n17015, Bool.and_eq_true_iff.mpr ⟨n17016, Bool.and_eq_true_iff.mpr ⟨n17017, Bool.and_eq_true_iff.mpr ⟨n17018, Bool.and_eq_true_iff.mpr ⟨n17019, Bool.and_eq_true_iff.mpr ⟨n17020, Bool.and_eq_true_iff.mpr ⟨n17021, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17023 : rowShard indices target 7 [2,4,5,6,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n17024 : rowShard indices target 7 [2,4,5,6,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n17025 : rowShard indices target 7 [2,4,5,6,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n17026 : rowShard indices target 7 [2,4,5,6,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n17027 : rowShard indices target 7 [2,4,5,6,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n17028 : rowShard indices target 7 [2,4,5,6,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n17029 : rowShard indices target 7 [2,4,5,6,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n17030 : rowShard indices target 7 [2,4,5,6,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n17031 : rowShard indices target 7 [2,4,5,6,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n17032 : rowShard indices target 7 [2,4,5,6,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n17033 : rowShard indices target 7 [2,4,5,6,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n17022 : rowShard indices target 7 [2,4,5,6,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17023, Bool.and_eq_true_iff.mpr ⟨n17024, Bool.and_eq_true_iff.mpr ⟨n17025, Bool.and_eq_true_iff.mpr ⟨n17026, Bool.and_eq_true_iff.mpr ⟨n17027, Bool.and_eq_true_iff.mpr ⟨n17028, Bool.and_eq_true_iff.mpr ⟨n17029, Bool.and_eq_true_iff.mpr ⟨n17030, Bool.and_eq_true_iff.mpr ⟨n17031, Bool.and_eq_true_iff.mpr ⟨n17032, Bool.and_eq_true_iff.mpr ⟨n17033, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17035 : rowShard indices target 7 [2,4,5,6,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n17036 : rowShard indices target 7 [2,4,5,6,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n17037 : rowShard indices target 7 [2,4,5,6,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n17038 : rowShard indices target 7 [2,4,5,6,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n17039 : rowShard indices target 7 [2,4,5,6,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n17040 : rowShard indices target 7 [2,4,5,6,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n17041 : rowShard indices target 7 [2,4,5,6,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n17042 : rowShard indices target 7 [2,4,5,6,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n17043 : rowShard indices target 7 [2,4,5,6,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n17034 : rowShard indices target 7 [2,4,5,6,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17035, Bool.and_eq_true_iff.mpr ⟨n17036, Bool.and_eq_true_iff.mpr ⟨n17037, Bool.and_eq_true_iff.mpr ⟨n17038, Bool.and_eq_true_iff.mpr ⟨n17039, Bool.and_eq_true_iff.mpr ⟨n17040, Bool.and_eq_true_iff.mpr ⟨n17041, Bool.and_eq_true_iff.mpr ⟨n17042, Bool.and_eq_true_iff.mpr ⟨n17043, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17045 : rowShard indices target 7 [2,4,5,6,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17046 : rowShard indices target 7 [2,4,5,6,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17047 : rowShard indices target 7 [2,4,5,6,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17048 : rowShard indices target 7 [2,4,5,6,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17049 : rowShard indices target 7 [2,4,5,6,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17050 : rowShard indices target 7 [2,4,5,6,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17051 : rowShard indices target 7 [2,4,5,6,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17052 : rowShard indices target 7 [2,4,5,6,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17044 : rowShard indices target 7 [2,4,5,6,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17045, Bool.and_eq_true_iff.mpr ⟨n17046, Bool.and_eq_true_iff.mpr ⟨n17047, Bool.and_eq_true_iff.mpr ⟨n17048, Bool.and_eq_true_iff.mpr ⟨n17049, Bool.and_eq_true_iff.mpr ⟨n17050, Bool.and_eq_true_iff.mpr ⟨n17051, Bool.and_eq_true_iff.mpr ⟨n17052, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17054 : rowShard indices target 7 [2,4,5,6,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17055 : rowShard indices target 7 [2,4,5,6,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17056 : rowShard indices target 7 [2,4,5,6,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17057 : rowShard indices target 7 [2,4,5,6,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17058 : rowShard indices target 7 [2,4,5,6,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17059 : rowShard indices target 7 [2,4,5,6,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17053 : rowShard indices target 7 [2,4,5,6,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17054, Bool.and_eq_true_iff.mpr ⟨n17055, Bool.and_eq_true_iff.mpr ⟨n17056, Bool.and_eq_true_iff.mpr ⟨n17057, Bool.and_eq_true_iff.mpr ⟨n17058, Bool.and_eq_true_iff.mpr ⟨n17059, rfl⟩⟩⟩⟩⟩⟩
theorem n17061 : rowShard indices target 7 [2,4,5,6,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17062 : rowShard indices target 7 [2,4,5,6,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17063 : rowShard indices target 7 [2,4,5,6,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17064 : rowShard indices target 7 [2,4,5,6,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17065 : rowShard indices target 7 [2,4,5,6,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17060 : rowShard indices target 7 [2,4,5,6,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17061, Bool.and_eq_true_iff.mpr ⟨n17062, Bool.and_eq_true_iff.mpr ⟨n17063, Bool.and_eq_true_iff.mpr ⟨n17064, Bool.and_eq_true_iff.mpr ⟨n17065, rfl⟩⟩⟩⟩⟩
theorem n17067 : rowShard indices target 7 [2,4,5,6,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17068 : rowShard indices target 7 [2,4,5,6,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17069 : rowShard indices target 7 [2,4,5,6,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17066 : rowShard indices target 7 [2,4,5,6,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17067, Bool.and_eq_true_iff.mpr ⟨n17068, Bool.and_eq_true_iff.mpr ⟨n17069, rfl⟩⟩⟩
theorem n17071 : rowShard indices target 7 [2,4,5,6,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17072 : rowShard indices target 7 [2,4,5,6,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17070 : rowShard indices target 7 [2,4,5,6,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17071, Bool.and_eq_true_iff.mpr ⟨n17072, rfl⟩⟩
theorem n16977 : rowShard indices target 7 [2,4,5,6] 3 38 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16978, Bool.and_eq_true_iff.mpr ⟨n16994, Bool.and_eq_true_iff.mpr ⟨n17009, Bool.and_eq_true_iff.mpr ⟨n17022, Bool.and_eq_true_iff.mpr ⟨n17034, Bool.and_eq_true_iff.mpr ⟨n17044, Bool.and_eq_true_iff.mpr ⟨n17053, Bool.and_eq_true_iff.mpr ⟨n17060, Bool.and_eq_true_iff.mpr ⟨n17066, Bool.and_eq_true_iff.mpr ⟨n17070, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,4,5] 2 41 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16977, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976G000
