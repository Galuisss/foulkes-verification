import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15359 : rowShard indices source 7 [0,5,6,7,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n15360 : rowShard indices source 7 [0,5,6,7,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n15361 : rowShard indices source 7 [0,5,6,7,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n15362 : rowShard indices source 7 [0,5,6,7,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n15363 : rowShard indices source 7 [0,5,6,7,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n15364 : rowShard indices source 7 [0,5,6,7,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n15365 : rowShard indices source 7 [0,5,6,7,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n15366 : rowShard indices source 7 [0,5,6,7,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n15367 : rowShard indices source 7 [0,5,6,7,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n15368 : rowShard indices source 7 [0,5,6,7,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n15369 : rowShard indices source 7 [0,5,6,7,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n15370 : rowShard indices source 7 [0,5,6,7,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n15371 : rowShard indices source 7 [0,5,6,7,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n15372 : rowShard indices source 7 [0,5,6,7,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n15373 : rowShard indices source 7 [0,5,6,7,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n15374 : rowShard indices source 7 [0,5,6,7,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n15375 : rowShard indices source 7 [0,5,6,7,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n15358 : rowShard indices source 7 [0,5,6,7,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15359, Bool.and_eq_true_iff.mpr ⟨n15360, Bool.and_eq_true_iff.mpr ⟨n15361, Bool.and_eq_true_iff.mpr ⟨n15362, Bool.and_eq_true_iff.mpr ⟨n15363, Bool.and_eq_true_iff.mpr ⟨n15364, Bool.and_eq_true_iff.mpr ⟨n15365, Bool.and_eq_true_iff.mpr ⟨n15366, Bool.and_eq_true_iff.mpr ⟨n15367, Bool.and_eq_true_iff.mpr ⟨n15368, Bool.and_eq_true_iff.mpr ⟨n15369, Bool.and_eq_true_iff.mpr ⟨n15370, Bool.and_eq_true_iff.mpr ⟨n15371, Bool.and_eq_true_iff.mpr ⟨n15372, Bool.and_eq_true_iff.mpr ⟨n15373, Bool.and_eq_true_iff.mpr ⟨n15374, Bool.and_eq_true_iff.mpr ⟨n15375, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15377 : rowShard indices source 7 [0,5,6,7,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n15378 : rowShard indices source 7 [0,5,6,7,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n15379 : rowShard indices source 7 [0,5,6,7,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n15380 : rowShard indices source 7 [0,5,6,7,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n15381 : rowShard indices source 7 [0,5,6,7,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n15382 : rowShard indices source 7 [0,5,6,7,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n15383 : rowShard indices source 7 [0,5,6,7,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n15384 : rowShard indices source 7 [0,5,6,7,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n15385 : rowShard indices source 7 [0,5,6,7,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n15386 : rowShard indices source 7 [0,5,6,7,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n15387 : rowShard indices source 7 [0,5,6,7,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n15388 : rowShard indices source 7 [0,5,6,7,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n15389 : rowShard indices source 7 [0,5,6,7,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n15390 : rowShard indices source 7 [0,5,6,7,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n15391 : rowShard indices source 7 [0,5,6,7,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n15376 : rowShard indices source 7 [0,5,6,7,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15377, Bool.and_eq_true_iff.mpr ⟨n15378, Bool.and_eq_true_iff.mpr ⟨n15379, Bool.and_eq_true_iff.mpr ⟨n15380, Bool.and_eq_true_iff.mpr ⟨n15381, Bool.and_eq_true_iff.mpr ⟨n15382, Bool.and_eq_true_iff.mpr ⟨n15383, Bool.and_eq_true_iff.mpr ⟨n15384, Bool.and_eq_true_iff.mpr ⟨n15385, Bool.and_eq_true_iff.mpr ⟨n15386, Bool.and_eq_true_iff.mpr ⟨n15387, Bool.and_eq_true_iff.mpr ⟨n15388, Bool.and_eq_true_iff.mpr ⟨n15389, Bool.and_eq_true_iff.mpr ⟨n15390, Bool.and_eq_true_iff.mpr ⟨n15391, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15393 : rowShard indices source 7 [0,5,6,7,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n15394 : rowShard indices source 7 [0,5,6,7,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n15395 : rowShard indices source 7 [0,5,6,7,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n15396 : rowShard indices source 7 [0,5,6,7,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n15397 : rowShard indices source 7 [0,5,6,7,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n15398 : rowShard indices source 7 [0,5,6,7,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n15399 : rowShard indices source 7 [0,5,6,7,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n15400 : rowShard indices source 7 [0,5,6,7,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n15401 : rowShard indices source 7 [0,5,6,7,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n15402 : rowShard indices source 7 [0,5,6,7,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n15403 : rowShard indices source 7 [0,5,6,7,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n15404 : rowShard indices source 7 [0,5,6,7,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n15405 : rowShard indices source 7 [0,5,6,7,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n15406 : rowShard indices source 7 [0,5,6,7,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n15392 : rowShard indices source 7 [0,5,6,7,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15393, Bool.and_eq_true_iff.mpr ⟨n15394, Bool.and_eq_true_iff.mpr ⟨n15395, Bool.and_eq_true_iff.mpr ⟨n15396, Bool.and_eq_true_iff.mpr ⟨n15397, Bool.and_eq_true_iff.mpr ⟨n15398, Bool.and_eq_true_iff.mpr ⟨n15399, Bool.and_eq_true_iff.mpr ⟨n15400, Bool.and_eq_true_iff.mpr ⟨n15401, Bool.and_eq_true_iff.mpr ⟨n15402, Bool.and_eq_true_iff.mpr ⟨n15403, Bool.and_eq_true_iff.mpr ⟨n15404, Bool.and_eq_true_iff.mpr ⟨n15405, Bool.and_eq_true_iff.mpr ⟨n15406, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15408 : rowShard indices source 7 [0,5,6,7,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n15409 : rowShard indices source 7 [0,5,6,7,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n15410 : rowShard indices source 7 [0,5,6,7,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n15411 : rowShard indices source 7 [0,5,6,7,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n15412 : rowShard indices source 7 [0,5,6,7,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n15413 : rowShard indices source 7 [0,5,6,7,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n15414 : rowShard indices source 7 [0,5,6,7,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n15415 : rowShard indices source 7 [0,5,6,7,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n15416 : rowShard indices source 7 [0,5,6,7,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n15417 : rowShard indices source 7 [0,5,6,7,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n15418 : rowShard indices source 7 [0,5,6,7,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n15419 : rowShard indices source 7 [0,5,6,7,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n15407 : rowShard indices source 7 [0,5,6,7,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15408, Bool.and_eq_true_iff.mpr ⟨n15409, Bool.and_eq_true_iff.mpr ⟨n15410, Bool.and_eq_true_iff.mpr ⟨n15411, Bool.and_eq_true_iff.mpr ⟨n15412, Bool.and_eq_true_iff.mpr ⟨n15413, Bool.and_eq_true_iff.mpr ⟨n15414, Bool.and_eq_true_iff.mpr ⟨n15415, Bool.and_eq_true_iff.mpr ⟨n15416, Bool.and_eq_true_iff.mpr ⟨n15417, Bool.and_eq_true_iff.mpr ⟨n15418, Bool.and_eq_true_iff.mpr ⟨n15419, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15421 : rowShard indices source 7 [0,5,6,7,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n15422 : rowShard indices source 7 [0,5,6,7,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n15423 : rowShard indices source 7 [0,5,6,7,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n15424 : rowShard indices source 7 [0,5,6,7,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n15425 : rowShard indices source 7 [0,5,6,7,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n15426 : rowShard indices source 7 [0,5,6,7,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n15427 : rowShard indices source 7 [0,5,6,7,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n15428 : rowShard indices source 7 [0,5,6,7,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n15429 : rowShard indices source 7 [0,5,6,7,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n15430 : rowShard indices source 7 [0,5,6,7,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n15431 : rowShard indices source 7 [0,5,6,7,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n15420 : rowShard indices source 7 [0,5,6,7,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15421, Bool.and_eq_true_iff.mpr ⟨n15422, Bool.and_eq_true_iff.mpr ⟨n15423, Bool.and_eq_true_iff.mpr ⟨n15424, Bool.and_eq_true_iff.mpr ⟨n15425, Bool.and_eq_true_iff.mpr ⟨n15426, Bool.and_eq_true_iff.mpr ⟨n15427, Bool.and_eq_true_iff.mpr ⟨n15428, Bool.and_eq_true_iff.mpr ⟨n15429, Bool.and_eq_true_iff.mpr ⟨n15430, Bool.and_eq_true_iff.mpr ⟨n15431, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15433 : rowShard indices source 7 [0,5,6,7,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15434 : rowShard indices source 7 [0,5,6,7,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15435 : rowShard indices source 7 [0,5,6,7,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15436 : rowShard indices source 7 [0,5,6,7,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15437 : rowShard indices source 7 [0,5,6,7,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15438 : rowShard indices source 7 [0,5,6,7,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15439 : rowShard indices source 7 [0,5,6,7,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15440 : rowShard indices source 7 [0,5,6,7,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15441 : rowShard indices source 7 [0,5,6,7,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15432 : rowShard indices source 7 [0,5,6,7,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15433, Bool.and_eq_true_iff.mpr ⟨n15434, Bool.and_eq_true_iff.mpr ⟨n15435, Bool.and_eq_true_iff.mpr ⟨n15436, Bool.and_eq_true_iff.mpr ⟨n15437, Bool.and_eq_true_iff.mpr ⟨n15438, Bool.and_eq_true_iff.mpr ⟨n15439, Bool.and_eq_true_iff.mpr ⟨n15440, Bool.and_eq_true_iff.mpr ⟨n15441, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15443 : rowShard indices source 7 [0,5,6,7,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15444 : rowShard indices source 7 [0,5,6,7,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15445 : rowShard indices source 7 [0,5,6,7,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15446 : rowShard indices source 7 [0,5,6,7,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15447 : rowShard indices source 7 [0,5,6,7,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15448 : rowShard indices source 7 [0,5,6,7,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15449 : rowShard indices source 7 [0,5,6,7,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15450 : rowShard indices source 7 [0,5,6,7,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15442 : rowShard indices source 7 [0,5,6,7,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15443, Bool.and_eq_true_iff.mpr ⟨n15444, Bool.and_eq_true_iff.mpr ⟨n15445, Bool.and_eq_true_iff.mpr ⟨n15446, Bool.and_eq_true_iff.mpr ⟨n15447, Bool.and_eq_true_iff.mpr ⟨n15448, Bool.and_eq_true_iff.mpr ⟨n15449, Bool.and_eq_true_iff.mpr ⟨n15450, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15452 : rowShard indices source 7 [0,5,6,7,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15453 : rowShard indices source 7 [0,5,6,7,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15454 : rowShard indices source 7 [0,5,6,7,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15455 : rowShard indices source 7 [0,5,6,7,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15456 : rowShard indices source 7 [0,5,6,7,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15457 : rowShard indices source 7 [0,5,6,7,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15451 : rowShard indices source 7 [0,5,6,7,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15452, Bool.and_eq_true_iff.mpr ⟨n15453, Bool.and_eq_true_iff.mpr ⟨n15454, Bool.and_eq_true_iff.mpr ⟨n15455, Bool.and_eq_true_iff.mpr ⟨n15456, Bool.and_eq_true_iff.mpr ⟨n15457, rfl⟩⟩⟩⟩⟩⟩
theorem n15459 : rowShard indices source 7 [0,5,6,7,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15460 : rowShard indices source 7 [0,5,6,7,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15461 : rowShard indices source 7 [0,5,6,7,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15462 : rowShard indices source 7 [0,5,6,7,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15463 : rowShard indices source 7 [0,5,6,7,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15458 : rowShard indices source 7 [0,5,6,7,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15459, Bool.and_eq_true_iff.mpr ⟨n15460, Bool.and_eq_true_iff.mpr ⟨n15461, Bool.and_eq_true_iff.mpr ⟨n15462, Bool.and_eq_true_iff.mpr ⟨n15463, rfl⟩⟩⟩⟩⟩
theorem n15465 : rowShard indices source 7 [0,5,6,7,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15466 : rowShard indices source 7 [0,5,6,7,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15467 : rowShard indices source 7 [0,5,6,7,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15464 : rowShard indices source 7 [0,5,6,7,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15465, Bool.and_eq_true_iff.mpr ⟨n15466, Bool.and_eq_true_iff.mpr ⟨n15467, rfl⟩⟩⟩
theorem n15469 : rowShard indices source 7 [0,5,6,7,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15470 : rowShard indices source 7 [0,5,6,7,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15468 : rowShard indices source 7 [0,5,6,7,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15469, Bool.and_eq_true_iff.mpr ⟨n15470, rfl⟩⟩
theorem n15357 : rowShard indices source 7 [0,5,6,7] 3 44 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15358, Bool.and_eq_true_iff.mpr ⟨n15376, Bool.and_eq_true_iff.mpr ⟨n15392, Bool.and_eq_true_iff.mpr ⟨n15407, Bool.and_eq_true_iff.mpr ⟨n15420, Bool.and_eq_true_iff.mpr ⟨n15432, Bool.and_eq_true_iff.mpr ⟨n15442, Bool.and_eq_true_iff.mpr ⟨n15451, Bool.and_eq_true_iff.mpr ⟨n15458, Bool.and_eq_true_iff.mpr ⟨n15464, Bool.and_eq_true_iff.mpr ⟨n15468, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,5,6] 2 48 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15357, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356G000
