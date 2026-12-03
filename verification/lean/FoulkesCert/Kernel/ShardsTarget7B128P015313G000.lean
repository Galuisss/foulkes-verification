import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15317 : rowShard indices target 7 [1,6,7,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n15318 : rowShard indices target 7 [1,6,7,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15319 : rowShard indices target 7 [1,6,7,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15320 : rowShard indices target 7 [1,6,7,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15321 : rowShard indices target 7 [1,6,7,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15322 : rowShard indices target 7 [1,6,7,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15323 : rowShard indices target 7 [1,6,7,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15324 : rowShard indices target 7 [1,6,7,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15325 : rowShard indices target 7 [1,6,7,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15326 : rowShard indices target 7 [1,6,7,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15316 : rowShard indices target 7 [1,6,7,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15317, Bool.and_eq_true_iff.mpr ⟨n15318, Bool.and_eq_true_iff.mpr ⟨n15319, Bool.and_eq_true_iff.mpr ⟨n15320, Bool.and_eq_true_iff.mpr ⟨n15321, Bool.and_eq_true_iff.mpr ⟨n15322, Bool.and_eq_true_iff.mpr ⟨n15323, Bool.and_eq_true_iff.mpr ⟨n15324, Bool.and_eq_true_iff.mpr ⟨n15325, Bool.and_eq_true_iff.mpr ⟨n15326, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15328 : rowShard indices target 7 [1,6,7,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n15329 : rowShard indices target 7 [1,6,7,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15330 : rowShard indices target 7 [1,6,7,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15331 : rowShard indices target 7 [1,6,7,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15332 : rowShard indices target 7 [1,6,7,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15333 : rowShard indices target 7 [1,6,7,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15334 : rowShard indices target 7 [1,6,7,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15335 : rowShard indices target 7 [1,6,7,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15327 : rowShard indices target 7 [1,6,7,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15328, Bool.and_eq_true_iff.mpr ⟨n15329, Bool.and_eq_true_iff.mpr ⟨n15330, Bool.and_eq_true_iff.mpr ⟨n15331, Bool.and_eq_true_iff.mpr ⟨n15332, Bool.and_eq_true_iff.mpr ⟨n15333, Bool.and_eq_true_iff.mpr ⟨n15334, Bool.and_eq_true_iff.mpr ⟨n15335, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15337 : rowShard indices target 7 [1,6,7,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15338 : rowShard indices target 7 [1,6,7,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15339 : rowShard indices target 7 [1,6,7,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15340 : rowShard indices target 7 [1,6,7,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15341 : rowShard indices target 7 [1,6,7,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15342 : rowShard indices target 7 [1,6,7,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15343 : rowShard indices target 7 [1,6,7,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15336 : rowShard indices target 7 [1,6,7,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15337, Bool.and_eq_true_iff.mpr ⟨n15338, Bool.and_eq_true_iff.mpr ⟨n15339, Bool.and_eq_true_iff.mpr ⟨n15340, Bool.and_eq_true_iff.mpr ⟨n15341, Bool.and_eq_true_iff.mpr ⟨n15342, Bool.and_eq_true_iff.mpr ⟨n15343, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15345 : rowShard indices target 7 [1,6,7,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15346 : rowShard indices target 7 [1,6,7,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15347 : rowShard indices target 7 [1,6,7,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15348 : rowShard indices target 7 [1,6,7,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15349 : rowShard indices target 7 [1,6,7,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15344 : rowShard indices target 7 [1,6,7,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15345, Bool.and_eq_true_iff.mpr ⟨n15346, Bool.and_eq_true_iff.mpr ⟨n15347, Bool.and_eq_true_iff.mpr ⟨n15348, Bool.and_eq_true_iff.mpr ⟨n15349, rfl⟩⟩⟩⟩⟩
theorem n15351 : rowShard indices target 7 [1,6,7,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15352 : rowShard indices target 7 [1,6,7,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15353 : rowShard indices target 7 [1,6,7,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15354 : rowShard indices target 7 [1,6,7,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15350 : rowShard indices target 7 [1,6,7,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15351, Bool.and_eq_true_iff.mpr ⟨n15352, Bool.and_eq_true_iff.mpr ⟨n15353, Bool.and_eq_true_iff.mpr ⟨n15354, rfl⟩⟩⟩⟩
theorem n15356 : rowShard indices target 7 [1,6,7,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15357 : rowShard indices target 7 [1,6,7,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15355 : rowShard indices target 7 [1,6,7,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15356, Bool.and_eq_true_iff.mpr ⟨n15357, rfl⟩⟩
theorem n15359 : rowShard indices target 7 [1,6,7,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15358 : rowShard indices target 7 [1,6,7,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15359, rfl⟩
theorem n15315 : rowShard indices target 7 [1,6,7,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15316, Bool.and_eq_true_iff.mpr ⟨n15327, Bool.and_eq_true_iff.mpr ⟨n15336, Bool.and_eq_true_iff.mpr ⟨n15344, Bool.and_eq_true_iff.mpr ⟨n15350, Bool.and_eq_true_iff.mpr ⟨n15355, Bool.and_eq_true_iff.mpr ⟨n15358, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15362 : rowShard indices target 7 [1,6,7,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n15363 : rowShard indices target 7 [1,6,7,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15364 : rowShard indices target 7 [1,6,7,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15365 : rowShard indices target 7 [1,6,7,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15366 : rowShard indices target 7 [1,6,7,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15367 : rowShard indices target 7 [1,6,7,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15368 : rowShard indices target 7 [1,6,7,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15369 : rowShard indices target 7 [1,6,7,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15361 : rowShard indices target 7 [1,6,7,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15362, Bool.and_eq_true_iff.mpr ⟨n15363, Bool.and_eq_true_iff.mpr ⟨n15364, Bool.and_eq_true_iff.mpr ⟨n15365, Bool.and_eq_true_iff.mpr ⟨n15366, Bool.and_eq_true_iff.mpr ⟨n15367, Bool.and_eq_true_iff.mpr ⟨n15368, Bool.and_eq_true_iff.mpr ⟨n15369, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15371 : rowShard indices target 7 [1,6,7,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n15372 : rowShard indices target 7 [1,6,7,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15373 : rowShard indices target 7 [1,6,7,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15374 : rowShard indices target 7 [1,6,7,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15375 : rowShard indices target 7 [1,6,7,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15376 : rowShard indices target 7 [1,6,7,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15370 : rowShard indices target 7 [1,6,7,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15371, Bool.and_eq_true_iff.mpr ⟨n15372, Bool.and_eq_true_iff.mpr ⟨n15373, Bool.and_eq_true_iff.mpr ⟨n15374, Bool.and_eq_true_iff.mpr ⟨n15375, Bool.and_eq_true_iff.mpr ⟨n15376, rfl⟩⟩⟩⟩⟩⟩
theorem n15378 : rowShard indices target 7 [1,6,7,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15379 : rowShard indices target 7 [1,6,7,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15380 : rowShard indices target 7 [1,6,7,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15381 : rowShard indices target 7 [1,6,7,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15382 : rowShard indices target 7 [1,6,7,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15377 : rowShard indices target 7 [1,6,7,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15378, Bool.and_eq_true_iff.mpr ⟨n15379, Bool.and_eq_true_iff.mpr ⟨n15380, Bool.and_eq_true_iff.mpr ⟨n15381, Bool.and_eq_true_iff.mpr ⟨n15382, rfl⟩⟩⟩⟩⟩
theorem n15384 : rowShard indices target 7 [1,6,7,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15385 : rowShard indices target 7 [1,6,7,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15386 : rowShard indices target 7 [1,6,7,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15383 : rowShard indices target 7 [1,6,7,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15384, Bool.and_eq_true_iff.mpr ⟨n15385, Bool.and_eq_true_iff.mpr ⟨n15386, rfl⟩⟩⟩
theorem n15388 : rowShard indices target 7 [1,6,7,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15389 : rowShard indices target 7 [1,6,7,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15387 : rowShard indices target 7 [1,6,7,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15388, Bool.and_eq_true_iff.mpr ⟨n15389, rfl⟩⟩
theorem n15360 : rowShard indices target 7 [1,6,7,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15361, Bool.and_eq_true_iff.mpr ⟨n15370, Bool.and_eq_true_iff.mpr ⟨n15377, Bool.and_eq_true_iff.mpr ⟨n15383, Bool.and_eq_true_iff.mpr ⟨n15387, rfl⟩⟩⟩⟩⟩
theorem n15392 : rowShard indices target 7 [1,6,7,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n15393 : rowShard indices target 7 [1,6,7,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15394 : rowShard indices target 7 [1,6,7,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15395 : rowShard indices target 7 [1,6,7,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15396 : rowShard indices target 7 [1,6,7,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15397 : rowShard indices target 7 [1,6,7,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15391 : rowShard indices target 7 [1,6,7,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15392, Bool.and_eq_true_iff.mpr ⟨n15393, Bool.and_eq_true_iff.mpr ⟨n15394, Bool.and_eq_true_iff.mpr ⟨n15395, Bool.and_eq_true_iff.mpr ⟨n15396, Bool.and_eq_true_iff.mpr ⟨n15397, rfl⟩⟩⟩⟩⟩⟩
theorem n15399 : rowShard indices target 7 [1,6,7,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15400 : rowShard indices target 7 [1,6,7,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15401 : rowShard indices target 7 [1,6,7,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15402 : rowShard indices target 7 [1,6,7,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15398 : rowShard indices target 7 [1,6,7,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15399, Bool.and_eq_true_iff.mpr ⟨n15400, Bool.and_eq_true_iff.mpr ⟨n15401, Bool.and_eq_true_iff.mpr ⟨n15402, rfl⟩⟩⟩⟩
theorem n15404 : rowShard indices target 7 [1,6,7,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15405 : rowShard indices target 7 [1,6,7,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15406 : rowShard indices target 7 [1,6,7,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15403 : rowShard indices target 7 [1,6,7,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15404, Bool.and_eq_true_iff.mpr ⟨n15405, Bool.and_eq_true_iff.mpr ⟨n15406, rfl⟩⟩⟩
theorem n15408 : rowShard indices target 7 [1,6,7,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15407 : rowShard indices target 7 [1,6,7,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15408, rfl⟩
theorem n15390 : rowShard indices target 7 [1,6,7,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15391, Bool.and_eq_true_iff.mpr ⟨n15398, Bool.and_eq_true_iff.mpr ⟨n15403, Bool.and_eq_true_iff.mpr ⟨n15407, rfl⟩⟩⟩⟩
theorem n15411 : rowShard indices target 7 [1,6,7,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15412 : rowShard indices target 7 [1,6,7,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15413 : rowShard indices target 7 [1,6,7,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15414 : rowShard indices target 7 [1,6,7,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15410 : rowShard indices target 7 [1,6,7,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15411, Bool.and_eq_true_iff.mpr ⟨n15412, Bool.and_eq_true_iff.mpr ⟨n15413, Bool.and_eq_true_iff.mpr ⟨n15414, rfl⟩⟩⟩⟩
theorem n15416 : rowShard indices target 7 [1,6,7,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15417 : rowShard indices target 7 [1,6,7,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15415 : rowShard indices target 7 [1,6,7,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15416, Bool.and_eq_true_iff.mpr ⟨n15417, rfl⟩⟩
theorem n15419 : rowShard indices target 7 [1,6,7,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15418 : rowShard indices target 7 [1,6,7,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15419, rfl⟩
theorem n15409 : rowShard indices target 7 [1,6,7,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15410, Bool.and_eq_true_iff.mpr ⟨n15415, Bool.and_eq_true_iff.mpr ⟨n15418, rfl⟩⟩⟩
theorem n15422 : rowShard indices target 7 [1,6,7,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15423 : rowShard indices target 7 [1,6,7,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15421 : rowShard indices target 7 [1,6,7,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15422, Bool.and_eq_true_iff.mpr ⟨n15423, rfl⟩⟩
theorem n15420 : rowShard indices target 7 [1,6,7,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15421, rfl⟩
theorem n15314 : rowShard indices target 7 [1,6,7] 4 38 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15315, Bool.and_eq_true_iff.mpr ⟨n15360, Bool.and_eq_true_iff.mpr ⟨n15390, Bool.and_eq_true_iff.mpr ⟨n15409, Bool.and_eq_true_iff.mpr ⟨n15420, rfl⟩⟩⟩⟩⟩
theorem n15427 : rowShard indices target 7 [1,6,8,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n15428 : rowShard indices target 7 [1,6,8,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n15429 : rowShard indices target 7 [1,6,8,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15430 : rowShard indices target 7 [1,6,8,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15431 : rowShard indices target 7 [1,6,8,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15432 : rowShard indices target 7 [1,6,8,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15433 : rowShard indices target 7 [1,6,8,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15426 : rowShard indices target 7 [1,6,8,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15427, Bool.and_eq_true_iff.mpr ⟨n15428, Bool.and_eq_true_iff.mpr ⟨n15429, Bool.and_eq_true_iff.mpr ⟨n15430, Bool.and_eq_true_iff.mpr ⟨n15431, Bool.and_eq_true_iff.mpr ⟨n15432, Bool.and_eq_true_iff.mpr ⟨n15433, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15435 : rowShard indices target 7 [1,6,8,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n15436 : rowShard indices target 7 [1,6,8,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15437 : rowShard indices target 7 [1,6,8,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15438 : rowShard indices target 7 [1,6,8,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15439 : rowShard indices target 7 [1,6,8,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15440 : rowShard indices target 7 [1,6,8,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15434 : rowShard indices target 7 [1,6,8,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15435, Bool.and_eq_true_iff.mpr ⟨n15436, Bool.and_eq_true_iff.mpr ⟨n15437, Bool.and_eq_true_iff.mpr ⟨n15438, Bool.and_eq_true_iff.mpr ⟨n15439, Bool.and_eq_true_iff.mpr ⟨n15440, rfl⟩⟩⟩⟩⟩⟩
theorem n15442 : rowShard indices target 7 [1,6,8,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15443 : rowShard indices target 7 [1,6,8,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15444 : rowShard indices target 7 [1,6,8,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15445 : rowShard indices target 7 [1,6,8,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15441 : rowShard indices target 7 [1,6,8,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15442, Bool.and_eq_true_iff.mpr ⟨n15443, Bool.and_eq_true_iff.mpr ⟨n15444, Bool.and_eq_true_iff.mpr ⟨n15445, rfl⟩⟩⟩⟩
theorem n15447 : rowShard indices target 7 [1,6,8,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15448 : rowShard indices target 7 [1,6,8,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15449 : rowShard indices target 7 [1,6,8,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15446 : rowShard indices target 7 [1,6,8,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15447, Bool.and_eq_true_iff.mpr ⟨n15448, Bool.and_eq_true_iff.mpr ⟨n15449, rfl⟩⟩⟩
theorem n15451 : rowShard indices target 7 [1,6,8,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15450 : rowShard indices target 7 [1,6,8,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15451, rfl⟩
theorem n15425 : rowShard indices target 7 [1,6,8,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15426, Bool.and_eq_true_iff.mpr ⟨n15434, Bool.and_eq_true_iff.mpr ⟨n15441, Bool.and_eq_true_iff.mpr ⟨n15446, Bool.and_eq_true_iff.mpr ⟨n15450, rfl⟩⟩⟩⟩⟩
theorem n15454 : rowShard indices target 7 [1,6,8,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n15455 : rowShard indices target 7 [1,6,8,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15456 : rowShard indices target 7 [1,6,8,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15457 : rowShard indices target 7 [1,6,8,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15458 : rowShard indices target 7 [1,6,8,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15453 : rowShard indices target 7 [1,6,8,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15454, Bool.and_eq_true_iff.mpr ⟨n15455, Bool.and_eq_true_iff.mpr ⟨n15456, Bool.and_eq_true_iff.mpr ⟨n15457, Bool.and_eq_true_iff.mpr ⟨n15458, rfl⟩⟩⟩⟩⟩
theorem n15460 : rowShard indices target 7 [1,6,8,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15461 : rowShard indices target 7 [1,6,8,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15462 : rowShard indices target 7 [1,6,8,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15463 : rowShard indices target 7 [1,6,8,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15459 : rowShard indices target 7 [1,6,8,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15460, Bool.and_eq_true_iff.mpr ⟨n15461, Bool.and_eq_true_iff.mpr ⟨n15462, Bool.and_eq_true_iff.mpr ⟨n15463, rfl⟩⟩⟩⟩
theorem n15465 : rowShard indices target 7 [1,6,8,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15466 : rowShard indices target 7 [1,6,8,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15464 : rowShard indices target 7 [1,6,8,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15465, Bool.and_eq_true_iff.mpr ⟨n15466, rfl⟩⟩
theorem n15468 : rowShard indices target 7 [1,6,8,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15467 : rowShard indices target 7 [1,6,8,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15468, rfl⟩
theorem n15452 : rowShard indices target 7 [1,6,8,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15453, Bool.and_eq_true_iff.mpr ⟨n15459, Bool.and_eq_true_iff.mpr ⟨n15464, Bool.and_eq_true_iff.mpr ⟨n15467, rfl⟩⟩⟩⟩
theorem n15471 : rowShard indices target 7 [1,6,8,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n15472 : rowShard indices target 7 [1,6,8,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15473 : rowShard indices target 7 [1,6,8,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15470 : rowShard indices target 7 [1,6,8,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15471, Bool.and_eq_true_iff.mpr ⟨n15472, Bool.and_eq_true_iff.mpr ⟨n15473, rfl⟩⟩⟩
theorem n15475 : rowShard indices target 7 [1,6,8,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15476 : rowShard indices target 7 [1,6,8,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15474 : rowShard indices target 7 [1,6,8,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15475, Bool.and_eq_true_iff.mpr ⟨n15476, rfl⟩⟩
theorem n15469 : rowShard indices target 7 [1,6,8,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15470, Bool.and_eq_true_iff.mpr ⟨n15474, rfl⟩⟩
theorem n15479 : rowShard indices target 7 [1,6,8,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15478 : rowShard indices target 7 [1,6,8,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15479, rfl⟩
theorem n15477 : rowShard indices target 7 [1,6,8,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15478, rfl⟩
theorem n15424 : rowShard indices target 7 [1,6,8] 4 37 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15425, Bool.and_eq_true_iff.mpr ⟨n15452, Bool.and_eq_true_iff.mpr ⟨n15469, Bool.and_eq_true_iff.mpr ⟨n15477, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,6] 3 43 5 2 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15314, Bool.and_eq_true_iff.mpr ⟨n15424, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015313G000
