import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24198 : rowShard indices target 8 [1,4,5,7,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n24199 : rowShard indices target 8 [1,4,5,7,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n24200 : rowShard indices target 8 [1,4,5,7,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n24201 : rowShard indices target 8 [1,4,5,7,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n24202 : rowShard indices target 8 [1,4,5,7,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n24203 : rowShard indices target 8 [1,4,5,7,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n24204 : rowShard indices target 8 [1,4,5,7,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n24205 : rowShard indices target 8 [1,4,5,7,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n24206 : rowShard indices target 8 [1,4,5,7,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n24207 : rowShard indices target 8 [1,4,5,7,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n24208 : rowShard indices target 8 [1,4,5,7,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n24209 : rowShard indices target 8 [1,4,5,7,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n24210 : rowShard indices target 8 [1,4,5,7,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n24211 : rowShard indices target 8 [1,4,5,7,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n24212 : rowShard indices target 8 [1,4,5,7,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n24213 : rowShard indices target 8 [1,4,5,7,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n24214 : rowShard indices target 8 [1,4,5,7,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n24197 : rowShard indices target 8 [1,4,5,7,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24198, Bool.and_eq_true_iff.mpr ⟨n24199, Bool.and_eq_true_iff.mpr ⟨n24200, Bool.and_eq_true_iff.mpr ⟨n24201, Bool.and_eq_true_iff.mpr ⟨n24202, Bool.and_eq_true_iff.mpr ⟨n24203, Bool.and_eq_true_iff.mpr ⟨n24204, Bool.and_eq_true_iff.mpr ⟨n24205, Bool.and_eq_true_iff.mpr ⟨n24206, Bool.and_eq_true_iff.mpr ⟨n24207, Bool.and_eq_true_iff.mpr ⟨n24208, Bool.and_eq_true_iff.mpr ⟨n24209, Bool.and_eq_true_iff.mpr ⟨n24210, Bool.and_eq_true_iff.mpr ⟨n24211, Bool.and_eq_true_iff.mpr ⟨n24212, Bool.and_eq_true_iff.mpr ⟨n24213, Bool.and_eq_true_iff.mpr ⟨n24214, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24216 : rowShard indices target 8 [1,4,5,7,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n24217 : rowShard indices target 8 [1,4,5,7,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n24218 : rowShard indices target 8 [1,4,5,7,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n24219 : rowShard indices target 8 [1,4,5,7,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n24220 : rowShard indices target 8 [1,4,5,7,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n24221 : rowShard indices target 8 [1,4,5,7,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n24222 : rowShard indices target 8 [1,4,5,7,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n24223 : rowShard indices target 8 [1,4,5,7,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n24224 : rowShard indices target 8 [1,4,5,7,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n24225 : rowShard indices target 8 [1,4,5,7,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n24226 : rowShard indices target 8 [1,4,5,7,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n24227 : rowShard indices target 8 [1,4,5,7,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n24228 : rowShard indices target 8 [1,4,5,7,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n24229 : rowShard indices target 8 [1,4,5,7,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n24230 : rowShard indices target 8 [1,4,5,7,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n24231 : rowShard indices target 8 [1,4,5,7,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n24215 : rowShard indices target 8 [1,4,5,7,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24216, Bool.and_eq_true_iff.mpr ⟨n24217, Bool.and_eq_true_iff.mpr ⟨n24218, Bool.and_eq_true_iff.mpr ⟨n24219, Bool.and_eq_true_iff.mpr ⟨n24220, Bool.and_eq_true_iff.mpr ⟨n24221, Bool.and_eq_true_iff.mpr ⟨n24222, Bool.and_eq_true_iff.mpr ⟨n24223, Bool.and_eq_true_iff.mpr ⟨n24224, Bool.and_eq_true_iff.mpr ⟨n24225, Bool.and_eq_true_iff.mpr ⟨n24226, Bool.and_eq_true_iff.mpr ⟨n24227, Bool.and_eq_true_iff.mpr ⟨n24228, Bool.and_eq_true_iff.mpr ⟨n24229, Bool.and_eq_true_iff.mpr ⟨n24230, Bool.and_eq_true_iff.mpr ⟨n24231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24233 : rowShard indices target 8 [1,4,5,7,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n24234 : rowShard indices target 8 [1,4,5,7,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n24235 : rowShard indices target 8 [1,4,5,7,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n24236 : rowShard indices target 8 [1,4,5,7,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n24237 : rowShard indices target 8 [1,4,5,7,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n24238 : rowShard indices target 8 [1,4,5,7,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n24239 : rowShard indices target 8 [1,4,5,7,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n24240 : rowShard indices target 8 [1,4,5,7,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n24241 : rowShard indices target 8 [1,4,5,7,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n24242 : rowShard indices target 8 [1,4,5,7,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n24243 : rowShard indices target 8 [1,4,5,7,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n24244 : rowShard indices target 8 [1,4,5,7,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n24245 : rowShard indices target 8 [1,4,5,7,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n24246 : rowShard indices target 8 [1,4,5,7,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n24232 : rowShard indices target 8 [1,4,5,7,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24233, Bool.and_eq_true_iff.mpr ⟨n24234, Bool.and_eq_true_iff.mpr ⟨n24235, Bool.and_eq_true_iff.mpr ⟨n24236, Bool.and_eq_true_iff.mpr ⟨n24237, Bool.and_eq_true_iff.mpr ⟨n24238, Bool.and_eq_true_iff.mpr ⟨n24239, Bool.and_eq_true_iff.mpr ⟨n24240, Bool.and_eq_true_iff.mpr ⟨n24241, Bool.and_eq_true_iff.mpr ⟨n24242, Bool.and_eq_true_iff.mpr ⟨n24243, Bool.and_eq_true_iff.mpr ⟨n24244, Bool.and_eq_true_iff.mpr ⟨n24245, Bool.and_eq_true_iff.mpr ⟨n24246, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24248 : rowShard indices target 8 [1,4,5,7,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n24249 : rowShard indices target 8 [1,4,5,7,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n24250 : rowShard indices target 8 [1,4,5,7,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n24251 : rowShard indices target 8 [1,4,5,7,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n24252 : rowShard indices target 8 [1,4,5,7,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n24253 : rowShard indices target 8 [1,4,5,7,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n24254 : rowShard indices target 8 [1,4,5,7,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n24255 : rowShard indices target 8 [1,4,5,7,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n24256 : rowShard indices target 8 [1,4,5,7,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n24257 : rowShard indices target 8 [1,4,5,7,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n24258 : rowShard indices target 8 [1,4,5,7,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n24259 : rowShard indices target 8 [1,4,5,7,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n24260 : rowShard indices target 8 [1,4,5,7,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n24247 : rowShard indices target 8 [1,4,5,7,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24248, Bool.and_eq_true_iff.mpr ⟨n24249, Bool.and_eq_true_iff.mpr ⟨n24250, Bool.and_eq_true_iff.mpr ⟨n24251, Bool.and_eq_true_iff.mpr ⟨n24252, Bool.and_eq_true_iff.mpr ⟨n24253, Bool.and_eq_true_iff.mpr ⟨n24254, Bool.and_eq_true_iff.mpr ⟨n24255, Bool.and_eq_true_iff.mpr ⟨n24256, Bool.and_eq_true_iff.mpr ⟨n24257, Bool.and_eq_true_iff.mpr ⟨n24258, Bool.and_eq_true_iff.mpr ⟨n24259, Bool.and_eq_true_iff.mpr ⟨n24260, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24262 : rowShard indices target 8 [1,4,5,7,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n24263 : rowShard indices target 8 [1,4,5,7,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n24264 : rowShard indices target 8 [1,4,5,7,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n24265 : rowShard indices target 8 [1,4,5,7,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n24266 : rowShard indices target 8 [1,4,5,7,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n24267 : rowShard indices target 8 [1,4,5,7,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n24268 : rowShard indices target 8 [1,4,5,7,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n24269 : rowShard indices target 8 [1,4,5,7,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n24270 : rowShard indices target 8 [1,4,5,7,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n24271 : rowShard indices target 8 [1,4,5,7,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n24272 : rowShard indices target 8 [1,4,5,7,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n24261 : rowShard indices target 8 [1,4,5,7,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24262, Bool.and_eq_true_iff.mpr ⟨n24263, Bool.and_eq_true_iff.mpr ⟨n24264, Bool.and_eq_true_iff.mpr ⟨n24265, Bool.and_eq_true_iff.mpr ⟨n24266, Bool.and_eq_true_iff.mpr ⟨n24267, Bool.and_eq_true_iff.mpr ⟨n24268, Bool.and_eq_true_iff.mpr ⟨n24269, Bool.and_eq_true_iff.mpr ⟨n24270, Bool.and_eq_true_iff.mpr ⟨n24271, Bool.and_eq_true_iff.mpr ⟨n24272, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24274 : rowShard indices target 8 [1,4,5,7,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n24275 : rowShard indices target 8 [1,4,5,7,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24276 : rowShard indices target 8 [1,4,5,7,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24277 : rowShard indices target 8 [1,4,5,7,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24278 : rowShard indices target 8 [1,4,5,7,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24279 : rowShard indices target 8 [1,4,5,7,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24280 : rowShard indices target 8 [1,4,5,7,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24281 : rowShard indices target 8 [1,4,5,7,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24282 : rowShard indices target 8 [1,4,5,7,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24283 : rowShard indices target 8 [1,4,5,7,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24273 : rowShard indices target 8 [1,4,5,7,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24274, Bool.and_eq_true_iff.mpr ⟨n24275, Bool.and_eq_true_iff.mpr ⟨n24276, Bool.and_eq_true_iff.mpr ⟨n24277, Bool.and_eq_true_iff.mpr ⟨n24278, Bool.and_eq_true_iff.mpr ⟨n24279, Bool.and_eq_true_iff.mpr ⟨n24280, Bool.and_eq_true_iff.mpr ⟨n24281, Bool.and_eq_true_iff.mpr ⟨n24282, Bool.and_eq_true_iff.mpr ⟨n24283, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24285 : rowShard indices target 8 [1,4,5,7,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24286 : rowShard indices target 8 [1,4,5,7,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24287 : rowShard indices target 8 [1,4,5,7,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24288 : rowShard indices target 8 [1,4,5,7,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24289 : rowShard indices target 8 [1,4,5,7,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24290 : rowShard indices target 8 [1,4,5,7,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24291 : rowShard indices target 8 [1,4,5,7,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24292 : rowShard indices target 8 [1,4,5,7,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24284 : rowShard indices target 8 [1,4,5,7,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24285, Bool.and_eq_true_iff.mpr ⟨n24286, Bool.and_eq_true_iff.mpr ⟨n24287, Bool.and_eq_true_iff.mpr ⟨n24288, Bool.and_eq_true_iff.mpr ⟨n24289, Bool.and_eq_true_iff.mpr ⟨n24290, Bool.and_eq_true_iff.mpr ⟨n24291, Bool.and_eq_true_iff.mpr ⟨n24292, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24294 : rowShard indices target 8 [1,4,5,7,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24295 : rowShard indices target 8 [1,4,5,7,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24296 : rowShard indices target 8 [1,4,5,7,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24297 : rowShard indices target 8 [1,4,5,7,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24298 : rowShard indices target 8 [1,4,5,7,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24299 : rowShard indices target 8 [1,4,5,7,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24300 : rowShard indices target 8 [1,4,5,7,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24293 : rowShard indices target 8 [1,4,5,7,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24294, Bool.and_eq_true_iff.mpr ⟨n24295, Bool.and_eq_true_iff.mpr ⟨n24296, Bool.and_eq_true_iff.mpr ⟨n24297, Bool.and_eq_true_iff.mpr ⟨n24298, Bool.and_eq_true_iff.mpr ⟨n24299, Bool.and_eq_true_iff.mpr ⟨n24300, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24302 : rowShard indices target 8 [1,4,5,7,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24303 : rowShard indices target 8 [1,4,5,7,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24304 : rowShard indices target 8 [1,4,5,7,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24305 : rowShard indices target 8 [1,4,5,7,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24306 : rowShard indices target 8 [1,4,5,7,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24301 : rowShard indices target 8 [1,4,5,7,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24302, Bool.and_eq_true_iff.mpr ⟨n24303, Bool.and_eq_true_iff.mpr ⟨n24304, Bool.and_eq_true_iff.mpr ⟨n24305, Bool.and_eq_true_iff.mpr ⟨n24306, rfl⟩⟩⟩⟩⟩
theorem n24308 : rowShard indices target 8 [1,4,5,7,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24309 : rowShard indices target 8 [1,4,5,7,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24310 : rowShard indices target 8 [1,4,5,7,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24311 : rowShard indices target 8 [1,4,5,7,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24307 : rowShard indices target 8 [1,4,5,7,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24308, Bool.and_eq_true_iff.mpr ⟨n24309, Bool.and_eq_true_iff.mpr ⟨n24310, Bool.and_eq_true_iff.mpr ⟨n24311, rfl⟩⟩⟩⟩
theorem n24313 : rowShard indices target 8 [1,4,5,7,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24314 : rowShard indices target 8 [1,4,5,7,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24312 : rowShard indices target 8 [1,4,5,7,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24313, Bool.and_eq_true_iff.mpr ⟨n24314, rfl⟩⟩
theorem n24316 : rowShard indices target 8 [1,4,5,7,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24315 : rowShard indices target 8 [1,4,5,7,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24316, rfl⟩
theorem n24196 : rowShard indices target 8 [1,4,5,7] 3 45 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24197, Bool.and_eq_true_iff.mpr ⟨n24215, Bool.and_eq_true_iff.mpr ⟨n24232, Bool.and_eq_true_iff.mpr ⟨n24247, Bool.and_eq_true_iff.mpr ⟨n24261, Bool.and_eq_true_iff.mpr ⟨n24273, Bool.and_eq_true_iff.mpr ⟨n24284, Bool.and_eq_true_iff.mpr ⟨n24293, Bool.and_eq_true_iff.mpr ⟨n24301, Bool.and_eq_true_iff.mpr ⟨n24307, Bool.and_eq_true_iff.mpr ⟨n24312, Bool.and_eq_true_iff.mpr ⟨n24315, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24196, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G001
