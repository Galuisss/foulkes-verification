import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014224G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14348 : rowShard indices target 8 [0,4,6,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n14349 : rowShard indices target 8 [0,4,6,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n14350 : rowShard indices target 8 [0,4,6,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n14351 : rowShard indices target 8 [0,4,6,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n14352 : rowShard indices target 8 [0,4,6,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n14353 : rowShard indices target 8 [0,4,6,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n14354 : rowShard indices target 8 [0,4,6,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n14355 : rowShard indices target 8 [0,4,6,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n14356 : rowShard indices target 8 [0,4,6,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n14357 : rowShard indices target 8 [0,4,6,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n14358 : rowShard indices target 8 [0,4,6,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n14359 : rowShard indices target 8 [0,4,6,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n14360 : rowShard indices target 8 [0,4,6,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n14361 : rowShard indices target 8 [0,4,6,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n14362 : rowShard indices target 8 [0,4,6,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n14347 : rowShard indices target 8 [0,4,6,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14348, Bool.and_eq_true_iff.mpr ⟨n14349, Bool.and_eq_true_iff.mpr ⟨n14350, Bool.and_eq_true_iff.mpr ⟨n14351, Bool.and_eq_true_iff.mpr ⟨n14352, Bool.and_eq_true_iff.mpr ⟨n14353, Bool.and_eq_true_iff.mpr ⟨n14354, Bool.and_eq_true_iff.mpr ⟨n14355, Bool.and_eq_true_iff.mpr ⟨n14356, Bool.and_eq_true_iff.mpr ⟨n14357, Bool.and_eq_true_iff.mpr ⟨n14358, Bool.and_eq_true_iff.mpr ⟨n14359, Bool.and_eq_true_iff.mpr ⟨n14360, Bool.and_eq_true_iff.mpr ⟨n14361, Bool.and_eq_true_iff.mpr ⟨n14362, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14364 : rowShard indices target 8 [0,4,6,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n14365 : rowShard indices target 8 [0,4,6,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n14366 : rowShard indices target 8 [0,4,6,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n14367 : rowShard indices target 8 [0,4,6,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n14368 : rowShard indices target 8 [0,4,6,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n14369 : rowShard indices target 8 [0,4,6,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n14370 : rowShard indices target 8 [0,4,6,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n14371 : rowShard indices target 8 [0,4,6,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n14372 : rowShard indices target 8 [0,4,6,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n14373 : rowShard indices target 8 [0,4,6,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n14374 : rowShard indices target 8 [0,4,6,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n14375 : rowShard indices target 8 [0,4,6,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n14376 : rowShard indices target 8 [0,4,6,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n14377 : rowShard indices target 8 [0,4,6,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n14363 : rowShard indices target 8 [0,4,6,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14364, Bool.and_eq_true_iff.mpr ⟨n14365, Bool.and_eq_true_iff.mpr ⟨n14366, Bool.and_eq_true_iff.mpr ⟨n14367, Bool.and_eq_true_iff.mpr ⟨n14368, Bool.and_eq_true_iff.mpr ⟨n14369, Bool.and_eq_true_iff.mpr ⟨n14370, Bool.and_eq_true_iff.mpr ⟨n14371, Bool.and_eq_true_iff.mpr ⟨n14372, Bool.and_eq_true_iff.mpr ⟨n14373, Bool.and_eq_true_iff.mpr ⟨n14374, Bool.and_eq_true_iff.mpr ⟨n14375, Bool.and_eq_true_iff.mpr ⟨n14376, Bool.and_eq_true_iff.mpr ⟨n14377, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14379 : rowShard indices target 8 [0,4,6,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n14380 : rowShard indices target 8 [0,4,6,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n14381 : rowShard indices target 8 [0,4,6,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n14382 : rowShard indices target 8 [0,4,6,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n14383 : rowShard indices target 8 [0,4,6,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n14384 : rowShard indices target 8 [0,4,6,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n14385 : rowShard indices target 8 [0,4,6,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n14386 : rowShard indices target 8 [0,4,6,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n14387 : rowShard indices target 8 [0,4,6,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n14388 : rowShard indices target 8 [0,4,6,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n14389 : rowShard indices target 8 [0,4,6,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n14390 : rowShard indices target 8 [0,4,6,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n14378 : rowShard indices target 8 [0,4,6,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14379, Bool.and_eq_true_iff.mpr ⟨n14380, Bool.and_eq_true_iff.mpr ⟨n14381, Bool.and_eq_true_iff.mpr ⟨n14382, Bool.and_eq_true_iff.mpr ⟨n14383, Bool.and_eq_true_iff.mpr ⟨n14384, Bool.and_eq_true_iff.mpr ⟨n14385, Bool.and_eq_true_iff.mpr ⟨n14386, Bool.and_eq_true_iff.mpr ⟨n14387, Bool.and_eq_true_iff.mpr ⟨n14388, Bool.and_eq_true_iff.mpr ⟨n14389, Bool.and_eq_true_iff.mpr ⟨n14390, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14392 : rowShard indices target 8 [0,4,6,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14393 : rowShard indices target 8 [0,4,6,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14394 : rowShard indices target 8 [0,4,6,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14395 : rowShard indices target 8 [0,4,6,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14396 : rowShard indices target 8 [0,4,6,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14397 : rowShard indices target 8 [0,4,6,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14398 : rowShard indices target 8 [0,4,6,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14399 : rowShard indices target 8 [0,4,6,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14400 : rowShard indices target 8 [0,4,6,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14401 : rowShard indices target 8 [0,4,6,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14402 : rowShard indices target 8 [0,4,6,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14391 : rowShard indices target 8 [0,4,6,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14392, Bool.and_eq_true_iff.mpr ⟨n14393, Bool.and_eq_true_iff.mpr ⟨n14394, Bool.and_eq_true_iff.mpr ⟨n14395, Bool.and_eq_true_iff.mpr ⟨n14396, Bool.and_eq_true_iff.mpr ⟨n14397, Bool.and_eq_true_iff.mpr ⟨n14398, Bool.and_eq_true_iff.mpr ⟨n14399, Bool.and_eq_true_iff.mpr ⟨n14400, Bool.and_eq_true_iff.mpr ⟨n14401, Bool.and_eq_true_iff.mpr ⟨n14402, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14404 : rowShard indices target 8 [0,4,6,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14405 : rowShard indices target 8 [0,4,6,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14406 : rowShard indices target 8 [0,4,6,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14407 : rowShard indices target 8 [0,4,6,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14408 : rowShard indices target 8 [0,4,6,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14409 : rowShard indices target 8 [0,4,6,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14410 : rowShard indices target 8 [0,4,6,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14411 : rowShard indices target 8 [0,4,6,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14412 : rowShard indices target 8 [0,4,6,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14403 : rowShard indices target 8 [0,4,6,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14404, Bool.and_eq_true_iff.mpr ⟨n14405, Bool.and_eq_true_iff.mpr ⟨n14406, Bool.and_eq_true_iff.mpr ⟨n14407, Bool.and_eq_true_iff.mpr ⟨n14408, Bool.and_eq_true_iff.mpr ⟨n14409, Bool.and_eq_true_iff.mpr ⟨n14410, Bool.and_eq_true_iff.mpr ⟨n14411, Bool.and_eq_true_iff.mpr ⟨n14412, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14414 : rowShard indices target 8 [0,4,6,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14415 : rowShard indices target 8 [0,4,6,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14416 : rowShard indices target 8 [0,4,6,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14417 : rowShard indices target 8 [0,4,6,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14418 : rowShard indices target 8 [0,4,6,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14419 : rowShard indices target 8 [0,4,6,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14420 : rowShard indices target 8 [0,4,6,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14421 : rowShard indices target 8 [0,4,6,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14413 : rowShard indices target 8 [0,4,6,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14414, Bool.and_eq_true_iff.mpr ⟨n14415, Bool.and_eq_true_iff.mpr ⟨n14416, Bool.and_eq_true_iff.mpr ⟨n14417, Bool.and_eq_true_iff.mpr ⟨n14418, Bool.and_eq_true_iff.mpr ⟨n14419, Bool.and_eq_true_iff.mpr ⟨n14420, Bool.and_eq_true_iff.mpr ⟨n14421, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14423 : rowShard indices target 8 [0,4,6,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14424 : rowShard indices target 8 [0,4,6,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14425 : rowShard indices target 8 [0,4,6,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14426 : rowShard indices target 8 [0,4,6,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14427 : rowShard indices target 8 [0,4,6,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14428 : rowShard indices target 8 [0,4,6,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14422 : rowShard indices target 8 [0,4,6,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14423, Bool.and_eq_true_iff.mpr ⟨n14424, Bool.and_eq_true_iff.mpr ⟨n14425, Bool.and_eq_true_iff.mpr ⟨n14426, Bool.and_eq_true_iff.mpr ⟨n14427, Bool.and_eq_true_iff.mpr ⟨n14428, rfl⟩⟩⟩⟩⟩⟩
theorem n14430 : rowShard indices target 8 [0,4,6,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14431 : rowShard indices target 8 [0,4,6,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14432 : rowShard indices target 8 [0,4,6,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14433 : rowShard indices target 8 [0,4,6,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14434 : rowShard indices target 8 [0,4,6,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14429 : rowShard indices target 8 [0,4,6,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14430, Bool.and_eq_true_iff.mpr ⟨n14431, Bool.and_eq_true_iff.mpr ⟨n14432, Bool.and_eq_true_iff.mpr ⟨n14433, Bool.and_eq_true_iff.mpr ⟨n14434, rfl⟩⟩⟩⟩⟩
theorem n14436 : rowShard indices target 8 [0,4,6,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14437 : rowShard indices target 8 [0,4,6,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14438 : rowShard indices target 8 [0,4,6,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14435 : rowShard indices target 8 [0,4,6,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14436, Bool.and_eq_true_iff.mpr ⟨n14437, Bool.and_eq_true_iff.mpr ⟨n14438, rfl⟩⟩⟩
theorem n14440 : rowShard indices target 8 [0,4,6,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14441 : rowShard indices target 8 [0,4,6,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14439 : rowShard indices target 8 [0,4,6,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14440, Bool.and_eq_true_iff.mpr ⟨n14441, rfl⟩⟩
theorem n14346 : rowShard indices target 8 [0,4,6,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14347, Bool.and_eq_true_iff.mpr ⟨n14363, Bool.and_eq_true_iff.mpr ⟨n14378, Bool.and_eq_true_iff.mpr ⟨n14391, Bool.and_eq_true_iff.mpr ⟨n14403, Bool.and_eq_true_iff.mpr ⟨n14413, Bool.and_eq_true_iff.mpr ⟨n14422, Bool.and_eq_true_iff.mpr ⟨n14429, Bool.and_eq_true_iff.mpr ⟨n14435, Bool.and_eq_true_iff.mpr ⟨n14439, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,6] 2 49 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14346, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014224G001
