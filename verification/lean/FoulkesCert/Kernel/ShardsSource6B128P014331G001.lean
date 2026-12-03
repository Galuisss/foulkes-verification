import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14461 : rowShard indices source 6 [2,3,4,6,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n14462 : rowShard indices source 6 [2,3,4,6,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n14463 : rowShard indices source 6 [2,3,4,6,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n14464 : rowShard indices source 6 [2,3,4,6,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n14465 : rowShard indices source 6 [2,3,4,6,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n14466 : rowShard indices source 6 [2,3,4,6,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n14467 : rowShard indices source 6 [2,3,4,6,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n14468 : rowShard indices source 6 [2,3,4,6,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n14469 : rowShard indices source 6 [2,3,4,6,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n14470 : rowShard indices source 6 [2,3,4,6,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n14471 : rowShard indices source 6 [2,3,4,6,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n14472 : rowShard indices source 6 [2,3,4,6,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n14473 : rowShard indices source 6 [2,3,4,6,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n14474 : rowShard indices source 6 [2,3,4,6,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n14475 : rowShard indices source 6 [2,3,4,6,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n14476 : rowShard indices source 6 [2,3,4,6,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n14460 : rowShard indices source 6 [2,3,4,6,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14461, Bool.and_eq_true_iff.mpr ⟨n14462, Bool.and_eq_true_iff.mpr ⟨n14463, Bool.and_eq_true_iff.mpr ⟨n14464, Bool.and_eq_true_iff.mpr ⟨n14465, Bool.and_eq_true_iff.mpr ⟨n14466, Bool.and_eq_true_iff.mpr ⟨n14467, Bool.and_eq_true_iff.mpr ⟨n14468, Bool.and_eq_true_iff.mpr ⟨n14469, Bool.and_eq_true_iff.mpr ⟨n14470, Bool.and_eq_true_iff.mpr ⟨n14471, Bool.and_eq_true_iff.mpr ⟨n14472, Bool.and_eq_true_iff.mpr ⟨n14473, Bool.and_eq_true_iff.mpr ⟨n14474, Bool.and_eq_true_iff.mpr ⟨n14475, Bool.and_eq_true_iff.mpr ⟨n14476, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14478 : rowShard indices source 6 [2,3,4,6,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n14479 : rowShard indices source 6 [2,3,4,6,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n14480 : rowShard indices source 6 [2,3,4,6,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n14481 : rowShard indices source 6 [2,3,4,6,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n14482 : rowShard indices source 6 [2,3,4,6,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n14483 : rowShard indices source 6 [2,3,4,6,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n14484 : rowShard indices source 6 [2,3,4,6,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n14485 : rowShard indices source 6 [2,3,4,6,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n14486 : rowShard indices source 6 [2,3,4,6,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n14487 : rowShard indices source 6 [2,3,4,6,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n14488 : rowShard indices source 6 [2,3,4,6,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n14489 : rowShard indices source 6 [2,3,4,6,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n14490 : rowShard indices source 6 [2,3,4,6,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n14491 : rowShard indices source 6 [2,3,4,6,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n14477 : rowShard indices source 6 [2,3,4,6,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14478, Bool.and_eq_true_iff.mpr ⟨n14479, Bool.and_eq_true_iff.mpr ⟨n14480, Bool.and_eq_true_iff.mpr ⟨n14481, Bool.and_eq_true_iff.mpr ⟨n14482, Bool.and_eq_true_iff.mpr ⟨n14483, Bool.and_eq_true_iff.mpr ⟨n14484, Bool.and_eq_true_iff.mpr ⟨n14485, Bool.and_eq_true_iff.mpr ⟨n14486, Bool.and_eq_true_iff.mpr ⟨n14487, Bool.and_eq_true_iff.mpr ⟨n14488, Bool.and_eq_true_iff.mpr ⟨n14489, Bool.and_eq_true_iff.mpr ⟨n14490, Bool.and_eq_true_iff.mpr ⟨n14491, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14493 : rowShard indices source 6 [2,3,4,6,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n14494 : rowShard indices source 6 [2,3,4,6,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n14495 : rowShard indices source 6 [2,3,4,6,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n14496 : rowShard indices source 6 [2,3,4,6,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n14497 : rowShard indices source 6 [2,3,4,6,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n14498 : rowShard indices source 6 [2,3,4,6,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n14499 : rowShard indices source 6 [2,3,4,6,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n14500 : rowShard indices source 6 [2,3,4,6,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n14501 : rowShard indices source 6 [2,3,4,6,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n14502 : rowShard indices source 6 [2,3,4,6,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n14503 : rowShard indices source 6 [2,3,4,6,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n14504 : rowShard indices source 6 [2,3,4,6,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n14505 : rowShard indices source 6 [2,3,4,6,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n14492 : rowShard indices source 6 [2,3,4,6,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14493, Bool.and_eq_true_iff.mpr ⟨n14494, Bool.and_eq_true_iff.mpr ⟨n14495, Bool.and_eq_true_iff.mpr ⟨n14496, Bool.and_eq_true_iff.mpr ⟨n14497, Bool.and_eq_true_iff.mpr ⟨n14498, Bool.and_eq_true_iff.mpr ⟨n14499, Bool.and_eq_true_iff.mpr ⟨n14500, Bool.and_eq_true_iff.mpr ⟨n14501, Bool.and_eq_true_iff.mpr ⟨n14502, Bool.and_eq_true_iff.mpr ⟨n14503, Bool.and_eq_true_iff.mpr ⟨n14504, Bool.and_eq_true_iff.mpr ⟨n14505, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14507 : rowShard indices source 6 [2,3,4,6,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n14508 : rowShard indices source 6 [2,3,4,6,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n14509 : rowShard indices source 6 [2,3,4,6,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n14510 : rowShard indices source 6 [2,3,4,6,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n14511 : rowShard indices source 6 [2,3,4,6,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n14512 : rowShard indices source 6 [2,3,4,6,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n14513 : rowShard indices source 6 [2,3,4,6,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n14514 : rowShard indices source 6 [2,3,4,6,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n14515 : rowShard indices source 6 [2,3,4,6,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n14516 : rowShard indices source 6 [2,3,4,6,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n14517 : rowShard indices source 6 [2,3,4,6,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n14506 : rowShard indices source 6 [2,3,4,6,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14507, Bool.and_eq_true_iff.mpr ⟨n14508, Bool.and_eq_true_iff.mpr ⟨n14509, Bool.and_eq_true_iff.mpr ⟨n14510, Bool.and_eq_true_iff.mpr ⟨n14511, Bool.and_eq_true_iff.mpr ⟨n14512, Bool.and_eq_true_iff.mpr ⟨n14513, Bool.and_eq_true_iff.mpr ⟨n14514, Bool.and_eq_true_iff.mpr ⟨n14515, Bool.and_eq_true_iff.mpr ⟨n14516, Bool.and_eq_true_iff.mpr ⟨n14517, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14519 : rowShard indices source 6 [2,3,4,6,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n14520 : rowShard indices source 6 [2,3,4,6,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n14521 : rowShard indices source 6 [2,3,4,6,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n14522 : rowShard indices source 6 [2,3,4,6,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n14523 : rowShard indices source 6 [2,3,4,6,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n14524 : rowShard indices source 6 [2,3,4,6,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n14525 : rowShard indices source 6 [2,3,4,6,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n14526 : rowShard indices source 6 [2,3,4,6,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n14527 : rowShard indices source 6 [2,3,4,6,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n14528 : rowShard indices source 6 [2,3,4,6,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n14518 : rowShard indices source 6 [2,3,4,6,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14519, Bool.and_eq_true_iff.mpr ⟨n14520, Bool.and_eq_true_iff.mpr ⟨n14521, Bool.and_eq_true_iff.mpr ⟨n14522, Bool.and_eq_true_iff.mpr ⟨n14523, Bool.and_eq_true_iff.mpr ⟨n14524, Bool.and_eq_true_iff.mpr ⟨n14525, Bool.and_eq_true_iff.mpr ⟨n14526, Bool.and_eq_true_iff.mpr ⟨n14527, Bool.and_eq_true_iff.mpr ⟨n14528, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14530 : rowShard indices source 6 [2,3,4,6,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n14531 : rowShard indices source 6 [2,3,4,6,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n14532 : rowShard indices source 6 [2,3,4,6,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n14533 : rowShard indices source 6 [2,3,4,6,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n14534 : rowShard indices source 6 [2,3,4,6,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n14535 : rowShard indices source 6 [2,3,4,6,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n14536 : rowShard indices source 6 [2,3,4,6,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n14537 : rowShard indices source 6 [2,3,4,6,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n14529 : rowShard indices source 6 [2,3,4,6,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14530, Bool.and_eq_true_iff.mpr ⟨n14531, Bool.and_eq_true_iff.mpr ⟨n14532, Bool.and_eq_true_iff.mpr ⟨n14533, Bool.and_eq_true_iff.mpr ⟨n14534, Bool.and_eq_true_iff.mpr ⟨n14535, Bool.and_eq_true_iff.mpr ⟨n14536, Bool.and_eq_true_iff.mpr ⟨n14537, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14539 : rowShard indices source 6 [2,3,4,6,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n14540 : rowShard indices source 6 [2,3,4,6,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n14541 : rowShard indices source 6 [2,3,4,6,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n14542 : rowShard indices source 6 [2,3,4,6,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n14543 : rowShard indices source 6 [2,3,4,6,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n14544 : rowShard indices source 6 [2,3,4,6,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n14545 : rowShard indices source 6 [2,3,4,6,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n14538 : rowShard indices source 6 [2,3,4,6,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14539, Bool.and_eq_true_iff.mpr ⟨n14540, Bool.and_eq_true_iff.mpr ⟨n14541, Bool.and_eq_true_iff.mpr ⟨n14542, Bool.and_eq_true_iff.mpr ⟨n14543, Bool.and_eq_true_iff.mpr ⟨n14544, Bool.and_eq_true_iff.mpr ⟨n14545, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14547 : rowShard indices source 6 [2,3,4,6,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14548 : rowShard indices source 6 [2,3,4,6,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14549 : rowShard indices source 6 [2,3,4,6,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14550 : rowShard indices source 6 [2,3,4,6,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14551 : rowShard indices source 6 [2,3,4,6,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14546 : rowShard indices source 6 [2,3,4,6,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14547, Bool.and_eq_true_iff.mpr ⟨n14548, Bool.and_eq_true_iff.mpr ⟨n14549, Bool.and_eq_true_iff.mpr ⟨n14550, Bool.and_eq_true_iff.mpr ⟨n14551, rfl⟩⟩⟩⟩⟩
theorem n14553 : rowShard indices source 6 [2,3,4,6,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14554 : rowShard indices source 6 [2,3,4,6,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14555 : rowShard indices source 6 [2,3,4,6,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14556 : rowShard indices source 6 [2,3,4,6,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14552 : rowShard indices source 6 [2,3,4,6,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14553, Bool.and_eq_true_iff.mpr ⟨n14554, Bool.and_eq_true_iff.mpr ⟨n14555, Bool.and_eq_true_iff.mpr ⟨n14556, rfl⟩⟩⟩⟩
theorem n14558 : rowShard indices source 6 [2,3,4,6,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14559 : rowShard indices source 6 [2,3,4,6,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14557 : rowShard indices source 6 [2,3,4,6,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14558, Bool.and_eq_true_iff.mpr ⟨n14559, rfl⟩⟩
theorem n14561 : rowShard indices source 6 [2,3,4,6,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14560 : rowShard indices source 6 [2,3,4,6,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14561, rfl⟩
theorem n14459 : rowShard indices source 6 [2,3,4,6] 3 39 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14460, Bool.and_eq_true_iff.mpr ⟨n14477, Bool.and_eq_true_iff.mpr ⟨n14492, Bool.and_eq_true_iff.mpr ⟨n14506, Bool.and_eq_true_iff.mpr ⟨n14518, Bool.and_eq_true_iff.mpr ⟨n14529, Bool.and_eq_true_iff.mpr ⟨n14538, Bool.and_eq_true_iff.mpr ⟨n14546, Bool.and_eq_true_iff.mpr ⟨n14552, Bool.and_eq_true_iff.mpr ⟨n14557, Bool.and_eq_true_iff.mpr ⟨n14560, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3,4] 2 42 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14459, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014331G001
