import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15349 : rowShard indices source 6 [2,3,7,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n15350 : rowShard indices source 6 [2,3,7,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15351 : rowShard indices source 6 [2,3,7,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15352 : rowShard indices source 6 [2,3,7,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15353 : rowShard indices source 6 [2,3,7,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15354 : rowShard indices source 6 [2,3,7,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15355 : rowShard indices source 6 [2,3,7,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15356 : rowShard indices source 6 [2,3,7,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15357 : rowShard indices source 6 [2,3,7,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15358 : rowShard indices source 6 [2,3,7,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15348 : rowShard indices source 6 [2,3,7,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15349, Bool.and_eq_true_iff.mpr ⟨n15350, Bool.and_eq_true_iff.mpr ⟨n15351, Bool.and_eq_true_iff.mpr ⟨n15352, Bool.and_eq_true_iff.mpr ⟨n15353, Bool.and_eq_true_iff.mpr ⟨n15354, Bool.and_eq_true_iff.mpr ⟨n15355, Bool.and_eq_true_iff.mpr ⟨n15356, Bool.and_eq_true_iff.mpr ⟨n15357, Bool.and_eq_true_iff.mpr ⟨n15358, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15360 : rowShard indices source 6 [2,3,7,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15361 : rowShard indices source 6 [2,3,7,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15362 : rowShard indices source 6 [2,3,7,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15363 : rowShard indices source 6 [2,3,7,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15364 : rowShard indices source 6 [2,3,7,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15365 : rowShard indices source 6 [2,3,7,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15366 : rowShard indices source 6 [2,3,7,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15367 : rowShard indices source 6 [2,3,7,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15368 : rowShard indices source 6 [2,3,7,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15359 : rowShard indices source 6 [2,3,7,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15360, Bool.and_eq_true_iff.mpr ⟨n15361, Bool.and_eq_true_iff.mpr ⟨n15362, Bool.and_eq_true_iff.mpr ⟨n15363, Bool.and_eq_true_iff.mpr ⟨n15364, Bool.and_eq_true_iff.mpr ⟨n15365, Bool.and_eq_true_iff.mpr ⟨n15366, Bool.and_eq_true_iff.mpr ⟨n15367, Bool.and_eq_true_iff.mpr ⟨n15368, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15370 : rowShard indices source 6 [2,3,7,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15371 : rowShard indices source 6 [2,3,7,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15372 : rowShard indices source 6 [2,3,7,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15373 : rowShard indices source 6 [2,3,7,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15374 : rowShard indices source 6 [2,3,7,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15375 : rowShard indices source 6 [2,3,7,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15376 : rowShard indices source 6 [2,3,7,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15369 : rowShard indices source 6 [2,3,7,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15370, Bool.and_eq_true_iff.mpr ⟨n15371, Bool.and_eq_true_iff.mpr ⟨n15372, Bool.and_eq_true_iff.mpr ⟨n15373, Bool.and_eq_true_iff.mpr ⟨n15374, Bool.and_eq_true_iff.mpr ⟨n15375, Bool.and_eq_true_iff.mpr ⟨n15376, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15378 : rowShard indices source 6 [2,3,7,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15379 : rowShard indices source 6 [2,3,7,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15380 : rowShard indices source 6 [2,3,7,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15381 : rowShard indices source 6 [2,3,7,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15382 : rowShard indices source 6 [2,3,7,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15383 : rowShard indices source 6 [2,3,7,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15377 : rowShard indices source 6 [2,3,7,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15378, Bool.and_eq_true_iff.mpr ⟨n15379, Bool.and_eq_true_iff.mpr ⟨n15380, Bool.and_eq_true_iff.mpr ⟨n15381, Bool.and_eq_true_iff.mpr ⟨n15382, Bool.and_eq_true_iff.mpr ⟨n15383, rfl⟩⟩⟩⟩⟩⟩
theorem n15385 : rowShard indices source 6 [2,3,7,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15386 : rowShard indices source 6 [2,3,7,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15387 : rowShard indices source 6 [2,3,7,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15388 : rowShard indices source 6 [2,3,7,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15384 : rowShard indices source 6 [2,3,7,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15385, Bool.and_eq_true_iff.mpr ⟨n15386, Bool.and_eq_true_iff.mpr ⟨n15387, Bool.and_eq_true_iff.mpr ⟨n15388, rfl⟩⟩⟩⟩
theorem n15390 : rowShard indices source 6 [2,3,7,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15391 : rowShard indices source 6 [2,3,7,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15392 : rowShard indices source 6 [2,3,7,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15389 : rowShard indices source 6 [2,3,7,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15390, Bool.and_eq_true_iff.mpr ⟨n15391, Bool.and_eq_true_iff.mpr ⟨n15392, rfl⟩⟩⟩
theorem n15394 : rowShard indices source 6 [2,3,7,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15393 : rowShard indices source 6 [2,3,7,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15394, rfl⟩
theorem n15347 : rowShard indices source 6 [2,3,7,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15348, Bool.and_eq_true_iff.mpr ⟨n15359, Bool.and_eq_true_iff.mpr ⟨n15369, Bool.and_eq_true_iff.mpr ⟨n15377, Bool.and_eq_true_iff.mpr ⟨n15384, Bool.and_eq_true_iff.mpr ⟨n15389, Bool.and_eq_true_iff.mpr ⟨n15393, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15397 : rowShard indices source 6 [2,3,7,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n15398 : rowShard indices source 6 [2,3,7,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15399 : rowShard indices source 6 [2,3,7,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15400 : rowShard indices source 6 [2,3,7,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15401 : rowShard indices source 6 [2,3,7,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15402 : rowShard indices source 6 [2,3,7,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15403 : rowShard indices source 6 [2,3,7,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15404 : rowShard indices source 6 [2,3,7,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15396 : rowShard indices source 6 [2,3,7,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15397, Bool.and_eq_true_iff.mpr ⟨n15398, Bool.and_eq_true_iff.mpr ⟨n15399, Bool.and_eq_true_iff.mpr ⟨n15400, Bool.and_eq_true_iff.mpr ⟨n15401, Bool.and_eq_true_iff.mpr ⟨n15402, Bool.and_eq_true_iff.mpr ⟨n15403, Bool.and_eq_true_iff.mpr ⟨n15404, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15406 : rowShard indices source 6 [2,3,7,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15407 : rowShard indices source 6 [2,3,7,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15408 : rowShard indices source 6 [2,3,7,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15409 : rowShard indices source 6 [2,3,7,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15410 : rowShard indices source 6 [2,3,7,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15411 : rowShard indices source 6 [2,3,7,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15412 : rowShard indices source 6 [2,3,7,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15405 : rowShard indices source 6 [2,3,7,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15406, Bool.and_eq_true_iff.mpr ⟨n15407, Bool.and_eq_true_iff.mpr ⟨n15408, Bool.and_eq_true_iff.mpr ⟨n15409, Bool.and_eq_true_iff.mpr ⟨n15410, Bool.and_eq_true_iff.mpr ⟨n15411, Bool.and_eq_true_iff.mpr ⟨n15412, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15414 : rowShard indices source 6 [2,3,7,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15415 : rowShard indices source 6 [2,3,7,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15416 : rowShard indices source 6 [2,3,7,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15417 : rowShard indices source 6 [2,3,7,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15418 : rowShard indices source 6 [2,3,7,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15413 : rowShard indices source 6 [2,3,7,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15414, Bool.and_eq_true_iff.mpr ⟨n15415, Bool.and_eq_true_iff.mpr ⟨n15416, Bool.and_eq_true_iff.mpr ⟨n15417, Bool.and_eq_true_iff.mpr ⟨n15418, rfl⟩⟩⟩⟩⟩
theorem n15420 : rowShard indices source 6 [2,3,7,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15421 : rowShard indices source 6 [2,3,7,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15422 : rowShard indices source 6 [2,3,7,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15423 : rowShard indices source 6 [2,3,7,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15419 : rowShard indices source 6 [2,3,7,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15420, Bool.and_eq_true_iff.mpr ⟨n15421, Bool.and_eq_true_iff.mpr ⟨n15422, Bool.and_eq_true_iff.mpr ⟨n15423, rfl⟩⟩⟩⟩
theorem n15425 : rowShard indices source 6 [2,3,7,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15426 : rowShard indices source 6 [2,3,7,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15424 : rowShard indices source 6 [2,3,7,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15425, Bool.and_eq_true_iff.mpr ⟨n15426, rfl⟩⟩
theorem n15428 : rowShard indices source 6 [2,3,7,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15427 : rowShard indices source 6 [2,3,7,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15428, rfl⟩
theorem n15395 : rowShard indices source 6 [2,3,7,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15396, Bool.and_eq_true_iff.mpr ⟨n15405, Bool.and_eq_true_iff.mpr ⟨n15413, Bool.and_eq_true_iff.mpr ⟨n15419, Bool.and_eq_true_iff.mpr ⟨n15424, Bool.and_eq_true_iff.mpr ⟨n15427, rfl⟩⟩⟩⟩⟩⟩
theorem n15431 : rowShard indices source 6 [2,3,7,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n15432 : rowShard indices source 6 [2,3,7,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15433 : rowShard indices source 6 [2,3,7,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15434 : rowShard indices source 6 [2,3,7,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15435 : rowShard indices source 6 [2,3,7,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15436 : rowShard indices source 6 [2,3,7,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15430 : rowShard indices source 6 [2,3,7,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15431, Bool.and_eq_true_iff.mpr ⟨n15432, Bool.and_eq_true_iff.mpr ⟨n15433, Bool.and_eq_true_iff.mpr ⟨n15434, Bool.and_eq_true_iff.mpr ⟨n15435, Bool.and_eq_true_iff.mpr ⟨n15436, rfl⟩⟩⟩⟩⟩⟩
theorem n15438 : rowShard indices source 6 [2,3,7,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15439 : rowShard indices source 6 [2,3,7,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15440 : rowShard indices source 6 [2,3,7,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15441 : rowShard indices source 6 [2,3,7,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15442 : rowShard indices source 6 [2,3,7,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15437 : rowShard indices source 6 [2,3,7,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15438, Bool.and_eq_true_iff.mpr ⟨n15439, Bool.and_eq_true_iff.mpr ⟨n15440, Bool.and_eq_true_iff.mpr ⟨n15441, Bool.and_eq_true_iff.mpr ⟨n15442, rfl⟩⟩⟩⟩⟩
theorem n15444 : rowShard indices source 6 [2,3,7,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15445 : rowShard indices source 6 [2,3,7,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15446 : rowShard indices source 6 [2,3,7,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15443 : rowShard indices source 6 [2,3,7,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15444, Bool.and_eq_true_iff.mpr ⟨n15445, Bool.and_eq_true_iff.mpr ⟨n15446, rfl⟩⟩⟩
theorem n15448 : rowShard indices source 6 [2,3,7,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15449 : rowShard indices source 6 [2,3,7,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15447 : rowShard indices source 6 [2,3,7,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15448, Bool.and_eq_true_iff.mpr ⟨n15449, rfl⟩⟩
theorem n15429 : rowShard indices source 6 [2,3,7,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15430, Bool.and_eq_true_iff.mpr ⟨n15437, Bool.and_eq_true_iff.mpr ⟨n15443, Bool.and_eq_true_iff.mpr ⟨n15447, rfl⟩⟩⟩⟩
theorem n15452 : rowShard indices source 6 [2,3,7,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15453 : rowShard indices source 6 [2,3,7,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15454 : rowShard indices source 6 [2,3,7,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15455 : rowShard indices source 6 [2,3,7,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15451 : rowShard indices source 6 [2,3,7,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15452, Bool.and_eq_true_iff.mpr ⟨n15453, Bool.and_eq_true_iff.mpr ⟨n15454, Bool.and_eq_true_iff.mpr ⟨n15455, rfl⟩⟩⟩⟩
theorem n15457 : rowShard indices source 6 [2,3,7,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15458 : rowShard indices source 6 [2,3,7,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15459 : rowShard indices source 6 [2,3,7,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15456 : rowShard indices source 6 [2,3,7,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15457, Bool.and_eq_true_iff.mpr ⟨n15458, Bool.and_eq_true_iff.mpr ⟨n15459, rfl⟩⟩⟩
theorem n15461 : rowShard indices source 6 [2,3,7,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15460 : rowShard indices source 6 [2,3,7,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15461, rfl⟩
theorem n15450 : rowShard indices source 6 [2,3,7,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15451, Bool.and_eq_true_iff.mpr ⟨n15456, Bool.and_eq_true_iff.mpr ⟨n15460, rfl⟩⟩⟩
theorem n15464 : rowShard indices source 6 [2,3,7,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15465 : rowShard indices source 6 [2,3,7,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15463 : rowShard indices source 6 [2,3,7,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15464, Bool.and_eq_true_iff.mpr ⟨n15465, rfl⟩⟩
theorem n15467 : rowShard indices source 6 [2,3,7,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15466 : rowShard indices source 6 [2,3,7,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15467, rfl⟩
theorem n15462 : rowShard indices source 6 [2,3,7,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15463, Bool.and_eq_true_iff.mpr ⟨n15466, rfl⟩⟩
theorem n15346 : rowShard indices source 6 [2,3,7] 4 39 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15347, Bool.and_eq_true_iff.mpr ⟨n15395, Bool.and_eq_true_iff.mpr ⟨n15429, Bool.and_eq_true_iff.mpr ⟨n15450, Bool.and_eq_true_iff.mpr ⟨n15462, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3] 3 44 2 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15346, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330G003
