import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013589G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14117 : rowShard indices target 8 [0,4,5,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14118 : rowShard indices target 8 [0,4,5,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14119 : rowShard indices target 8 [0,4,5,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14120 : rowShard indices target 8 [0,4,5,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14121 : rowShard indices target 8 [0,4,5,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14122 : rowShard indices target 8 [0,4,5,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14123 : rowShard indices target 8 [0,4,5,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14124 : rowShard indices target 8 [0,4,5,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14125 : rowShard indices target 8 [0,4,5,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14126 : rowShard indices target 8 [0,4,5,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14116 : rowShard indices target 8 [0,4,5,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14117, Bool.and_eq_true_iff.mpr ⟨n14118, Bool.and_eq_true_iff.mpr ⟨n14119, Bool.and_eq_true_iff.mpr ⟨n14120, Bool.and_eq_true_iff.mpr ⟨n14121, Bool.and_eq_true_iff.mpr ⟨n14122, Bool.and_eq_true_iff.mpr ⟨n14123, Bool.and_eq_true_iff.mpr ⟨n14124, Bool.and_eq_true_iff.mpr ⟨n14125, Bool.and_eq_true_iff.mpr ⟨n14126, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14128 : rowShard indices target 8 [0,4,5,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14129 : rowShard indices target 8 [0,4,5,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14130 : rowShard indices target 8 [0,4,5,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14131 : rowShard indices target 8 [0,4,5,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14132 : rowShard indices target 8 [0,4,5,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14133 : rowShard indices target 8 [0,4,5,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14134 : rowShard indices target 8 [0,4,5,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14135 : rowShard indices target 8 [0,4,5,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14127 : rowShard indices target 8 [0,4,5,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14128, Bool.and_eq_true_iff.mpr ⟨n14129, Bool.and_eq_true_iff.mpr ⟨n14130, Bool.and_eq_true_iff.mpr ⟨n14131, Bool.and_eq_true_iff.mpr ⟨n14132, Bool.and_eq_true_iff.mpr ⟨n14133, Bool.and_eq_true_iff.mpr ⟨n14134, Bool.and_eq_true_iff.mpr ⟨n14135, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14137 : rowShard indices target 8 [0,4,5,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14138 : rowShard indices target 8 [0,4,5,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14139 : rowShard indices target 8 [0,4,5,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14140 : rowShard indices target 8 [0,4,5,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14141 : rowShard indices target 8 [0,4,5,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14142 : rowShard indices target 8 [0,4,5,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14143 : rowShard indices target 8 [0,4,5,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14136 : rowShard indices target 8 [0,4,5,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14137, Bool.and_eq_true_iff.mpr ⟨n14138, Bool.and_eq_true_iff.mpr ⟨n14139, Bool.and_eq_true_iff.mpr ⟨n14140, Bool.and_eq_true_iff.mpr ⟨n14141, Bool.and_eq_true_iff.mpr ⟨n14142, Bool.and_eq_true_iff.mpr ⟨n14143, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14145 : rowShard indices target 8 [0,4,5,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14146 : rowShard indices target 8 [0,4,5,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14147 : rowShard indices target 8 [0,4,5,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14148 : rowShard indices target 8 [0,4,5,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14149 : rowShard indices target 8 [0,4,5,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14144 : rowShard indices target 8 [0,4,5,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14145, Bool.and_eq_true_iff.mpr ⟨n14146, Bool.and_eq_true_iff.mpr ⟨n14147, Bool.and_eq_true_iff.mpr ⟨n14148, Bool.and_eq_true_iff.mpr ⟨n14149, rfl⟩⟩⟩⟩⟩
theorem n14151 : rowShard indices target 8 [0,4,5,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14152 : rowShard indices target 8 [0,4,5,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14153 : rowShard indices target 8 [0,4,5,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14154 : rowShard indices target 8 [0,4,5,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14150 : rowShard indices target 8 [0,4,5,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14151, Bool.and_eq_true_iff.mpr ⟨n14152, Bool.and_eq_true_iff.mpr ⟨n14153, Bool.and_eq_true_iff.mpr ⟨n14154, rfl⟩⟩⟩⟩
theorem n14156 : rowShard indices target 8 [0,4,5,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14157 : rowShard indices target 8 [0,4,5,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14155 : rowShard indices target 8 [0,4,5,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14156, Bool.and_eq_true_iff.mpr ⟨n14157, rfl⟩⟩
theorem n14159 : rowShard indices target 8 [0,4,5,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14158 : rowShard indices target 8 [0,4,5,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14159, rfl⟩
theorem n14115 : rowShard indices target 8 [0,4,5,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14116, Bool.and_eq_true_iff.mpr ⟨n14127, Bool.and_eq_true_iff.mpr ⟨n14136, Bool.and_eq_true_iff.mpr ⟨n14144, Bool.and_eq_true_iff.mpr ⟨n14150, Bool.and_eq_true_iff.mpr ⟨n14155, Bool.and_eq_true_iff.mpr ⟨n14158, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14162 : rowShard indices target 8 [0,4,5,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14163 : rowShard indices target 8 [0,4,5,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14164 : rowShard indices target 8 [0,4,5,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14165 : rowShard indices target 8 [0,4,5,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14166 : rowShard indices target 8 [0,4,5,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14167 : rowShard indices target 8 [0,4,5,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14168 : rowShard indices target 8 [0,4,5,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14169 : rowShard indices target 8 [0,4,5,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14161 : rowShard indices target 8 [0,4,5,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14162, Bool.and_eq_true_iff.mpr ⟨n14163, Bool.and_eq_true_iff.mpr ⟨n14164, Bool.and_eq_true_iff.mpr ⟨n14165, Bool.and_eq_true_iff.mpr ⟨n14166, Bool.and_eq_true_iff.mpr ⟨n14167, Bool.and_eq_true_iff.mpr ⟨n14168, Bool.and_eq_true_iff.mpr ⟨n14169, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14171 : rowShard indices target 8 [0,4,5,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14172 : rowShard indices target 8 [0,4,5,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14173 : rowShard indices target 8 [0,4,5,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14174 : rowShard indices target 8 [0,4,5,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14175 : rowShard indices target 8 [0,4,5,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14176 : rowShard indices target 8 [0,4,5,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14170 : rowShard indices target 8 [0,4,5,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14171, Bool.and_eq_true_iff.mpr ⟨n14172, Bool.and_eq_true_iff.mpr ⟨n14173, Bool.and_eq_true_iff.mpr ⟨n14174, Bool.and_eq_true_iff.mpr ⟨n14175, Bool.and_eq_true_iff.mpr ⟨n14176, rfl⟩⟩⟩⟩⟩⟩
theorem n14178 : rowShard indices target 8 [0,4,5,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14179 : rowShard indices target 8 [0,4,5,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14180 : rowShard indices target 8 [0,4,5,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14181 : rowShard indices target 8 [0,4,5,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14182 : rowShard indices target 8 [0,4,5,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14177 : rowShard indices target 8 [0,4,5,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14178, Bool.and_eq_true_iff.mpr ⟨n14179, Bool.and_eq_true_iff.mpr ⟨n14180, Bool.and_eq_true_iff.mpr ⟨n14181, Bool.and_eq_true_iff.mpr ⟨n14182, rfl⟩⟩⟩⟩⟩
theorem n14184 : rowShard indices target 8 [0,4,5,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14185 : rowShard indices target 8 [0,4,5,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14186 : rowShard indices target 8 [0,4,5,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14183 : rowShard indices target 8 [0,4,5,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14184, Bool.and_eq_true_iff.mpr ⟨n14185, Bool.and_eq_true_iff.mpr ⟨n14186, rfl⟩⟩⟩
theorem n14188 : rowShard indices target 8 [0,4,5,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14189 : rowShard indices target 8 [0,4,5,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14187 : rowShard indices target 8 [0,4,5,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14188, Bool.and_eq_true_iff.mpr ⟨n14189, rfl⟩⟩
theorem n14160 : rowShard indices target 8 [0,4,5,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14161, Bool.and_eq_true_iff.mpr ⟨n14170, Bool.and_eq_true_iff.mpr ⟨n14177, Bool.and_eq_true_iff.mpr ⟨n14183, Bool.and_eq_true_iff.mpr ⟨n14187, rfl⟩⟩⟩⟩⟩
theorem n14192 : rowShard indices target 8 [0,4,5,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14193 : rowShard indices target 8 [0,4,5,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14194 : rowShard indices target 8 [0,4,5,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14195 : rowShard indices target 8 [0,4,5,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14196 : rowShard indices target 8 [0,4,5,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14197 : rowShard indices target 8 [0,4,5,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14191 : rowShard indices target 8 [0,4,5,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14192, Bool.and_eq_true_iff.mpr ⟨n14193, Bool.and_eq_true_iff.mpr ⟨n14194, Bool.and_eq_true_iff.mpr ⟨n14195, Bool.and_eq_true_iff.mpr ⟨n14196, Bool.and_eq_true_iff.mpr ⟨n14197, rfl⟩⟩⟩⟩⟩⟩
theorem n14199 : rowShard indices target 8 [0,4,5,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14200 : rowShard indices target 8 [0,4,5,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14201 : rowShard indices target 8 [0,4,5,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14202 : rowShard indices target 8 [0,4,5,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14198 : rowShard indices target 8 [0,4,5,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14199, Bool.and_eq_true_iff.mpr ⟨n14200, Bool.and_eq_true_iff.mpr ⟨n14201, Bool.and_eq_true_iff.mpr ⟨n14202, rfl⟩⟩⟩⟩
theorem n14204 : rowShard indices target 8 [0,4,5,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14205 : rowShard indices target 8 [0,4,5,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14206 : rowShard indices target 8 [0,4,5,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14203 : rowShard indices target 8 [0,4,5,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14204, Bool.and_eq_true_iff.mpr ⟨n14205, Bool.and_eq_true_iff.mpr ⟨n14206, rfl⟩⟩⟩
theorem n14208 : rowShard indices target 8 [0,4,5,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14207 : rowShard indices target 8 [0,4,5,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14208, rfl⟩
theorem n14190 : rowShard indices target 8 [0,4,5,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14191, Bool.and_eq_true_iff.mpr ⟨n14198, Bool.and_eq_true_iff.mpr ⟨n14203, Bool.and_eq_true_iff.mpr ⟨n14207, rfl⟩⟩⟩⟩
theorem n14211 : rowShard indices target 8 [0,4,5,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14212 : rowShard indices target 8 [0,4,5,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14213 : rowShard indices target 8 [0,4,5,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14214 : rowShard indices target 8 [0,4,5,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14210 : rowShard indices target 8 [0,4,5,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14211, Bool.and_eq_true_iff.mpr ⟨n14212, Bool.and_eq_true_iff.mpr ⟨n14213, Bool.and_eq_true_iff.mpr ⟨n14214, rfl⟩⟩⟩⟩
theorem n14216 : rowShard indices target 8 [0,4,5,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14217 : rowShard indices target 8 [0,4,5,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14215 : rowShard indices target 8 [0,4,5,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14216, Bool.and_eq_true_iff.mpr ⟨n14217, rfl⟩⟩
theorem n14219 : rowShard indices target 8 [0,4,5,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14218 : rowShard indices target 8 [0,4,5,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14219, rfl⟩
theorem n14209 : rowShard indices target 8 [0,4,5,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14210, Bool.and_eq_true_iff.mpr ⟨n14215, Bool.and_eq_true_iff.mpr ⟨n14218, rfl⟩⟩⟩
theorem n14222 : rowShard indices target 8 [0,4,5,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14223 : rowShard indices target 8 [0,4,5,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14221 : rowShard indices target 8 [0,4,5,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14222, Bool.and_eq_true_iff.mpr ⟨n14223, rfl⟩⟩
theorem n14220 : rowShard indices target 8 [0,4,5,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14221, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,4,5] 2 50 3 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14115, Bool.and_eq_true_iff.mpr ⟨n14160, Bool.and_eq_true_iff.mpr ⟨n14190, Bool.and_eq_true_iff.mpr ⟨n14209, Bool.and_eq_true_iff.mpr ⟨n14220, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P013589G005
