import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13293 : rowShard indices target 7 [1,3,5,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n13294 : rowShard indices target 7 [1,3,5,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n13295 : rowShard indices target 7 [1,3,5,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n13296 : rowShard indices target 7 [1,3,5,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13297 : rowShard indices target 7 [1,3,5,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13298 : rowShard indices target 7 [1,3,5,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13299 : rowShard indices target 7 [1,3,5,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13300 : rowShard indices target 7 [1,3,5,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13301 : rowShard indices target 7 [1,3,5,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13302 : rowShard indices target 7 [1,3,5,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13303 : rowShard indices target 7 [1,3,5,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13304 : rowShard indices target 7 [1,3,5,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13292 : rowShard indices target 7 [1,3,5,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13293, Bool.and_eq_true_iff.mpr ⟨n13294, Bool.and_eq_true_iff.mpr ⟨n13295, Bool.and_eq_true_iff.mpr ⟨n13296, Bool.and_eq_true_iff.mpr ⟨n13297, Bool.and_eq_true_iff.mpr ⟨n13298, Bool.and_eq_true_iff.mpr ⟨n13299, Bool.and_eq_true_iff.mpr ⟨n13300, Bool.and_eq_true_iff.mpr ⟨n13301, Bool.and_eq_true_iff.mpr ⟨n13302, Bool.and_eq_true_iff.mpr ⟨n13303, Bool.and_eq_true_iff.mpr ⟨n13304, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13306 : rowShard indices target 7 [1,3,5,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n13307 : rowShard indices target 7 [1,3,5,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n13308 : rowShard indices target 7 [1,3,5,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13309 : rowShard indices target 7 [1,3,5,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13310 : rowShard indices target 7 [1,3,5,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13311 : rowShard indices target 7 [1,3,5,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13312 : rowShard indices target 7 [1,3,5,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13313 : rowShard indices target 7 [1,3,5,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13314 : rowShard indices target 7 [1,3,5,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13315 : rowShard indices target 7 [1,3,5,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13316 : rowShard indices target 7 [1,3,5,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13305 : rowShard indices target 7 [1,3,5,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13306, Bool.and_eq_true_iff.mpr ⟨n13307, Bool.and_eq_true_iff.mpr ⟨n13308, Bool.and_eq_true_iff.mpr ⟨n13309, Bool.and_eq_true_iff.mpr ⟨n13310, Bool.and_eq_true_iff.mpr ⟨n13311, Bool.and_eq_true_iff.mpr ⟨n13312, Bool.and_eq_true_iff.mpr ⟨n13313, Bool.and_eq_true_iff.mpr ⟨n13314, Bool.and_eq_true_iff.mpr ⟨n13315, Bool.and_eq_true_iff.mpr ⟨n13316, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13318 : rowShard indices target 7 [1,3,5,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13319 : rowShard indices target 7 [1,3,5,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13320 : rowShard indices target 7 [1,3,5,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13321 : rowShard indices target 7 [1,3,5,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13322 : rowShard indices target 7 [1,3,5,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13323 : rowShard indices target 7 [1,3,5,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13324 : rowShard indices target 7 [1,3,5,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13325 : rowShard indices target 7 [1,3,5,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13326 : rowShard indices target 7 [1,3,5,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13317 : rowShard indices target 7 [1,3,5,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13318, Bool.and_eq_true_iff.mpr ⟨n13319, Bool.and_eq_true_iff.mpr ⟨n13320, Bool.and_eq_true_iff.mpr ⟨n13321, Bool.and_eq_true_iff.mpr ⟨n13322, Bool.and_eq_true_iff.mpr ⟨n13323, Bool.and_eq_true_iff.mpr ⟨n13324, Bool.and_eq_true_iff.mpr ⟨n13325, Bool.and_eq_true_iff.mpr ⟨n13326, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13328 : rowShard indices target 7 [1,3,5,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13329 : rowShard indices target 7 [1,3,5,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13330 : rowShard indices target 7 [1,3,5,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13331 : rowShard indices target 7 [1,3,5,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13332 : rowShard indices target 7 [1,3,5,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13333 : rowShard indices target 7 [1,3,5,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13334 : rowShard indices target 7 [1,3,5,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13335 : rowShard indices target 7 [1,3,5,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13327 : rowShard indices target 7 [1,3,5,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13328, Bool.and_eq_true_iff.mpr ⟨n13329, Bool.and_eq_true_iff.mpr ⟨n13330, Bool.and_eq_true_iff.mpr ⟨n13331, Bool.and_eq_true_iff.mpr ⟨n13332, Bool.and_eq_true_iff.mpr ⟨n13333, Bool.and_eq_true_iff.mpr ⟨n13334, Bool.and_eq_true_iff.mpr ⟨n13335, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13337 : rowShard indices target 7 [1,3,5,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13338 : rowShard indices target 7 [1,3,5,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13339 : rowShard indices target 7 [1,3,5,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13340 : rowShard indices target 7 [1,3,5,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13341 : rowShard indices target 7 [1,3,5,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13342 : rowShard indices target 7 [1,3,5,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13336 : rowShard indices target 7 [1,3,5,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13337, Bool.and_eq_true_iff.mpr ⟨n13338, Bool.and_eq_true_iff.mpr ⟨n13339, Bool.and_eq_true_iff.mpr ⟨n13340, Bool.and_eq_true_iff.mpr ⟨n13341, Bool.and_eq_true_iff.mpr ⟨n13342, rfl⟩⟩⟩⟩⟩⟩
theorem n13344 : rowShard indices target 7 [1,3,5,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13345 : rowShard indices target 7 [1,3,5,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13346 : rowShard indices target 7 [1,3,5,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13347 : rowShard indices target 7 [1,3,5,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13348 : rowShard indices target 7 [1,3,5,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13343 : rowShard indices target 7 [1,3,5,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13344, Bool.and_eq_true_iff.mpr ⟨n13345, Bool.and_eq_true_iff.mpr ⟨n13346, Bool.and_eq_true_iff.mpr ⟨n13347, Bool.and_eq_true_iff.mpr ⟨n13348, rfl⟩⟩⟩⟩⟩
theorem n13350 : rowShard indices target 7 [1,3,5,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13351 : rowShard indices target 7 [1,3,5,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13352 : rowShard indices target 7 [1,3,5,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13349 : rowShard indices target 7 [1,3,5,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13350, Bool.and_eq_true_iff.mpr ⟨n13351, Bool.and_eq_true_iff.mpr ⟨n13352, rfl⟩⟩⟩
theorem n13354 : rowShard indices target 7 [1,3,5,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13355 : rowShard indices target 7 [1,3,5,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13353 : rowShard indices target 7 [1,3,5,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13354, Bool.and_eq_true_iff.mpr ⟨n13355, rfl⟩⟩
theorem n13291 : rowShard indices target 7 [1,3,5,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13292, Bool.and_eq_true_iff.mpr ⟨n13305, Bool.and_eq_true_iff.mpr ⟨n13317, Bool.and_eq_true_iff.mpr ⟨n13327, Bool.and_eq_true_iff.mpr ⟨n13336, Bool.and_eq_true_iff.mpr ⟨n13343, Bool.and_eq_true_iff.mpr ⟨n13349, Bool.and_eq_true_iff.mpr ⟨n13353, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13358 : rowShard indices target 7 [1,3,5,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13359 : rowShard indices target 7 [1,3,5,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13360 : rowShard indices target 7 [1,3,5,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13361 : rowShard indices target 7 [1,3,5,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13362 : rowShard indices target 7 [1,3,5,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13363 : rowShard indices target 7 [1,3,5,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13364 : rowShard indices target 7 [1,3,5,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13365 : rowShard indices target 7 [1,3,5,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13366 : rowShard indices target 7 [1,3,5,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13367 : rowShard indices target 7 [1,3,5,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13357 : rowShard indices target 7 [1,3,5,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13358, Bool.and_eq_true_iff.mpr ⟨n13359, Bool.and_eq_true_iff.mpr ⟨n13360, Bool.and_eq_true_iff.mpr ⟨n13361, Bool.and_eq_true_iff.mpr ⟨n13362, Bool.and_eq_true_iff.mpr ⟨n13363, Bool.and_eq_true_iff.mpr ⟨n13364, Bool.and_eq_true_iff.mpr ⟨n13365, Bool.and_eq_true_iff.mpr ⟨n13366, Bool.and_eq_true_iff.mpr ⟨n13367, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13369 : rowShard indices target 7 [1,3,5,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13370 : rowShard indices target 7 [1,3,5,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13371 : rowShard indices target 7 [1,3,5,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13372 : rowShard indices target 7 [1,3,5,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13373 : rowShard indices target 7 [1,3,5,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13374 : rowShard indices target 7 [1,3,5,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13375 : rowShard indices target 7 [1,3,5,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13376 : rowShard indices target 7 [1,3,5,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13377 : rowShard indices target 7 [1,3,5,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13368 : rowShard indices target 7 [1,3,5,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13369, Bool.and_eq_true_iff.mpr ⟨n13370, Bool.and_eq_true_iff.mpr ⟨n13371, Bool.and_eq_true_iff.mpr ⟨n13372, Bool.and_eq_true_iff.mpr ⟨n13373, Bool.and_eq_true_iff.mpr ⟨n13374, Bool.and_eq_true_iff.mpr ⟨n13375, Bool.and_eq_true_iff.mpr ⟨n13376, Bool.and_eq_true_iff.mpr ⟨n13377, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13379 : rowShard indices target 7 [1,3,5,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13380 : rowShard indices target 7 [1,3,5,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13381 : rowShard indices target 7 [1,3,5,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13382 : rowShard indices target 7 [1,3,5,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13383 : rowShard indices target 7 [1,3,5,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13384 : rowShard indices target 7 [1,3,5,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13385 : rowShard indices target 7 [1,3,5,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13378 : rowShard indices target 7 [1,3,5,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13379, Bool.and_eq_true_iff.mpr ⟨n13380, Bool.and_eq_true_iff.mpr ⟨n13381, Bool.and_eq_true_iff.mpr ⟨n13382, Bool.and_eq_true_iff.mpr ⟨n13383, Bool.and_eq_true_iff.mpr ⟨n13384, Bool.and_eq_true_iff.mpr ⟨n13385, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13387 : rowShard indices target 7 [1,3,5,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13388 : rowShard indices target 7 [1,3,5,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13389 : rowShard indices target 7 [1,3,5,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13390 : rowShard indices target 7 [1,3,5,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13391 : rowShard indices target 7 [1,3,5,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13392 : rowShard indices target 7 [1,3,5,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13386 : rowShard indices target 7 [1,3,5,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13387, Bool.and_eq_true_iff.mpr ⟨n13388, Bool.and_eq_true_iff.mpr ⟨n13389, Bool.and_eq_true_iff.mpr ⟨n13390, Bool.and_eq_true_iff.mpr ⟨n13391, Bool.and_eq_true_iff.mpr ⟨n13392, rfl⟩⟩⟩⟩⟩⟩
theorem n13394 : rowShard indices target 7 [1,3,5,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13395 : rowShard indices target 7 [1,3,5,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13396 : rowShard indices target 7 [1,3,5,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13397 : rowShard indices target 7 [1,3,5,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13393 : rowShard indices target 7 [1,3,5,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13394, Bool.and_eq_true_iff.mpr ⟨n13395, Bool.and_eq_true_iff.mpr ⟨n13396, Bool.and_eq_true_iff.mpr ⟨n13397, rfl⟩⟩⟩⟩
theorem n13399 : rowShard indices target 7 [1,3,5,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13400 : rowShard indices target 7 [1,3,5,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13401 : rowShard indices target 7 [1,3,5,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13398 : rowShard indices target 7 [1,3,5,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13399, Bool.and_eq_true_iff.mpr ⟨n13400, Bool.and_eq_true_iff.mpr ⟨n13401, rfl⟩⟩⟩
theorem n13403 : rowShard indices target 7 [1,3,5,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13402 : rowShard indices target 7 [1,3,5,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13403, rfl⟩
theorem n13356 : rowShard indices target 7 [1,3,5,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13357, Bool.and_eq_true_iff.mpr ⟨n13368, Bool.and_eq_true_iff.mpr ⟨n13378, Bool.and_eq_true_iff.mpr ⟨n13386, Bool.and_eq_true_iff.mpr ⟨n13393, Bool.and_eq_true_iff.mpr ⟨n13398, Bool.and_eq_true_iff.mpr ⟨n13402, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13406 : rowShard indices target 7 [1,3,5,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13407 : rowShard indices target 7 [1,3,5,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13408 : rowShard indices target 7 [1,3,5,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13409 : rowShard indices target 7 [1,3,5,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13410 : rowShard indices target 7 [1,3,5,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13411 : rowShard indices target 7 [1,3,5,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13412 : rowShard indices target 7 [1,3,5,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13413 : rowShard indices target 7 [1,3,5,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13405 : rowShard indices target 7 [1,3,5,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13406, Bool.and_eq_true_iff.mpr ⟨n13407, Bool.and_eq_true_iff.mpr ⟨n13408, Bool.and_eq_true_iff.mpr ⟨n13409, Bool.and_eq_true_iff.mpr ⟨n13410, Bool.and_eq_true_iff.mpr ⟨n13411, Bool.and_eq_true_iff.mpr ⟨n13412, Bool.and_eq_true_iff.mpr ⟨n13413, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13415 : rowShard indices target 7 [1,3,5,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13416 : rowShard indices target 7 [1,3,5,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13417 : rowShard indices target 7 [1,3,5,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13418 : rowShard indices target 7 [1,3,5,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13419 : rowShard indices target 7 [1,3,5,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13420 : rowShard indices target 7 [1,3,5,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13421 : rowShard indices target 7 [1,3,5,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13414 : rowShard indices target 7 [1,3,5,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13415, Bool.and_eq_true_iff.mpr ⟨n13416, Bool.and_eq_true_iff.mpr ⟨n13417, Bool.and_eq_true_iff.mpr ⟨n13418, Bool.and_eq_true_iff.mpr ⟨n13419, Bool.and_eq_true_iff.mpr ⟨n13420, Bool.and_eq_true_iff.mpr ⟨n13421, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13423 : rowShard indices target 7 [1,3,5,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13424 : rowShard indices target 7 [1,3,5,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13425 : rowShard indices target 7 [1,3,5,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13426 : rowShard indices target 7 [1,3,5,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13427 : rowShard indices target 7 [1,3,5,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13422 : rowShard indices target 7 [1,3,5,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13423, Bool.and_eq_true_iff.mpr ⟨n13424, Bool.and_eq_true_iff.mpr ⟨n13425, Bool.and_eq_true_iff.mpr ⟨n13426, Bool.and_eq_true_iff.mpr ⟨n13427, rfl⟩⟩⟩⟩⟩
theorem n13429 : rowShard indices target 7 [1,3,5,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13430 : rowShard indices target 7 [1,3,5,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13431 : rowShard indices target 7 [1,3,5,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13432 : rowShard indices target 7 [1,3,5,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13428 : rowShard indices target 7 [1,3,5,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13429, Bool.and_eq_true_iff.mpr ⟨n13430, Bool.and_eq_true_iff.mpr ⟨n13431, Bool.and_eq_true_iff.mpr ⟨n13432, rfl⟩⟩⟩⟩
theorem n13434 : rowShard indices target 7 [1,3,5,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13435 : rowShard indices target 7 [1,3,5,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13433 : rowShard indices target 7 [1,3,5,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13434, Bool.and_eq_true_iff.mpr ⟨n13435, rfl⟩⟩
theorem n13437 : rowShard indices target 7 [1,3,5,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13436 : rowShard indices target 7 [1,3,5,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13437, rfl⟩
theorem n13404 : rowShard indices target 7 [1,3,5,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13405, Bool.and_eq_true_iff.mpr ⟨n13414, Bool.and_eq_true_iff.mpr ⟨n13422, Bool.and_eq_true_iff.mpr ⟨n13428, Bool.and_eq_true_iff.mpr ⟨n13433, Bool.and_eq_true_iff.mpr ⟨n13436, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,5] 2 43 3 3 2 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13291, Bool.and_eq_true_iff.mpr ⟨n13356, Bool.and_eq_true_iff.mpr ⟨n13404, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G002
