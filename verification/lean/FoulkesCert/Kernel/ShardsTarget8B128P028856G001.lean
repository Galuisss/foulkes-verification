import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028856G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28973 : rowShard indices target 8 [2,3,6,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n28974 : rowShard indices target 8 [2,3,6,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n28975 : rowShard indices target 8 [2,3,6,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n28976 : rowShard indices target 8 [2,3,6,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n28977 : rowShard indices target 8 [2,3,6,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n28978 : rowShard indices target 8 [2,3,6,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n28979 : rowShard indices target 8 [2,3,6,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n28980 : rowShard indices target 8 [2,3,6,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n28981 : rowShard indices target 8 [2,3,6,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n28982 : rowShard indices target 8 [2,3,6,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n28983 : rowShard indices target 8 [2,3,6,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n28984 : rowShard indices target 8 [2,3,6,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n28985 : rowShard indices target 8 [2,3,6,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n28986 : rowShard indices target 8 [2,3,6,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n28987 : rowShard indices target 8 [2,3,6,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n28972 : rowShard indices target 8 [2,3,6,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28973, Bool.and_eq_true_iff.mpr ⟨n28974, Bool.and_eq_true_iff.mpr ⟨n28975, Bool.and_eq_true_iff.mpr ⟨n28976, Bool.and_eq_true_iff.mpr ⟨n28977, Bool.and_eq_true_iff.mpr ⟨n28978, Bool.and_eq_true_iff.mpr ⟨n28979, Bool.and_eq_true_iff.mpr ⟨n28980, Bool.and_eq_true_iff.mpr ⟨n28981, Bool.and_eq_true_iff.mpr ⟨n28982, Bool.and_eq_true_iff.mpr ⟨n28983, Bool.and_eq_true_iff.mpr ⟨n28984, Bool.and_eq_true_iff.mpr ⟨n28985, Bool.and_eq_true_iff.mpr ⟨n28986, Bool.and_eq_true_iff.mpr ⟨n28987, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28989 : rowShard indices target 8 [2,3,6,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n28990 : rowShard indices target 8 [2,3,6,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n28991 : rowShard indices target 8 [2,3,6,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n28992 : rowShard indices target 8 [2,3,6,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28993 : rowShard indices target 8 [2,3,6,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28994 : rowShard indices target 8 [2,3,6,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28995 : rowShard indices target 8 [2,3,6,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28996 : rowShard indices target 8 [2,3,6,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28997 : rowShard indices target 8 [2,3,6,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28998 : rowShard indices target 8 [2,3,6,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28999 : rowShard indices target 8 [2,3,6,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n29000 : rowShard indices target 8 [2,3,6,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n29001 : rowShard indices target 8 [2,3,6,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28988 : rowShard indices target 8 [2,3,6,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28989, Bool.and_eq_true_iff.mpr ⟨n28990, Bool.and_eq_true_iff.mpr ⟨n28991, Bool.and_eq_true_iff.mpr ⟨n28992, Bool.and_eq_true_iff.mpr ⟨n28993, Bool.and_eq_true_iff.mpr ⟨n28994, Bool.and_eq_true_iff.mpr ⟨n28995, Bool.and_eq_true_iff.mpr ⟨n28996, Bool.and_eq_true_iff.mpr ⟨n28997, Bool.and_eq_true_iff.mpr ⟨n28998, Bool.and_eq_true_iff.mpr ⟨n28999, Bool.and_eq_true_iff.mpr ⟨n29000, Bool.and_eq_true_iff.mpr ⟨n29001, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29003 : rowShard indices target 8 [2,3,6,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n29004 : rowShard indices target 8 [2,3,6,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n29005 : rowShard indices target 8 [2,3,6,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n29006 : rowShard indices target 8 [2,3,6,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n29007 : rowShard indices target 8 [2,3,6,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n29008 : rowShard indices target 8 [2,3,6,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n29009 : rowShard indices target 8 [2,3,6,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n29010 : rowShard indices target 8 [2,3,6,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n29011 : rowShard indices target 8 [2,3,6,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n29012 : rowShard indices target 8 [2,3,6,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n29013 : rowShard indices target 8 [2,3,6,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n29014 : rowShard indices target 8 [2,3,6,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n29002 : rowShard indices target 8 [2,3,6,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29003, Bool.and_eq_true_iff.mpr ⟨n29004, Bool.and_eq_true_iff.mpr ⟨n29005, Bool.and_eq_true_iff.mpr ⟨n29006, Bool.and_eq_true_iff.mpr ⟨n29007, Bool.and_eq_true_iff.mpr ⟨n29008, Bool.and_eq_true_iff.mpr ⟨n29009, Bool.and_eq_true_iff.mpr ⟨n29010, Bool.and_eq_true_iff.mpr ⟨n29011, Bool.and_eq_true_iff.mpr ⟨n29012, Bool.and_eq_true_iff.mpr ⟨n29013, Bool.and_eq_true_iff.mpr ⟨n29014, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29016 : rowShard indices target 8 [2,3,6,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n29017 : rowShard indices target 8 [2,3,6,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n29018 : rowShard indices target 8 [2,3,6,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n29019 : rowShard indices target 8 [2,3,6,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n29020 : rowShard indices target 8 [2,3,6,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n29021 : rowShard indices target 8 [2,3,6,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n29022 : rowShard indices target 8 [2,3,6,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n29023 : rowShard indices target 8 [2,3,6,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n29024 : rowShard indices target 8 [2,3,6,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n29025 : rowShard indices target 8 [2,3,6,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n29015 : rowShard indices target 8 [2,3,6,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29016, Bool.and_eq_true_iff.mpr ⟨n29017, Bool.and_eq_true_iff.mpr ⟨n29018, Bool.and_eq_true_iff.mpr ⟨n29019, Bool.and_eq_true_iff.mpr ⟨n29020, Bool.and_eq_true_iff.mpr ⟨n29021, Bool.and_eq_true_iff.mpr ⟨n29022, Bool.and_eq_true_iff.mpr ⟨n29023, Bool.and_eq_true_iff.mpr ⟨n29024, Bool.and_eq_true_iff.mpr ⟨n29025, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29027 : rowShard indices target 8 [2,3,6,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n29028 : rowShard indices target 8 [2,3,6,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n29029 : rowShard indices target 8 [2,3,6,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n29030 : rowShard indices target 8 [2,3,6,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n29031 : rowShard indices target 8 [2,3,6,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n29032 : rowShard indices target 8 [2,3,6,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n29033 : rowShard indices target 8 [2,3,6,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n29034 : rowShard indices target 8 [2,3,6,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n29035 : rowShard indices target 8 [2,3,6,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n29026 : rowShard indices target 8 [2,3,6,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29027, Bool.and_eq_true_iff.mpr ⟨n29028, Bool.and_eq_true_iff.mpr ⟨n29029, Bool.and_eq_true_iff.mpr ⟨n29030, Bool.and_eq_true_iff.mpr ⟨n29031, Bool.and_eq_true_iff.mpr ⟨n29032, Bool.and_eq_true_iff.mpr ⟨n29033, Bool.and_eq_true_iff.mpr ⟨n29034, Bool.and_eq_true_iff.mpr ⟨n29035, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29037 : rowShard indices target 8 [2,3,6,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29038 : rowShard indices target 8 [2,3,6,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29039 : rowShard indices target 8 [2,3,6,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29040 : rowShard indices target 8 [2,3,6,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29041 : rowShard indices target 8 [2,3,6,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29042 : rowShard indices target 8 [2,3,6,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29043 : rowShard indices target 8 [2,3,6,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29036 : rowShard indices target 8 [2,3,6,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29037, Bool.and_eq_true_iff.mpr ⟨n29038, Bool.and_eq_true_iff.mpr ⟨n29039, Bool.and_eq_true_iff.mpr ⟨n29040, Bool.and_eq_true_iff.mpr ⟨n29041, Bool.and_eq_true_iff.mpr ⟨n29042, Bool.and_eq_true_iff.mpr ⟨n29043, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29045 : rowShard indices target 8 [2,3,6,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29046 : rowShard indices target 8 [2,3,6,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29047 : rowShard indices target 8 [2,3,6,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29048 : rowShard indices target 8 [2,3,6,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29049 : rowShard indices target 8 [2,3,6,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29050 : rowShard indices target 8 [2,3,6,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29044 : rowShard indices target 8 [2,3,6,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29045, Bool.and_eq_true_iff.mpr ⟨n29046, Bool.and_eq_true_iff.mpr ⟨n29047, Bool.and_eq_true_iff.mpr ⟨n29048, Bool.and_eq_true_iff.mpr ⟨n29049, Bool.and_eq_true_iff.mpr ⟨n29050, rfl⟩⟩⟩⟩⟩⟩
theorem n29052 : rowShard indices target 8 [2,3,6,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29053 : rowShard indices target 8 [2,3,6,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29054 : rowShard indices target 8 [2,3,6,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29055 : rowShard indices target 8 [2,3,6,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29051 : rowShard indices target 8 [2,3,6,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29052, Bool.and_eq_true_iff.mpr ⟨n29053, Bool.and_eq_true_iff.mpr ⟨n29054, Bool.and_eq_true_iff.mpr ⟨n29055, rfl⟩⟩⟩⟩
theorem n29057 : rowShard indices target 8 [2,3,6,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29058 : rowShard indices target 8 [2,3,6,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29059 : rowShard indices target 8 [2,3,6,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29056 : rowShard indices target 8 [2,3,6,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29057, Bool.and_eq_true_iff.mpr ⟨n29058, Bool.and_eq_true_iff.mpr ⟨n29059, rfl⟩⟩⟩
theorem n29061 : rowShard indices target 8 [2,3,6,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29060 : rowShard indices target 8 [2,3,6,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29061, rfl⟩
theorem n28971 : rowShard indices target 8 [2,3,6,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28972, Bool.and_eq_true_iff.mpr ⟨n28988, Bool.and_eq_true_iff.mpr ⟨n29002, Bool.and_eq_true_iff.mpr ⟨n29015, Bool.and_eq_true_iff.mpr ⟨n29026, Bool.and_eq_true_iff.mpr ⟨n29036, Bool.and_eq_true_iff.mpr ⟨n29044, Bool.and_eq_true_iff.mpr ⟨n29051, Bool.and_eq_true_iff.mpr ⟨n29056, Bool.and_eq_true_iff.mpr ⟨n29060, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,6] 2 48 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28971, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028856G001
