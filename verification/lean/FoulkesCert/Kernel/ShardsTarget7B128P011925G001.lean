import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12014 : rowShard indices target 7 [1,2,6,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n12015 : rowShard indices target 7 [1,2,6,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n12016 : rowShard indices target 7 [1,2,6,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12017 : rowShard indices target 7 [1,2,6,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12018 : rowShard indices target 7 [1,2,6,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12019 : rowShard indices target 7 [1,2,6,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12020 : rowShard indices target 7 [1,2,6,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12021 : rowShard indices target 7 [1,2,6,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12022 : rowShard indices target 7 [1,2,6,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12023 : rowShard indices target 7 [1,2,6,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12024 : rowShard indices target 7 [1,2,6,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12025 : rowShard indices target 7 [1,2,6,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12013 : rowShard indices target 7 [1,2,6,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12014, Bool.and_eq_true_iff.mpr ⟨n12015, Bool.and_eq_true_iff.mpr ⟨n12016, Bool.and_eq_true_iff.mpr ⟨n12017, Bool.and_eq_true_iff.mpr ⟨n12018, Bool.and_eq_true_iff.mpr ⟨n12019, Bool.and_eq_true_iff.mpr ⟨n12020, Bool.and_eq_true_iff.mpr ⟨n12021, Bool.and_eq_true_iff.mpr ⟨n12022, Bool.and_eq_true_iff.mpr ⟨n12023, Bool.and_eq_true_iff.mpr ⟨n12024, Bool.and_eq_true_iff.mpr ⟨n12025, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12027 : rowShard indices target 7 [1,2,6,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12028 : rowShard indices target 7 [1,2,6,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12029 : rowShard indices target 7 [1,2,6,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12030 : rowShard indices target 7 [1,2,6,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12031 : rowShard indices target 7 [1,2,6,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12032 : rowShard indices target 7 [1,2,6,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12033 : rowShard indices target 7 [1,2,6,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12034 : rowShard indices target 7 [1,2,6,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12035 : rowShard indices target 7 [1,2,6,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12036 : rowShard indices target 7 [1,2,6,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12037 : rowShard indices target 7 [1,2,6,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12026 : rowShard indices target 7 [1,2,6,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12027, Bool.and_eq_true_iff.mpr ⟨n12028, Bool.and_eq_true_iff.mpr ⟨n12029, Bool.and_eq_true_iff.mpr ⟨n12030, Bool.and_eq_true_iff.mpr ⟨n12031, Bool.and_eq_true_iff.mpr ⟨n12032, Bool.and_eq_true_iff.mpr ⟨n12033, Bool.and_eq_true_iff.mpr ⟨n12034, Bool.and_eq_true_iff.mpr ⟨n12035, Bool.and_eq_true_iff.mpr ⟨n12036, Bool.and_eq_true_iff.mpr ⟨n12037, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12039 : rowShard indices target 7 [1,2,6,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12040 : rowShard indices target 7 [1,2,6,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12041 : rowShard indices target 7 [1,2,6,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12042 : rowShard indices target 7 [1,2,6,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12043 : rowShard indices target 7 [1,2,6,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12044 : rowShard indices target 7 [1,2,6,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12045 : rowShard indices target 7 [1,2,6,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12046 : rowShard indices target 7 [1,2,6,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12047 : rowShard indices target 7 [1,2,6,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12038 : rowShard indices target 7 [1,2,6,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12039, Bool.and_eq_true_iff.mpr ⟨n12040, Bool.and_eq_true_iff.mpr ⟨n12041, Bool.and_eq_true_iff.mpr ⟨n12042, Bool.and_eq_true_iff.mpr ⟨n12043, Bool.and_eq_true_iff.mpr ⟨n12044, Bool.and_eq_true_iff.mpr ⟨n12045, Bool.and_eq_true_iff.mpr ⟨n12046, Bool.and_eq_true_iff.mpr ⟨n12047, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12049 : rowShard indices target 7 [1,2,6,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12050 : rowShard indices target 7 [1,2,6,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12051 : rowShard indices target 7 [1,2,6,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12052 : rowShard indices target 7 [1,2,6,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12053 : rowShard indices target 7 [1,2,6,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12054 : rowShard indices target 7 [1,2,6,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12055 : rowShard indices target 7 [1,2,6,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12056 : rowShard indices target 7 [1,2,6,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12048 : rowShard indices target 7 [1,2,6,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12049, Bool.and_eq_true_iff.mpr ⟨n12050, Bool.and_eq_true_iff.mpr ⟨n12051, Bool.and_eq_true_iff.mpr ⟨n12052, Bool.and_eq_true_iff.mpr ⟨n12053, Bool.and_eq_true_iff.mpr ⟨n12054, Bool.and_eq_true_iff.mpr ⟨n12055, Bool.and_eq_true_iff.mpr ⟨n12056, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12058 : rowShard indices target 7 [1,2,6,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12059 : rowShard indices target 7 [1,2,6,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12060 : rowShard indices target 7 [1,2,6,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12061 : rowShard indices target 7 [1,2,6,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12062 : rowShard indices target 7 [1,2,6,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12063 : rowShard indices target 7 [1,2,6,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12057 : rowShard indices target 7 [1,2,6,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12058, Bool.and_eq_true_iff.mpr ⟨n12059, Bool.and_eq_true_iff.mpr ⟨n12060, Bool.and_eq_true_iff.mpr ⟨n12061, Bool.and_eq_true_iff.mpr ⟨n12062, Bool.and_eq_true_iff.mpr ⟨n12063, rfl⟩⟩⟩⟩⟩⟩
theorem n12065 : rowShard indices target 7 [1,2,6,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12066 : rowShard indices target 7 [1,2,6,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12067 : rowShard indices target 7 [1,2,6,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12068 : rowShard indices target 7 [1,2,6,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12069 : rowShard indices target 7 [1,2,6,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12064 : rowShard indices target 7 [1,2,6,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12065, Bool.and_eq_true_iff.mpr ⟨n12066, Bool.and_eq_true_iff.mpr ⟨n12067, Bool.and_eq_true_iff.mpr ⟨n12068, Bool.and_eq_true_iff.mpr ⟨n12069, rfl⟩⟩⟩⟩⟩
theorem n12071 : rowShard indices target 7 [1,2,6,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12072 : rowShard indices target 7 [1,2,6,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12073 : rowShard indices target 7 [1,2,6,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12070 : rowShard indices target 7 [1,2,6,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12071, Bool.and_eq_true_iff.mpr ⟨n12072, Bool.and_eq_true_iff.mpr ⟨n12073, rfl⟩⟩⟩
theorem n12075 : rowShard indices target 7 [1,2,6,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12076 : rowShard indices target 7 [1,2,6,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12074 : rowShard indices target 7 [1,2,6,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12075, Bool.and_eq_true_iff.mpr ⟨n12076, rfl⟩⟩
theorem n12012 : rowShard indices target 7 [1,2,6,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12013, Bool.and_eq_true_iff.mpr ⟨n12026, Bool.and_eq_true_iff.mpr ⟨n12038, Bool.and_eq_true_iff.mpr ⟨n12048, Bool.and_eq_true_iff.mpr ⟨n12057, Bool.and_eq_true_iff.mpr ⟨n12064, Bool.and_eq_true_iff.mpr ⟨n12070, Bool.and_eq_true_iff.mpr ⟨n12074, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12079 : rowShard indices target 7 [1,2,6,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n12080 : rowShard indices target 7 [1,2,6,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12081 : rowShard indices target 7 [1,2,6,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12082 : rowShard indices target 7 [1,2,6,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12083 : rowShard indices target 7 [1,2,6,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12084 : rowShard indices target 7 [1,2,6,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12085 : rowShard indices target 7 [1,2,6,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12086 : rowShard indices target 7 [1,2,6,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12087 : rowShard indices target 7 [1,2,6,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12088 : rowShard indices target 7 [1,2,6,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12078 : rowShard indices target 7 [1,2,6,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12079, Bool.and_eq_true_iff.mpr ⟨n12080, Bool.and_eq_true_iff.mpr ⟨n12081, Bool.and_eq_true_iff.mpr ⟨n12082, Bool.and_eq_true_iff.mpr ⟨n12083, Bool.and_eq_true_iff.mpr ⟨n12084, Bool.and_eq_true_iff.mpr ⟨n12085, Bool.and_eq_true_iff.mpr ⟨n12086, Bool.and_eq_true_iff.mpr ⟨n12087, Bool.and_eq_true_iff.mpr ⟨n12088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12090 : rowShard indices target 7 [1,2,6,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12091 : rowShard indices target 7 [1,2,6,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12092 : rowShard indices target 7 [1,2,6,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12093 : rowShard indices target 7 [1,2,6,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12094 : rowShard indices target 7 [1,2,6,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12095 : rowShard indices target 7 [1,2,6,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12096 : rowShard indices target 7 [1,2,6,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12097 : rowShard indices target 7 [1,2,6,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12098 : rowShard indices target 7 [1,2,6,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12089 : rowShard indices target 7 [1,2,6,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12090, Bool.and_eq_true_iff.mpr ⟨n12091, Bool.and_eq_true_iff.mpr ⟨n12092, Bool.and_eq_true_iff.mpr ⟨n12093, Bool.and_eq_true_iff.mpr ⟨n12094, Bool.and_eq_true_iff.mpr ⟨n12095, Bool.and_eq_true_iff.mpr ⟨n12096, Bool.and_eq_true_iff.mpr ⟨n12097, Bool.and_eq_true_iff.mpr ⟨n12098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12100 : rowShard indices target 7 [1,2,6,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12101 : rowShard indices target 7 [1,2,6,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12102 : rowShard indices target 7 [1,2,6,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12103 : rowShard indices target 7 [1,2,6,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12104 : rowShard indices target 7 [1,2,6,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12105 : rowShard indices target 7 [1,2,6,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12106 : rowShard indices target 7 [1,2,6,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12099 : rowShard indices target 7 [1,2,6,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12100, Bool.and_eq_true_iff.mpr ⟨n12101, Bool.and_eq_true_iff.mpr ⟨n12102, Bool.and_eq_true_iff.mpr ⟨n12103, Bool.and_eq_true_iff.mpr ⟨n12104, Bool.and_eq_true_iff.mpr ⟨n12105, Bool.and_eq_true_iff.mpr ⟨n12106, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12108 : rowShard indices target 7 [1,2,6,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12109 : rowShard indices target 7 [1,2,6,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12110 : rowShard indices target 7 [1,2,6,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12111 : rowShard indices target 7 [1,2,6,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12112 : rowShard indices target 7 [1,2,6,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12113 : rowShard indices target 7 [1,2,6,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12107 : rowShard indices target 7 [1,2,6,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12108, Bool.and_eq_true_iff.mpr ⟨n12109, Bool.and_eq_true_iff.mpr ⟨n12110, Bool.and_eq_true_iff.mpr ⟨n12111, Bool.and_eq_true_iff.mpr ⟨n12112, Bool.and_eq_true_iff.mpr ⟨n12113, rfl⟩⟩⟩⟩⟩⟩
theorem n12115 : rowShard indices target 7 [1,2,6,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12116 : rowShard indices target 7 [1,2,6,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12117 : rowShard indices target 7 [1,2,6,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12118 : rowShard indices target 7 [1,2,6,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12114 : rowShard indices target 7 [1,2,6,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12115, Bool.and_eq_true_iff.mpr ⟨n12116, Bool.and_eq_true_iff.mpr ⟨n12117, Bool.and_eq_true_iff.mpr ⟨n12118, rfl⟩⟩⟩⟩
theorem n12120 : rowShard indices target 7 [1,2,6,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12121 : rowShard indices target 7 [1,2,6,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12122 : rowShard indices target 7 [1,2,6,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12119 : rowShard indices target 7 [1,2,6,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12120, Bool.and_eq_true_iff.mpr ⟨n12121, Bool.and_eq_true_iff.mpr ⟨n12122, rfl⟩⟩⟩
theorem n12124 : rowShard indices target 7 [1,2,6,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12123 : rowShard indices target 7 [1,2,6,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12124, rfl⟩
theorem n12077 : rowShard indices target 7 [1,2,6,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12078, Bool.and_eq_true_iff.mpr ⟨n12089, Bool.and_eq_true_iff.mpr ⟨n12099, Bool.and_eq_true_iff.mpr ⟨n12107, Bool.and_eq_true_iff.mpr ⟨n12114, Bool.and_eq_true_iff.mpr ⟨n12119, Bool.and_eq_true_iff.mpr ⟨n12123, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12127 : rowShard indices target 7 [1,2,6,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12128 : rowShard indices target 7 [1,2,6,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12129 : rowShard indices target 7 [1,2,6,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12130 : rowShard indices target 7 [1,2,6,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12131 : rowShard indices target 7 [1,2,6,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12132 : rowShard indices target 7 [1,2,6,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12133 : rowShard indices target 7 [1,2,6,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12134 : rowShard indices target 7 [1,2,6,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12126 : rowShard indices target 7 [1,2,6,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12127, Bool.and_eq_true_iff.mpr ⟨n12128, Bool.and_eq_true_iff.mpr ⟨n12129, Bool.and_eq_true_iff.mpr ⟨n12130, Bool.and_eq_true_iff.mpr ⟨n12131, Bool.and_eq_true_iff.mpr ⟨n12132, Bool.and_eq_true_iff.mpr ⟨n12133, Bool.and_eq_true_iff.mpr ⟨n12134, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12136 : rowShard indices target 7 [1,2,6,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12137 : rowShard indices target 7 [1,2,6,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12138 : rowShard indices target 7 [1,2,6,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12139 : rowShard indices target 7 [1,2,6,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12140 : rowShard indices target 7 [1,2,6,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12141 : rowShard indices target 7 [1,2,6,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12142 : rowShard indices target 7 [1,2,6,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12135 : rowShard indices target 7 [1,2,6,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12136, Bool.and_eq_true_iff.mpr ⟨n12137, Bool.and_eq_true_iff.mpr ⟨n12138, Bool.and_eq_true_iff.mpr ⟨n12139, Bool.and_eq_true_iff.mpr ⟨n12140, Bool.and_eq_true_iff.mpr ⟨n12141, Bool.and_eq_true_iff.mpr ⟨n12142, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12144 : rowShard indices target 7 [1,2,6,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12145 : rowShard indices target 7 [1,2,6,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12146 : rowShard indices target 7 [1,2,6,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12147 : rowShard indices target 7 [1,2,6,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12148 : rowShard indices target 7 [1,2,6,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12143 : rowShard indices target 7 [1,2,6,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12144, Bool.and_eq_true_iff.mpr ⟨n12145, Bool.and_eq_true_iff.mpr ⟨n12146, Bool.and_eq_true_iff.mpr ⟨n12147, Bool.and_eq_true_iff.mpr ⟨n12148, rfl⟩⟩⟩⟩⟩
theorem n12150 : rowShard indices target 7 [1,2,6,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12151 : rowShard indices target 7 [1,2,6,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12152 : rowShard indices target 7 [1,2,6,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12153 : rowShard indices target 7 [1,2,6,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12149 : rowShard indices target 7 [1,2,6,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12150, Bool.and_eq_true_iff.mpr ⟨n12151, Bool.and_eq_true_iff.mpr ⟨n12152, Bool.and_eq_true_iff.mpr ⟨n12153, rfl⟩⟩⟩⟩
theorem n12155 : rowShard indices target 7 [1,2,6,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12156 : rowShard indices target 7 [1,2,6,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12154 : rowShard indices target 7 [1,2,6,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12155, Bool.and_eq_true_iff.mpr ⟨n12156, rfl⟩⟩
theorem n12158 : rowShard indices target 7 [1,2,6,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12157 : rowShard indices target 7 [1,2,6,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12158, rfl⟩
theorem n12125 : rowShard indices target 7 [1,2,6,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12126, Bool.and_eq_true_iff.mpr ⟨n12135, Bool.and_eq_true_iff.mpr ⟨n12143, Bool.and_eq_true_iff.mpr ⟨n12149, Bool.and_eq_true_iff.mpr ⟨n12154, Bool.and_eq_true_iff.mpr ⟨n12157, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,6] 2 43 4 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12012, Bool.and_eq_true_iff.mpr ⟨n12077, Bool.and_eq_true_iff.mpr ⟨n12125, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011925G001
