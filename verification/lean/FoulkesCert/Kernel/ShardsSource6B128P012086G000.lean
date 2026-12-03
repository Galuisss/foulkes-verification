import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12089 : rowShard indices source 6 [1,3,5,6,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n12090 : rowShard indices source 6 [1,3,5,6,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n12091 : rowShard indices source 6 [1,3,5,6,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n12092 : rowShard indices source 6 [1,3,5,6,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n12093 : rowShard indices source 6 [1,3,5,6,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n12094 : rowShard indices source 6 [1,3,5,6,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12095 : rowShard indices source 6 [1,3,5,6,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12096 : rowShard indices source 6 [1,3,5,6,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12097 : rowShard indices source 6 [1,3,5,6,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12098 : rowShard indices source 6 [1,3,5,6,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12099 : rowShard indices source 6 [1,3,5,6,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12100 : rowShard indices source 6 [1,3,5,6,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12101 : rowShard indices source 6 [1,3,5,6,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12102 : rowShard indices source 6 [1,3,5,6,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12103 : rowShard indices source 6 [1,3,5,6,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12104 : rowShard indices source 6 [1,3,5,6,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12088 : rowShard indices source 6 [1,3,5,6,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12089, Bool.and_eq_true_iff.mpr ⟨n12090, Bool.and_eq_true_iff.mpr ⟨n12091, Bool.and_eq_true_iff.mpr ⟨n12092, Bool.and_eq_true_iff.mpr ⟨n12093, Bool.and_eq_true_iff.mpr ⟨n12094, Bool.and_eq_true_iff.mpr ⟨n12095, Bool.and_eq_true_iff.mpr ⟨n12096, Bool.and_eq_true_iff.mpr ⟨n12097, Bool.and_eq_true_iff.mpr ⟨n12098, Bool.and_eq_true_iff.mpr ⟨n12099, Bool.and_eq_true_iff.mpr ⟨n12100, Bool.and_eq_true_iff.mpr ⟨n12101, Bool.and_eq_true_iff.mpr ⟨n12102, Bool.and_eq_true_iff.mpr ⟨n12103, Bool.and_eq_true_iff.mpr ⟨n12104, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12106 : rowShard indices source 6 [1,3,5,6,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n12107 : rowShard indices source 6 [1,3,5,6,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n12108 : rowShard indices source 6 [1,3,5,6,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n12109 : rowShard indices source 6 [1,3,5,6,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n12110 : rowShard indices source 6 [1,3,5,6,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12111 : rowShard indices source 6 [1,3,5,6,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12112 : rowShard indices source 6 [1,3,5,6,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12113 : rowShard indices source 6 [1,3,5,6,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12114 : rowShard indices source 6 [1,3,5,6,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12115 : rowShard indices source 6 [1,3,5,6,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12116 : rowShard indices source 6 [1,3,5,6,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12117 : rowShard indices source 6 [1,3,5,6,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12118 : rowShard indices source 6 [1,3,5,6,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12119 : rowShard indices source 6 [1,3,5,6,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12105 : rowShard indices source 6 [1,3,5,6,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12106, Bool.and_eq_true_iff.mpr ⟨n12107, Bool.and_eq_true_iff.mpr ⟨n12108, Bool.and_eq_true_iff.mpr ⟨n12109, Bool.and_eq_true_iff.mpr ⟨n12110, Bool.and_eq_true_iff.mpr ⟨n12111, Bool.and_eq_true_iff.mpr ⟨n12112, Bool.and_eq_true_iff.mpr ⟨n12113, Bool.and_eq_true_iff.mpr ⟨n12114, Bool.and_eq_true_iff.mpr ⟨n12115, Bool.and_eq_true_iff.mpr ⟨n12116, Bool.and_eq_true_iff.mpr ⟨n12117, Bool.and_eq_true_iff.mpr ⟨n12118, Bool.and_eq_true_iff.mpr ⟨n12119, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12121 : rowShard indices source 6 [1,3,5,6,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n12122 : rowShard indices source 6 [1,3,5,6,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n12123 : rowShard indices source 6 [1,3,5,6,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n12124 : rowShard indices source 6 [1,3,5,6,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12125 : rowShard indices source 6 [1,3,5,6,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12126 : rowShard indices source 6 [1,3,5,6,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12127 : rowShard indices source 6 [1,3,5,6,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12128 : rowShard indices source 6 [1,3,5,6,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12129 : rowShard indices source 6 [1,3,5,6,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12130 : rowShard indices source 6 [1,3,5,6,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12131 : rowShard indices source 6 [1,3,5,6,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12132 : rowShard indices source 6 [1,3,5,6,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12133 : rowShard indices source 6 [1,3,5,6,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12120 : rowShard indices source 6 [1,3,5,6,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12121, Bool.and_eq_true_iff.mpr ⟨n12122, Bool.and_eq_true_iff.mpr ⟨n12123, Bool.and_eq_true_iff.mpr ⟨n12124, Bool.and_eq_true_iff.mpr ⟨n12125, Bool.and_eq_true_iff.mpr ⟨n12126, Bool.and_eq_true_iff.mpr ⟨n12127, Bool.and_eq_true_iff.mpr ⟨n12128, Bool.and_eq_true_iff.mpr ⟨n12129, Bool.and_eq_true_iff.mpr ⟨n12130, Bool.and_eq_true_iff.mpr ⟨n12131, Bool.and_eq_true_iff.mpr ⟨n12132, Bool.and_eq_true_iff.mpr ⟨n12133, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12135 : rowShard indices source 6 [1,3,5,6,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n12136 : rowShard indices source 6 [1,3,5,6,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12137 : rowShard indices source 6 [1,3,5,6,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12138 : rowShard indices source 6 [1,3,5,6,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12139 : rowShard indices source 6 [1,3,5,6,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12140 : rowShard indices source 6 [1,3,5,6,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12141 : rowShard indices source 6 [1,3,5,6,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12142 : rowShard indices source 6 [1,3,5,6,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12143 : rowShard indices source 6 [1,3,5,6,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12144 : rowShard indices source 6 [1,3,5,6,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12145 : rowShard indices source 6 [1,3,5,6,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12134 : rowShard indices source 6 [1,3,5,6,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12135, Bool.and_eq_true_iff.mpr ⟨n12136, Bool.and_eq_true_iff.mpr ⟨n12137, Bool.and_eq_true_iff.mpr ⟨n12138, Bool.and_eq_true_iff.mpr ⟨n12139, Bool.and_eq_true_iff.mpr ⟨n12140, Bool.and_eq_true_iff.mpr ⟨n12141, Bool.and_eq_true_iff.mpr ⟨n12142, Bool.and_eq_true_iff.mpr ⟨n12143, Bool.and_eq_true_iff.mpr ⟨n12144, Bool.and_eq_true_iff.mpr ⟨n12145, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12147 : rowShard indices source 6 [1,3,5,6,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12148 : rowShard indices source 6 [1,3,5,6,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12149 : rowShard indices source 6 [1,3,5,6,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12150 : rowShard indices source 6 [1,3,5,6,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12151 : rowShard indices source 6 [1,3,5,6,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12152 : rowShard indices source 6 [1,3,5,6,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12153 : rowShard indices source 6 [1,3,5,6,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12154 : rowShard indices source 6 [1,3,5,6,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12155 : rowShard indices source 6 [1,3,5,6,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12156 : rowShard indices source 6 [1,3,5,6,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12146 : rowShard indices source 6 [1,3,5,6,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12147, Bool.and_eq_true_iff.mpr ⟨n12148, Bool.and_eq_true_iff.mpr ⟨n12149, Bool.and_eq_true_iff.mpr ⟨n12150, Bool.and_eq_true_iff.mpr ⟨n12151, Bool.and_eq_true_iff.mpr ⟨n12152, Bool.and_eq_true_iff.mpr ⟨n12153, Bool.and_eq_true_iff.mpr ⟨n12154, Bool.and_eq_true_iff.mpr ⟨n12155, Bool.and_eq_true_iff.mpr ⟨n12156, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12158 : rowShard indices source 6 [1,3,5,6,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12159 : rowShard indices source 6 [1,3,5,6,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12160 : rowShard indices source 6 [1,3,5,6,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12161 : rowShard indices source 6 [1,3,5,6,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12162 : rowShard indices source 6 [1,3,5,6,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12163 : rowShard indices source 6 [1,3,5,6,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12164 : rowShard indices source 6 [1,3,5,6,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12165 : rowShard indices source 6 [1,3,5,6,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12157 : rowShard indices source 6 [1,3,5,6,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12158, Bool.and_eq_true_iff.mpr ⟨n12159, Bool.and_eq_true_iff.mpr ⟨n12160, Bool.and_eq_true_iff.mpr ⟨n12161, Bool.and_eq_true_iff.mpr ⟨n12162, Bool.and_eq_true_iff.mpr ⟨n12163, Bool.and_eq_true_iff.mpr ⟨n12164, Bool.and_eq_true_iff.mpr ⟨n12165, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12167 : rowShard indices source 6 [1,3,5,6,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12168 : rowShard indices source 6 [1,3,5,6,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12169 : rowShard indices source 6 [1,3,5,6,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12170 : rowShard indices source 6 [1,3,5,6,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12171 : rowShard indices source 6 [1,3,5,6,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12172 : rowShard indices source 6 [1,3,5,6,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12173 : rowShard indices source 6 [1,3,5,6,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12166 : rowShard indices source 6 [1,3,5,6,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12167, Bool.and_eq_true_iff.mpr ⟨n12168, Bool.and_eq_true_iff.mpr ⟨n12169, Bool.and_eq_true_iff.mpr ⟨n12170, Bool.and_eq_true_iff.mpr ⟨n12171, Bool.and_eq_true_iff.mpr ⟨n12172, Bool.and_eq_true_iff.mpr ⟨n12173, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12175 : rowShard indices source 6 [1,3,5,6,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12176 : rowShard indices source 6 [1,3,5,6,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12177 : rowShard indices source 6 [1,3,5,6,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12178 : rowShard indices source 6 [1,3,5,6,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12179 : rowShard indices source 6 [1,3,5,6,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12174 : rowShard indices source 6 [1,3,5,6,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12175, Bool.and_eq_true_iff.mpr ⟨n12176, Bool.and_eq_true_iff.mpr ⟨n12177, Bool.and_eq_true_iff.mpr ⟨n12178, Bool.and_eq_true_iff.mpr ⟨n12179, rfl⟩⟩⟩⟩⟩
theorem n12181 : rowShard indices source 6 [1,3,5,6,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12182 : rowShard indices source 6 [1,3,5,6,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12183 : rowShard indices source 6 [1,3,5,6,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12184 : rowShard indices source 6 [1,3,5,6,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12180 : rowShard indices source 6 [1,3,5,6,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12181, Bool.and_eq_true_iff.mpr ⟨n12182, Bool.and_eq_true_iff.mpr ⟨n12183, Bool.and_eq_true_iff.mpr ⟨n12184, rfl⟩⟩⟩⟩
theorem n12186 : rowShard indices source 6 [1,3,5,6,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12187 : rowShard indices source 6 [1,3,5,6,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12185 : rowShard indices source 6 [1,3,5,6,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12186, Bool.and_eq_true_iff.mpr ⟨n12187, rfl⟩⟩
theorem n12189 : rowShard indices source 6 [1,3,5,6,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12188 : rowShard indices source 6 [1,3,5,6,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12189, rfl⟩
theorem n12087 : rowShard indices source 6 [1,3,5,6] 3 39 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12088, Bool.and_eq_true_iff.mpr ⟨n12105, Bool.and_eq_true_iff.mpr ⟨n12120, Bool.and_eq_true_iff.mpr ⟨n12134, Bool.and_eq_true_iff.mpr ⟨n12146, Bool.and_eq_true_iff.mpr ⟨n12157, Bool.and_eq_true_iff.mpr ⟨n12166, Bool.and_eq_true_iff.mpr ⟨n12174, Bool.and_eq_true_iff.mpr ⟨n12180, Bool.and_eq_true_iff.mpr ⟨n12185, Bool.and_eq_true_iff.mpr ⟨n12188, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,5] 2 42 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12087, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086G000
