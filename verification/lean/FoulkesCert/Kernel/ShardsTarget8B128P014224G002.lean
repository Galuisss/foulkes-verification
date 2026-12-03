import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014224G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14444 : rowShard indices target 8 [0,4,6,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n14445 : rowShard indices target 8 [0,4,6,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n14446 : rowShard indices target 8 [0,4,6,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n14447 : rowShard indices target 8 [0,4,6,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n14448 : rowShard indices target 8 [0,4,6,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n14449 : rowShard indices target 8 [0,4,6,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n14450 : rowShard indices target 8 [0,4,6,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n14451 : rowShard indices target 8 [0,4,6,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n14452 : rowShard indices target 8 [0,4,6,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n14453 : rowShard indices target 8 [0,4,6,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n14454 : rowShard indices target 8 [0,4,6,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n14455 : rowShard indices target 8 [0,4,6,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n14456 : rowShard indices target 8 [0,4,6,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n14443 : rowShard indices target 8 [0,4,6,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14444, Bool.and_eq_true_iff.mpr ⟨n14445, Bool.and_eq_true_iff.mpr ⟨n14446, Bool.and_eq_true_iff.mpr ⟨n14447, Bool.and_eq_true_iff.mpr ⟨n14448, Bool.and_eq_true_iff.mpr ⟨n14449, Bool.and_eq_true_iff.mpr ⟨n14450, Bool.and_eq_true_iff.mpr ⟨n14451, Bool.and_eq_true_iff.mpr ⟨n14452, Bool.and_eq_true_iff.mpr ⟨n14453, Bool.and_eq_true_iff.mpr ⟨n14454, Bool.and_eq_true_iff.mpr ⟨n14455, Bool.and_eq_true_iff.mpr ⟨n14456, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14458 : rowShard indices target 8 [0,4,6,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14459 : rowShard indices target 8 [0,4,6,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14460 : rowShard indices target 8 [0,4,6,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14461 : rowShard indices target 8 [0,4,6,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14462 : rowShard indices target 8 [0,4,6,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14463 : rowShard indices target 8 [0,4,6,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14464 : rowShard indices target 8 [0,4,6,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14465 : rowShard indices target 8 [0,4,6,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14466 : rowShard indices target 8 [0,4,6,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14467 : rowShard indices target 8 [0,4,6,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14468 : rowShard indices target 8 [0,4,6,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14469 : rowShard indices target 8 [0,4,6,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14457 : rowShard indices target 8 [0,4,6,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14458, Bool.and_eq_true_iff.mpr ⟨n14459, Bool.and_eq_true_iff.mpr ⟨n14460, Bool.and_eq_true_iff.mpr ⟨n14461, Bool.and_eq_true_iff.mpr ⟨n14462, Bool.and_eq_true_iff.mpr ⟨n14463, Bool.and_eq_true_iff.mpr ⟨n14464, Bool.and_eq_true_iff.mpr ⟨n14465, Bool.and_eq_true_iff.mpr ⟨n14466, Bool.and_eq_true_iff.mpr ⟨n14467, Bool.and_eq_true_iff.mpr ⟨n14468, Bool.and_eq_true_iff.mpr ⟨n14469, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14471 : rowShard indices target 8 [0,4,6,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14472 : rowShard indices target 8 [0,4,6,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14473 : rowShard indices target 8 [0,4,6,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14474 : rowShard indices target 8 [0,4,6,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14475 : rowShard indices target 8 [0,4,6,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14476 : rowShard indices target 8 [0,4,6,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14477 : rowShard indices target 8 [0,4,6,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14478 : rowShard indices target 8 [0,4,6,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14479 : rowShard indices target 8 [0,4,6,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14480 : rowShard indices target 8 [0,4,6,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14470 : rowShard indices target 8 [0,4,6,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14471, Bool.and_eq_true_iff.mpr ⟨n14472, Bool.and_eq_true_iff.mpr ⟨n14473, Bool.and_eq_true_iff.mpr ⟨n14474, Bool.and_eq_true_iff.mpr ⟨n14475, Bool.and_eq_true_iff.mpr ⟨n14476, Bool.and_eq_true_iff.mpr ⟨n14477, Bool.and_eq_true_iff.mpr ⟨n14478, Bool.and_eq_true_iff.mpr ⟨n14479, Bool.and_eq_true_iff.mpr ⟨n14480, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14482 : rowShard indices target 8 [0,4,6,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14483 : rowShard indices target 8 [0,4,6,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14484 : rowShard indices target 8 [0,4,6,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14485 : rowShard indices target 8 [0,4,6,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14486 : rowShard indices target 8 [0,4,6,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14487 : rowShard indices target 8 [0,4,6,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14488 : rowShard indices target 8 [0,4,6,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14489 : rowShard indices target 8 [0,4,6,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14490 : rowShard indices target 8 [0,4,6,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14481 : rowShard indices target 8 [0,4,6,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14482, Bool.and_eq_true_iff.mpr ⟨n14483, Bool.and_eq_true_iff.mpr ⟨n14484, Bool.and_eq_true_iff.mpr ⟨n14485, Bool.and_eq_true_iff.mpr ⟨n14486, Bool.and_eq_true_iff.mpr ⟨n14487, Bool.and_eq_true_iff.mpr ⟨n14488, Bool.and_eq_true_iff.mpr ⟨n14489, Bool.and_eq_true_iff.mpr ⟨n14490, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14492 : rowShard indices target 8 [0,4,6,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14493 : rowShard indices target 8 [0,4,6,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14494 : rowShard indices target 8 [0,4,6,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14495 : rowShard indices target 8 [0,4,6,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14496 : rowShard indices target 8 [0,4,6,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14497 : rowShard indices target 8 [0,4,6,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14498 : rowShard indices target 8 [0,4,6,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14491 : rowShard indices target 8 [0,4,6,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14492, Bool.and_eq_true_iff.mpr ⟨n14493, Bool.and_eq_true_iff.mpr ⟨n14494, Bool.and_eq_true_iff.mpr ⟨n14495, Bool.and_eq_true_iff.mpr ⟨n14496, Bool.and_eq_true_iff.mpr ⟨n14497, Bool.and_eq_true_iff.mpr ⟨n14498, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14500 : rowShard indices target 8 [0,4,6,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14501 : rowShard indices target 8 [0,4,6,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14502 : rowShard indices target 8 [0,4,6,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14503 : rowShard indices target 8 [0,4,6,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14504 : rowShard indices target 8 [0,4,6,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14505 : rowShard indices target 8 [0,4,6,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14499 : rowShard indices target 8 [0,4,6,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14500, Bool.and_eq_true_iff.mpr ⟨n14501, Bool.and_eq_true_iff.mpr ⟨n14502, Bool.and_eq_true_iff.mpr ⟨n14503, Bool.and_eq_true_iff.mpr ⟨n14504, Bool.and_eq_true_iff.mpr ⟨n14505, rfl⟩⟩⟩⟩⟩⟩
theorem n14507 : rowShard indices target 8 [0,4,6,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14508 : rowShard indices target 8 [0,4,6,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14509 : rowShard indices target 8 [0,4,6,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14510 : rowShard indices target 8 [0,4,6,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14506 : rowShard indices target 8 [0,4,6,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14507, Bool.and_eq_true_iff.mpr ⟨n14508, Bool.and_eq_true_iff.mpr ⟨n14509, Bool.and_eq_true_iff.mpr ⟨n14510, rfl⟩⟩⟩⟩
theorem n14512 : rowShard indices target 8 [0,4,6,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14513 : rowShard indices target 8 [0,4,6,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14514 : rowShard indices target 8 [0,4,6,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14511 : rowShard indices target 8 [0,4,6,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14512, Bool.and_eq_true_iff.mpr ⟨n14513, Bool.and_eq_true_iff.mpr ⟨n14514, rfl⟩⟩⟩
theorem n14516 : rowShard indices target 8 [0,4,6,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14515 : rowShard indices target 8 [0,4,6,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14516, rfl⟩
theorem n14442 : rowShard indices target 8 [0,4,6,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14443, Bool.and_eq_true_iff.mpr ⟨n14457, Bool.and_eq_true_iff.mpr ⟨n14470, Bool.and_eq_true_iff.mpr ⟨n14481, Bool.and_eq_true_iff.mpr ⟨n14491, Bool.and_eq_true_iff.mpr ⟨n14499, Bool.and_eq_true_iff.mpr ⟨n14506, Bool.and_eq_true_iff.mpr ⟨n14511, Bool.and_eq_true_iff.mpr ⟨n14515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14519 : rowShard indices target 8 [0,4,6,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14520 : rowShard indices target 8 [0,4,6,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14521 : rowShard indices target 8 [0,4,6,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14522 : rowShard indices target 8 [0,4,6,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14523 : rowShard indices target 8 [0,4,6,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14524 : rowShard indices target 8 [0,4,6,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14525 : rowShard indices target 8 [0,4,6,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14526 : rowShard indices target 8 [0,4,6,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14527 : rowShard indices target 8 [0,4,6,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14528 : rowShard indices target 8 [0,4,6,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14529 : rowShard indices target 8 [0,4,6,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14518 : rowShard indices target 8 [0,4,6,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14519, Bool.and_eq_true_iff.mpr ⟨n14520, Bool.and_eq_true_iff.mpr ⟨n14521, Bool.and_eq_true_iff.mpr ⟨n14522, Bool.and_eq_true_iff.mpr ⟨n14523, Bool.and_eq_true_iff.mpr ⟨n14524, Bool.and_eq_true_iff.mpr ⟨n14525, Bool.and_eq_true_iff.mpr ⟨n14526, Bool.and_eq_true_iff.mpr ⟨n14527, Bool.and_eq_true_iff.mpr ⟨n14528, Bool.and_eq_true_iff.mpr ⟨n14529, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14531 : rowShard indices target 8 [0,4,6,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14532 : rowShard indices target 8 [0,4,6,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14533 : rowShard indices target 8 [0,4,6,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14534 : rowShard indices target 8 [0,4,6,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14535 : rowShard indices target 8 [0,4,6,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14536 : rowShard indices target 8 [0,4,6,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14537 : rowShard indices target 8 [0,4,6,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14538 : rowShard indices target 8 [0,4,6,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14539 : rowShard indices target 8 [0,4,6,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14540 : rowShard indices target 8 [0,4,6,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14530 : rowShard indices target 8 [0,4,6,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14531, Bool.and_eq_true_iff.mpr ⟨n14532, Bool.and_eq_true_iff.mpr ⟨n14533, Bool.and_eq_true_iff.mpr ⟨n14534, Bool.and_eq_true_iff.mpr ⟨n14535, Bool.and_eq_true_iff.mpr ⟨n14536, Bool.and_eq_true_iff.mpr ⟨n14537, Bool.and_eq_true_iff.mpr ⟨n14538, Bool.and_eq_true_iff.mpr ⟨n14539, Bool.and_eq_true_iff.mpr ⟨n14540, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14542 : rowShard indices target 8 [0,4,6,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14543 : rowShard indices target 8 [0,4,6,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14544 : rowShard indices target 8 [0,4,6,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14545 : rowShard indices target 8 [0,4,6,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14546 : rowShard indices target 8 [0,4,6,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14547 : rowShard indices target 8 [0,4,6,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14548 : rowShard indices target 8 [0,4,6,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14549 : rowShard indices target 8 [0,4,6,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14541 : rowShard indices target 8 [0,4,6,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14542, Bool.and_eq_true_iff.mpr ⟨n14543, Bool.and_eq_true_iff.mpr ⟨n14544, Bool.and_eq_true_iff.mpr ⟨n14545, Bool.and_eq_true_iff.mpr ⟨n14546, Bool.and_eq_true_iff.mpr ⟨n14547, Bool.and_eq_true_iff.mpr ⟨n14548, Bool.and_eq_true_iff.mpr ⟨n14549, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14551 : rowShard indices target 8 [0,4,6,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14552 : rowShard indices target 8 [0,4,6,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14553 : rowShard indices target 8 [0,4,6,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14554 : rowShard indices target 8 [0,4,6,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14555 : rowShard indices target 8 [0,4,6,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14556 : rowShard indices target 8 [0,4,6,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14557 : rowShard indices target 8 [0,4,6,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14550 : rowShard indices target 8 [0,4,6,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14551, Bool.and_eq_true_iff.mpr ⟨n14552, Bool.and_eq_true_iff.mpr ⟨n14553, Bool.and_eq_true_iff.mpr ⟨n14554, Bool.and_eq_true_iff.mpr ⟨n14555, Bool.and_eq_true_iff.mpr ⟨n14556, Bool.and_eq_true_iff.mpr ⟨n14557, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14559 : rowShard indices target 8 [0,4,6,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14560 : rowShard indices target 8 [0,4,6,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14561 : rowShard indices target 8 [0,4,6,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14562 : rowShard indices target 8 [0,4,6,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14563 : rowShard indices target 8 [0,4,6,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14558 : rowShard indices target 8 [0,4,6,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14559, Bool.and_eq_true_iff.mpr ⟨n14560, Bool.and_eq_true_iff.mpr ⟨n14561, Bool.and_eq_true_iff.mpr ⟨n14562, Bool.and_eq_true_iff.mpr ⟨n14563, rfl⟩⟩⟩⟩⟩
theorem n14565 : rowShard indices target 8 [0,4,6,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14566 : rowShard indices target 8 [0,4,6,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14567 : rowShard indices target 8 [0,4,6,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14568 : rowShard indices target 8 [0,4,6,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14564 : rowShard indices target 8 [0,4,6,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14565, Bool.and_eq_true_iff.mpr ⟨n14566, Bool.and_eq_true_iff.mpr ⟨n14567, Bool.and_eq_true_iff.mpr ⟨n14568, rfl⟩⟩⟩⟩
theorem n14570 : rowShard indices target 8 [0,4,6,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14571 : rowShard indices target 8 [0,4,6,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14569 : rowShard indices target 8 [0,4,6,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14570, Bool.and_eq_true_iff.mpr ⟨n14571, rfl⟩⟩
theorem n14573 : rowShard indices target 8 [0,4,6,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14572 : rowShard indices target 8 [0,4,6,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14573, rfl⟩
theorem n14517 : rowShard indices target 8 [0,4,6,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14518, Bool.and_eq_true_iff.mpr ⟨n14530, Bool.and_eq_true_iff.mpr ⟨n14541, Bool.and_eq_true_iff.mpr ⟨n14550, Bool.and_eq_true_iff.mpr ⟨n14558, Bool.and_eq_true_iff.mpr ⟨n14564, Bool.and_eq_true_iff.mpr ⟨n14569, Bool.and_eq_true_iff.mpr ⟨n14572, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,4,6] 2 49 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14442, Bool.and_eq_true_iff.mpr ⟨n14517, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P014224G002
