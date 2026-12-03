import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035084G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n35087 : rowShard indices source 7 [3,6,7,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n35088 : rowShard indices source 7 [3,6,7,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n35089 : rowShard indices source 7 [3,6,7,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n35090 : rowShard indices source 7 [3,6,7,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n35091 : rowShard indices source 7 [3,6,7,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n35092 : rowShard indices source 7 [3,6,7,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n35093 : rowShard indices source 7 [3,6,7,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n35094 : rowShard indices source 7 [3,6,7,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n35095 : rowShard indices source 7 [3,6,7,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n35096 : rowShard indices source 7 [3,6,7,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n35097 : rowShard indices source 7 [3,6,7,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n35098 : rowShard indices source 7 [3,6,7,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n35086 : rowShard indices source 7 [3,6,7,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35087, Bool.and_eq_true_iff.mpr ⟨n35088, Bool.and_eq_true_iff.mpr ⟨n35089, Bool.and_eq_true_iff.mpr ⟨n35090, Bool.and_eq_true_iff.mpr ⟨n35091, Bool.and_eq_true_iff.mpr ⟨n35092, Bool.and_eq_true_iff.mpr ⟨n35093, Bool.and_eq_true_iff.mpr ⟨n35094, Bool.and_eq_true_iff.mpr ⟨n35095, Bool.and_eq_true_iff.mpr ⟨n35096, Bool.and_eq_true_iff.mpr ⟨n35097, Bool.and_eq_true_iff.mpr ⟨n35098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35100 : rowShard indices source 7 [3,6,7,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n35101 : rowShard indices source 7 [3,6,7,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n35102 : rowShard indices source 7 [3,6,7,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n35103 : rowShard indices source 7 [3,6,7,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n35104 : rowShard indices source 7 [3,6,7,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n35105 : rowShard indices source 7 [3,6,7,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n35106 : rowShard indices source 7 [3,6,7,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n35107 : rowShard indices source 7 [3,6,7,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n35108 : rowShard indices source 7 [3,6,7,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n35109 : rowShard indices source 7 [3,6,7,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n35110 : rowShard indices source 7 [3,6,7,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n35099 : rowShard indices source 7 [3,6,7,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35100, Bool.and_eq_true_iff.mpr ⟨n35101, Bool.and_eq_true_iff.mpr ⟨n35102, Bool.and_eq_true_iff.mpr ⟨n35103, Bool.and_eq_true_iff.mpr ⟨n35104, Bool.and_eq_true_iff.mpr ⟨n35105, Bool.and_eq_true_iff.mpr ⟨n35106, Bool.and_eq_true_iff.mpr ⟨n35107, Bool.and_eq_true_iff.mpr ⟨n35108, Bool.and_eq_true_iff.mpr ⟨n35109, Bool.and_eq_true_iff.mpr ⟨n35110, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35112 : rowShard indices source 7 [3,6,7,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n35113 : rowShard indices source 7 [3,6,7,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n35114 : rowShard indices source 7 [3,6,7,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n35115 : rowShard indices source 7 [3,6,7,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n35116 : rowShard indices source 7 [3,6,7,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n35117 : rowShard indices source 7 [3,6,7,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n35118 : rowShard indices source 7 [3,6,7,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n35119 : rowShard indices source 7 [3,6,7,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n35120 : rowShard indices source 7 [3,6,7,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n35111 : rowShard indices source 7 [3,6,7,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35112, Bool.and_eq_true_iff.mpr ⟨n35113, Bool.and_eq_true_iff.mpr ⟨n35114, Bool.and_eq_true_iff.mpr ⟨n35115, Bool.and_eq_true_iff.mpr ⟨n35116, Bool.and_eq_true_iff.mpr ⟨n35117, Bool.and_eq_true_iff.mpr ⟨n35118, Bool.and_eq_true_iff.mpr ⟨n35119, Bool.and_eq_true_iff.mpr ⟨n35120, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35122 : rowShard indices source 7 [3,6,7,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n35123 : rowShard indices source 7 [3,6,7,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n35124 : rowShard indices source 7 [3,6,7,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35125 : rowShard indices source 7 [3,6,7,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35126 : rowShard indices source 7 [3,6,7,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35127 : rowShard indices source 7 [3,6,7,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35128 : rowShard indices source 7 [3,6,7,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35129 : rowShard indices source 7 [3,6,7,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35121 : rowShard indices source 7 [3,6,7,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35122, Bool.and_eq_true_iff.mpr ⟨n35123, Bool.and_eq_true_iff.mpr ⟨n35124, Bool.and_eq_true_iff.mpr ⟨n35125, Bool.and_eq_true_iff.mpr ⟨n35126, Bool.and_eq_true_iff.mpr ⟨n35127, Bool.and_eq_true_iff.mpr ⟨n35128, Bool.and_eq_true_iff.mpr ⟨n35129, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35131 : rowShard indices source 7 [3,6,7,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35132 : rowShard indices source 7 [3,6,7,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35133 : rowShard indices source 7 [3,6,7,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35134 : rowShard indices source 7 [3,6,7,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35135 : rowShard indices source 7 [3,6,7,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35136 : rowShard indices source 7 [3,6,7,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35130 : rowShard indices source 7 [3,6,7,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35131, Bool.and_eq_true_iff.mpr ⟨n35132, Bool.and_eq_true_iff.mpr ⟨n35133, Bool.and_eq_true_iff.mpr ⟨n35134, Bool.and_eq_true_iff.mpr ⟨n35135, Bool.and_eq_true_iff.mpr ⟨n35136, rfl⟩⟩⟩⟩⟩⟩
theorem n35138 : rowShard indices source 7 [3,6,7,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35139 : rowShard indices source 7 [3,6,7,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35140 : rowShard indices source 7 [3,6,7,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35141 : rowShard indices source 7 [3,6,7,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35142 : rowShard indices source 7 [3,6,7,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35137 : rowShard indices source 7 [3,6,7,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35138, Bool.and_eq_true_iff.mpr ⟨n35139, Bool.and_eq_true_iff.mpr ⟨n35140, Bool.and_eq_true_iff.mpr ⟨n35141, Bool.and_eq_true_iff.mpr ⟨n35142, rfl⟩⟩⟩⟩⟩
theorem n35144 : rowShard indices source 7 [3,6,7,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35145 : rowShard indices source 7 [3,6,7,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35146 : rowShard indices source 7 [3,6,7,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35143 : rowShard indices source 7 [3,6,7,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35144, Bool.and_eq_true_iff.mpr ⟨n35145, Bool.and_eq_true_iff.mpr ⟨n35146, rfl⟩⟩⟩
theorem n35148 : rowShard indices source 7 [3,6,7,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35149 : rowShard indices source 7 [3,6,7,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35147 : rowShard indices source 7 [3,6,7,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35148, Bool.and_eq_true_iff.mpr ⟨n35149, rfl⟩⟩
theorem n35085 : rowShard indices source 7 [3,6,7,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35086, Bool.and_eq_true_iff.mpr ⟨n35099, Bool.and_eq_true_iff.mpr ⟨n35111, Bool.and_eq_true_iff.mpr ⟨n35121, Bool.and_eq_true_iff.mpr ⟨n35130, Bool.and_eq_true_iff.mpr ⟨n35137, Bool.and_eq_true_iff.mpr ⟨n35143, Bool.and_eq_true_iff.mpr ⟨n35147, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35152 : rowShard indices source 7 [3,6,7,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n35153 : rowShard indices source 7 [3,6,7,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n35154 : rowShard indices source 7 [3,6,7,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n35155 : rowShard indices source 7 [3,6,7,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n35156 : rowShard indices source 7 [3,6,7,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n35157 : rowShard indices source 7 [3,6,7,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n35158 : rowShard indices source 7 [3,6,7,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n35159 : rowShard indices source 7 [3,6,7,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n35160 : rowShard indices source 7 [3,6,7,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n35161 : rowShard indices source 7 [3,6,7,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n35151 : rowShard indices source 7 [3,6,7,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35152, Bool.and_eq_true_iff.mpr ⟨n35153, Bool.and_eq_true_iff.mpr ⟨n35154, Bool.and_eq_true_iff.mpr ⟨n35155, Bool.and_eq_true_iff.mpr ⟨n35156, Bool.and_eq_true_iff.mpr ⟨n35157, Bool.and_eq_true_iff.mpr ⟨n35158, Bool.and_eq_true_iff.mpr ⟨n35159, Bool.and_eq_true_iff.mpr ⟨n35160, Bool.and_eq_true_iff.mpr ⟨n35161, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35163 : rowShard indices source 7 [3,6,7,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n35164 : rowShard indices source 7 [3,6,7,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n35165 : rowShard indices source 7 [3,6,7,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n35166 : rowShard indices source 7 [3,6,7,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n35167 : rowShard indices source 7 [3,6,7,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n35168 : rowShard indices source 7 [3,6,7,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n35169 : rowShard indices source 7 [3,6,7,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n35170 : rowShard indices source 7 [3,6,7,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n35171 : rowShard indices source 7 [3,6,7,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n35162 : rowShard indices source 7 [3,6,7,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35163, Bool.and_eq_true_iff.mpr ⟨n35164, Bool.and_eq_true_iff.mpr ⟨n35165, Bool.and_eq_true_iff.mpr ⟨n35166, Bool.and_eq_true_iff.mpr ⟨n35167, Bool.and_eq_true_iff.mpr ⟨n35168, Bool.and_eq_true_iff.mpr ⟨n35169, Bool.and_eq_true_iff.mpr ⟨n35170, Bool.and_eq_true_iff.mpr ⟨n35171, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35173 : rowShard indices source 7 [3,6,7,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n35174 : rowShard indices source 7 [3,6,7,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35175 : rowShard indices source 7 [3,6,7,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35176 : rowShard indices source 7 [3,6,7,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35177 : rowShard indices source 7 [3,6,7,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35178 : rowShard indices source 7 [3,6,7,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35179 : rowShard indices source 7 [3,6,7,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35172 : rowShard indices source 7 [3,6,7,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35173, Bool.and_eq_true_iff.mpr ⟨n35174, Bool.and_eq_true_iff.mpr ⟨n35175, Bool.and_eq_true_iff.mpr ⟨n35176, Bool.and_eq_true_iff.mpr ⟨n35177, Bool.and_eq_true_iff.mpr ⟨n35178, Bool.and_eq_true_iff.mpr ⟨n35179, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35181 : rowShard indices source 7 [3,6,7,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35182 : rowShard indices source 7 [3,6,7,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35183 : rowShard indices source 7 [3,6,7,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35184 : rowShard indices source 7 [3,6,7,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35185 : rowShard indices source 7 [3,6,7,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35186 : rowShard indices source 7 [3,6,7,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35180 : rowShard indices source 7 [3,6,7,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35181, Bool.and_eq_true_iff.mpr ⟨n35182, Bool.and_eq_true_iff.mpr ⟨n35183, Bool.and_eq_true_iff.mpr ⟨n35184, Bool.and_eq_true_iff.mpr ⟨n35185, Bool.and_eq_true_iff.mpr ⟨n35186, rfl⟩⟩⟩⟩⟩⟩
theorem n35188 : rowShard indices source 7 [3,6,7,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35189 : rowShard indices source 7 [3,6,7,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35190 : rowShard indices source 7 [3,6,7,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35191 : rowShard indices source 7 [3,6,7,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35187 : rowShard indices source 7 [3,6,7,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35188, Bool.and_eq_true_iff.mpr ⟨n35189, Bool.and_eq_true_iff.mpr ⟨n35190, Bool.and_eq_true_iff.mpr ⟨n35191, rfl⟩⟩⟩⟩
theorem n35193 : rowShard indices source 7 [3,6,7,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35194 : rowShard indices source 7 [3,6,7,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35195 : rowShard indices source 7 [3,6,7,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35192 : rowShard indices source 7 [3,6,7,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35193, Bool.and_eq_true_iff.mpr ⟨n35194, Bool.and_eq_true_iff.mpr ⟨n35195, rfl⟩⟩⟩
theorem n35197 : rowShard indices source 7 [3,6,7,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35196 : rowShard indices source 7 [3,6,7,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35197, rfl⟩
theorem n35150 : rowShard indices source 7 [3,6,7,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35151, Bool.and_eq_true_iff.mpr ⟨n35162, Bool.and_eq_true_iff.mpr ⟨n35172, Bool.and_eq_true_iff.mpr ⟨n35180, Bool.and_eq_true_iff.mpr ⟨n35187, Bool.and_eq_true_iff.mpr ⟨n35192, Bool.and_eq_true_iff.mpr ⟨n35196, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35200 : rowShard indices source 7 [3,6,7,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n35201 : rowShard indices source 7 [3,6,7,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n35202 : rowShard indices source 7 [3,6,7,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n35203 : rowShard indices source 7 [3,6,7,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n35204 : rowShard indices source 7 [3,6,7,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n35205 : rowShard indices source 7 [3,6,7,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n35206 : rowShard indices source 7 [3,6,7,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n35207 : rowShard indices source 7 [3,6,7,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n35199 : rowShard indices source 7 [3,6,7,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35200, Bool.and_eq_true_iff.mpr ⟨n35201, Bool.and_eq_true_iff.mpr ⟨n35202, Bool.and_eq_true_iff.mpr ⟨n35203, Bool.and_eq_true_iff.mpr ⟨n35204, Bool.and_eq_true_iff.mpr ⟨n35205, Bool.and_eq_true_iff.mpr ⟨n35206, Bool.and_eq_true_iff.mpr ⟨n35207, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n35209 : rowShard indices source 7 [3,6,7,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n35210 : rowShard indices source 7 [3,6,7,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n35211 : rowShard indices source 7 [3,6,7,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n35212 : rowShard indices source 7 [3,6,7,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n35213 : rowShard indices source 7 [3,6,7,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n35214 : rowShard indices source 7 [3,6,7,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n35215 : rowShard indices source 7 [3,6,7,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n35208 : rowShard indices source 7 [3,6,7,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35209, Bool.and_eq_true_iff.mpr ⟨n35210, Bool.and_eq_true_iff.mpr ⟨n35211, Bool.and_eq_true_iff.mpr ⟨n35212, Bool.and_eq_true_iff.mpr ⟨n35213, Bool.and_eq_true_iff.mpr ⟨n35214, Bool.and_eq_true_iff.mpr ⟨n35215, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n35217 : rowShard indices source 7 [3,6,7,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n35218 : rowShard indices source 7 [3,6,7,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n35219 : rowShard indices source 7 [3,6,7,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n35220 : rowShard indices source 7 [3,6,7,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n35221 : rowShard indices source 7 [3,6,7,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n35216 : rowShard indices source 7 [3,6,7,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35217, Bool.and_eq_true_iff.mpr ⟨n35218, Bool.and_eq_true_iff.mpr ⟨n35219, Bool.and_eq_true_iff.mpr ⟨n35220, Bool.and_eq_true_iff.mpr ⟨n35221, rfl⟩⟩⟩⟩⟩
theorem n35223 : rowShard indices source 7 [3,6,7,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35224 : rowShard indices source 7 [3,6,7,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35225 : rowShard indices source 7 [3,6,7,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35226 : rowShard indices source 7 [3,6,7,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35222 : rowShard indices source 7 [3,6,7,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35223, Bool.and_eq_true_iff.mpr ⟨n35224, Bool.and_eq_true_iff.mpr ⟨n35225, Bool.and_eq_true_iff.mpr ⟨n35226, rfl⟩⟩⟩⟩
theorem n35228 : rowShard indices source 7 [3,6,7,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35229 : rowShard indices source 7 [3,6,7,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35227 : rowShard indices source 7 [3,6,7,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35228, Bool.and_eq_true_iff.mpr ⟨n35229, rfl⟩⟩
theorem n35231 : rowShard indices source 7 [3,6,7,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35230 : rowShard indices source 7 [3,6,7,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35231, rfl⟩
theorem n35198 : rowShard indices source 7 [3,6,7,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35199, Bool.and_eq_true_iff.mpr ⟨n35208, Bool.and_eq_true_iff.mpr ⟨n35216, Bool.and_eq_true_iff.mpr ⟨n35222, Bool.and_eq_true_iff.mpr ⟨n35227, Bool.and_eq_true_iff.mpr ⟨n35230, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,6,7] 2 43 5 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n35085, Bool.and_eq_true_iff.mpr ⟨n35150, Bool.and_eq_true_iff.mpr ⟨n35198, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035084G000
