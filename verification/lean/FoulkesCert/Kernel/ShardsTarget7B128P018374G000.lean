import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018374G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18377 : rowShard indices target 7 [3,4,5,6,7,8] 1 31 3 6 = true := by
  decide +kernel
theorem n18378 : rowShard indices target 7 [3,4,5,6,7,9] 1 30 4 6 = true := by
  decide +kernel
theorem n18379 : rowShard indices target 7 [3,4,5,6,7,10] 1 29 5 6 = true := by
  decide +kernel
theorem n18380 : rowShard indices target 7 [3,4,5,6,7,11] 1 28 6 6 = true := by
  decide +kernel
theorem n18381 : rowShard indices target 7 [3,4,5,6,7,12] 1 27 7 6 = true := by
  decide +kernel
theorem n18382 : rowShard indices target 7 [3,4,5,6,7,13] 1 26 8 6 = true := by
  decide +kernel
theorem n18383 : rowShard indices target 7 [3,4,5,6,7,14] 1 25 9 6 = true := by
  decide +kernel
theorem n18384 : rowShard indices target 7 [3,4,5,6,7,15] 1 24 10 6 = true := by
  decide +kernel
theorem n18385 : rowShard indices target 7 [3,4,5,6,7,16] 1 23 11 6 = true := by
  decide +kernel
theorem n18386 : rowShard indices target 7 [3,4,5,6,7,17] 1 22 12 6 = true := by
  decide +kernel
theorem n18387 : rowShard indices target 7 [3,4,5,6,7,18] 1 21 13 6 = true := by
  decide +kernel
theorem n18388 : rowShard indices target 7 [3,4,5,6,7,19] 1 20 14 6 = true := by
  decide +kernel
