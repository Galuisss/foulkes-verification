import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006880G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7540 : rowShard indices target 6 [1,3,7,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n7541 : rowShard indices target 6 [1,3,7,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n7542 : rowShard indices target 6 [1,3,7,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7543 : rowShard indices target 6 [1,3,7,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7544 : rowShard indices target 6 [1,3,7,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7545 : rowShard indices target 6 [1,3,7,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7546 : rowShard indices target 6 [1,3,7,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7547 : rowShard indices target 6 [1,3,7,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7539 : rowShard indices target 6 [1,3,7,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7540, Bool.and_eq_true_iff.mpr ⟨n7541, Bool.and_eq_true_iff.mpr ⟨n7542, Bool.and_eq_true_iff.mpr ⟨n7543, Bool.and_eq_true_iff.mpr ⟨n7544, Bool.and_eq_true_iff.mpr ⟨n7545, Bool.and_eq_true_iff.mpr ⟨n7546, Bool.and_eq_true_iff.mpr ⟨n7547, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7549 : rowShard indices target 6 [1,3,7,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n7550 : rowShard indices target 6 [1,3,7,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7551 : rowShard indices target 6 [1,3,7,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7552 : rowShard indices target 6 [1,3,7,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7553 : rowShard indices target 6 [1,3,7,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7554 : rowShard indices target 6 [1,3,7,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7548 : rowShard indices target 6 [1,3,7,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7549, Bool.and_eq_true_iff.mpr ⟨n7550, Bool.and_eq_true_iff.mpr ⟨n7551, Bool.and_eq_true_iff.mpr ⟨n7552, Bool.and_eq_true_iff.mpr ⟨n7553, Bool.and_eq_true_iff.mpr ⟨n7554, rfl⟩⟩⟩⟩⟩⟩
theorem n7556 : rowShard indices target 6 [1,3,7,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7557 : rowShard indices target 6 [1,3,7,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7558 : rowShard indices target 6 [1,3,7,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7559 : rowShard indices target 6 [1,3,7,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7560 : rowShard indices target 6 [1,3,7,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7555 : rowShard indices target 6 [1,3,7,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7556, Bool.and_eq_true_iff.mpr ⟨n7557, Bool.and_eq_true_iff.mpr ⟨n7558, Bool.and_eq_true_iff.mpr ⟨n7559, Bool.and_eq_true_iff.mpr ⟨n7560, rfl⟩⟩⟩⟩⟩
theorem n7562 : rowShard indices target 6 [1,3,7,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7563 : rowShard indices target 6 [1,3,7,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7564 : rowShard indices target 6 [1,3,7,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7561 : rowShard indices target 6 [1,3,7,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7562, Bool.and_eq_true_iff.mpr ⟨n7563, Bool.and_eq_true_iff.mpr ⟨n7564, rfl⟩⟩⟩
theorem n7566 : rowShard indices target 6 [1,3,7,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7567 : rowShard indices target 6 [1,3,7,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7565 : rowShard indices target 6 [1,3,7,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7566, Bool.and_eq_true_iff.mpr ⟨n7567, rfl⟩⟩
theorem n7538 : rowShard indices target 6 [1,3,7,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7539, Bool.and_eq_true_iff.mpr ⟨n7548, Bool.and_eq_true_iff.mpr ⟨n7555, Bool.and_eq_true_iff.mpr ⟨n7561, Bool.and_eq_true_iff.mpr ⟨n7565, rfl⟩⟩⟩⟩⟩
theorem n7570 : rowShard indices target 6 [1,3,7,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n7571 : rowShard indices target 6 [1,3,7,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7572 : rowShard indices target 6 [1,3,7,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7573 : rowShard indices target 6 [1,3,7,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7574 : rowShard indices target 6 [1,3,7,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7575 : rowShard indices target 6 [1,3,7,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7569 : rowShard indices target 6 [1,3,7,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7570, Bool.and_eq_true_iff.mpr ⟨n7571, Bool.and_eq_true_iff.mpr ⟨n7572, Bool.and_eq_true_iff.mpr ⟨n7573, Bool.and_eq_true_iff.mpr ⟨n7574, Bool.and_eq_true_iff.mpr ⟨n7575, rfl⟩⟩⟩⟩⟩⟩
theorem n7577 : rowShard indices target 6 [1,3,7,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7578 : rowShard indices target 6 [1,3,7,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7579 : rowShard indices target 6 [1,3,7,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7580 : rowShard indices target 6 [1,3,7,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7576 : rowShard indices target 6 [1,3,7,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7577, Bool.and_eq_true_iff.mpr ⟨n7578, Bool.and_eq_true_iff.mpr ⟨n7579, Bool.and_eq_true_iff.mpr ⟨n7580, rfl⟩⟩⟩⟩
theorem n7582 : rowShard indices target 6 [1,3,7,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7583 : rowShard indices target 6 [1,3,7,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7584 : rowShard indices target 6 [1,3,7,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7581 : rowShard indices target 6 [1,3,7,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7582, Bool.and_eq_true_iff.mpr ⟨n7583, Bool.and_eq_true_iff.mpr ⟨n7584, rfl⟩⟩⟩
theorem n7586 : rowShard indices target 6 [1,3,7,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7585 : rowShard indices target 6 [1,3,7,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7586, rfl⟩
theorem n7568 : rowShard indices target 6 [1,3,7,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7569, Bool.and_eq_true_iff.mpr ⟨n7576, Bool.and_eq_true_iff.mpr ⟨n7581, Bool.and_eq_true_iff.mpr ⟨n7585, rfl⟩⟩⟩⟩
theorem n7589 : rowShard indices target 6 [1,3,7,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n7590 : rowShard indices target 6 [1,3,7,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7591 : rowShard indices target 6 [1,3,7,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7592 : rowShard indices target 6 [1,3,7,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7588 : rowShard indices target 6 [1,3,7,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7589, Bool.and_eq_true_iff.mpr ⟨n7590, Bool.and_eq_true_iff.mpr ⟨n7591, Bool.and_eq_true_iff.mpr ⟨n7592, rfl⟩⟩⟩⟩
theorem n7594 : rowShard indices target 6 [1,3,7,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7595 : rowShard indices target 6 [1,3,7,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7593 : rowShard indices target 6 [1,3,7,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7594, Bool.and_eq_true_iff.mpr ⟨n7595, rfl⟩⟩
theorem n7597 : rowShard indices target 6 [1,3,7,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7596 : rowShard indices target 6 [1,3,7,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7597, rfl⟩
theorem n7587 : rowShard indices target 6 [1,3,7,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7588, Bool.and_eq_true_iff.mpr ⟨n7593, Bool.and_eq_true_iff.mpr ⟨n7596, rfl⟩⟩⟩
theorem n7600 : rowShard indices target 6 [1,3,7,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n7601 : rowShard indices target 6 [1,3,7,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7599 : rowShard indices target 6 [1,3,7,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7600, Bool.and_eq_true_iff.mpr ⟨n7601, rfl⟩⟩
theorem n7598 : rowShard indices target 6 [1,3,7,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7599, rfl⟩
theorem n7537 : rowShard indices target 6 [1,3,7] 4 34 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7538, Bool.and_eq_true_iff.mpr ⟨n7568, Bool.and_eq_true_iff.mpr ⟨n7587, Bool.and_eq_true_iff.mpr ⟨n7598, rfl⟩⟩⟩⟩
theorem n7605 : rowShard indices target 6 [1,3,8,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n7606 : rowShard indices target 6 [1,3,8,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7607 : rowShard indices target 6 [1,3,8,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7608 : rowShard indices target 6 [1,3,8,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7609 : rowShard indices target 6 [1,3,8,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7604 : rowShard indices target 6 [1,3,8,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7605, Bool.and_eq_true_iff.mpr ⟨n7606, Bool.and_eq_true_iff.mpr ⟨n7607, Bool.and_eq_true_iff.mpr ⟨n7608, Bool.and_eq_true_iff.mpr ⟨n7609, rfl⟩⟩⟩⟩⟩
theorem n7611 : rowShard indices target 6 [1,3,8,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n7612 : rowShard indices target 6 [1,3,8,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7613 : rowShard indices target 6 [1,3,8,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7614 : rowShard indices target 6 [1,3,8,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7610 : rowShard indices target 6 [1,3,8,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7611, Bool.and_eq_true_iff.mpr ⟨n7612, Bool.and_eq_true_iff.mpr ⟨n7613, Bool.and_eq_true_iff.mpr ⟨n7614, rfl⟩⟩⟩⟩
theorem n7616 : rowShard indices target 6 [1,3,8,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7617 : rowShard indices target 6 [1,3,8,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7615 : rowShard indices target 6 [1,3,8,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7616, Bool.and_eq_true_iff.mpr ⟨n7617, rfl⟩⟩
theorem n7619 : rowShard indices target 6 [1,3,8,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7618 : rowShard indices target 6 [1,3,8,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7619, rfl⟩
theorem n7603 : rowShard indices target 6 [1,3,8,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7604, Bool.and_eq_true_iff.mpr ⟨n7610, Bool.and_eq_true_iff.mpr ⟨n7615, Bool.and_eq_true_iff.mpr ⟨n7618, rfl⟩⟩⟩⟩
theorem n7622 : rowShard indices target 6 [1,3,8,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n7623 : rowShard indices target 6 [1,3,8,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7624 : rowShard indices target 6 [1,3,8,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7621 : rowShard indices target 6 [1,3,8,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7622, Bool.and_eq_true_iff.mpr ⟨n7623, Bool.and_eq_true_iff.mpr ⟨n7624, rfl⟩⟩⟩
theorem n7626 : rowShard indices target 6 [1,3,8,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n7627 : rowShard indices target 6 [1,3,8,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7625 : rowShard indices target 6 [1,3,8,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7626, Bool.and_eq_true_iff.mpr ⟨n7627, rfl⟩⟩
theorem n7620 : rowShard indices target 6 [1,3,8,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7621, Bool.and_eq_true_iff.mpr ⟨n7625, rfl⟩⟩
theorem n7630 : rowShard indices target 6 [1,3,8,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n7629 : rowShard indices target 6 [1,3,8,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7630, rfl⟩
theorem n7628 : rowShard indices target 6 [1,3,8,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7629, rfl⟩
theorem n7602 : rowShard indices target 6 [1,3,8] 4 33 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7603, Bool.and_eq_true_iff.mpr ⟨n7620, Bool.and_eq_true_iff.mpr ⟨n7628, rfl⟩⟩⟩
theorem n7634 : rowShard indices target 6 [1,3,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n7635 : rowShard indices target 6 [1,3,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n7636 : rowShard indices target 6 [1,3,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7633 : rowShard indices target 6 [1,3,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7634, Bool.and_eq_true_iff.mpr ⟨n7635, Bool.and_eq_true_iff.mpr ⟨n7636, rfl⟩⟩⟩
theorem n7638 : rowShard indices target 6 [1,3,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n7637 : rowShard indices target 6 [1,3,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7638, rfl⟩
theorem n7632 : rowShard indices target 6 [1,3,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7633, Bool.and_eq_true_iff.mpr ⟨n7637, rfl⟩⟩
theorem n7641 : rowShard indices target 6 [1,3,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n7640 : rowShard indices target 6 [1,3,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7641, rfl⟩
theorem n7639 : rowShard indices target 6 [1,3,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7640, rfl⟩
theorem n7631 : rowShard indices target 6 [1,3,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7632, Bool.and_eq_true_iff.mpr ⟨n7639, rfl⟩⟩
theorem checked : rowShardChildren indices target 6 [1,3] 3 39 2 2 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7537, Bool.and_eq_true_iff.mpr ⟨n7602, Bool.and_eq_true_iff.mpr ⟨n7631, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006880G003
