import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014383G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14386 : rowShard indices target 7 [1,4,6,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n14387 : rowShard indices target 7 [1,4,6,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n14388 : rowShard indices target 7 [1,4,6,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14389 : rowShard indices target 7 [1,4,6,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14390 : rowShard indices target 7 [1,4,6,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14391 : rowShard indices target 7 [1,4,6,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14392 : rowShard indices target 7 [1,4,6,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14393 : rowShard indices target 7 [1,4,6,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14394 : rowShard indices target 7 [1,4,6,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14395 : rowShard indices target 7 [1,4,6,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14396 : rowShard indices target 7 [1,4,6,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14397 : rowShard indices target 7 [1,4,6,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14398 : rowShard indices target 7 [1,4,6,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14385 : rowShard indices target 7 [1,4,6,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14386, Bool.and_eq_true_iff.mpr ⟨n14387, Bool.and_eq_true_iff.mpr ⟨n14388, Bool.and_eq_true_iff.mpr ⟨n14389, Bool.and_eq_true_iff.mpr ⟨n14390, Bool.and_eq_true_iff.mpr ⟨n14391, Bool.and_eq_true_iff.mpr ⟨n14392, Bool.and_eq_true_iff.mpr ⟨n14393, Bool.and_eq_true_iff.mpr ⟨n14394, Bool.and_eq_true_iff.mpr ⟨n14395, Bool.and_eq_true_iff.mpr ⟨n14396, Bool.and_eq_true_iff.mpr ⟨n14397, Bool.and_eq_true_iff.mpr ⟨n14398, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14400 : rowShard indices target 7 [1,4,6,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n14401 : rowShard indices target 7 [1,4,6,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n14402 : rowShard indices target 7 [1,4,6,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14403 : rowShard indices target 7 [1,4,6,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14404 : rowShard indices target 7 [1,4,6,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14405 : rowShard indices target 7 [1,4,6,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14406 : rowShard indices target 7 [1,4,6,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14407 : rowShard indices target 7 [1,4,6,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14408 : rowShard indices target 7 [1,4,6,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14409 : rowShard indices target 7 [1,4,6,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14410 : rowShard indices target 7 [1,4,6,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14411 : rowShard indices target 7 [1,4,6,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14399 : rowShard indices target 7 [1,4,6,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14400, Bool.and_eq_true_iff.mpr ⟨n14401, Bool.and_eq_true_iff.mpr ⟨n14402, Bool.and_eq_true_iff.mpr ⟨n14403, Bool.and_eq_true_iff.mpr ⟨n14404, Bool.and_eq_true_iff.mpr ⟨n14405, Bool.and_eq_true_iff.mpr ⟨n14406, Bool.and_eq_true_iff.mpr ⟨n14407, Bool.and_eq_true_iff.mpr ⟨n14408, Bool.and_eq_true_iff.mpr ⟨n14409, Bool.and_eq_true_iff.mpr ⟨n14410, Bool.and_eq_true_iff.mpr ⟨n14411, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14413 : rowShard indices target 7 [1,4,6,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14414 : rowShard indices target 7 [1,4,6,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14415 : rowShard indices target 7 [1,4,6,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14416 : rowShard indices target 7 [1,4,6,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14417 : rowShard indices target 7 [1,4,6,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14418 : rowShard indices target 7 [1,4,6,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14419 : rowShard indices target 7 [1,4,6,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14420 : rowShard indices target 7 [1,4,6,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14421 : rowShard indices target 7 [1,4,6,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14422 : rowShard indices target 7 [1,4,6,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14412 : rowShard indices target 7 [1,4,6,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14413, Bool.and_eq_true_iff.mpr ⟨n14414, Bool.and_eq_true_iff.mpr ⟨n14415, Bool.and_eq_true_iff.mpr ⟨n14416, Bool.and_eq_true_iff.mpr ⟨n14417, Bool.and_eq_true_iff.mpr ⟨n14418, Bool.and_eq_true_iff.mpr ⟨n14419, Bool.and_eq_true_iff.mpr ⟨n14420, Bool.and_eq_true_iff.mpr ⟨n14421, Bool.and_eq_true_iff.mpr ⟨n14422, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14424 : rowShard indices target 7 [1,4,6,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14425 : rowShard indices target 7 [1,4,6,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14426 : rowShard indices target 7 [1,4,6,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14427 : rowShard indices target 7 [1,4,6,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14428 : rowShard indices target 7 [1,4,6,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14429 : rowShard indices target 7 [1,4,6,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14430 : rowShard indices target 7 [1,4,6,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14431 : rowShard indices target 7 [1,4,6,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14432 : rowShard indices target 7 [1,4,6,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14423 : rowShard indices target 7 [1,4,6,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14424, Bool.and_eq_true_iff.mpr ⟨n14425, Bool.and_eq_true_iff.mpr ⟨n14426, Bool.and_eq_true_iff.mpr ⟨n14427, Bool.and_eq_true_iff.mpr ⟨n14428, Bool.and_eq_true_iff.mpr ⟨n14429, Bool.and_eq_true_iff.mpr ⟨n14430, Bool.and_eq_true_iff.mpr ⟨n14431, Bool.and_eq_true_iff.mpr ⟨n14432, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14434 : rowShard indices target 7 [1,4,6,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14435 : rowShard indices target 7 [1,4,6,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14436 : rowShard indices target 7 [1,4,6,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14437 : rowShard indices target 7 [1,4,6,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14438 : rowShard indices target 7 [1,4,6,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14439 : rowShard indices target 7 [1,4,6,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14440 : rowShard indices target 7 [1,4,6,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14433 : rowShard indices target 7 [1,4,6,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14434, Bool.and_eq_true_iff.mpr ⟨n14435, Bool.and_eq_true_iff.mpr ⟨n14436, Bool.and_eq_true_iff.mpr ⟨n14437, Bool.and_eq_true_iff.mpr ⟨n14438, Bool.and_eq_true_iff.mpr ⟨n14439, Bool.and_eq_true_iff.mpr ⟨n14440, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14442 : rowShard indices target 7 [1,4,6,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14443 : rowShard indices target 7 [1,4,6,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14444 : rowShard indices target 7 [1,4,6,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14445 : rowShard indices target 7 [1,4,6,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14446 : rowShard indices target 7 [1,4,6,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14447 : rowShard indices target 7 [1,4,6,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14441 : rowShard indices target 7 [1,4,6,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14442, Bool.and_eq_true_iff.mpr ⟨n14443, Bool.and_eq_true_iff.mpr ⟨n14444, Bool.and_eq_true_iff.mpr ⟨n14445, Bool.and_eq_true_iff.mpr ⟨n14446, Bool.and_eq_true_iff.mpr ⟨n14447, rfl⟩⟩⟩⟩⟩⟩
theorem n14449 : rowShard indices target 7 [1,4,6,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14450 : rowShard indices target 7 [1,4,6,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14451 : rowShard indices target 7 [1,4,6,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14452 : rowShard indices target 7 [1,4,6,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14448 : rowShard indices target 7 [1,4,6,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14449, Bool.and_eq_true_iff.mpr ⟨n14450, Bool.and_eq_true_iff.mpr ⟨n14451, Bool.and_eq_true_iff.mpr ⟨n14452, rfl⟩⟩⟩⟩
theorem n14454 : rowShard indices target 7 [1,4,6,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14455 : rowShard indices target 7 [1,4,6,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14456 : rowShard indices target 7 [1,4,6,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14453 : rowShard indices target 7 [1,4,6,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14454, Bool.and_eq_true_iff.mpr ⟨n14455, Bool.and_eq_true_iff.mpr ⟨n14456, rfl⟩⟩⟩
theorem n14458 : rowShard indices target 7 [1,4,6,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14457 : rowShard indices target 7 [1,4,6,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14458, rfl⟩
theorem n14384 : rowShard indices target 7 [1,4,6,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14385, Bool.and_eq_true_iff.mpr ⟨n14399, Bool.and_eq_true_iff.mpr ⟨n14412, Bool.and_eq_true_iff.mpr ⟨n14423, Bool.and_eq_true_iff.mpr ⟨n14433, Bool.and_eq_true_iff.mpr ⟨n14441, Bool.and_eq_true_iff.mpr ⟨n14448, Bool.and_eq_true_iff.mpr ⟨n14453, Bool.and_eq_true_iff.mpr ⟨n14457, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14461 : rowShard indices target 7 [1,4,6,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n14462 : rowShard indices target 7 [1,4,6,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n14463 : rowShard indices target 7 [1,4,6,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n14464 : rowShard indices target 7 [1,4,6,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14465 : rowShard indices target 7 [1,4,6,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14466 : rowShard indices target 7 [1,4,6,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14467 : rowShard indices target 7 [1,4,6,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14468 : rowShard indices target 7 [1,4,6,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14469 : rowShard indices target 7 [1,4,6,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14470 : rowShard indices target 7 [1,4,6,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14471 : rowShard indices target 7 [1,4,6,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14460 : rowShard indices target 7 [1,4,6,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14461, Bool.and_eq_true_iff.mpr ⟨n14462, Bool.and_eq_true_iff.mpr ⟨n14463, Bool.and_eq_true_iff.mpr ⟨n14464, Bool.and_eq_true_iff.mpr ⟨n14465, Bool.and_eq_true_iff.mpr ⟨n14466, Bool.and_eq_true_iff.mpr ⟨n14467, Bool.and_eq_true_iff.mpr ⟨n14468, Bool.and_eq_true_iff.mpr ⟨n14469, Bool.and_eq_true_iff.mpr ⟨n14470, Bool.and_eq_true_iff.mpr ⟨n14471, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14473 : rowShard indices target 7 [1,4,6,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n14474 : rowShard indices target 7 [1,4,6,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n14475 : rowShard indices target 7 [1,4,6,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n14476 : rowShard indices target 7 [1,4,6,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14477 : rowShard indices target 7 [1,4,6,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14478 : rowShard indices target 7 [1,4,6,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14479 : rowShard indices target 7 [1,4,6,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14480 : rowShard indices target 7 [1,4,6,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14481 : rowShard indices target 7 [1,4,6,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14482 : rowShard indices target 7 [1,4,6,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14472 : rowShard indices target 7 [1,4,6,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14473, Bool.and_eq_true_iff.mpr ⟨n14474, Bool.and_eq_true_iff.mpr ⟨n14475, Bool.and_eq_true_iff.mpr ⟨n14476, Bool.and_eq_true_iff.mpr ⟨n14477, Bool.and_eq_true_iff.mpr ⟨n14478, Bool.and_eq_true_iff.mpr ⟨n14479, Bool.and_eq_true_iff.mpr ⟨n14480, Bool.and_eq_true_iff.mpr ⟨n14481, Bool.and_eq_true_iff.mpr ⟨n14482, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14484 : rowShard indices target 7 [1,4,6,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14485 : rowShard indices target 7 [1,4,6,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14486 : rowShard indices target 7 [1,4,6,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14487 : rowShard indices target 7 [1,4,6,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14488 : rowShard indices target 7 [1,4,6,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14489 : rowShard indices target 7 [1,4,6,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14490 : rowShard indices target 7 [1,4,6,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14491 : rowShard indices target 7 [1,4,6,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14483 : rowShard indices target 7 [1,4,6,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14484, Bool.and_eq_true_iff.mpr ⟨n14485, Bool.and_eq_true_iff.mpr ⟨n14486, Bool.and_eq_true_iff.mpr ⟨n14487, Bool.and_eq_true_iff.mpr ⟨n14488, Bool.and_eq_true_iff.mpr ⟨n14489, Bool.and_eq_true_iff.mpr ⟨n14490, Bool.and_eq_true_iff.mpr ⟨n14491, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14493 : rowShard indices target 7 [1,4,6,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14494 : rowShard indices target 7 [1,4,6,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14495 : rowShard indices target 7 [1,4,6,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14496 : rowShard indices target 7 [1,4,6,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14497 : rowShard indices target 7 [1,4,6,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14498 : rowShard indices target 7 [1,4,6,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14499 : rowShard indices target 7 [1,4,6,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14492 : rowShard indices target 7 [1,4,6,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14493, Bool.and_eq_true_iff.mpr ⟨n14494, Bool.and_eq_true_iff.mpr ⟨n14495, Bool.and_eq_true_iff.mpr ⟨n14496, Bool.and_eq_true_iff.mpr ⟨n14497, Bool.and_eq_true_iff.mpr ⟨n14498, Bool.and_eq_true_iff.mpr ⟨n14499, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14501 : rowShard indices target 7 [1,4,6,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14502 : rowShard indices target 7 [1,4,6,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14503 : rowShard indices target 7 [1,4,6,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14504 : rowShard indices target 7 [1,4,6,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14505 : rowShard indices target 7 [1,4,6,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14500 : rowShard indices target 7 [1,4,6,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14501, Bool.and_eq_true_iff.mpr ⟨n14502, Bool.and_eq_true_iff.mpr ⟨n14503, Bool.and_eq_true_iff.mpr ⟨n14504, Bool.and_eq_true_iff.mpr ⟨n14505, rfl⟩⟩⟩⟩⟩
theorem n14507 : rowShard indices target 7 [1,4,6,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14508 : rowShard indices target 7 [1,4,6,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14509 : rowShard indices target 7 [1,4,6,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14510 : rowShard indices target 7 [1,4,6,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14506 : rowShard indices target 7 [1,4,6,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14507, Bool.and_eq_true_iff.mpr ⟨n14508, Bool.and_eq_true_iff.mpr ⟨n14509, Bool.and_eq_true_iff.mpr ⟨n14510, rfl⟩⟩⟩⟩
theorem n14512 : rowShard indices target 7 [1,4,6,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14513 : rowShard indices target 7 [1,4,6,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14511 : rowShard indices target 7 [1,4,6,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14512, Bool.and_eq_true_iff.mpr ⟨n14513, rfl⟩⟩
theorem n14515 : rowShard indices target 7 [1,4,6,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14514 : rowShard indices target 7 [1,4,6,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14515, rfl⟩
theorem n14459 : rowShard indices target 7 [1,4,6,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14460, Bool.and_eq_true_iff.mpr ⟨n14472, Bool.and_eq_true_iff.mpr ⟨n14483, Bool.and_eq_true_iff.mpr ⟨n14492, Bool.and_eq_true_iff.mpr ⟨n14500, Bool.and_eq_true_iff.mpr ⟨n14506, Bool.and_eq_true_iff.mpr ⟨n14511, Bool.and_eq_true_iff.mpr ⟨n14514, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,4,6] 2 41 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14384, Bool.and_eq_true_iff.mpr ⟨n14459, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014383G000
