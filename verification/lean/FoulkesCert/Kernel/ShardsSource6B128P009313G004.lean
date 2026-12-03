import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14084 : rowShard indices source 6 [1,6,7,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n14085 : rowShard indices source 6 [1,6,7,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n14086 : rowShard indices source 6 [1,6,7,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n14087 : rowShard indices source 6 [1,6,7,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14088 : rowShard indices source 6 [1,6,7,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14089 : rowShard indices source 6 [1,6,7,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14090 : rowShard indices source 6 [1,6,7,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14091 : rowShard indices source 6 [1,6,7,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14092 : rowShard indices source 6 [1,6,7,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14083 : rowShard indices source 6 [1,6,7,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14084, Bool.and_eq_true_iff.mpr ⟨n14085, Bool.and_eq_true_iff.mpr ⟨n14086, Bool.and_eq_true_iff.mpr ⟨n14087, Bool.and_eq_true_iff.mpr ⟨n14088, Bool.and_eq_true_iff.mpr ⟨n14089, Bool.and_eq_true_iff.mpr ⟨n14090, Bool.and_eq_true_iff.mpr ⟨n14091, Bool.and_eq_true_iff.mpr ⟨n14092, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14094 : rowShard indices source 6 [1,6,7,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n14095 : rowShard indices source 6 [1,6,7,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n14096 : rowShard indices source 6 [1,6,7,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14097 : rowShard indices source 6 [1,6,7,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14098 : rowShard indices source 6 [1,6,7,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14099 : rowShard indices source 6 [1,6,7,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14100 : rowShard indices source 6 [1,6,7,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14101 : rowShard indices source 6 [1,6,7,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14093 : rowShard indices source 6 [1,6,7,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14094, Bool.and_eq_true_iff.mpr ⟨n14095, Bool.and_eq_true_iff.mpr ⟨n14096, Bool.and_eq_true_iff.mpr ⟨n14097, Bool.and_eq_true_iff.mpr ⟨n14098, Bool.and_eq_true_iff.mpr ⟨n14099, Bool.and_eq_true_iff.mpr ⟨n14100, Bool.and_eq_true_iff.mpr ⟨n14101, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14103 : rowShard indices source 6 [1,6,7,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n14104 : rowShard indices source 6 [1,6,7,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n14105 : rowShard indices source 6 [1,6,7,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14106 : rowShard indices source 6 [1,6,7,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14107 : rowShard indices source 6 [1,6,7,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14108 : rowShard indices source 6 [1,6,7,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14102 : rowShard indices source 6 [1,6,7,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14103, Bool.and_eq_true_iff.mpr ⟨n14104, Bool.and_eq_true_iff.mpr ⟨n14105, Bool.and_eq_true_iff.mpr ⟨n14106, Bool.and_eq_true_iff.mpr ⟨n14107, Bool.and_eq_true_iff.mpr ⟨n14108, rfl⟩⟩⟩⟩⟩⟩
theorem n14110 : rowShard indices source 6 [1,6,7,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n14111 : rowShard indices source 6 [1,6,7,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14112 : rowShard indices source 6 [1,6,7,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14113 : rowShard indices source 6 [1,6,7,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14114 : rowShard indices source 6 [1,6,7,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14109 : rowShard indices source 6 [1,6,7,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14110, Bool.and_eq_true_iff.mpr ⟨n14111, Bool.and_eq_true_iff.mpr ⟨n14112, Bool.and_eq_true_iff.mpr ⟨n14113, Bool.and_eq_true_iff.mpr ⟨n14114, rfl⟩⟩⟩⟩⟩
theorem n14116 : rowShard indices source 6 [1,6,7,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14117 : rowShard indices source 6 [1,6,7,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14118 : rowShard indices source 6 [1,6,7,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14115 : rowShard indices source 6 [1,6,7,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14116, Bool.and_eq_true_iff.mpr ⟨n14117, Bool.and_eq_true_iff.mpr ⟨n14118, rfl⟩⟩⟩
theorem n14120 : rowShard indices source 6 [1,6,7,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14121 : rowShard indices source 6 [1,6,7,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14119 : rowShard indices source 6 [1,6,7,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14120, Bool.and_eq_true_iff.mpr ⟨n14121, rfl⟩⟩
theorem n14082 : rowShard indices source 6 [1,6,7,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14083, Bool.and_eq_true_iff.mpr ⟨n14093, Bool.and_eq_true_iff.mpr ⟨n14102, Bool.and_eq_true_iff.mpr ⟨n14109, Bool.and_eq_true_iff.mpr ⟨n14115, Bool.and_eq_true_iff.mpr ⟨n14119, rfl⟩⟩⟩⟩⟩⟩
theorem n14124 : rowShard indices source 6 [1,6,7,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n14125 : rowShard indices source 6 [1,6,7,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n14126 : rowShard indices source 6 [1,6,7,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n14127 : rowShard indices source 6 [1,6,7,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14128 : rowShard indices source 6 [1,6,7,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14129 : rowShard indices source 6 [1,6,7,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14130 : rowShard indices source 6 [1,6,7,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14123 : rowShard indices source 6 [1,6,7,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14124, Bool.and_eq_true_iff.mpr ⟨n14125, Bool.and_eq_true_iff.mpr ⟨n14126, Bool.and_eq_true_iff.mpr ⟨n14127, Bool.and_eq_true_iff.mpr ⟨n14128, Bool.and_eq_true_iff.mpr ⟨n14129, Bool.and_eq_true_iff.mpr ⟨n14130, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14132 : rowShard indices source 6 [1,6,7,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n14133 : rowShard indices source 6 [1,6,7,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n14134 : rowShard indices source 6 [1,6,7,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14135 : rowShard indices source 6 [1,6,7,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14136 : rowShard indices source 6 [1,6,7,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14137 : rowShard indices source 6 [1,6,7,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14131 : rowShard indices source 6 [1,6,7,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14132, Bool.and_eq_true_iff.mpr ⟨n14133, Bool.and_eq_true_iff.mpr ⟨n14134, Bool.and_eq_true_iff.mpr ⟨n14135, Bool.and_eq_true_iff.mpr ⟨n14136, Bool.and_eq_true_iff.mpr ⟨n14137, rfl⟩⟩⟩⟩⟩⟩
theorem n14139 : rowShard indices source 6 [1,6,7,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n14140 : rowShard indices source 6 [1,6,7,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14141 : rowShard indices source 6 [1,6,7,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14142 : rowShard indices source 6 [1,6,7,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14138 : rowShard indices source 6 [1,6,7,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14139, Bool.and_eq_true_iff.mpr ⟨n14140, Bool.and_eq_true_iff.mpr ⟨n14141, Bool.and_eq_true_iff.mpr ⟨n14142, rfl⟩⟩⟩⟩
theorem n14144 : rowShard indices source 6 [1,6,7,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14145 : rowShard indices source 6 [1,6,7,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14146 : rowShard indices source 6 [1,6,7,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14143 : rowShard indices source 6 [1,6,7,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14144, Bool.and_eq_true_iff.mpr ⟨n14145, Bool.and_eq_true_iff.mpr ⟨n14146, rfl⟩⟩⟩
theorem n14148 : rowShard indices source 6 [1,6,7,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14147 : rowShard indices source 6 [1,6,7,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14148, rfl⟩
theorem n14122 : rowShard indices source 6 [1,6,7,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14123, Bool.and_eq_true_iff.mpr ⟨n14131, Bool.and_eq_true_iff.mpr ⟨n14138, Bool.and_eq_true_iff.mpr ⟨n14143, Bool.and_eq_true_iff.mpr ⟨n14147, rfl⟩⟩⟩⟩⟩
theorem n14151 : rowShard indices source 6 [1,6,7,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n14152 : rowShard indices source 6 [1,6,7,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n14153 : rowShard indices source 6 [1,6,7,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14154 : rowShard indices source 6 [1,6,7,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14155 : rowShard indices source 6 [1,6,7,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14150 : rowShard indices source 6 [1,6,7,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14151, Bool.and_eq_true_iff.mpr ⟨n14152, Bool.and_eq_true_iff.mpr ⟨n14153, Bool.and_eq_true_iff.mpr ⟨n14154, Bool.and_eq_true_iff.mpr ⟨n14155, rfl⟩⟩⟩⟩⟩
theorem n14157 : rowShard indices source 6 [1,6,7,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14158 : rowShard indices source 6 [1,6,7,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14159 : rowShard indices source 6 [1,6,7,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14160 : rowShard indices source 6 [1,6,7,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14156 : rowShard indices source 6 [1,6,7,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14157, Bool.and_eq_true_iff.mpr ⟨n14158, Bool.and_eq_true_iff.mpr ⟨n14159, Bool.and_eq_true_iff.mpr ⟨n14160, rfl⟩⟩⟩⟩
theorem n14162 : rowShard indices source 6 [1,6,7,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14163 : rowShard indices source 6 [1,6,7,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14161 : rowShard indices source 6 [1,6,7,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14162, Bool.and_eq_true_iff.mpr ⟨n14163, rfl⟩⟩
theorem n14165 : rowShard indices source 6 [1,6,7,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14164 : rowShard indices source 6 [1,6,7,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14165, rfl⟩
theorem n14149 : rowShard indices source 6 [1,6,7,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14150, Bool.and_eq_true_iff.mpr ⟨n14156, Bool.and_eq_true_iff.mpr ⟨n14161, Bool.and_eq_true_iff.mpr ⟨n14164, rfl⟩⟩⟩⟩
theorem n14168 : rowShard indices source 6 [1,6,7,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14169 : rowShard indices source 6 [1,6,7,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14170 : rowShard indices source 6 [1,6,7,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14167 : rowShard indices source 6 [1,6,7,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14168, Bool.and_eq_true_iff.mpr ⟨n14169, Bool.and_eq_true_iff.mpr ⟨n14170, rfl⟩⟩⟩
theorem n14172 : rowShard indices source 6 [1,6,7,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14173 : rowShard indices source 6 [1,6,7,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14171 : rowShard indices source 6 [1,6,7,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14172, Bool.and_eq_true_iff.mpr ⟨n14173, rfl⟩⟩
theorem n14166 : rowShard indices source 6 [1,6,7,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14167, Bool.and_eq_true_iff.mpr ⟨n14171, rfl⟩⟩
theorem n14176 : rowShard indices source 6 [1,6,7,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14175 : rowShard indices source 6 [1,6,7,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14176, rfl⟩
theorem n14174 : rowShard indices source 6 [1,6,7,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14175, rfl⟩
theorem n14081 : rowShard indices source 6 [1,6,7] 4 37 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14082, Bool.and_eq_true_iff.mpr ⟨n14122, Bool.and_eq_true_iff.mpr ⟨n14149, Bool.and_eq_true_iff.mpr ⟨n14166, Bool.and_eq_true_iff.mpr ⟨n14174, rfl⟩⟩⟩⟩⟩
theorem n14180 : rowShard indices source 6 [1,6,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n14181 : rowShard indices source 6 [1,6,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n14182 : rowShard indices source 6 [1,6,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n14183 : rowShard indices source 6 [1,6,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14184 : rowShard indices source 6 [1,6,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14185 : rowShard indices source 6 [1,6,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14186 : rowShard indices source 6 [1,6,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14179 : rowShard indices source 6 [1,6,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14180, Bool.and_eq_true_iff.mpr ⟨n14181, Bool.and_eq_true_iff.mpr ⟨n14182, Bool.and_eq_true_iff.mpr ⟨n14183, Bool.and_eq_true_iff.mpr ⟨n14184, Bool.and_eq_true_iff.mpr ⟨n14185, Bool.and_eq_true_iff.mpr ⟨n14186, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14188 : rowShard indices source 6 [1,6,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n14189 : rowShard indices source 6 [1,6,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n14190 : rowShard indices source 6 [1,6,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14191 : rowShard indices source 6 [1,6,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14192 : rowShard indices source 6 [1,6,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14187 : rowShard indices source 6 [1,6,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14188, Bool.and_eq_true_iff.mpr ⟨n14189, Bool.and_eq_true_iff.mpr ⟨n14190, Bool.and_eq_true_iff.mpr ⟨n14191, Bool.and_eq_true_iff.mpr ⟨n14192, rfl⟩⟩⟩⟩⟩
theorem n14194 : rowShard indices source 6 [1,6,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14195 : rowShard indices source 6 [1,6,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14196 : rowShard indices source 6 [1,6,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14197 : rowShard indices source 6 [1,6,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14193 : rowShard indices source 6 [1,6,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14194, Bool.and_eq_true_iff.mpr ⟨n14195, Bool.and_eq_true_iff.mpr ⟨n14196, Bool.and_eq_true_iff.mpr ⟨n14197, rfl⟩⟩⟩⟩
theorem n14199 : rowShard indices source 6 [1,6,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14200 : rowShard indices source 6 [1,6,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14198 : rowShard indices source 6 [1,6,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14199, Bool.and_eq_true_iff.mpr ⟨n14200, rfl⟩⟩
theorem n14202 : rowShard indices source 6 [1,6,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14201 : rowShard indices source 6 [1,6,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14202, rfl⟩
theorem n14178 : rowShard indices source 6 [1,6,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14179, Bool.and_eq_true_iff.mpr ⟨n14187, Bool.and_eq_true_iff.mpr ⟨n14193, Bool.and_eq_true_iff.mpr ⟨n14198, Bool.and_eq_true_iff.mpr ⟨n14201, rfl⟩⟩⟩⟩⟩
theorem n14205 : rowShard indices source 6 [1,6,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n14206 : rowShard indices source 6 [1,6,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14207 : rowShard indices source 6 [1,6,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14208 : rowShard indices source 6 [1,6,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14209 : rowShard indices source 6 [1,6,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14204 : rowShard indices source 6 [1,6,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14205, Bool.and_eq_true_iff.mpr ⟨n14206, Bool.and_eq_true_iff.mpr ⟨n14207, Bool.and_eq_true_iff.mpr ⟨n14208, Bool.and_eq_true_iff.mpr ⟨n14209, rfl⟩⟩⟩⟩⟩
theorem n14211 : rowShard indices source 6 [1,6,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14212 : rowShard indices source 6 [1,6,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14213 : rowShard indices source 6 [1,6,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14210 : rowShard indices source 6 [1,6,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14211, Bool.and_eq_true_iff.mpr ⟨n14212, Bool.and_eq_true_iff.mpr ⟨n14213, rfl⟩⟩⟩
theorem n14215 : rowShard indices source 6 [1,6,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14216 : rowShard indices source 6 [1,6,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14214 : rowShard indices source 6 [1,6,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14215, Bool.and_eq_true_iff.mpr ⟨n14216, rfl⟩⟩
theorem n14203 : rowShard indices source 6 [1,6,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14204, Bool.and_eq_true_iff.mpr ⟨n14210, Bool.and_eq_true_iff.mpr ⟨n14214, rfl⟩⟩⟩
theorem n14219 : rowShard indices source 6 [1,6,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n14220 : rowShard indices source 6 [1,6,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14221 : rowShard indices source 6 [1,6,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14218 : rowShard indices source 6 [1,6,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14219, Bool.and_eq_true_iff.mpr ⟨n14220, Bool.and_eq_true_iff.mpr ⟨n14221, rfl⟩⟩⟩
theorem n14223 : rowShard indices source 6 [1,6,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14222 : rowShard indices source 6 [1,6,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14223, rfl⟩
theorem n14217 : rowShard indices source 6 [1,6,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14218, Bool.and_eq_true_iff.mpr ⟨n14222, rfl⟩⟩
theorem n14226 : rowShard indices source 6 [1,6,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14225 : rowShard indices source 6 [1,6,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14226, rfl⟩
theorem n14224 : rowShard indices source 6 [1,6,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14225, rfl⟩
theorem n14177 : rowShard indices source 6 [1,6,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14178, Bool.and_eq_true_iff.mpr ⟨n14203, Bool.and_eq_true_iff.mpr ⟨n14217, Bool.and_eq_true_iff.mpr ⟨n14224, rfl⟩⟩⟩⟩
theorem n14230 : rowShard indices source 6 [1,6,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n14231 : rowShard indices source 6 [1,6,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14232 : rowShard indices source 6 [1,6,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14233 : rowShard indices source 6 [1,6,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14229 : rowShard indices source 6 [1,6,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14230, Bool.and_eq_true_iff.mpr ⟨n14231, Bool.and_eq_true_iff.mpr ⟨n14232, Bool.and_eq_true_iff.mpr ⟨n14233, rfl⟩⟩⟩⟩
theorem n14235 : rowShard indices source 6 [1,6,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n14236 : rowShard indices source 6 [1,6,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14237 : rowShard indices source 6 [1,6,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14234 : rowShard indices source 6 [1,6,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14235, Bool.and_eq_true_iff.mpr ⟨n14236, Bool.and_eq_true_iff.mpr ⟨n14237, rfl⟩⟩⟩
theorem n14239 : rowShard indices source 6 [1,6,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14238 : rowShard indices source 6 [1,6,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14239, rfl⟩
theorem n14228 : rowShard indices source 6 [1,6,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14229, Bool.and_eq_true_iff.mpr ⟨n14234, Bool.and_eq_true_iff.mpr ⟨n14238, rfl⟩⟩⟩
theorem n14242 : rowShard indices source 6 [1,6,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n14243 : rowShard indices source 6 [1,6,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14241 : rowShard indices source 6 [1,6,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14242, Bool.and_eq_true_iff.mpr ⟨n14243, rfl⟩⟩
theorem n14245 : rowShard indices source 6 [1,6,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14244 : rowShard indices source 6 [1,6,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14245, rfl⟩
theorem n14240 : rowShard indices source 6 [1,6,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14241, Bool.and_eq_true_iff.mpr ⟨n14244, rfl⟩⟩
theorem n14227 : rowShard indices source 6 [1,6,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14228, Bool.and_eq_true_iff.mpr ⟨n14240, rfl⟩⟩
theorem n14249 : rowShard indices source 6 [1,6,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n14250 : rowShard indices source 6 [1,6,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14248 : rowShard indices source 6 [1,6,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14249, Bool.and_eq_true_iff.mpr ⟨n14250, rfl⟩⟩
theorem n14247 : rowShard indices source 6 [1,6,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14248, rfl⟩
theorem n14246 : rowShard indices source 6 [1,6,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14247, rfl⟩
theorem n14080 : rowShard indices source 6 [1,6] 5 42 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14081, Bool.and_eq_true_iff.mpr ⟨n14177, Bool.and_eq_true_iff.mpr ⟨n14227, Bool.and_eq_true_iff.mpr ⟨n14246, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1] 4 47 1 1 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14080, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313G004
