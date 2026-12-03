import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7625 : rowShard indices target 7 [0,3,5,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7626 : rowShard indices target 7 [0,3,5,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7627 : rowShard indices target 7 [0,3,5,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7628 : rowShard indices target 7 [0,3,5,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7629 : rowShard indices target 7 [0,3,5,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7630 : rowShard indices target 7 [0,3,5,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7631 : rowShard indices target 7 [0,3,5,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7632 : rowShard indices target 7 [0,3,5,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7633 : rowShard indices target 7 [0,3,5,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7624 : rowShard indices target 7 [0,3,5,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7625, Bool.and_eq_true_iff.mpr ⟨n7626, Bool.and_eq_true_iff.mpr ⟨n7627, Bool.and_eq_true_iff.mpr ⟨n7628, Bool.and_eq_true_iff.mpr ⟨n7629, Bool.and_eq_true_iff.mpr ⟨n7630, Bool.and_eq_true_iff.mpr ⟨n7631, Bool.and_eq_true_iff.mpr ⟨n7632, Bool.and_eq_true_iff.mpr ⟨n7633, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7635 : rowShard indices target 7 [0,3,5,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7636 : rowShard indices target 7 [0,3,5,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7637 : rowShard indices target 7 [0,3,5,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7638 : rowShard indices target 7 [0,3,5,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7639 : rowShard indices target 7 [0,3,5,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7640 : rowShard indices target 7 [0,3,5,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7641 : rowShard indices target 7 [0,3,5,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7634 : rowShard indices target 7 [0,3,5,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7635, Bool.and_eq_true_iff.mpr ⟨n7636, Bool.and_eq_true_iff.mpr ⟨n7637, Bool.and_eq_true_iff.mpr ⟨n7638, Bool.and_eq_true_iff.mpr ⟨n7639, Bool.and_eq_true_iff.mpr ⟨n7640, Bool.and_eq_true_iff.mpr ⟨n7641, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7643 : rowShard indices target 7 [0,3,5,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7644 : rowShard indices target 7 [0,3,5,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7645 : rowShard indices target 7 [0,3,5,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7646 : rowShard indices target 7 [0,3,5,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7647 : rowShard indices target 7 [0,3,5,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7648 : rowShard indices target 7 [0,3,5,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7642 : rowShard indices target 7 [0,3,5,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7643, Bool.and_eq_true_iff.mpr ⟨n7644, Bool.and_eq_true_iff.mpr ⟨n7645, Bool.and_eq_true_iff.mpr ⟨n7646, Bool.and_eq_true_iff.mpr ⟨n7647, Bool.and_eq_true_iff.mpr ⟨n7648, rfl⟩⟩⟩⟩⟩⟩
theorem n7650 : rowShard indices target 7 [0,3,5,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7651 : rowShard indices target 7 [0,3,5,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7652 : rowShard indices target 7 [0,3,5,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7653 : rowShard indices target 7 [0,3,5,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7649 : rowShard indices target 7 [0,3,5,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7650, Bool.and_eq_true_iff.mpr ⟨n7651, Bool.and_eq_true_iff.mpr ⟨n7652, Bool.and_eq_true_iff.mpr ⟨n7653, rfl⟩⟩⟩⟩
theorem n7655 : rowShard indices target 7 [0,3,5,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7656 : rowShard indices target 7 [0,3,5,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7657 : rowShard indices target 7 [0,3,5,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7654 : rowShard indices target 7 [0,3,5,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7655, Bool.and_eq_true_iff.mpr ⟨n7656, Bool.and_eq_true_iff.mpr ⟨n7657, rfl⟩⟩⟩
theorem n7659 : rowShard indices target 7 [0,3,5,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7658 : rowShard indices target 7 [0,3,5,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7659, rfl⟩
theorem n7623 : rowShard indices target 7 [0,3,5,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7624, Bool.and_eq_true_iff.mpr ⟨n7634, Bool.and_eq_true_iff.mpr ⟨n7642, Bool.and_eq_true_iff.mpr ⟨n7649, Bool.and_eq_true_iff.mpr ⟨n7654, Bool.and_eq_true_iff.mpr ⟨n7658, rfl⟩⟩⟩⟩⟩⟩
theorem n7662 : rowShard indices target 7 [0,3,5,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7663 : rowShard indices target 7 [0,3,5,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7664 : rowShard indices target 7 [0,3,5,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7665 : rowShard indices target 7 [0,3,5,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7666 : rowShard indices target 7 [0,3,5,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7667 : rowShard indices target 7 [0,3,5,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7668 : rowShard indices target 7 [0,3,5,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7661 : rowShard indices target 7 [0,3,5,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7662, Bool.and_eq_true_iff.mpr ⟨n7663, Bool.and_eq_true_iff.mpr ⟨n7664, Bool.and_eq_true_iff.mpr ⟨n7665, Bool.and_eq_true_iff.mpr ⟨n7666, Bool.and_eq_true_iff.mpr ⟨n7667, Bool.and_eq_true_iff.mpr ⟨n7668, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7670 : rowShard indices target 7 [0,3,5,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7671 : rowShard indices target 7 [0,3,5,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7672 : rowShard indices target 7 [0,3,5,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7673 : rowShard indices target 7 [0,3,5,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7674 : rowShard indices target 7 [0,3,5,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7669 : rowShard indices target 7 [0,3,5,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7670, Bool.and_eq_true_iff.mpr ⟨n7671, Bool.and_eq_true_iff.mpr ⟨n7672, Bool.and_eq_true_iff.mpr ⟨n7673, Bool.and_eq_true_iff.mpr ⟨n7674, rfl⟩⟩⟩⟩⟩
theorem n7676 : rowShard indices target 7 [0,3,5,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7677 : rowShard indices target 7 [0,3,5,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7678 : rowShard indices target 7 [0,3,5,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7679 : rowShard indices target 7 [0,3,5,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7675 : rowShard indices target 7 [0,3,5,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7676, Bool.and_eq_true_iff.mpr ⟨n7677, Bool.and_eq_true_iff.mpr ⟨n7678, Bool.and_eq_true_iff.mpr ⟨n7679, rfl⟩⟩⟩⟩
theorem n7681 : rowShard indices target 7 [0,3,5,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7682 : rowShard indices target 7 [0,3,5,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7680 : rowShard indices target 7 [0,3,5,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7681, Bool.and_eq_true_iff.mpr ⟨n7682, rfl⟩⟩
theorem n7684 : rowShard indices target 7 [0,3,5,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7683 : rowShard indices target 7 [0,3,5,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7684, rfl⟩
theorem n7660 : rowShard indices target 7 [0,3,5,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7661, Bool.and_eq_true_iff.mpr ⟨n7669, Bool.and_eq_true_iff.mpr ⟨n7675, Bool.and_eq_true_iff.mpr ⟨n7680, Bool.and_eq_true_iff.mpr ⟨n7683, rfl⟩⟩⟩⟩⟩
theorem n7687 : rowShard indices target 7 [0,3,5,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7688 : rowShard indices target 7 [0,3,5,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7689 : rowShard indices target 7 [0,3,5,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7690 : rowShard indices target 7 [0,3,5,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7691 : rowShard indices target 7 [0,3,5,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7686 : rowShard indices target 7 [0,3,5,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7687, Bool.and_eq_true_iff.mpr ⟨n7688, Bool.and_eq_true_iff.mpr ⟨n7689, Bool.and_eq_true_iff.mpr ⟨n7690, Bool.and_eq_true_iff.mpr ⟨n7691, rfl⟩⟩⟩⟩⟩
theorem n7693 : rowShard indices target 7 [0,3,5,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7694 : rowShard indices target 7 [0,3,5,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7695 : rowShard indices target 7 [0,3,5,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7692 : rowShard indices target 7 [0,3,5,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7693, Bool.and_eq_true_iff.mpr ⟨n7694, Bool.and_eq_true_iff.mpr ⟨n7695, rfl⟩⟩⟩
theorem n7697 : rowShard indices target 7 [0,3,5,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7698 : rowShard indices target 7 [0,3,5,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7696 : rowShard indices target 7 [0,3,5,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7697, Bool.and_eq_true_iff.mpr ⟨n7698, rfl⟩⟩
theorem n7685 : rowShard indices target 7 [0,3,5,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7686, Bool.and_eq_true_iff.mpr ⟨n7692, Bool.and_eq_true_iff.mpr ⟨n7696, rfl⟩⟩⟩
theorem n7701 : rowShard indices target 7 [0,3,5,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7702 : rowShard indices target 7 [0,3,5,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7703 : rowShard indices target 7 [0,3,5,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7700 : rowShard indices target 7 [0,3,5,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7701, Bool.and_eq_true_iff.mpr ⟨n7702, Bool.and_eq_true_iff.mpr ⟨n7703, rfl⟩⟩⟩
theorem n7705 : rowShard indices target 7 [0,3,5,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7704 : rowShard indices target 7 [0,3,5,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7705, rfl⟩
theorem n7699 : rowShard indices target 7 [0,3,5,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7700, Bool.and_eq_true_iff.mpr ⟨n7704, rfl⟩⟩
theorem n7708 : rowShard indices target 7 [0,3,5,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7707 : rowShard indices target 7 [0,3,5,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7708, rfl⟩
theorem n7706 : rowShard indices target 7 [0,3,5,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7707, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,3,5] 2 44 3 3 4 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7623, Bool.and_eq_true_iff.mpr ⟨n7660, Bool.and_eq_true_iff.mpr ⟨n7685, Bool.and_eq_true_iff.mpr ⟨n7699, Bool.and_eq_true_iff.mpr ⟨n7706, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007294G004
