import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014029G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14135 : rowShard indices target 7 [1,4,5,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n14136 : rowShard indices target 7 [1,4,5,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n14137 : rowShard indices target 7 [1,4,5,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n14138 : rowShard indices target 7 [1,4,5,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14139 : rowShard indices target 7 [1,4,5,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14140 : rowShard indices target 7 [1,4,5,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14141 : rowShard indices target 7 [1,4,5,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14142 : rowShard indices target 7 [1,4,5,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14143 : rowShard indices target 7 [1,4,5,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14144 : rowShard indices target 7 [1,4,5,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14145 : rowShard indices target 7 [1,4,5,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14146 : rowShard indices target 7 [1,4,5,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14147 : rowShard indices target 7 [1,4,5,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14148 : rowShard indices target 7 [1,4,5,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14134 : rowShard indices target 7 [1,4,5,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14135, Bool.and_eq_true_iff.mpr ⟨n14136, Bool.and_eq_true_iff.mpr ⟨n14137, Bool.and_eq_true_iff.mpr ⟨n14138, Bool.and_eq_true_iff.mpr ⟨n14139, Bool.and_eq_true_iff.mpr ⟨n14140, Bool.and_eq_true_iff.mpr ⟨n14141, Bool.and_eq_true_iff.mpr ⟨n14142, Bool.and_eq_true_iff.mpr ⟨n14143, Bool.and_eq_true_iff.mpr ⟨n14144, Bool.and_eq_true_iff.mpr ⟨n14145, Bool.and_eq_true_iff.mpr ⟨n14146, Bool.and_eq_true_iff.mpr ⟨n14147, Bool.and_eq_true_iff.mpr ⟨n14148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14150 : rowShard indices target 7 [1,4,5,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n14151 : rowShard indices target 7 [1,4,5,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14152 : rowShard indices target 7 [1,4,5,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14153 : rowShard indices target 7 [1,4,5,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14154 : rowShard indices target 7 [1,4,5,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14155 : rowShard indices target 7 [1,4,5,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14156 : rowShard indices target 7 [1,4,5,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14157 : rowShard indices target 7 [1,4,5,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14158 : rowShard indices target 7 [1,4,5,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14159 : rowShard indices target 7 [1,4,5,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14160 : rowShard indices target 7 [1,4,5,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14161 : rowShard indices target 7 [1,4,5,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14149 : rowShard indices target 7 [1,4,5,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14150, Bool.and_eq_true_iff.mpr ⟨n14151, Bool.and_eq_true_iff.mpr ⟨n14152, Bool.and_eq_true_iff.mpr ⟨n14153, Bool.and_eq_true_iff.mpr ⟨n14154, Bool.and_eq_true_iff.mpr ⟨n14155, Bool.and_eq_true_iff.mpr ⟨n14156, Bool.and_eq_true_iff.mpr ⟨n14157, Bool.and_eq_true_iff.mpr ⟨n14158, Bool.and_eq_true_iff.mpr ⟨n14159, Bool.and_eq_true_iff.mpr ⟨n14160, Bool.and_eq_true_iff.mpr ⟨n14161, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14163 : rowShard indices target 7 [1,4,5,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14164 : rowShard indices target 7 [1,4,5,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14165 : rowShard indices target 7 [1,4,5,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14166 : rowShard indices target 7 [1,4,5,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14167 : rowShard indices target 7 [1,4,5,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14168 : rowShard indices target 7 [1,4,5,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14169 : rowShard indices target 7 [1,4,5,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14170 : rowShard indices target 7 [1,4,5,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14171 : rowShard indices target 7 [1,4,5,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14172 : rowShard indices target 7 [1,4,5,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14173 : rowShard indices target 7 [1,4,5,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14162 : rowShard indices target 7 [1,4,5,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14163, Bool.and_eq_true_iff.mpr ⟨n14164, Bool.and_eq_true_iff.mpr ⟨n14165, Bool.and_eq_true_iff.mpr ⟨n14166, Bool.and_eq_true_iff.mpr ⟨n14167, Bool.and_eq_true_iff.mpr ⟨n14168, Bool.and_eq_true_iff.mpr ⟨n14169, Bool.and_eq_true_iff.mpr ⟨n14170, Bool.and_eq_true_iff.mpr ⟨n14171, Bool.and_eq_true_iff.mpr ⟨n14172, Bool.and_eq_true_iff.mpr ⟨n14173, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14175 : rowShard indices target 7 [1,4,5,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14176 : rowShard indices target 7 [1,4,5,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14177 : rowShard indices target 7 [1,4,5,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14178 : rowShard indices target 7 [1,4,5,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14179 : rowShard indices target 7 [1,4,5,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14180 : rowShard indices target 7 [1,4,5,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14181 : rowShard indices target 7 [1,4,5,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14182 : rowShard indices target 7 [1,4,5,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14183 : rowShard indices target 7 [1,4,5,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14174 : rowShard indices target 7 [1,4,5,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14175, Bool.and_eq_true_iff.mpr ⟨n14176, Bool.and_eq_true_iff.mpr ⟨n14177, Bool.and_eq_true_iff.mpr ⟨n14178, Bool.and_eq_true_iff.mpr ⟨n14179, Bool.and_eq_true_iff.mpr ⟨n14180, Bool.and_eq_true_iff.mpr ⟨n14181, Bool.and_eq_true_iff.mpr ⟨n14182, Bool.and_eq_true_iff.mpr ⟨n14183, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14185 : rowShard indices target 7 [1,4,5,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14186 : rowShard indices target 7 [1,4,5,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14187 : rowShard indices target 7 [1,4,5,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14188 : rowShard indices target 7 [1,4,5,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14189 : rowShard indices target 7 [1,4,5,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14190 : rowShard indices target 7 [1,4,5,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14191 : rowShard indices target 7 [1,4,5,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14192 : rowShard indices target 7 [1,4,5,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14184 : rowShard indices target 7 [1,4,5,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14185, Bool.and_eq_true_iff.mpr ⟨n14186, Bool.and_eq_true_iff.mpr ⟨n14187, Bool.and_eq_true_iff.mpr ⟨n14188, Bool.and_eq_true_iff.mpr ⟨n14189, Bool.and_eq_true_iff.mpr ⟨n14190, Bool.and_eq_true_iff.mpr ⟨n14191, Bool.and_eq_true_iff.mpr ⟨n14192, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14194 : rowShard indices target 7 [1,4,5,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14195 : rowShard indices target 7 [1,4,5,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14196 : rowShard indices target 7 [1,4,5,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14197 : rowShard indices target 7 [1,4,5,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14198 : rowShard indices target 7 [1,4,5,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14199 : rowShard indices target 7 [1,4,5,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14193 : rowShard indices target 7 [1,4,5,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14194, Bool.and_eq_true_iff.mpr ⟨n14195, Bool.and_eq_true_iff.mpr ⟨n14196, Bool.and_eq_true_iff.mpr ⟨n14197, Bool.and_eq_true_iff.mpr ⟨n14198, Bool.and_eq_true_iff.mpr ⟨n14199, rfl⟩⟩⟩⟩⟩⟩
theorem n14201 : rowShard indices target 7 [1,4,5,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14202 : rowShard indices target 7 [1,4,5,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14203 : rowShard indices target 7 [1,4,5,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14204 : rowShard indices target 7 [1,4,5,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14205 : rowShard indices target 7 [1,4,5,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14200 : rowShard indices target 7 [1,4,5,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14201, Bool.and_eq_true_iff.mpr ⟨n14202, Bool.and_eq_true_iff.mpr ⟨n14203, Bool.and_eq_true_iff.mpr ⟨n14204, Bool.and_eq_true_iff.mpr ⟨n14205, rfl⟩⟩⟩⟩⟩
theorem n14207 : rowShard indices target 7 [1,4,5,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14208 : rowShard indices target 7 [1,4,5,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14209 : rowShard indices target 7 [1,4,5,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14206 : rowShard indices target 7 [1,4,5,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14207, Bool.and_eq_true_iff.mpr ⟨n14208, Bool.and_eq_true_iff.mpr ⟨n14209, rfl⟩⟩⟩
theorem n14211 : rowShard indices target 7 [1,4,5,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14212 : rowShard indices target 7 [1,4,5,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14210 : rowShard indices target 7 [1,4,5,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14211, Bool.and_eq_true_iff.mpr ⟨n14212, rfl⟩⟩
theorem n14133 : rowShard indices target 7 [1,4,5,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14134, Bool.and_eq_true_iff.mpr ⟨n14149, Bool.and_eq_true_iff.mpr ⟨n14162, Bool.and_eq_true_iff.mpr ⟨n14174, Bool.and_eq_true_iff.mpr ⟨n14184, Bool.and_eq_true_iff.mpr ⟨n14193, Bool.and_eq_true_iff.mpr ⟨n14200, Bool.and_eq_true_iff.mpr ⟨n14206, Bool.and_eq_true_iff.mpr ⟨n14210, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14215 : rowShard indices target 7 [1,4,5,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n14216 : rowShard indices target 7 [1,4,5,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14217 : rowShard indices target 7 [1,4,5,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14218 : rowShard indices target 7 [1,4,5,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14219 : rowShard indices target 7 [1,4,5,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14220 : rowShard indices target 7 [1,4,5,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14221 : rowShard indices target 7 [1,4,5,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14222 : rowShard indices target 7 [1,4,5,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14223 : rowShard indices target 7 [1,4,5,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14224 : rowShard indices target 7 [1,4,5,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14225 : rowShard indices target 7 [1,4,5,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14226 : rowShard indices target 7 [1,4,5,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14214 : rowShard indices target 7 [1,4,5,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14215, Bool.and_eq_true_iff.mpr ⟨n14216, Bool.and_eq_true_iff.mpr ⟨n14217, Bool.and_eq_true_iff.mpr ⟨n14218, Bool.and_eq_true_iff.mpr ⟨n14219, Bool.and_eq_true_iff.mpr ⟨n14220, Bool.and_eq_true_iff.mpr ⟨n14221, Bool.and_eq_true_iff.mpr ⟨n14222, Bool.and_eq_true_iff.mpr ⟨n14223, Bool.and_eq_true_iff.mpr ⟨n14224, Bool.and_eq_true_iff.mpr ⟨n14225, Bool.and_eq_true_iff.mpr ⟨n14226, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14228 : rowShard indices target 7 [1,4,5,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14229 : rowShard indices target 7 [1,4,5,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14230 : rowShard indices target 7 [1,4,5,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14231 : rowShard indices target 7 [1,4,5,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14232 : rowShard indices target 7 [1,4,5,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14233 : rowShard indices target 7 [1,4,5,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14234 : rowShard indices target 7 [1,4,5,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14235 : rowShard indices target 7 [1,4,5,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14236 : rowShard indices target 7 [1,4,5,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14237 : rowShard indices target 7 [1,4,5,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14227 : rowShard indices target 7 [1,4,5,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14228, Bool.and_eq_true_iff.mpr ⟨n14229, Bool.and_eq_true_iff.mpr ⟨n14230, Bool.and_eq_true_iff.mpr ⟨n14231, Bool.and_eq_true_iff.mpr ⟨n14232, Bool.and_eq_true_iff.mpr ⟨n14233, Bool.and_eq_true_iff.mpr ⟨n14234, Bool.and_eq_true_iff.mpr ⟨n14235, Bool.and_eq_true_iff.mpr ⟨n14236, Bool.and_eq_true_iff.mpr ⟨n14237, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14239 : rowShard indices target 7 [1,4,5,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14240 : rowShard indices target 7 [1,4,5,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14241 : rowShard indices target 7 [1,4,5,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14242 : rowShard indices target 7 [1,4,5,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14243 : rowShard indices target 7 [1,4,5,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14244 : rowShard indices target 7 [1,4,5,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14245 : rowShard indices target 7 [1,4,5,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14246 : rowShard indices target 7 [1,4,5,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14247 : rowShard indices target 7 [1,4,5,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14238 : rowShard indices target 7 [1,4,5,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14239, Bool.and_eq_true_iff.mpr ⟨n14240, Bool.and_eq_true_iff.mpr ⟨n14241, Bool.and_eq_true_iff.mpr ⟨n14242, Bool.and_eq_true_iff.mpr ⟨n14243, Bool.and_eq_true_iff.mpr ⟨n14244, Bool.and_eq_true_iff.mpr ⟨n14245, Bool.and_eq_true_iff.mpr ⟨n14246, Bool.and_eq_true_iff.mpr ⟨n14247, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14249 : rowShard indices target 7 [1,4,5,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14250 : rowShard indices target 7 [1,4,5,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14251 : rowShard indices target 7 [1,4,5,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14252 : rowShard indices target 7 [1,4,5,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14253 : rowShard indices target 7 [1,4,5,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14254 : rowShard indices target 7 [1,4,5,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14255 : rowShard indices target 7 [1,4,5,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14248 : rowShard indices target 7 [1,4,5,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14249, Bool.and_eq_true_iff.mpr ⟨n14250, Bool.and_eq_true_iff.mpr ⟨n14251, Bool.and_eq_true_iff.mpr ⟨n14252, Bool.and_eq_true_iff.mpr ⟨n14253, Bool.and_eq_true_iff.mpr ⟨n14254, Bool.and_eq_true_iff.mpr ⟨n14255, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14257 : rowShard indices target 7 [1,4,5,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14258 : rowShard indices target 7 [1,4,5,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14259 : rowShard indices target 7 [1,4,5,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14260 : rowShard indices target 7 [1,4,5,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14261 : rowShard indices target 7 [1,4,5,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14262 : rowShard indices target 7 [1,4,5,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14256 : rowShard indices target 7 [1,4,5,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14257, Bool.and_eq_true_iff.mpr ⟨n14258, Bool.and_eq_true_iff.mpr ⟨n14259, Bool.and_eq_true_iff.mpr ⟨n14260, Bool.and_eq_true_iff.mpr ⟨n14261, Bool.and_eq_true_iff.mpr ⟨n14262, rfl⟩⟩⟩⟩⟩⟩
theorem n14264 : rowShard indices target 7 [1,4,5,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14265 : rowShard indices target 7 [1,4,5,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14266 : rowShard indices target 7 [1,4,5,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14267 : rowShard indices target 7 [1,4,5,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14263 : rowShard indices target 7 [1,4,5,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14264, Bool.and_eq_true_iff.mpr ⟨n14265, Bool.and_eq_true_iff.mpr ⟨n14266, Bool.and_eq_true_iff.mpr ⟨n14267, rfl⟩⟩⟩⟩
theorem n14269 : rowShard indices target 7 [1,4,5,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14270 : rowShard indices target 7 [1,4,5,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14271 : rowShard indices target 7 [1,4,5,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14268 : rowShard indices target 7 [1,4,5,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14269, Bool.and_eq_true_iff.mpr ⟨n14270, Bool.and_eq_true_iff.mpr ⟨n14271, rfl⟩⟩⟩
theorem n14273 : rowShard indices target 7 [1,4,5,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14272 : rowShard indices target 7 [1,4,5,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14273, rfl⟩
theorem n14213 : rowShard indices target 7 [1,4,5,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14214, Bool.and_eq_true_iff.mpr ⟨n14227, Bool.and_eq_true_iff.mpr ⟨n14238, Bool.and_eq_true_iff.mpr ⟨n14248, Bool.and_eq_true_iff.mpr ⟨n14256, Bool.and_eq_true_iff.mpr ⟨n14263, Bool.and_eq_true_iff.mpr ⟨n14268, Bool.and_eq_true_iff.mpr ⟨n14272, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,4,5] 2 42 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14133, Bool.and_eq_true_iff.mpr ⟨n14213, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014029G001