theorem n18389 : rowShard indices target 7 [3,4,5,6,7,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18390 : rowShard indices target 7 [3,4,5,6,7,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18391 : rowShard indices target 7 [3,4,5,6,7,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18376 : rowShard indices target 7 [3,4,5,6,7] 2 34 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18377, Bool.and_eq_true_iff.mpr ⟨n18378, Bool.and_eq_true_iff.mpr ⟨n18379, Bool.and_eq_true_iff.mpr ⟨n18380, Bool.and_eq_true_iff.mpr ⟨n18381, Bool.and_eq_true_iff.mpr ⟨n18382, Bool.and_eq_true_iff.mpr ⟨n18383, Bool.and_eq_true_iff.mpr ⟨n18384, Bool.and_eq_true_iff.mpr ⟨n18385, Bool.and_eq_true_iff.mpr ⟨n18386, Bool.and_eq_true_iff.mpr ⟨n18387, Bool.and_eq_true_iff.mpr ⟨n18388, Bool.and_eq_true_iff.mpr ⟨n18389, Bool.and_eq_true_iff.mpr ⟨n18390, Bool.and_eq_true_iff.mpr ⟨n18391, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18393 : rowShard indices target 7 [3,4,5,6,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n18394 : rowShard indices target 7 [3,4,5,6,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n18395 : rowShard indices target 7 [3,4,5,6,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n18396 : rowShard indices target 7 [3,4,5,6,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n18397 : rowShard indices target 7 [3,4,5,6,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n18398 : rowShard indices target 7 [3,4,5,6,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n18399 : rowShard indices target 7 [3,4,5,6,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n18400 : rowShard indices target 7 [3,4,5,6,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n18401 : rowShard indices target 7 [3,4,5,6,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n18402 : rowShard indices target 7 [3,4,5,6,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n18403 : rowShard indices target 7 [3,4,5,6,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n18404 : rowShard indices target 7 [3,4,5,6,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18405 : rowShard indices target 7 [3,4,5,6,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18392 : rowShard indices target 7 [3,4,5,6,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18393, Bool.and_eq_true_iff.mpr ⟨n18394, Bool.and_eq_true_iff.mpr ⟨n18395, Bool.and_eq_true_iff.mpr ⟨n18396, Bool.and_eq_true_iff.mpr ⟨n18397, Bool.and_eq_true_iff.mpr ⟨n18398, Bool.and_eq_true_iff.mpr ⟨n18399, Bool.and_eq_true_iff.mpr ⟨n18400, Bool.and_eq_true_iff.mpr ⟨n18401, Bool.and_eq_true_iff.mpr ⟨n18402, Bool.and_eq_true_iff.mpr ⟨n18403, Bool.and_eq_true_iff.mpr ⟨n18404, Bool.and_eq_true_iff.mpr ⟨n18405, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18407 : rowShard indices target 7 [3,4,5,6,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n18408 : rowShard indices target 7 [3,4,5,6,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n18409 : rowShard indices target 7 [3,4,5,6,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n18410 : rowShard indices target 7 [3,4,5,6,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n18411 : rowShard indices target 7 [3,4,5,6,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n18412 : rowShard indices target 7 [3,4,5,6,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n18413 : rowShard indices target 7 [3,4,5,6,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n18414 : rowShard indices target 7 [3,4,5,6,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n18415 : rowShard indices target 7 [3,4,5,6,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n18416 : rowShard indices target 7 [3,4,5,6,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n18417 : rowShard indices target 7 [3,4,5,6,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n18418 : rowShard indices target 7 [3,4,5,6,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18406 : rowShard indices target 7 [3,4,5,6,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18407, Bool.and_eq_true_iff.mpr ⟨n18408, Bool.and_eq_true_iff.mpr ⟨n18409, Bool.and_eq_true_iff.mpr ⟨n18410, Bool.and_eq_true_iff.mpr ⟨n18411, Bool.and_eq_true_iff.mpr ⟨n18412, Bool.and_eq_true_iff.mpr ⟨n18413, Bool.and_eq_true_iff.mpr ⟨n18414, Bool.and_eq_true_iff.mpr ⟨n18415, Bool.and_eq_true_iff.mpr ⟨n18416, Bool.and_eq_true_iff.mpr ⟨n18417, Bool.and_eq_true_iff.mpr ⟨n18418, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18420 : rowShard indices target 7 [3,4,5,6,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n18421 : rowShard indices target 7 [3,4,5,6,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n18422 : rowShard indices target 7 [3,4,5,6,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n18423 : rowShard indices target 7 [3,4,5,6,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n18424 : rowShard indices target 7 [3,4,5,6,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n18425 : rowShard indices target 7 [3,4,5,6,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n18426 : rowShard indices target 7 [3,4,5,6,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n18427 : rowShard indices target 7 [3,4,5,6,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n18428 : rowShard indices target 7 [3,4,5,6,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n18429 : rowShard indices target 7 [3,4,5,6,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n18419 : rowShard indices target 7 [3,4,5,6,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18420, Bool.and_eq_true_iff.mpr ⟨n18421, Bool.and_eq_true_iff.mpr ⟨n18422, Bool.and_eq_true_iff.mpr ⟨n18423, Bool.and_eq_true_iff.mpr ⟨n18424, Bool.and_eq_true_iff.mpr ⟨n18425, Bool.and_eq_true_iff.mpr ⟨n18426, Bool.and_eq_true_iff.mpr ⟨n18427, Bool.and_eq_true_iff.mpr ⟨n18428, Bool.and_eq_true_iff.mpr ⟨n18429, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18431 : rowShard indices target 7 [3,4,5,6,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n18432 : rowShard indices target 7 [3,4,5,6,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n18433 : rowShard indices target 7 [3,4,5,6,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n18434 : rowShard indices target 7 [3,4,5,6,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n18435 : rowShard indices target 7 [3,4,5,6,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n18436 : rowShard indices target 7 [3,4,5,6,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n18437 : rowShard indices target 7 [3,4,5,6,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n18438 : rowShard indices target 7 [3,4,5,6,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n18439 : rowShard indices target 7 [3,4,5,6,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n18430 : rowShard indices target 7 [3,4,5,6,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18431, Bool.and_eq_true_iff.mpr ⟨n18432, Bool.and_eq_true_iff.mpr ⟨n18433, Bool.and_eq_true_iff.mpr ⟨n18434, Bool.and_eq_true_iff.mpr ⟨n18435, Bool.and_eq_true_iff.mpr ⟨n18436, Bool.and_eq_true_iff.mpr ⟨n18437, Bool.and_eq_true_iff.mpr ⟨n18438, Bool.and_eq_true_iff.mpr ⟨n18439, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18441 : rowShard indices target 7 [3,4,5,6,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n18442 : rowShard indices target 7 [3,4,5,6,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n18443 : rowShard indices target 7 [3,4,5,6,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n18444 : rowShard indices target 7 [3,4,5,6,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n18445 : rowShard indices target 7 [3,4,5,6,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n18446 : rowShard indices target 7 [3,4,5,6,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n18447 : rowShard indices target 7 [3,4,5,6,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n18440 : rowShard indices target 7 [3,4,5,6,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18441, Bool.and_eq_true_iff.mpr ⟨n18442, Bool.and_eq_true_iff.mpr ⟨n18443, Bool.and_eq_true_iff.mpr ⟨n18444, Bool.and_eq_true_iff.mpr ⟨n18445, Bool.and_eq_true_iff.mpr ⟨n18446, Bool.and_eq_true_iff.mpr ⟨n18447, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18449 : rowShard indices target 7 [3,4,5,6,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n18450 : rowShard indices target 7 [3,4,5,6,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n18451 : rowShard indices target 7 [3,4,5,6,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n18452 : rowShard indices target 7 [3,4,5,6,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n18453 : rowShard indices target 7 [3,4,5,6,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n18454 : rowShard indices target 7 [3,4,5,6,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n18448 : rowShard indices target 7 [3,4,5,6,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18449, Bool.and_eq_true_iff.mpr ⟨n18450, Bool.and_eq_true_iff.mpr ⟨n18451, Bool.and_eq_true_iff.mpr ⟨n18452, Bool.and_eq_true_iff.mpr ⟨n18453, Bool.and_eq_true_iff.mpr ⟨n18454, rfl⟩⟩⟩⟩⟩⟩
theorem n18456 : rowShard indices target 7 [3,4,5,6,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18457 : rowShard indices target 7 [3,4,5,6,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18458 : rowShard indices target 7 [3,4,5,6,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18459 : rowShard indices target 7 [3,4,5,6,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18455 : rowShard indices target 7 [3,4,5,6,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18456, Bool.and_eq_true_iff.mpr ⟨n18457, Bool.and_eq_true_iff.mpr ⟨n18458, Bool.and_eq_true_iff.mpr ⟨n18459, rfl⟩⟩⟩⟩
theorem n18461 : rowShard indices target 7 [3,4,5,6,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18462 : rowShard indices target 7 [3,4,5,6,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18463 : rowShard indices target 7 [3,4,5,6,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18460 : rowShard indices target 7 [3,4,5,6,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18461, Bool.and_eq_true_iff.mpr ⟨n18462, Bool.and_eq_true_iff.mpr ⟨n18463, rfl⟩⟩⟩
theorem n18465 : rowShard indices target 7 [3,4,5,6,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18464 : rowShard indices target 7 [3,4,5,6,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18465, rfl⟩
theorem n18375 : rowShard indices target 7 [3,4,5,6] 3 37 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18376, Bool.and_eq_true_iff.mpr ⟨n18392, Bool.and_eq_true_iff.mpr ⟨n18406, Bool.and_eq_true_iff.mpr ⟨n18419, Bool.and_eq_true_iff.mpr ⟨n18430, Bool.and_eq_true_iff.mpr ⟨n18440, Bool.and_eq_true_iff.mpr ⟨n18448, Bool.and_eq_true_iff.mpr ⟨n18455, Bool.and_eq_true_iff.mpr ⟨n18460, Bool.and_eq_true_iff.mpr ⟨n18464, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [3,4,5] 2 40 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18375, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018374G000
