import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006239G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7584 : rowShard indices source 6 [0,3,8,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n7585 : rowShard indices source 6 [0,3,8,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7586 : rowShard indices source 6 [0,3,8,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7587 : rowShard indices source 6 [0,3,8,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7588 : rowShard indices source 6 [0,3,8,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7589 : rowShard indices source 6 [0,3,8,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7590 : rowShard indices source 6 [0,3,8,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7591 : rowShard indices source 6 [0,3,8,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7592 : rowShard indices source 6 [0,3,8,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7583 : rowShard indices source 6 [0,3,8,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7584, Bool.and_eq_true_iff.mpr ⟨n7585, Bool.and_eq_true_iff.mpr ⟨n7586, Bool.and_eq_true_iff.mpr ⟨n7587, Bool.and_eq_true_iff.mpr ⟨n7588, Bool.and_eq_true_iff.mpr ⟨n7589, Bool.and_eq_true_iff.mpr ⟨n7590, Bool.and_eq_true_iff.mpr ⟨n7591, Bool.and_eq_true_iff.mpr ⟨n7592, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7594 : rowShard indices source 6 [0,3,8,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7595 : rowShard indices source 6 [0,3,8,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7596 : rowShard indices source 6 [0,3,8,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7597 : rowShard indices source 6 [0,3,8,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7598 : rowShard indices source 6 [0,3,8,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7599 : rowShard indices source 6 [0,3,8,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7600 : rowShard indices source 6 [0,3,8,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7593 : rowShard indices source 6 [0,3,8,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7594, Bool.and_eq_true_iff.mpr ⟨n7595, Bool.and_eq_true_iff.mpr ⟨n7596, Bool.and_eq_true_iff.mpr ⟨n7597, Bool.and_eq_true_iff.mpr ⟨n7598, Bool.and_eq_true_iff.mpr ⟨n7599, Bool.and_eq_true_iff.mpr ⟨n7600, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7602 : rowShard indices source 6 [0,3,8,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7603 : rowShard indices source 6 [0,3,8,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7604 : rowShard indices source 6 [0,3,8,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7605 : rowShard indices source 6 [0,3,8,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7606 : rowShard indices source 6 [0,3,8,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7607 : rowShard indices source 6 [0,3,8,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7601 : rowShard indices source 6 [0,3,8,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7602, Bool.and_eq_true_iff.mpr ⟨n7603, Bool.and_eq_true_iff.mpr ⟨n7604, Bool.and_eq_true_iff.mpr ⟨n7605, Bool.and_eq_true_iff.mpr ⟨n7606, Bool.and_eq_true_iff.mpr ⟨n7607, rfl⟩⟩⟩⟩⟩⟩
theorem n7609 : rowShard indices source 6 [0,3,8,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7610 : rowShard indices source 6 [0,3,8,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7611 : rowShard indices source 6 [0,3,8,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7612 : rowShard indices source 6 [0,3,8,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7608 : rowShard indices source 6 [0,3,8,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7609, Bool.and_eq_true_iff.mpr ⟨n7610, Bool.and_eq_true_iff.mpr ⟨n7611, Bool.and_eq_true_iff.mpr ⟨n7612, rfl⟩⟩⟩⟩
theorem n7614 : rowShard indices source 6 [0,3,8,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7615 : rowShard indices source 6 [0,3,8,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7616 : rowShard indices source 6 [0,3,8,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7613 : rowShard indices source 6 [0,3,8,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7614, Bool.and_eq_true_iff.mpr ⟨n7615, Bool.and_eq_true_iff.mpr ⟨n7616, rfl⟩⟩⟩
theorem n7618 : rowShard indices source 6 [0,3,8,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7617 : rowShard indices source 6 [0,3,8,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7618, rfl⟩
theorem n7582 : rowShard indices source 6 [0,3,8,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7583, Bool.and_eq_true_iff.mpr ⟨n7593, Bool.and_eq_true_iff.mpr ⟨n7601, Bool.and_eq_true_iff.mpr ⟨n7608, Bool.and_eq_true_iff.mpr ⟨n7613, Bool.and_eq_true_iff.mpr ⟨n7617, rfl⟩⟩⟩⟩⟩⟩
theorem n7621 : rowShard indices source 6 [0,3,8,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7622 : rowShard indices source 6 [0,3,8,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7623 : rowShard indices source 6 [0,3,8,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7624 : rowShard indices source 6 [0,3,8,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7625 : rowShard indices source 6 [0,3,8,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7626 : rowShard indices source 6 [0,3,8,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7627 : rowShard indices source 6 [0,3,8,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7620 : rowShard indices source 6 [0,3,8,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7621, Bool.and_eq_true_iff.mpr ⟨n7622, Bool.and_eq_true_iff.mpr ⟨n7623, Bool.and_eq_true_iff.mpr ⟨n7624, Bool.and_eq_true_iff.mpr ⟨n7625, Bool.and_eq_true_iff.mpr ⟨n7626, Bool.and_eq_true_iff.mpr ⟨n7627, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7629 : rowShard indices source 6 [0,3,8,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7630 : rowShard indices source 6 [0,3,8,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7631 : rowShard indices source 6 [0,3,8,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7632 : rowShard indices source 6 [0,3,8,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7633 : rowShard indices source 6 [0,3,8,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7628 : rowShard indices source 6 [0,3,8,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7629, Bool.and_eq_true_iff.mpr ⟨n7630, Bool.and_eq_true_iff.mpr ⟨n7631, Bool.and_eq_true_iff.mpr ⟨n7632, Bool.and_eq_true_iff.mpr ⟨n7633, rfl⟩⟩⟩⟩⟩
theorem n7635 : rowShard indices source 6 [0,3,8,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7636 : rowShard indices source 6 [0,3,8,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7637 : rowShard indices source 6 [0,3,8,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7638 : rowShard indices source 6 [0,3,8,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7634 : rowShard indices source 6 [0,3,8,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7635, Bool.and_eq_true_iff.mpr ⟨n7636, Bool.and_eq_true_iff.mpr ⟨n7637, Bool.and_eq_true_iff.mpr ⟨n7638, rfl⟩⟩⟩⟩
theorem n7640 : rowShard indices source 6 [0,3,8,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7641 : rowShard indices source 6 [0,3,8,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7639 : rowShard indices source 6 [0,3,8,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7640, Bool.and_eq_true_iff.mpr ⟨n7641, rfl⟩⟩
theorem n7643 : rowShard indices source 6 [0,3,8,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7642 : rowShard indices source 6 [0,3,8,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7643, rfl⟩
theorem n7619 : rowShard indices source 6 [0,3,8,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7620, Bool.and_eq_true_iff.mpr ⟨n7628, Bool.and_eq_true_iff.mpr ⟨n7634, Bool.and_eq_true_iff.mpr ⟨n7639, Bool.and_eq_true_iff.mpr ⟨n7642, rfl⟩⟩⟩⟩⟩
theorem n7646 : rowShard indices source 6 [0,3,8,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7647 : rowShard indices source 6 [0,3,8,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7648 : rowShard indices source 6 [0,3,8,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7649 : rowShard indices source 6 [0,3,8,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7650 : rowShard indices source 6 [0,3,8,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7645 : rowShard indices source 6 [0,3,8,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7646, Bool.and_eq_true_iff.mpr ⟨n7647, Bool.and_eq_true_iff.mpr ⟨n7648, Bool.and_eq_true_iff.mpr ⟨n7649, Bool.and_eq_true_iff.mpr ⟨n7650, rfl⟩⟩⟩⟩⟩
theorem n7652 : rowShard indices source 6 [0,3,8,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7653 : rowShard indices source 6 [0,3,8,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7654 : rowShard indices source 6 [0,3,8,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7651 : rowShard indices source 6 [0,3,8,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7652, Bool.and_eq_true_iff.mpr ⟨n7653, Bool.and_eq_true_iff.mpr ⟨n7654, rfl⟩⟩⟩
theorem n7656 : rowShard indices source 6 [0,3,8,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7657 : rowShard indices source 6 [0,3,8,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7655 : rowShard indices source 6 [0,3,8,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7656, Bool.and_eq_true_iff.mpr ⟨n7657, rfl⟩⟩
theorem n7644 : rowShard indices source 6 [0,3,8,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7645, Bool.and_eq_true_iff.mpr ⟨n7651, Bool.and_eq_true_iff.mpr ⟨n7655, rfl⟩⟩⟩
theorem n7660 : rowShard indices source 6 [0,3,8,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7661 : rowShard indices source 6 [0,3,8,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7662 : rowShard indices source 6 [0,3,8,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7659 : rowShard indices source 6 [0,3,8,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7660, Bool.and_eq_true_iff.mpr ⟨n7661, Bool.and_eq_true_iff.mpr ⟨n7662, rfl⟩⟩⟩
theorem n7664 : rowShard indices source 6 [0,3,8,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7663 : rowShard indices source 6 [0,3,8,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7664, rfl⟩
theorem n7658 : rowShard indices source 6 [0,3,8,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7659, Bool.and_eq_true_iff.mpr ⟨n7663, rfl⟩⟩
theorem n7667 : rowShard indices source 6 [0,3,8,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7666 : rowShard indices source 6 [0,3,8,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7667, rfl⟩
theorem n7665 : rowShard indices source 6 [0,3,8,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7666, rfl⟩
theorem n7581 : rowShard indices source 6 [0,3,8] 4 40 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7582, Bool.and_eq_true_iff.mpr ⟨n7619, Bool.and_eq_true_iff.mpr ⟨n7644, Bool.and_eq_true_iff.mpr ⟨n7658, Bool.and_eq_true_iff.mpr ⟨n7665, rfl⟩⟩⟩⟩⟩
theorem n7671 : rowShard indices source 6 [0,3,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7672 : rowShard indices source 6 [0,3,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7673 : rowShard indices source 6 [0,3,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7674 : rowShard indices source 6 [0,3,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7675 : rowShard indices source 6 [0,3,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7676 : rowShard indices source 6 [0,3,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7670 : rowShard indices source 6 [0,3,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7671, Bool.and_eq_true_iff.mpr ⟨n7672, Bool.and_eq_true_iff.mpr ⟨n7673, Bool.and_eq_true_iff.mpr ⟨n7674, Bool.and_eq_true_iff.mpr ⟨n7675, Bool.and_eq_true_iff.mpr ⟨n7676, rfl⟩⟩⟩⟩⟩⟩
theorem n7678 : rowShard indices source 6 [0,3,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7679 : rowShard indices source 6 [0,3,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7680 : rowShard indices source 6 [0,3,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7681 : rowShard indices source 6 [0,3,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7682 : rowShard indices source 6 [0,3,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7677 : rowShard indices source 6 [0,3,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7678, Bool.and_eq_true_iff.mpr ⟨n7679, Bool.and_eq_true_iff.mpr ⟨n7680, Bool.and_eq_true_iff.mpr ⟨n7681, Bool.and_eq_true_iff.mpr ⟨n7682, rfl⟩⟩⟩⟩⟩
theorem n7684 : rowShard indices source 6 [0,3,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7685 : rowShard indices source 6 [0,3,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7686 : rowShard indices source 6 [0,3,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7683 : rowShard indices source 6 [0,3,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7684, Bool.and_eq_true_iff.mpr ⟨n7685, Bool.and_eq_true_iff.mpr ⟨n7686, rfl⟩⟩⟩
theorem n7688 : rowShard indices source 6 [0,3,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7689 : rowShard indices source 6 [0,3,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7687 : rowShard indices source 6 [0,3,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7688, Bool.and_eq_true_iff.mpr ⟨n7689, rfl⟩⟩
theorem n7669 : rowShard indices source 6 [0,3,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7670, Bool.and_eq_true_iff.mpr ⟨n7677, Bool.and_eq_true_iff.mpr ⟨n7683, Bool.and_eq_true_iff.mpr ⟨n7687, rfl⟩⟩⟩⟩
theorem n7692 : rowShard indices source 6 [0,3,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7693 : rowShard indices source 6 [0,3,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7694 : rowShard indices source 6 [0,3,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7695 : rowShard indices source 6 [0,3,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7691 : rowShard indices source 6 [0,3,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7692, Bool.and_eq_true_iff.mpr ⟨n7693, Bool.and_eq_true_iff.mpr ⟨n7694, Bool.and_eq_true_iff.mpr ⟨n7695, rfl⟩⟩⟩⟩
theorem n7697 : rowShard indices source 6 [0,3,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7698 : rowShard indices source 6 [0,3,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7699 : rowShard indices source 6 [0,3,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7696 : rowShard indices source 6 [0,3,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7697, Bool.and_eq_true_iff.mpr ⟨n7698, Bool.and_eq_true_iff.mpr ⟨n7699, rfl⟩⟩⟩
theorem n7701 : rowShard indices source 6 [0,3,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7700 : rowShard indices source 6 [0,3,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7701, rfl⟩
theorem n7690 : rowShard indices source 6 [0,3,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7691, Bool.and_eq_true_iff.mpr ⟨n7696, Bool.and_eq_true_iff.mpr ⟨n7700, rfl⟩⟩⟩
theorem n7704 : rowShard indices source 6 [0,3,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7705 : rowShard indices source 6 [0,3,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7703 : rowShard indices source 6 [0,3,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7704, Bool.and_eq_true_iff.mpr ⟨n7705, rfl⟩⟩
theorem n7707 : rowShard indices source 6 [0,3,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7706 : rowShard indices source 6 [0,3,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7707, rfl⟩
theorem n7702 : rowShard indices source 6 [0,3,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7703, Bool.and_eq_true_iff.mpr ⟨n7706, rfl⟩⟩
theorem n7668 : rowShard indices source 6 [0,3,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7669, Bool.and_eq_true_iff.mpr ⟨n7690, Bool.and_eq_true_iff.mpr ⟨n7702, rfl⟩⟩⟩
theorem n7711 : rowShard indices source 6 [0,3,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7712 : rowShard indices source 6 [0,3,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7713 : rowShard indices source 6 [0,3,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7714 : rowShard indices source 6 [0,3,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7710 : rowShard indices source 6 [0,3,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7711, Bool.and_eq_true_iff.mpr ⟨n7712, Bool.and_eq_true_iff.mpr ⟨n7713, Bool.and_eq_true_iff.mpr ⟨n7714, rfl⟩⟩⟩⟩
theorem n7716 : rowShard indices source 6 [0,3,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7717 : rowShard indices source 6 [0,3,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7715 : rowShard indices source 6 [0,3,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7716, Bool.and_eq_true_iff.mpr ⟨n7717, rfl⟩⟩
theorem n7719 : rowShard indices source 6 [0,3,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7718 : rowShard indices source 6 [0,3,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7719, rfl⟩
theorem n7709 : rowShard indices source 6 [0,3,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7710, Bool.and_eq_true_iff.mpr ⟨n7715, Bool.and_eq_true_iff.mpr ⟨n7718, rfl⟩⟩⟩
theorem n7722 : rowShard indices source 6 [0,3,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7723 : rowShard indices source 6 [0,3,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7721 : rowShard indices source 6 [0,3,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7722, Bool.and_eq_true_iff.mpr ⟨n7723, rfl⟩⟩
theorem n7720 : rowShard indices source 6 [0,3,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7721, rfl⟩
theorem n7708 : rowShard indices source 6 [0,3,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7709, Bool.and_eq_true_iff.mpr ⟨n7720, rfl⟩⟩
theorem n7727 : rowShard indices source 6 [0,3,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7726 : rowShard indices source 6 [0,3,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7727, rfl⟩
theorem n7725 : rowShard indices source 6 [0,3,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7726, rfl⟩
theorem n7724 : rowShard indices source 6 [0,3,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7725, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,3] 3 46 2 2 4 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7581, Bool.and_eq_true_iff.mpr ⟨n7668, Bool.and_eq_true_iff.mpr ⟨n7708, Bool.and_eq_true_iff.mpr ⟨n7724, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P006239G004
