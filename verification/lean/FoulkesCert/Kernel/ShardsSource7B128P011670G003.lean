import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P011670G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12076 : rowShard indices source 7 [0,3,5,9,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n12077 : rowShard indices source 7 [0,3,5,9,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n12078 : rowShard indices source 7 [0,3,5,9,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n12079 : rowShard indices source 7 [0,3,5,9,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n12080 : rowShard indices source 7 [0,3,5,9,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n12081 : rowShard indices source 7 [0,3,5,9,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n12082 : rowShard indices source 7 [0,3,5,9,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n12083 : rowShard indices source 7 [0,3,5,9,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n12084 : rowShard indices source 7 [0,3,5,9,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n12085 : rowShard indices source 7 [0,3,5,9,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n12086 : rowShard indices source 7 [0,3,5,9,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n12087 : rowShard indices source 7 [0,3,5,9,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n12088 : rowShard indices source 7 [0,3,5,9,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n12089 : rowShard indices source 7 [0,3,5,9,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n12075 : rowShard indices source 7 [0,3,5,9,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12076, Bool.and_eq_true_iff.mpr ⟨n12077, Bool.and_eq_true_iff.mpr ⟨n12078, Bool.and_eq_true_iff.mpr ⟨n12079, Bool.and_eq_true_iff.mpr ⟨n12080, Bool.and_eq_true_iff.mpr ⟨n12081, Bool.and_eq_true_iff.mpr ⟨n12082, Bool.and_eq_true_iff.mpr ⟨n12083, Bool.and_eq_true_iff.mpr ⟨n12084, Bool.and_eq_true_iff.mpr ⟨n12085, Bool.and_eq_true_iff.mpr ⟨n12086, Bool.and_eq_true_iff.mpr ⟨n12087, Bool.and_eq_true_iff.mpr ⟨n12088, Bool.and_eq_true_iff.mpr ⟨n12089, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12091 : rowShard indices source 7 [0,3,5,9,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n12092 : rowShard indices source 7 [0,3,5,9,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12093 : rowShard indices source 7 [0,3,5,9,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12094 : rowShard indices source 7 [0,3,5,9,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12095 : rowShard indices source 7 [0,3,5,9,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12096 : rowShard indices source 7 [0,3,5,9,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12097 : rowShard indices source 7 [0,3,5,9,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12098 : rowShard indices source 7 [0,3,5,9,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12099 : rowShard indices source 7 [0,3,5,9,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12100 : rowShard indices source 7 [0,3,5,9,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12101 : rowShard indices source 7 [0,3,5,9,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12102 : rowShard indices source 7 [0,3,5,9,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12103 : rowShard indices source 7 [0,3,5,9,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12090 : rowShard indices source 7 [0,3,5,9,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12091, Bool.and_eq_true_iff.mpr ⟨n12092, Bool.and_eq_true_iff.mpr ⟨n12093, Bool.and_eq_true_iff.mpr ⟨n12094, Bool.and_eq_true_iff.mpr ⟨n12095, Bool.and_eq_true_iff.mpr ⟨n12096, Bool.and_eq_true_iff.mpr ⟨n12097, Bool.and_eq_true_iff.mpr ⟨n12098, Bool.and_eq_true_iff.mpr ⟨n12099, Bool.and_eq_true_iff.mpr ⟨n12100, Bool.and_eq_true_iff.mpr ⟨n12101, Bool.and_eq_true_iff.mpr ⟨n12102, Bool.and_eq_true_iff.mpr ⟨n12103, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12105 : rowShard indices source 7 [0,3,5,9,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12106 : rowShard indices source 7 [0,3,5,9,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12107 : rowShard indices source 7 [0,3,5,9,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12108 : rowShard indices source 7 [0,3,5,9,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12109 : rowShard indices source 7 [0,3,5,9,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12110 : rowShard indices source 7 [0,3,5,9,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12111 : rowShard indices source 7 [0,3,5,9,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12112 : rowShard indices source 7 [0,3,5,9,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12113 : rowShard indices source 7 [0,3,5,9,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12114 : rowShard indices source 7 [0,3,5,9,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12115 : rowShard indices source 7 [0,3,5,9,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12104 : rowShard indices source 7 [0,3,5,9,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12105, Bool.and_eq_true_iff.mpr ⟨n12106, Bool.and_eq_true_iff.mpr ⟨n12107, Bool.and_eq_true_iff.mpr ⟨n12108, Bool.and_eq_true_iff.mpr ⟨n12109, Bool.and_eq_true_iff.mpr ⟨n12110, Bool.and_eq_true_iff.mpr ⟨n12111, Bool.and_eq_true_iff.mpr ⟨n12112, Bool.and_eq_true_iff.mpr ⟨n12113, Bool.and_eq_true_iff.mpr ⟨n12114, Bool.and_eq_true_iff.mpr ⟨n12115, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12117 : rowShard indices source 7 [0,3,5,9,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12118 : rowShard indices source 7 [0,3,5,9,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12119 : rowShard indices source 7 [0,3,5,9,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12120 : rowShard indices source 7 [0,3,5,9,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12121 : rowShard indices source 7 [0,3,5,9,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12122 : rowShard indices source 7 [0,3,5,9,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12123 : rowShard indices source 7 [0,3,5,9,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12124 : rowShard indices source 7 [0,3,5,9,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12125 : rowShard indices source 7 [0,3,5,9,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12126 : rowShard indices source 7 [0,3,5,9,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12116 : rowShard indices source 7 [0,3,5,9,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12117, Bool.and_eq_true_iff.mpr ⟨n12118, Bool.and_eq_true_iff.mpr ⟨n12119, Bool.and_eq_true_iff.mpr ⟨n12120, Bool.and_eq_true_iff.mpr ⟨n12121, Bool.and_eq_true_iff.mpr ⟨n12122, Bool.and_eq_true_iff.mpr ⟨n12123, Bool.and_eq_true_iff.mpr ⟨n12124, Bool.and_eq_true_iff.mpr ⟨n12125, Bool.and_eq_true_iff.mpr ⟨n12126, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12128 : rowShard indices source 7 [0,3,5,9,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12129 : rowShard indices source 7 [0,3,5,9,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12130 : rowShard indices source 7 [0,3,5,9,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12131 : rowShard indices source 7 [0,3,5,9,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12132 : rowShard indices source 7 [0,3,5,9,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12133 : rowShard indices source 7 [0,3,5,9,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12134 : rowShard indices source 7 [0,3,5,9,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12135 : rowShard indices source 7 [0,3,5,9,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12127 : rowShard indices source 7 [0,3,5,9,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12128, Bool.and_eq_true_iff.mpr ⟨n12129, Bool.and_eq_true_iff.mpr ⟨n12130, Bool.and_eq_true_iff.mpr ⟨n12131, Bool.and_eq_true_iff.mpr ⟨n12132, Bool.and_eq_true_iff.mpr ⟨n12133, Bool.and_eq_true_iff.mpr ⟨n12134, Bool.and_eq_true_iff.mpr ⟨n12135, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12137 : rowShard indices source 7 [0,3,5,9,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12138 : rowShard indices source 7 [0,3,5,9,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12139 : rowShard indices source 7 [0,3,5,9,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12140 : rowShard indices source 7 [0,3,5,9,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12141 : rowShard indices source 7 [0,3,5,9,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12142 : rowShard indices source 7 [0,3,5,9,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12143 : rowShard indices source 7 [0,3,5,9,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12136 : rowShard indices source 7 [0,3,5,9,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12137, Bool.and_eq_true_iff.mpr ⟨n12138, Bool.and_eq_true_iff.mpr ⟨n12139, Bool.and_eq_true_iff.mpr ⟨n12140, Bool.and_eq_true_iff.mpr ⟨n12141, Bool.and_eq_true_iff.mpr ⟨n12142, Bool.and_eq_true_iff.mpr ⟨n12143, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12145 : rowShard indices source 7 [0,3,5,9,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12146 : rowShard indices source 7 [0,3,5,9,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12147 : rowShard indices source 7 [0,3,5,9,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12148 : rowShard indices source 7 [0,3,5,9,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12149 : rowShard indices source 7 [0,3,5,9,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12144 : rowShard indices source 7 [0,3,5,9,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12145, Bool.and_eq_true_iff.mpr ⟨n12146, Bool.and_eq_true_iff.mpr ⟨n12147, Bool.and_eq_true_iff.mpr ⟨n12148, Bool.and_eq_true_iff.mpr ⟨n12149, rfl⟩⟩⟩⟩⟩
theorem n12151 : rowShard indices source 7 [0,3,5,9,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12152 : rowShard indices source 7 [0,3,5,9,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12153 : rowShard indices source 7 [0,3,5,9,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12154 : rowShard indices source 7 [0,3,5,9,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12150 : rowShard indices source 7 [0,3,5,9,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12151, Bool.and_eq_true_iff.mpr ⟨n12152, Bool.and_eq_true_iff.mpr ⟨n12153, Bool.and_eq_true_iff.mpr ⟨n12154, rfl⟩⟩⟩⟩
theorem n12156 : rowShard indices source 7 [0,3,5,9,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12157 : rowShard indices source 7 [0,3,5,9,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12155 : rowShard indices source 7 [0,3,5,9,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12156, Bool.and_eq_true_iff.mpr ⟨n12157, rfl⟩⟩
theorem n12159 : rowShard indices source 7 [0,3,5,9,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12158 : rowShard indices source 7 [0,3,5,9,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12159, rfl⟩
theorem n12074 : rowShard indices source 7 [0,3,5,9] 3 45 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12075, Bool.and_eq_true_iff.mpr ⟨n12090, Bool.and_eq_true_iff.mpr ⟨n12104, Bool.and_eq_true_iff.mpr ⟨n12116, Bool.and_eq_true_iff.mpr ⟨n12127, Bool.and_eq_true_iff.mpr ⟨n12136, Bool.and_eq_true_iff.mpr ⟨n12144, Bool.and_eq_true_iff.mpr ⟨n12150, Bool.and_eq_true_iff.mpr ⟨n12155, Bool.and_eq_true_iff.mpr ⟨n12158, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,5] 2 51 3 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12074, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P011670G003
