import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013257G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13260 : rowShard indices source 6 [1,4,6,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n13261 : rowShard indices source 6 [1,4,6,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n13262 : rowShard indices source 6 [1,4,6,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n13263 : rowShard indices source 6 [1,4,6,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n13264 : rowShard indices source 6 [1,4,6,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13265 : rowShard indices source 6 [1,4,6,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13266 : rowShard indices source 6 [1,4,6,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13267 : rowShard indices source 6 [1,4,6,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13268 : rowShard indices source 6 [1,4,6,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13269 : rowShard indices source 6 [1,4,6,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13270 : rowShard indices source 6 [1,4,6,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13271 : rowShard indices source 6 [1,4,6,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13272 : rowShard indices source 6 [1,4,6,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13259 : rowShard indices source 6 [1,4,6,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13260, Bool.and_eq_true_iff.mpr ⟨n13261, Bool.and_eq_true_iff.mpr ⟨n13262, Bool.and_eq_true_iff.mpr ⟨n13263, Bool.and_eq_true_iff.mpr ⟨n13264, Bool.and_eq_true_iff.mpr ⟨n13265, Bool.and_eq_true_iff.mpr ⟨n13266, Bool.and_eq_true_iff.mpr ⟨n13267, Bool.and_eq_true_iff.mpr ⟨n13268, Bool.and_eq_true_iff.mpr ⟨n13269, Bool.and_eq_true_iff.mpr ⟨n13270, Bool.and_eq_true_iff.mpr ⟨n13271, Bool.and_eq_true_iff.mpr ⟨n13272, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13274 : rowShard indices source 6 [1,4,6,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n13275 : rowShard indices source 6 [1,4,6,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13276 : rowShard indices source 6 [1,4,6,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13277 : rowShard indices source 6 [1,4,6,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13278 : rowShard indices source 6 [1,4,6,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13279 : rowShard indices source 6 [1,4,6,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13280 : rowShard indices source 6 [1,4,6,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13281 : rowShard indices source 6 [1,4,6,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13282 : rowShard indices source 6 [1,4,6,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13283 : rowShard indices source 6 [1,4,6,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13284 : rowShard indices source 6 [1,4,6,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13273 : rowShard indices source 6 [1,4,6,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13274, Bool.and_eq_true_iff.mpr ⟨n13275, Bool.and_eq_true_iff.mpr ⟨n13276, Bool.and_eq_true_iff.mpr ⟨n13277, Bool.and_eq_true_iff.mpr ⟨n13278, Bool.and_eq_true_iff.mpr ⟨n13279, Bool.and_eq_true_iff.mpr ⟨n13280, Bool.and_eq_true_iff.mpr ⟨n13281, Bool.and_eq_true_iff.mpr ⟨n13282, Bool.and_eq_true_iff.mpr ⟨n13283, Bool.and_eq_true_iff.mpr ⟨n13284, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13286 : rowShard indices source 6 [1,4,6,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n13287 : rowShard indices source 6 [1,4,6,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13288 : rowShard indices source 6 [1,4,6,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13289 : rowShard indices source 6 [1,4,6,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13290 : rowShard indices source 6 [1,4,6,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13291 : rowShard indices source 6 [1,4,6,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13292 : rowShard indices source 6 [1,4,6,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13293 : rowShard indices source 6 [1,4,6,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13294 : rowShard indices source 6 [1,4,6,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13295 : rowShard indices source 6 [1,4,6,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13285 : rowShard indices source 6 [1,4,6,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13286, Bool.and_eq_true_iff.mpr ⟨n13287, Bool.and_eq_true_iff.mpr ⟨n13288, Bool.and_eq_true_iff.mpr ⟨n13289, Bool.and_eq_true_iff.mpr ⟨n13290, Bool.and_eq_true_iff.mpr ⟨n13291, Bool.and_eq_true_iff.mpr ⟨n13292, Bool.and_eq_true_iff.mpr ⟨n13293, Bool.and_eq_true_iff.mpr ⟨n13294, Bool.and_eq_true_iff.mpr ⟨n13295, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13297 : rowShard indices source 6 [1,4,6,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13298 : rowShard indices source 6 [1,4,6,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13299 : rowShard indices source 6 [1,4,6,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13300 : rowShard indices source 6 [1,4,6,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13301 : rowShard indices source 6 [1,4,6,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13302 : rowShard indices source 6 [1,4,6,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13303 : rowShard indices source 6 [1,4,6,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13304 : rowShard indices source 6 [1,4,6,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13296 : rowShard indices source 6 [1,4,6,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13297, Bool.and_eq_true_iff.mpr ⟨n13298, Bool.and_eq_true_iff.mpr ⟨n13299, Bool.and_eq_true_iff.mpr ⟨n13300, Bool.and_eq_true_iff.mpr ⟨n13301, Bool.and_eq_true_iff.mpr ⟨n13302, Bool.and_eq_true_iff.mpr ⟨n13303, Bool.and_eq_true_iff.mpr ⟨n13304, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13306 : rowShard indices source 6 [1,4,6,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13307 : rowShard indices source 6 [1,4,6,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13308 : rowShard indices source 6 [1,4,6,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13309 : rowShard indices source 6 [1,4,6,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13310 : rowShard indices source 6 [1,4,6,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13311 : rowShard indices source 6 [1,4,6,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13312 : rowShard indices source 6 [1,4,6,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13305 : rowShard indices source 6 [1,4,6,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13306, Bool.and_eq_true_iff.mpr ⟨n13307, Bool.and_eq_true_iff.mpr ⟨n13308, Bool.and_eq_true_iff.mpr ⟨n13309, Bool.and_eq_true_iff.mpr ⟨n13310, Bool.and_eq_true_iff.mpr ⟨n13311, Bool.and_eq_true_iff.mpr ⟨n13312, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13314 : rowShard indices source 6 [1,4,6,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13315 : rowShard indices source 6 [1,4,6,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13316 : rowShard indices source 6 [1,4,6,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13317 : rowShard indices source 6 [1,4,6,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13318 : rowShard indices source 6 [1,4,6,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13313 : rowShard indices source 6 [1,4,6,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13314, Bool.and_eq_true_iff.mpr ⟨n13315, Bool.and_eq_true_iff.mpr ⟨n13316, Bool.and_eq_true_iff.mpr ⟨n13317, Bool.and_eq_true_iff.mpr ⟨n13318, rfl⟩⟩⟩⟩⟩
theorem n13320 : rowShard indices source 6 [1,4,6,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13321 : rowShard indices source 6 [1,4,6,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13322 : rowShard indices source 6 [1,4,6,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13323 : rowShard indices source 6 [1,4,6,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13319 : rowShard indices source 6 [1,4,6,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13320, Bool.and_eq_true_iff.mpr ⟨n13321, Bool.and_eq_true_iff.mpr ⟨n13322, Bool.and_eq_true_iff.mpr ⟨n13323, rfl⟩⟩⟩⟩
theorem n13325 : rowShard indices source 6 [1,4,6,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13326 : rowShard indices source 6 [1,4,6,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13324 : rowShard indices source 6 [1,4,6,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13325, Bool.and_eq_true_iff.mpr ⟨n13326, rfl⟩⟩
theorem n13328 : rowShard indices source 6 [1,4,6,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13327 : rowShard indices source 6 [1,4,6,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13328, rfl⟩
theorem n13258 : rowShard indices source 6 [1,4,6,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13259, Bool.and_eq_true_iff.mpr ⟨n13273, Bool.and_eq_true_iff.mpr ⟨n13285, Bool.and_eq_true_iff.mpr ⟨n13296, Bool.and_eq_true_iff.mpr ⟨n13305, Bool.and_eq_true_iff.mpr ⟨n13313, Bool.and_eq_true_iff.mpr ⟨n13319, Bool.and_eq_true_iff.mpr ⟨n13324, Bool.and_eq_true_iff.mpr ⟨n13327, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13331 : rowShard indices source 6 [1,4,6,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n13332 : rowShard indices source 6 [1,4,6,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n13333 : rowShard indices source 6 [1,4,6,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13334 : rowShard indices source 6 [1,4,6,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13335 : rowShard indices source 6 [1,4,6,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13336 : rowShard indices source 6 [1,4,6,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13337 : rowShard indices source 6 [1,4,6,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13338 : rowShard indices source 6 [1,4,6,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13339 : rowShard indices source 6 [1,4,6,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13340 : rowShard indices source 6 [1,4,6,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13341 : rowShard indices source 6 [1,4,6,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13330 : rowShard indices source 6 [1,4,6,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13331, Bool.and_eq_true_iff.mpr ⟨n13332, Bool.and_eq_true_iff.mpr ⟨n13333, Bool.and_eq_true_iff.mpr ⟨n13334, Bool.and_eq_true_iff.mpr ⟨n13335, Bool.and_eq_true_iff.mpr ⟨n13336, Bool.and_eq_true_iff.mpr ⟨n13337, Bool.and_eq_true_iff.mpr ⟨n13338, Bool.and_eq_true_iff.mpr ⟨n13339, Bool.and_eq_true_iff.mpr ⟨n13340, Bool.and_eq_true_iff.mpr ⟨n13341, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13343 : rowShard indices source 6 [1,4,6,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n13344 : rowShard indices source 6 [1,4,6,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13345 : rowShard indices source 6 [1,4,6,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13346 : rowShard indices source 6 [1,4,6,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13347 : rowShard indices source 6 [1,4,6,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13348 : rowShard indices source 6 [1,4,6,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13349 : rowShard indices source 6 [1,4,6,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13350 : rowShard indices source 6 [1,4,6,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13351 : rowShard indices source 6 [1,4,6,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13342 : rowShard indices source 6 [1,4,6,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13343, Bool.and_eq_true_iff.mpr ⟨n13344, Bool.and_eq_true_iff.mpr ⟨n13345, Bool.and_eq_true_iff.mpr ⟨n13346, Bool.and_eq_true_iff.mpr ⟨n13347, Bool.and_eq_true_iff.mpr ⟨n13348, Bool.and_eq_true_iff.mpr ⟨n13349, Bool.and_eq_true_iff.mpr ⟨n13350, Bool.and_eq_true_iff.mpr ⟨n13351, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13353 : rowShard indices source 6 [1,4,6,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13354 : rowShard indices source 6 [1,4,6,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13355 : rowShard indices source 6 [1,4,6,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13356 : rowShard indices source 6 [1,4,6,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13357 : rowShard indices source 6 [1,4,6,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13358 : rowShard indices source 6 [1,4,6,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13359 : rowShard indices source 6 [1,4,6,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13360 : rowShard indices source 6 [1,4,6,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13352 : rowShard indices source 6 [1,4,6,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13353, Bool.and_eq_true_iff.mpr ⟨n13354, Bool.and_eq_true_iff.mpr ⟨n13355, Bool.and_eq_true_iff.mpr ⟨n13356, Bool.and_eq_true_iff.mpr ⟨n13357, Bool.and_eq_true_iff.mpr ⟨n13358, Bool.and_eq_true_iff.mpr ⟨n13359, Bool.and_eq_true_iff.mpr ⟨n13360, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13362 : rowShard indices source 6 [1,4,6,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13363 : rowShard indices source 6 [1,4,6,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13364 : rowShard indices source 6 [1,4,6,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13365 : rowShard indices source 6 [1,4,6,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13366 : rowShard indices source 6 [1,4,6,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13367 : rowShard indices source 6 [1,4,6,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13361 : rowShard indices source 6 [1,4,6,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13362, Bool.and_eq_true_iff.mpr ⟨n13363, Bool.and_eq_true_iff.mpr ⟨n13364, Bool.and_eq_true_iff.mpr ⟨n13365, Bool.and_eq_true_iff.mpr ⟨n13366, Bool.and_eq_true_iff.mpr ⟨n13367, rfl⟩⟩⟩⟩⟩⟩
theorem n13369 : rowShard indices source 6 [1,4,6,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13370 : rowShard indices source 6 [1,4,6,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13371 : rowShard indices source 6 [1,4,6,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13372 : rowShard indices source 6 [1,4,6,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13373 : rowShard indices source 6 [1,4,6,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13368 : rowShard indices source 6 [1,4,6,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13369, Bool.and_eq_true_iff.mpr ⟨n13370, Bool.and_eq_true_iff.mpr ⟨n13371, Bool.and_eq_true_iff.mpr ⟨n13372, Bool.and_eq_true_iff.mpr ⟨n13373, rfl⟩⟩⟩⟩⟩
theorem n13375 : rowShard indices source 6 [1,4,6,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13376 : rowShard indices source 6 [1,4,6,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13377 : rowShard indices source 6 [1,4,6,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13374 : rowShard indices source 6 [1,4,6,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13375, Bool.and_eq_true_iff.mpr ⟨n13376, Bool.and_eq_true_iff.mpr ⟨n13377, rfl⟩⟩⟩
theorem n13379 : rowShard indices source 6 [1,4,6,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13380 : rowShard indices source 6 [1,4,6,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13378 : rowShard indices source 6 [1,4,6,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13379, Bool.and_eq_true_iff.mpr ⟨n13380, rfl⟩⟩
theorem n13329 : rowShard indices source 6 [1,4,6,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13330, Bool.and_eq_true_iff.mpr ⟨n13342, Bool.and_eq_true_iff.mpr ⟨n13352, Bool.and_eq_true_iff.mpr ⟨n13361, Bool.and_eq_true_iff.mpr ⟨n13368, Bool.and_eq_true_iff.mpr ⟨n13374, Bool.and_eq_true_iff.mpr ⟨n13378, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,4,6] 2 40 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13258, Bool.and_eq_true_iff.mpr ⟨n13329, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P013257G000
