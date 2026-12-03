import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P011670G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11968 : rowShard indices source 7 [0,3,5,8,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n11969 : rowShard indices source 7 [0,3,5,8,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n11970 : rowShard indices source 7 [0,3,5,8,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n11971 : rowShard indices source 7 [0,3,5,8,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n11972 : rowShard indices source 7 [0,3,5,8,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n11973 : rowShard indices source 7 [0,3,5,8,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n11974 : rowShard indices source 7 [0,3,5,8,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n11975 : rowShard indices source 7 [0,3,5,8,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n11976 : rowShard indices source 7 [0,3,5,8,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n11977 : rowShard indices source 7 [0,3,5,8,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n11978 : rowShard indices source 7 [0,3,5,8,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n11979 : rowShard indices source 7 [0,3,5,8,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n11980 : rowShard indices source 7 [0,3,5,8,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n11981 : rowShard indices source 7 [0,3,5,8,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n11982 : rowShard indices source 7 [0,3,5,8,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n11983 : rowShard indices source 7 [0,3,5,8,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n11967 : rowShard indices source 7 [0,3,5,8,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11968, Bool.and_eq_true_iff.mpr ⟨n11969, Bool.and_eq_true_iff.mpr ⟨n11970, Bool.and_eq_true_iff.mpr ⟨n11971, Bool.and_eq_true_iff.mpr ⟨n11972, Bool.and_eq_true_iff.mpr ⟨n11973, Bool.and_eq_true_iff.mpr ⟨n11974, Bool.and_eq_true_iff.mpr ⟨n11975, Bool.and_eq_true_iff.mpr ⟨n11976, Bool.and_eq_true_iff.mpr ⟨n11977, Bool.and_eq_true_iff.mpr ⟨n11978, Bool.and_eq_true_iff.mpr ⟨n11979, Bool.and_eq_true_iff.mpr ⟨n11980, Bool.and_eq_true_iff.mpr ⟨n11981, Bool.and_eq_true_iff.mpr ⟨n11982, Bool.and_eq_true_iff.mpr ⟨n11983, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11985 : rowShard indices source 7 [0,3,5,8,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n11986 : rowShard indices source 7 [0,3,5,8,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n11987 : rowShard indices source 7 [0,3,5,8,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n11988 : rowShard indices source 7 [0,3,5,8,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11989 : rowShard indices source 7 [0,3,5,8,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11990 : rowShard indices source 7 [0,3,5,8,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11991 : rowShard indices source 7 [0,3,5,8,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11992 : rowShard indices source 7 [0,3,5,8,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11993 : rowShard indices source 7 [0,3,5,8,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11994 : rowShard indices source 7 [0,3,5,8,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11995 : rowShard indices source 7 [0,3,5,8,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11996 : rowShard indices source 7 [0,3,5,8,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11997 : rowShard indices source 7 [0,3,5,8,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11998 : rowShard indices source 7 [0,3,5,8,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11999 : rowShard indices source 7 [0,3,5,8,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11984 : rowShard indices source 7 [0,3,5,8,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11985, Bool.and_eq_true_iff.mpr ⟨n11986, Bool.and_eq_true_iff.mpr ⟨n11987, Bool.and_eq_true_iff.mpr ⟨n11988, Bool.and_eq_true_iff.mpr ⟨n11989, Bool.and_eq_true_iff.mpr ⟨n11990, Bool.and_eq_true_iff.mpr ⟨n11991, Bool.and_eq_true_iff.mpr ⟨n11992, Bool.and_eq_true_iff.mpr ⟨n11993, Bool.and_eq_true_iff.mpr ⟨n11994, Bool.and_eq_true_iff.mpr ⟨n11995, Bool.and_eq_true_iff.mpr ⟨n11996, Bool.and_eq_true_iff.mpr ⟨n11997, Bool.and_eq_true_iff.mpr ⟨n11998, Bool.and_eq_true_iff.mpr ⟨n11999, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12001 : rowShard indices source 7 [0,3,5,8,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n12002 : rowShard indices source 7 [0,3,5,8,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n12003 : rowShard indices source 7 [0,3,5,8,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n12004 : rowShard indices source 7 [0,3,5,8,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n12005 : rowShard indices source 7 [0,3,5,8,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n12006 : rowShard indices source 7 [0,3,5,8,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n12007 : rowShard indices source 7 [0,3,5,8,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n12008 : rowShard indices source 7 [0,3,5,8,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n12009 : rowShard indices source 7 [0,3,5,8,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n12010 : rowShard indices source 7 [0,3,5,8,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n12011 : rowShard indices source 7 [0,3,5,8,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n12012 : rowShard indices source 7 [0,3,5,8,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n12013 : rowShard indices source 7 [0,3,5,8,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n12000 : rowShard indices source 7 [0,3,5,8,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12001, Bool.and_eq_true_iff.mpr ⟨n12002, Bool.and_eq_true_iff.mpr ⟨n12003, Bool.and_eq_true_iff.mpr ⟨n12004, Bool.and_eq_true_iff.mpr ⟨n12005, Bool.and_eq_true_iff.mpr ⟨n12006, Bool.and_eq_true_iff.mpr ⟨n12007, Bool.and_eq_true_iff.mpr ⟨n12008, Bool.and_eq_true_iff.mpr ⟨n12009, Bool.and_eq_true_iff.mpr ⟨n12010, Bool.and_eq_true_iff.mpr ⟨n12011, Bool.and_eq_true_iff.mpr ⟨n12012, Bool.and_eq_true_iff.mpr ⟨n12013, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12015 : rowShard indices source 7 [0,3,5,8,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12016 : rowShard indices source 7 [0,3,5,8,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12017 : rowShard indices source 7 [0,3,5,8,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12018 : rowShard indices source 7 [0,3,5,8,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12019 : rowShard indices source 7 [0,3,5,8,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12020 : rowShard indices source 7 [0,3,5,8,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12021 : rowShard indices source 7 [0,3,5,8,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12022 : rowShard indices source 7 [0,3,5,8,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12023 : rowShard indices source 7 [0,3,5,8,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12024 : rowShard indices source 7 [0,3,5,8,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12025 : rowShard indices source 7 [0,3,5,8,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12026 : rowShard indices source 7 [0,3,5,8,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12014 : rowShard indices source 7 [0,3,5,8,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12015, Bool.and_eq_true_iff.mpr ⟨n12016, Bool.and_eq_true_iff.mpr ⟨n12017, Bool.and_eq_true_iff.mpr ⟨n12018, Bool.and_eq_true_iff.mpr ⟨n12019, Bool.and_eq_true_iff.mpr ⟨n12020, Bool.and_eq_true_iff.mpr ⟨n12021, Bool.and_eq_true_iff.mpr ⟨n12022, Bool.and_eq_true_iff.mpr ⟨n12023, Bool.and_eq_true_iff.mpr ⟨n12024, Bool.and_eq_true_iff.mpr ⟨n12025, Bool.and_eq_true_iff.mpr ⟨n12026, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12028 : rowShard indices source 7 [0,3,5,8,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12029 : rowShard indices source 7 [0,3,5,8,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12030 : rowShard indices source 7 [0,3,5,8,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12031 : rowShard indices source 7 [0,3,5,8,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12032 : rowShard indices source 7 [0,3,5,8,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12033 : rowShard indices source 7 [0,3,5,8,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12034 : rowShard indices source 7 [0,3,5,8,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12035 : rowShard indices source 7 [0,3,5,8,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12036 : rowShard indices source 7 [0,3,5,8,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12037 : rowShard indices source 7 [0,3,5,8,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12027 : rowShard indices source 7 [0,3,5,8,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12028, Bool.and_eq_true_iff.mpr ⟨n12029, Bool.and_eq_true_iff.mpr ⟨n12030, Bool.and_eq_true_iff.mpr ⟨n12031, Bool.and_eq_true_iff.mpr ⟨n12032, Bool.and_eq_true_iff.mpr ⟨n12033, Bool.and_eq_true_iff.mpr ⟨n12034, Bool.and_eq_true_iff.mpr ⟨n12035, Bool.and_eq_true_iff.mpr ⟨n12036, Bool.and_eq_true_iff.mpr ⟨n12037, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12039 : rowShard indices source 7 [0,3,5,8,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12040 : rowShard indices source 7 [0,3,5,8,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12041 : rowShard indices source 7 [0,3,5,8,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12042 : rowShard indices source 7 [0,3,5,8,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12043 : rowShard indices source 7 [0,3,5,8,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12044 : rowShard indices source 7 [0,3,5,8,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12045 : rowShard indices source 7 [0,3,5,8,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12046 : rowShard indices source 7 [0,3,5,8,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12047 : rowShard indices source 7 [0,3,5,8,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12038 : rowShard indices source 7 [0,3,5,8,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12039, Bool.and_eq_true_iff.mpr ⟨n12040, Bool.and_eq_true_iff.mpr ⟨n12041, Bool.and_eq_true_iff.mpr ⟨n12042, Bool.and_eq_true_iff.mpr ⟨n12043, Bool.and_eq_true_iff.mpr ⟨n12044, Bool.and_eq_true_iff.mpr ⟨n12045, Bool.and_eq_true_iff.mpr ⟨n12046, Bool.and_eq_true_iff.mpr ⟨n12047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12049 : rowShard indices source 7 [0,3,5,8,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12050 : rowShard indices source 7 [0,3,5,8,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12051 : rowShard indices source 7 [0,3,5,8,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12052 : rowShard indices source 7 [0,3,5,8,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12053 : rowShard indices source 7 [0,3,5,8,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12054 : rowShard indices source 7 [0,3,5,8,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12055 : rowShard indices source 7 [0,3,5,8,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12048 : rowShard indices source 7 [0,3,5,8,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12049, Bool.and_eq_true_iff.mpr ⟨n12050, Bool.and_eq_true_iff.mpr ⟨n12051, Bool.and_eq_true_iff.mpr ⟨n12052, Bool.and_eq_true_iff.mpr ⟨n12053, Bool.and_eq_true_iff.mpr ⟨n12054, Bool.and_eq_true_iff.mpr ⟨n12055, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12057 : rowShard indices source 7 [0,3,5,8,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12058 : rowShard indices source 7 [0,3,5,8,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12059 : rowShard indices source 7 [0,3,5,8,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12060 : rowShard indices source 7 [0,3,5,8,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12061 : rowShard indices source 7 [0,3,5,8,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12062 : rowShard indices source 7 [0,3,5,8,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12056 : rowShard indices source 7 [0,3,5,8,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12057, Bool.and_eq_true_iff.mpr ⟨n12058, Bool.and_eq_true_iff.mpr ⟨n12059, Bool.and_eq_true_iff.mpr ⟨n12060, Bool.and_eq_true_iff.mpr ⟨n12061, Bool.and_eq_true_iff.mpr ⟨n12062, rfl⟩⟩⟩⟩⟩⟩
theorem n12064 : rowShard indices source 7 [0,3,5,8,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12065 : rowShard indices source 7 [0,3,5,8,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12066 : rowShard indices source 7 [0,3,5,8,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12067 : rowShard indices source 7 [0,3,5,8,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12063 : rowShard indices source 7 [0,3,5,8,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12064, Bool.and_eq_true_iff.mpr ⟨n12065, Bool.and_eq_true_iff.mpr ⟨n12066, Bool.and_eq_true_iff.mpr ⟨n12067, rfl⟩⟩⟩⟩
theorem n12069 : rowShard indices source 7 [0,3,5,8,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12070 : rowShard indices source 7 [0,3,5,8,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12071 : rowShard indices source 7 [0,3,5,8,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12068 : rowShard indices source 7 [0,3,5,8,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12069, Bool.and_eq_true_iff.mpr ⟨n12070, Bool.and_eq_true_iff.mpr ⟨n12071, rfl⟩⟩⟩
theorem n12073 : rowShard indices source 7 [0,3,5,8,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12072 : rowShard indices source 7 [0,3,5,8,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12073, rfl⟩
theorem n11966 : rowShard indices source 7 [0,3,5,8] 3 46 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11967, Bool.and_eq_true_iff.mpr ⟨n11984, Bool.and_eq_true_iff.mpr ⟨n12000, Bool.and_eq_true_iff.mpr ⟨n12014, Bool.and_eq_true_iff.mpr ⟨n12027, Bool.and_eq_true_iff.mpr ⟨n12038, Bool.and_eq_true_iff.mpr ⟨n12048, Bool.and_eq_true_iff.mpr ⟨n12056, Bool.and_eq_true_iff.mpr ⟨n12063, Bool.and_eq_true_iff.mpr ⟨n12068, Bool.and_eq_true_iff.mpr ⟨n12072, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,5] 2 51 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11966, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P011670G002
