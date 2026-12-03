import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7502 : rowShard indices target 7 [0,3,5,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n7503 : rowShard indices target 7 [0,3,5,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7504 : rowShard indices target 7 [0,3,5,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7505 : rowShard indices target 7 [0,3,5,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7506 : rowShard indices target 7 [0,3,5,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7507 : rowShard indices target 7 [0,3,5,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7508 : rowShard indices target 7 [0,3,5,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7509 : rowShard indices target 7 [0,3,5,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7510 : rowShard indices target 7 [0,3,5,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7511 : rowShard indices target 7 [0,3,5,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7512 : rowShard indices target 7 [0,3,5,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7513 : rowShard indices target 7 [0,3,5,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7514 : rowShard indices target 7 [0,3,5,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7501 : rowShard indices target 7 [0,3,5,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7502, Bool.and_eq_true_iff.mpr ⟨n7503, Bool.and_eq_true_iff.mpr ⟨n7504, Bool.and_eq_true_iff.mpr ⟨n7505, Bool.and_eq_true_iff.mpr ⟨n7506, Bool.and_eq_true_iff.mpr ⟨n7507, Bool.and_eq_true_iff.mpr ⟨n7508, Bool.and_eq_true_iff.mpr ⟨n7509, Bool.and_eq_true_iff.mpr ⟨n7510, Bool.and_eq_true_iff.mpr ⟨n7511, Bool.and_eq_true_iff.mpr ⟨n7512, Bool.and_eq_true_iff.mpr ⟨n7513, Bool.and_eq_true_iff.mpr ⟨n7514, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7516 : rowShard indices target 7 [0,3,5,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7517 : rowShard indices target 7 [0,3,5,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7518 : rowShard indices target 7 [0,3,5,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7519 : rowShard indices target 7 [0,3,5,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7520 : rowShard indices target 7 [0,3,5,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7521 : rowShard indices target 7 [0,3,5,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7522 : rowShard indices target 7 [0,3,5,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7523 : rowShard indices target 7 [0,3,5,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7524 : rowShard indices target 7 [0,3,5,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7525 : rowShard indices target 7 [0,3,5,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7526 : rowShard indices target 7 [0,3,5,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7515 : rowShard indices target 7 [0,3,5,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7516, Bool.and_eq_true_iff.mpr ⟨n7517, Bool.and_eq_true_iff.mpr ⟨n7518, Bool.and_eq_true_iff.mpr ⟨n7519, Bool.and_eq_true_iff.mpr ⟨n7520, Bool.and_eq_true_iff.mpr ⟨n7521, Bool.and_eq_true_iff.mpr ⟨n7522, Bool.and_eq_true_iff.mpr ⟨n7523, Bool.and_eq_true_iff.mpr ⟨n7524, Bool.and_eq_true_iff.mpr ⟨n7525, Bool.and_eq_true_iff.mpr ⟨n7526, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7528 : rowShard indices target 7 [0,3,5,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7529 : rowShard indices target 7 [0,3,5,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7530 : rowShard indices target 7 [0,3,5,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7531 : rowShard indices target 7 [0,3,5,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7532 : rowShard indices target 7 [0,3,5,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7533 : rowShard indices target 7 [0,3,5,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7534 : rowShard indices target 7 [0,3,5,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7535 : rowShard indices target 7 [0,3,5,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7536 : rowShard indices target 7 [0,3,5,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7537 : rowShard indices target 7 [0,3,5,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7527 : rowShard indices target 7 [0,3,5,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7528, Bool.and_eq_true_iff.mpr ⟨n7529, Bool.and_eq_true_iff.mpr ⟨n7530, Bool.and_eq_true_iff.mpr ⟨n7531, Bool.and_eq_true_iff.mpr ⟨n7532, Bool.and_eq_true_iff.mpr ⟨n7533, Bool.and_eq_true_iff.mpr ⟨n7534, Bool.and_eq_true_iff.mpr ⟨n7535, Bool.and_eq_true_iff.mpr ⟨n7536, Bool.and_eq_true_iff.mpr ⟨n7537, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7539 : rowShard indices target 7 [0,3,5,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7540 : rowShard indices target 7 [0,3,5,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7541 : rowShard indices target 7 [0,3,5,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7542 : rowShard indices target 7 [0,3,5,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7543 : rowShard indices target 7 [0,3,5,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7544 : rowShard indices target 7 [0,3,5,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7545 : rowShard indices target 7 [0,3,5,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7546 : rowShard indices target 7 [0,3,5,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7538 : rowShard indices target 7 [0,3,5,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7539, Bool.and_eq_true_iff.mpr ⟨n7540, Bool.and_eq_true_iff.mpr ⟨n7541, Bool.and_eq_true_iff.mpr ⟨n7542, Bool.and_eq_true_iff.mpr ⟨n7543, Bool.and_eq_true_iff.mpr ⟨n7544, Bool.and_eq_true_iff.mpr ⟨n7545, Bool.and_eq_true_iff.mpr ⟨n7546, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7548 : rowShard indices target 7 [0,3,5,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7549 : rowShard indices target 7 [0,3,5,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7550 : rowShard indices target 7 [0,3,5,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7551 : rowShard indices target 7 [0,3,5,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7552 : rowShard indices target 7 [0,3,5,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7553 : rowShard indices target 7 [0,3,5,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7554 : rowShard indices target 7 [0,3,5,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7547 : rowShard indices target 7 [0,3,5,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7548, Bool.and_eq_true_iff.mpr ⟨n7549, Bool.and_eq_true_iff.mpr ⟨n7550, Bool.and_eq_true_iff.mpr ⟨n7551, Bool.and_eq_true_iff.mpr ⟨n7552, Bool.and_eq_true_iff.mpr ⟨n7553, Bool.and_eq_true_iff.mpr ⟨n7554, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7556 : rowShard indices target 7 [0,3,5,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7557 : rowShard indices target 7 [0,3,5,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7558 : rowShard indices target 7 [0,3,5,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7559 : rowShard indices target 7 [0,3,5,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7560 : rowShard indices target 7 [0,3,5,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7555 : rowShard indices target 7 [0,3,5,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7556, Bool.and_eq_true_iff.mpr ⟨n7557, Bool.and_eq_true_iff.mpr ⟨n7558, Bool.and_eq_true_iff.mpr ⟨n7559, Bool.and_eq_true_iff.mpr ⟨n7560, rfl⟩⟩⟩⟩⟩
theorem n7562 : rowShard indices target 7 [0,3,5,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7563 : rowShard indices target 7 [0,3,5,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7564 : rowShard indices target 7 [0,3,5,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7565 : rowShard indices target 7 [0,3,5,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7561 : rowShard indices target 7 [0,3,5,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7562, Bool.and_eq_true_iff.mpr ⟨n7563, Bool.and_eq_true_iff.mpr ⟨n7564, Bool.and_eq_true_iff.mpr ⟨n7565, rfl⟩⟩⟩⟩
theorem n7567 : rowShard indices target 7 [0,3,5,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7568 : rowShard indices target 7 [0,3,5,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7566 : rowShard indices target 7 [0,3,5,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7567, Bool.and_eq_true_iff.mpr ⟨n7568, rfl⟩⟩
theorem n7570 : rowShard indices target 7 [0,3,5,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7569 : rowShard indices target 7 [0,3,5,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7570, rfl⟩
theorem n7500 : rowShard indices target 7 [0,3,5,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7501, Bool.and_eq_true_iff.mpr ⟨n7515, Bool.and_eq_true_iff.mpr ⟨n7527, Bool.and_eq_true_iff.mpr ⟨n7538, Bool.and_eq_true_iff.mpr ⟨n7547, Bool.and_eq_true_iff.mpr ⟨n7555, Bool.and_eq_true_iff.mpr ⟨n7561, Bool.and_eq_true_iff.mpr ⟨n7566, Bool.and_eq_true_iff.mpr ⟨n7569, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7573 : rowShard indices target 7 [0,3,5,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7574 : rowShard indices target 7 [0,3,5,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7575 : rowShard indices target 7 [0,3,5,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7576 : rowShard indices target 7 [0,3,5,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7577 : rowShard indices target 7 [0,3,5,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7578 : rowShard indices target 7 [0,3,5,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7579 : rowShard indices target 7 [0,3,5,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7580 : rowShard indices target 7 [0,3,5,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7581 : rowShard indices target 7 [0,3,5,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7582 : rowShard indices target 7 [0,3,5,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7583 : rowShard indices target 7 [0,3,5,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7572 : rowShard indices target 7 [0,3,5,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7573, Bool.and_eq_true_iff.mpr ⟨n7574, Bool.and_eq_true_iff.mpr ⟨n7575, Bool.and_eq_true_iff.mpr ⟨n7576, Bool.and_eq_true_iff.mpr ⟨n7577, Bool.and_eq_true_iff.mpr ⟨n7578, Bool.and_eq_true_iff.mpr ⟨n7579, Bool.and_eq_true_iff.mpr ⟨n7580, Bool.and_eq_true_iff.mpr ⟨n7581, Bool.and_eq_true_iff.mpr ⟨n7582, Bool.and_eq_true_iff.mpr ⟨n7583, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7585 : rowShard indices target 7 [0,3,5,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7586 : rowShard indices target 7 [0,3,5,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7587 : rowShard indices target 7 [0,3,5,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7588 : rowShard indices target 7 [0,3,5,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7589 : rowShard indices target 7 [0,3,5,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7590 : rowShard indices target 7 [0,3,5,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7591 : rowShard indices target 7 [0,3,5,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7592 : rowShard indices target 7 [0,3,5,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7593 : rowShard indices target 7 [0,3,5,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7584 : rowShard indices target 7 [0,3,5,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7585, Bool.and_eq_true_iff.mpr ⟨n7586, Bool.and_eq_true_iff.mpr ⟨n7587, Bool.and_eq_true_iff.mpr ⟨n7588, Bool.and_eq_true_iff.mpr ⟨n7589, Bool.and_eq_true_iff.mpr ⟨n7590, Bool.and_eq_true_iff.mpr ⟨n7591, Bool.and_eq_true_iff.mpr ⟨n7592, Bool.and_eq_true_iff.mpr ⟨n7593, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7595 : rowShard indices target 7 [0,3,5,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7596 : rowShard indices target 7 [0,3,5,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7597 : rowShard indices target 7 [0,3,5,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7598 : rowShard indices target 7 [0,3,5,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7599 : rowShard indices target 7 [0,3,5,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7600 : rowShard indices target 7 [0,3,5,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7601 : rowShard indices target 7 [0,3,5,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7602 : rowShard indices target 7 [0,3,5,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7594 : rowShard indices target 7 [0,3,5,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7595, Bool.and_eq_true_iff.mpr ⟨n7596, Bool.and_eq_true_iff.mpr ⟨n7597, Bool.and_eq_true_iff.mpr ⟨n7598, Bool.and_eq_true_iff.mpr ⟨n7599, Bool.and_eq_true_iff.mpr ⟨n7600, Bool.and_eq_true_iff.mpr ⟨n7601, Bool.and_eq_true_iff.mpr ⟨n7602, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7604 : rowShard indices target 7 [0,3,5,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7605 : rowShard indices target 7 [0,3,5,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7606 : rowShard indices target 7 [0,3,5,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7607 : rowShard indices target 7 [0,3,5,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7608 : rowShard indices target 7 [0,3,5,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7609 : rowShard indices target 7 [0,3,5,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7603 : rowShard indices target 7 [0,3,5,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7604, Bool.and_eq_true_iff.mpr ⟨n7605, Bool.and_eq_true_iff.mpr ⟨n7606, Bool.and_eq_true_iff.mpr ⟨n7607, Bool.and_eq_true_iff.mpr ⟨n7608, Bool.and_eq_true_iff.mpr ⟨n7609, rfl⟩⟩⟩⟩⟩⟩
theorem n7611 : rowShard indices target 7 [0,3,5,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7612 : rowShard indices target 7 [0,3,5,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7613 : rowShard indices target 7 [0,3,5,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7614 : rowShard indices target 7 [0,3,5,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7615 : rowShard indices target 7 [0,3,5,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7610 : rowShard indices target 7 [0,3,5,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7611, Bool.and_eq_true_iff.mpr ⟨n7612, Bool.and_eq_true_iff.mpr ⟨n7613, Bool.and_eq_true_iff.mpr ⟨n7614, Bool.and_eq_true_iff.mpr ⟨n7615, rfl⟩⟩⟩⟩⟩
theorem n7617 : rowShard indices target 7 [0,3,5,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7618 : rowShard indices target 7 [0,3,5,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7619 : rowShard indices target 7 [0,3,5,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7616 : rowShard indices target 7 [0,3,5,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7617, Bool.and_eq_true_iff.mpr ⟨n7618, Bool.and_eq_true_iff.mpr ⟨n7619, rfl⟩⟩⟩
theorem n7621 : rowShard indices target 7 [0,3,5,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7622 : rowShard indices target 7 [0,3,5,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7620 : rowShard indices target 7 [0,3,5,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7621, Bool.and_eq_true_iff.mpr ⟨n7622, rfl⟩⟩
theorem n7571 : rowShard indices target 7 [0,3,5,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7572, Bool.and_eq_true_iff.mpr ⟨n7584, Bool.and_eq_true_iff.mpr ⟨n7594, Bool.and_eq_true_iff.mpr ⟨n7603, Bool.and_eq_true_iff.mpr ⟨n7610, Bool.and_eq_true_iff.mpr ⟨n7616, Bool.and_eq_true_iff.mpr ⟨n7620, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,5] 2 44 3 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7500, Bool.and_eq_true_iff.mpr ⟨n7571, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G002
