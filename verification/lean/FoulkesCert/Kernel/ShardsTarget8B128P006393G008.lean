import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7575 : rowShard indices target 8 [0,2,3,12,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n7576 : rowShard indices target 8 [0,2,3,12,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n7577 : rowShard indices target 8 [0,2,3,12,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n7578 : rowShard indices target 8 [0,2,3,12,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7579 : rowShard indices target 8 [0,2,3,12,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7580 : rowShard indices target 8 [0,2,3,12,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7581 : rowShard indices target 8 [0,2,3,12,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7582 : rowShard indices target 8 [0,2,3,12,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7583 : rowShard indices target 8 [0,2,3,12,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7584 : rowShard indices target 8 [0,2,3,12,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7574 : rowShard indices target 8 [0,2,3,12,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7575, Bool.and_eq_true_iff.mpr ⟨n7576, Bool.and_eq_true_iff.mpr ⟨n7577, Bool.and_eq_true_iff.mpr ⟨n7578, Bool.and_eq_true_iff.mpr ⟨n7579, Bool.and_eq_true_iff.mpr ⟨n7580, Bool.and_eq_true_iff.mpr ⟨n7581, Bool.and_eq_true_iff.mpr ⟨n7582, Bool.and_eq_true_iff.mpr ⟨n7583, Bool.and_eq_true_iff.mpr ⟨n7584, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7586 : rowShard indices target 8 [0,2,3,12,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7587 : rowShard indices target 8 [0,2,3,12,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7588 : rowShard indices target 8 [0,2,3,12,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7589 : rowShard indices target 8 [0,2,3,12,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7590 : rowShard indices target 8 [0,2,3,12,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7591 : rowShard indices target 8 [0,2,3,12,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7592 : rowShard indices target 8 [0,2,3,12,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7593 : rowShard indices target 8 [0,2,3,12,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7585 : rowShard indices target 8 [0,2,3,12,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7586, Bool.and_eq_true_iff.mpr ⟨n7587, Bool.and_eq_true_iff.mpr ⟨n7588, Bool.and_eq_true_iff.mpr ⟨n7589, Bool.and_eq_true_iff.mpr ⟨n7590, Bool.and_eq_true_iff.mpr ⟨n7591, Bool.and_eq_true_iff.mpr ⟨n7592, Bool.and_eq_true_iff.mpr ⟨n7593, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7595 : rowShard indices target 8 [0,2,3,12,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7596 : rowShard indices target 8 [0,2,3,12,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7597 : rowShard indices target 8 [0,2,3,12,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7598 : rowShard indices target 8 [0,2,3,12,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7599 : rowShard indices target 8 [0,2,3,12,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7600 : rowShard indices target 8 [0,2,3,12,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7601 : rowShard indices target 8 [0,2,3,12,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7594 : rowShard indices target 8 [0,2,3,12,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7595, Bool.and_eq_true_iff.mpr ⟨n7596, Bool.and_eq_true_iff.mpr ⟨n7597, Bool.and_eq_true_iff.mpr ⟨n7598, Bool.and_eq_true_iff.mpr ⟨n7599, Bool.and_eq_true_iff.mpr ⟨n7600, Bool.and_eq_true_iff.mpr ⟨n7601, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7603 : rowShard indices target 8 [0,2,3,12,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7604 : rowShard indices target 8 [0,2,3,12,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7605 : rowShard indices target 8 [0,2,3,12,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7606 : rowShard indices target 8 [0,2,3,12,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7607 : rowShard indices target 8 [0,2,3,12,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7602 : rowShard indices target 8 [0,2,3,12,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7603, Bool.and_eq_true_iff.mpr ⟨n7604, Bool.and_eq_true_iff.mpr ⟨n7605, Bool.and_eq_true_iff.mpr ⟨n7606, Bool.and_eq_true_iff.mpr ⟨n7607, rfl⟩⟩⟩⟩⟩
theorem n7609 : rowShard indices target 8 [0,2,3,12,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7610 : rowShard indices target 8 [0,2,3,12,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7611 : rowShard indices target 8 [0,2,3,12,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7612 : rowShard indices target 8 [0,2,3,12,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7608 : rowShard indices target 8 [0,2,3,12,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7609, Bool.and_eq_true_iff.mpr ⟨n7610, Bool.and_eq_true_iff.mpr ⟨n7611, Bool.and_eq_true_iff.mpr ⟨n7612, rfl⟩⟩⟩⟩
theorem n7614 : rowShard indices target 8 [0,2,3,12,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7615 : rowShard indices target 8 [0,2,3,12,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7613 : rowShard indices target 8 [0,2,3,12,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7614, Bool.and_eq_true_iff.mpr ⟨n7615, rfl⟩⟩
theorem n7617 : rowShard indices target 8 [0,2,3,12,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7616 : rowShard indices target 8 [0,2,3,12,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7617, rfl⟩
theorem n7573 : rowShard indices target 8 [0,2,3,12] 3 45 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7574, Bool.and_eq_true_iff.mpr ⟨n7585, Bool.and_eq_true_iff.mpr ⟨n7594, Bool.and_eq_true_iff.mpr ⟨n7602, Bool.and_eq_true_iff.mpr ⟨n7608, Bool.and_eq_true_iff.mpr ⟨n7613, Bool.and_eq_true_iff.mpr ⟨n7616, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7620 : rowShard indices target 8 [0,2,3,13,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7621 : rowShard indices target 8 [0,2,3,13,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7622 : rowShard indices target 8 [0,2,3,13,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7623 : rowShard indices target 8 [0,2,3,13,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7624 : rowShard indices target 8 [0,2,3,13,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7625 : rowShard indices target 8 [0,2,3,13,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7626 : rowShard indices target 8 [0,2,3,13,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7627 : rowShard indices target 8 [0,2,3,13,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7619 : rowShard indices target 8 [0,2,3,13,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7620, Bool.and_eq_true_iff.mpr ⟨n7621, Bool.and_eq_true_iff.mpr ⟨n7622, Bool.and_eq_true_iff.mpr ⟨n7623, Bool.and_eq_true_iff.mpr ⟨n7624, Bool.and_eq_true_iff.mpr ⟨n7625, Bool.and_eq_true_iff.mpr ⟨n7626, Bool.and_eq_true_iff.mpr ⟨n7627, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7629 : rowShard indices target 8 [0,2,3,13,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7630 : rowShard indices target 8 [0,2,3,13,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7631 : rowShard indices target 8 [0,2,3,13,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7632 : rowShard indices target 8 [0,2,3,13,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7633 : rowShard indices target 8 [0,2,3,13,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7634 : rowShard indices target 8 [0,2,3,13,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7628 : rowShard indices target 8 [0,2,3,13,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7629, Bool.and_eq_true_iff.mpr ⟨n7630, Bool.and_eq_true_iff.mpr ⟨n7631, Bool.and_eq_true_iff.mpr ⟨n7632, Bool.and_eq_true_iff.mpr ⟨n7633, Bool.and_eq_true_iff.mpr ⟨n7634, rfl⟩⟩⟩⟩⟩⟩
theorem n7636 : rowShard indices target 8 [0,2,3,13,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7637 : rowShard indices target 8 [0,2,3,13,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7638 : rowShard indices target 8 [0,2,3,13,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7639 : rowShard indices target 8 [0,2,3,13,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7640 : rowShard indices target 8 [0,2,3,13,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7635 : rowShard indices target 8 [0,2,3,13,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7636, Bool.and_eq_true_iff.mpr ⟨n7637, Bool.and_eq_true_iff.mpr ⟨n7638, Bool.and_eq_true_iff.mpr ⟨n7639, Bool.and_eq_true_iff.mpr ⟨n7640, rfl⟩⟩⟩⟩⟩
theorem n7642 : rowShard indices target 8 [0,2,3,13,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7643 : rowShard indices target 8 [0,2,3,13,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7644 : rowShard indices target 8 [0,2,3,13,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7641 : rowShard indices target 8 [0,2,3,13,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7642, Bool.and_eq_true_iff.mpr ⟨n7643, Bool.and_eq_true_iff.mpr ⟨n7644, rfl⟩⟩⟩
theorem n7646 : rowShard indices target 8 [0,2,3,13,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7647 : rowShard indices target 8 [0,2,3,13,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7645 : rowShard indices target 8 [0,2,3,13,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7646, Bool.and_eq_true_iff.mpr ⟨n7647, rfl⟩⟩
theorem n7618 : rowShard indices target 8 [0,2,3,13] 3 44 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7619, Bool.and_eq_true_iff.mpr ⟨n7628, Bool.and_eq_true_iff.mpr ⟨n7635, Bool.and_eq_true_iff.mpr ⟨n7641, Bool.and_eq_true_iff.mpr ⟨n7645, rfl⟩⟩⟩⟩⟩
theorem n7650 : rowShard indices target 8 [0,2,3,14,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7651 : rowShard indices target 8 [0,2,3,14,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7652 : rowShard indices target 8 [0,2,3,14,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7653 : rowShard indices target 8 [0,2,3,14,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7654 : rowShard indices target 8 [0,2,3,14,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7655 : rowShard indices target 8 [0,2,3,14,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7649 : rowShard indices target 8 [0,2,3,14,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7650, Bool.and_eq_true_iff.mpr ⟨n7651, Bool.and_eq_true_iff.mpr ⟨n7652, Bool.and_eq_true_iff.mpr ⟨n7653, Bool.and_eq_true_iff.mpr ⟨n7654, Bool.and_eq_true_iff.mpr ⟨n7655, rfl⟩⟩⟩⟩⟩⟩
theorem n7657 : rowShard indices target 8 [0,2,3,14,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7658 : rowShard indices target 8 [0,2,3,14,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7659 : rowShard indices target 8 [0,2,3,14,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7660 : rowShard indices target 8 [0,2,3,14,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7656 : rowShard indices target 8 [0,2,3,14,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7657, Bool.and_eq_true_iff.mpr ⟨n7658, Bool.and_eq_true_iff.mpr ⟨n7659, Bool.and_eq_true_iff.mpr ⟨n7660, rfl⟩⟩⟩⟩
theorem n7662 : rowShard indices target 8 [0,2,3,14,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7663 : rowShard indices target 8 [0,2,3,14,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7664 : rowShard indices target 8 [0,2,3,14,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7661 : rowShard indices target 8 [0,2,3,14,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7662, Bool.and_eq_true_iff.mpr ⟨n7663, Bool.and_eq_true_iff.mpr ⟨n7664, rfl⟩⟩⟩
theorem n7666 : rowShard indices target 8 [0,2,3,14,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7665 : rowShard indices target 8 [0,2,3,14,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7666, rfl⟩
theorem n7648 : rowShard indices target 8 [0,2,3,14] 3 43 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7649, Bool.and_eq_true_iff.mpr ⟨n7656, Bool.and_eq_true_iff.mpr ⟨n7661, Bool.and_eq_true_iff.mpr ⟨n7665, rfl⟩⟩⟩⟩
theorem n7669 : rowShard indices target 8 [0,2,3,15,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7670 : rowShard indices target 8 [0,2,3,15,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7671 : rowShard indices target 8 [0,2,3,15,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7672 : rowShard indices target 8 [0,2,3,15,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7668 : rowShard indices target 8 [0,2,3,15,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7669, Bool.and_eq_true_iff.mpr ⟨n7670, Bool.and_eq_true_iff.mpr ⟨n7671, Bool.and_eq_true_iff.mpr ⟨n7672, rfl⟩⟩⟩⟩
theorem n7674 : rowShard indices target 8 [0,2,3,15,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7675 : rowShard indices target 8 [0,2,3,15,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7673 : rowShard indices target 8 [0,2,3,15,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7674, Bool.and_eq_true_iff.mpr ⟨n7675, rfl⟩⟩
theorem n7677 : rowShard indices target 8 [0,2,3,15,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7676 : rowShard indices target 8 [0,2,3,15,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7677, rfl⟩
theorem n7667 : rowShard indices target 8 [0,2,3,15] 3 42 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7668, Bool.and_eq_true_iff.mpr ⟨n7673, Bool.and_eq_true_iff.mpr ⟨n7676, rfl⟩⟩⟩
theorem n7680 : rowShard indices target 8 [0,2,3,16,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7681 : rowShard indices target 8 [0,2,3,16,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7679 : rowShard indices target 8 [0,2,3,16,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7680, Bool.and_eq_true_iff.mpr ⟨n7681, rfl⟩⟩
theorem n7678 : rowShard indices target 8 [0,2,3,16] 3 41 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7679, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,2,3] 2 54 1 3 8 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7573, Bool.and_eq_true_iff.mpr ⟨n7618, Bool.and_eq_true_iff.mpr ⟨n7648, Bool.and_eq_true_iff.mpr ⟨n7667, Bool.and_eq_true_iff.mpr ⟨n7678, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P006393G008
