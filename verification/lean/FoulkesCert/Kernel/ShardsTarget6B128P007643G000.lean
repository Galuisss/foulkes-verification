import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7646 : rowShard indices target 6 [1,4,5,6,7,8] 1 26 3 6 = true := by
  decide +kernel
theorem n7647 : rowShard indices target 6 [1,4,5,6,7,9] 1 25 4 6 = true := by
  decide +kernel
theorem n7648 : rowShard indices target 6 [1,4,5,6,7,10] 1 24 5 6 = true := by
  decide +kernel
theorem n7649 : rowShard indices target 6 [1,4,5,6,7,11] 1 23 6 6 = true := by
  decide +kernel
theorem n7650 : rowShard indices target 6 [1,4,5,6,7,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7651 : rowShard indices target 6 [1,4,5,6,7,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7652 : rowShard indices target 6 [1,4,5,6,7,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7653 : rowShard indices target 6 [1,4,5,6,7,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7654 : rowShard indices target 6 [1,4,5,6,7,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7655 : rowShard indices target 6 [1,4,5,6,7,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7656 : rowShard indices target 6 [1,4,5,6,7,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7657 : rowShard indices target 6 [1,4,5,6,7,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7645 : rowShard indices target 6 [1,4,5,6,7] 2 29 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7646, Bool.and_eq_true_iff.mpr ⟨n7647, Bool.and_eq_true_iff.mpr ⟨n7648, Bool.and_eq_true_iff.mpr ⟨n7649, Bool.and_eq_true_iff.mpr ⟨n7650, Bool.and_eq_true_iff.mpr ⟨n7651, Bool.and_eq_true_iff.mpr ⟨n7652, Bool.and_eq_true_iff.mpr ⟨n7653, Bool.and_eq_true_iff.mpr ⟨n7654, Bool.and_eq_true_iff.mpr ⟨n7655, Bool.and_eq_true_iff.mpr ⟨n7656, Bool.and_eq_true_iff.mpr ⟨n7657, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7659 : rowShard indices target 6 [1,4,5,6,8,9] 1 24 4 6 = true := by
  decide +kernel
theorem n7660 : rowShard indices target 6 [1,4,5,6,8,10] 1 23 5 6 = true := by
  decide +kernel
theorem n7661 : rowShard indices target 6 [1,4,5,6,8,11] 1 22 6 6 = true := by
  decide +kernel
theorem n7662 : rowShard indices target 6 [1,4,5,6,8,12] 1 21 7 6 = true := by
  decide +kernel
theorem n7663 : rowShard indices target 6 [1,4,5,6,8,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7664 : rowShard indices target 6 [1,4,5,6,8,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7665 : rowShard indices target 6 [1,4,5,6,8,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7666 : rowShard indices target 6 [1,4,5,6,8,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7667 : rowShard indices target 6 [1,4,5,6,8,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7668 : rowShard indices target 6 [1,4,5,6,8,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7669 : rowShard indices target 6 [1,4,5,6,8,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7658 : rowShard indices target 6 [1,4,5,6,8] 2 28 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7659, Bool.and_eq_true_iff.mpr ⟨n7660, Bool.and_eq_true_iff.mpr ⟨n7661, Bool.and_eq_true_iff.mpr ⟨n7662, Bool.and_eq_true_iff.mpr ⟨n7663, Bool.and_eq_true_iff.mpr ⟨n7664, Bool.and_eq_true_iff.mpr ⟨n7665, Bool.and_eq_true_iff.mpr ⟨n7666, Bool.and_eq_true_iff.mpr ⟨n7667, Bool.and_eq_true_iff.mpr ⟨n7668, Bool.and_eq_true_iff.mpr ⟨n7669, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7671 : rowShard indices target 6 [1,4,5,6,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n7672 : rowShard indices target 6 [1,4,5,6,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7673 : rowShard indices target 6 [1,4,5,6,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7674 : rowShard indices target 6 [1,4,5,6,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7675 : rowShard indices target 6 [1,4,5,6,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7676 : rowShard indices target 6 [1,4,5,6,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7677 : rowShard indices target 6 [1,4,5,6,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7678 : rowShard indices target 6 [1,4,5,6,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7679 : rowShard indices target 6 [1,4,5,6,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7670 : rowShard indices target 6 [1,4,5,6,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7671, Bool.and_eq_true_iff.mpr ⟨n7672, Bool.and_eq_true_iff.mpr ⟨n7673, Bool.and_eq_true_iff.mpr ⟨n7674, Bool.and_eq_true_iff.mpr ⟨n7675, Bool.and_eq_true_iff.mpr ⟨n7676, Bool.and_eq_true_iff.mpr ⟨n7677, Bool.and_eq_true_iff.mpr ⟨n7678, Bool.and_eq_true_iff.mpr ⟨n7679, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7681 : rowShard indices target 6 [1,4,5,6,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7682 : rowShard indices target 6 [1,4,5,6,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7683 : rowShard indices target 6 [1,4,5,6,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7684 : rowShard indices target 6 [1,4,5,6,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7685 : rowShard indices target 6 [1,4,5,6,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7686 : rowShard indices target 6 [1,4,5,6,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7687 : rowShard indices target 6 [1,4,5,6,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7688 : rowShard indices target 6 [1,4,5,6,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7680 : rowShard indices target 6 [1,4,5,6,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7681, Bool.and_eq_true_iff.mpr ⟨n7682, Bool.and_eq_true_iff.mpr ⟨n7683, Bool.and_eq_true_iff.mpr ⟨n7684, Bool.and_eq_true_iff.mpr ⟨n7685, Bool.and_eq_true_iff.mpr ⟨n7686, Bool.and_eq_true_iff.mpr ⟨n7687, Bool.and_eq_true_iff.mpr ⟨n7688, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7690 : rowShard indices target 6 [1,4,5,6,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7691 : rowShard indices target 6 [1,4,5,6,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7692 : rowShard indices target 6 [1,4,5,6,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7693 : rowShard indices target 6 [1,4,5,6,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7694 : rowShard indices target 6 [1,4,5,6,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7695 : rowShard indices target 6 [1,4,5,6,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7689 : rowShard indices target 6 [1,4,5,6,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7690, Bool.and_eq_true_iff.mpr ⟨n7691, Bool.and_eq_true_iff.mpr ⟨n7692, Bool.and_eq_true_iff.mpr ⟨n7693, Bool.and_eq_true_iff.mpr ⟨n7694, Bool.and_eq_true_iff.mpr ⟨n7695, rfl⟩⟩⟩⟩⟩⟩
theorem n7697 : rowShard indices target 6 [1,4,5,6,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7698 : rowShard indices target 6 [1,4,5,6,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7699 : rowShard indices target 6 [1,4,5,6,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7700 : rowShard indices target 6 [1,4,5,6,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7701 : rowShard indices target 6 [1,4,5,6,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7696 : rowShard indices target 6 [1,4,5,6,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7697, Bool.and_eq_true_iff.mpr ⟨n7698, Bool.and_eq_true_iff.mpr ⟨n7699, Bool.and_eq_true_iff.mpr ⟨n7700, Bool.and_eq_true_iff.mpr ⟨n7701, rfl⟩⟩⟩⟩⟩
theorem n7703 : rowShard indices target 6 [1,4,5,6,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7704 : rowShard indices target 6 [1,4,5,6,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7705 : rowShard indices target 6 [1,4,5,6,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7702 : rowShard indices target 6 [1,4,5,6,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7703, Bool.and_eq_true_iff.mpr ⟨n7704, Bool.and_eq_true_iff.mpr ⟨n7705, rfl⟩⟩⟩
theorem n7707 : rowShard indices target 6 [1,4,5,6,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7708 : rowShard indices target 6 [1,4,5,6,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7706 : rowShard indices target 6 [1,4,5,6,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7707, Bool.and_eq_true_iff.mpr ⟨n7708, rfl⟩⟩
theorem n7644 : rowShard indices target 6 [1,4,5,6] 3 32 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7645, Bool.and_eq_true_iff.mpr ⟨n7658, Bool.and_eq_true_iff.mpr ⟨n7670, Bool.and_eq_true_iff.mpr ⟨n7680, Bool.and_eq_true_iff.mpr ⟨n7689, Bool.and_eq_true_iff.mpr ⟨n7696, Bool.and_eq_true_iff.mpr ⟨n7702, Bool.and_eq_true_iff.mpr ⟨n7706, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7711 : rowShard indices target 6 [1,4,5,7,8,9] 1 23 4 6 = true := by
  decide +kernel
theorem n7712 : rowShard indices target 6 [1,4,5,7,8,10] 1 22 5 6 = true := by
  decide +kernel
theorem n7713 : rowShard indices target 6 [1,4,5,7,8,11] 1 21 6 6 = true := by
  decide +kernel
theorem n7714 : rowShard indices target 6 [1,4,5,7,8,12] 1 20 7 6 = true := by
  decide +kernel
theorem n7715 : rowShard indices target 6 [1,4,5,7,8,13] 1 19 8 6 = true := by
  decide +kernel
theorem n7716 : rowShard indices target 6 [1,4,5,7,8,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7717 : rowShard indices target 6 [1,4,5,7,8,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7718 : rowShard indices target 6 [1,4,5,7,8,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7719 : rowShard indices target 6 [1,4,5,7,8,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7720 : rowShard indices target 6 [1,4,5,7,8,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7710 : rowShard indices target 6 [1,4,5,7,8] 2 27 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7711, Bool.and_eq_true_iff.mpr ⟨n7712, Bool.and_eq_true_iff.mpr ⟨n7713, Bool.and_eq_true_iff.mpr ⟨n7714, Bool.and_eq_true_iff.mpr ⟨n7715, Bool.and_eq_true_iff.mpr ⟨n7716, Bool.and_eq_true_iff.mpr ⟨n7717, Bool.and_eq_true_iff.mpr ⟨n7718, Bool.and_eq_true_iff.mpr ⟨n7719, Bool.and_eq_true_iff.mpr ⟨n7720, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7722 : rowShard indices target 6 [1,4,5,7,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n7723 : rowShard indices target 6 [1,4,5,7,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7724 : rowShard indices target 6 [1,4,5,7,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7725 : rowShard indices target 6 [1,4,5,7,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7726 : rowShard indices target 6 [1,4,5,7,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7727 : rowShard indices target 6 [1,4,5,7,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7728 : rowShard indices target 6 [1,4,5,7,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7729 : rowShard indices target 6 [1,4,5,7,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7730 : rowShard indices target 6 [1,4,5,7,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7721 : rowShard indices target 6 [1,4,5,7,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7722, Bool.and_eq_true_iff.mpr ⟨n7723, Bool.and_eq_true_iff.mpr ⟨n7724, Bool.and_eq_true_iff.mpr ⟨n7725, Bool.and_eq_true_iff.mpr ⟨n7726, Bool.and_eq_true_iff.mpr ⟨n7727, Bool.and_eq_true_iff.mpr ⟨n7728, Bool.and_eq_true_iff.mpr ⟨n7729, Bool.and_eq_true_iff.mpr ⟨n7730, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7732 : rowShard indices target 6 [1,4,5,7,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7733 : rowShard indices target 6 [1,4,5,7,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7734 : rowShard indices target 6 [1,4,5,7,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7735 : rowShard indices target 6 [1,4,5,7,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7736 : rowShard indices target 6 [1,4,5,7,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7737 : rowShard indices target 6 [1,4,5,7,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7738 : rowShard indices target 6 [1,4,5,7,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7731 : rowShard indices target 6 [1,4,5,7,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7732, Bool.and_eq_true_iff.mpr ⟨n7733, Bool.and_eq_true_iff.mpr ⟨n7734, Bool.and_eq_true_iff.mpr ⟨n7735, Bool.and_eq_true_iff.mpr ⟨n7736, Bool.and_eq_true_iff.mpr ⟨n7737, Bool.and_eq_true_iff.mpr ⟨n7738, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7740 : rowShard indices target 6 [1,4,5,7,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7741 : rowShard indices target 6 [1,4,5,7,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7742 : rowShard indices target 6 [1,4,5,7,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7743 : rowShard indices target 6 [1,4,5,7,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7744 : rowShard indices target 6 [1,4,5,7,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7745 : rowShard indices target 6 [1,4,5,7,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7739 : rowShard indices target 6 [1,4,5,7,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7740, Bool.and_eq_true_iff.mpr ⟨n7741, Bool.and_eq_true_iff.mpr ⟨n7742, Bool.and_eq_true_iff.mpr ⟨n7743, Bool.and_eq_true_iff.mpr ⟨n7744, Bool.and_eq_true_iff.mpr ⟨n7745, rfl⟩⟩⟩⟩⟩⟩
theorem n7747 : rowShard indices target 6 [1,4,5,7,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7748 : rowShard indices target 6 [1,4,5,7,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7749 : rowShard indices target 6 [1,4,5,7,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7750 : rowShard indices target 6 [1,4,5,7,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7746 : rowShard indices target 6 [1,4,5,7,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7747, Bool.and_eq_true_iff.mpr ⟨n7748, Bool.and_eq_true_iff.mpr ⟨n7749, Bool.and_eq_true_iff.mpr ⟨n7750, rfl⟩⟩⟩⟩
theorem n7752 : rowShard indices target 6 [1,4,5,7,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7753 : rowShard indices target 6 [1,4,5,7,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7754 : rowShard indices target 6 [1,4,5,7,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7751 : rowShard indices target 6 [1,4,5,7,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7752, Bool.and_eq_true_iff.mpr ⟨n7753, Bool.and_eq_true_iff.mpr ⟨n7754, rfl⟩⟩⟩
theorem n7756 : rowShard indices target 6 [1,4,5,7,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7755 : rowShard indices target 6 [1,4,5,7,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7756, rfl⟩
theorem n7709 : rowShard indices target 6 [1,4,5,7] 3 31 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7710, Bool.and_eq_true_iff.mpr ⟨n7721, Bool.and_eq_true_iff.mpr ⟨n7731, Bool.and_eq_true_iff.mpr ⟨n7739, Bool.and_eq_true_iff.mpr ⟨n7746, Bool.and_eq_true_iff.mpr ⟨n7751, Bool.and_eq_true_iff.mpr ⟨n7755, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7759 : rowShard indices target 6 [1,4,5,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n7760 : rowShard indices target 6 [1,4,5,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7761 : rowShard indices target 6 [1,4,5,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7762 : rowShard indices target 6 [1,4,5,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7763 : rowShard indices target 6 [1,4,5,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7764 : rowShard indices target 6 [1,4,5,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7765 : rowShard indices target 6 [1,4,5,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7766 : rowShard indices target 6 [1,4,5,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7758 : rowShard indices target 6 [1,4,5,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7759, Bool.and_eq_true_iff.mpr ⟨n7760, Bool.and_eq_true_iff.mpr ⟨n7761, Bool.and_eq_true_iff.mpr ⟨n7762, Bool.and_eq_true_iff.mpr ⟨n7763, Bool.and_eq_true_iff.mpr ⟨n7764, Bool.and_eq_true_iff.mpr ⟨n7765, Bool.and_eq_true_iff.mpr ⟨n7766, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7768 : rowShard indices target 6 [1,4,5,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n7769 : rowShard indices target 6 [1,4,5,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7770 : rowShard indices target 6 [1,4,5,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7771 : rowShard indices target 6 [1,4,5,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7772 : rowShard indices target 6 [1,4,5,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7773 : rowShard indices target 6 [1,4,5,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7774 : rowShard indices target 6 [1,4,5,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7767 : rowShard indices target 6 [1,4,5,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7768, Bool.and_eq_true_iff.mpr ⟨n7769, Bool.and_eq_true_iff.mpr ⟨n7770, Bool.and_eq_true_iff.mpr ⟨n7771, Bool.and_eq_true_iff.mpr ⟨n7772, Bool.and_eq_true_iff.mpr ⟨n7773, Bool.and_eq_true_iff.mpr ⟨n7774, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7776 : rowShard indices target 6 [1,4,5,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7777 : rowShard indices target 6 [1,4,5,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7778 : rowShard indices target 6 [1,4,5,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7779 : rowShard indices target 6 [1,4,5,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7780 : rowShard indices target 6 [1,4,5,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7775 : rowShard indices target 6 [1,4,5,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7776, Bool.and_eq_true_iff.mpr ⟨n7777, Bool.and_eq_true_iff.mpr ⟨n7778, Bool.and_eq_true_iff.mpr ⟨n7779, Bool.and_eq_true_iff.mpr ⟨n7780, rfl⟩⟩⟩⟩⟩
theorem n7782 : rowShard indices target 6 [1,4,5,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7783 : rowShard indices target 6 [1,4,5,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7784 : rowShard indices target 6 [1,4,5,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7785 : rowShard indices target 6 [1,4,5,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7781 : rowShard indices target 6 [1,4,5,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7782, Bool.and_eq_true_iff.mpr ⟨n7783, Bool.and_eq_true_iff.mpr ⟨n7784, Bool.and_eq_true_iff.mpr ⟨n7785, rfl⟩⟩⟩⟩
theorem n7787 : rowShard indices target 6 [1,4,5,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7788 : rowShard indices target 6 [1,4,5,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7786 : rowShard indices target 6 [1,4,5,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7787, Bool.and_eq_true_iff.mpr ⟨n7788, rfl⟩⟩
theorem n7790 : rowShard indices target 6 [1,4,5,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7789 : rowShard indices target 6 [1,4,5,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7790, rfl⟩
theorem n7757 : rowShard indices target 6 [1,4,5,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7758, Bool.and_eq_true_iff.mpr ⟨n7767, Bool.and_eq_true_iff.mpr ⟨n7775, Bool.and_eq_true_iff.mpr ⟨n7781, Bool.and_eq_true_iff.mpr ⟨n7786, Bool.and_eq_true_iff.mpr ⟨n7789, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,4,5] 2 35 3 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7644, Bool.and_eq_true_iff.mpr ⟨n7709, Bool.and_eq_true_iff.mpr ⟨n7757, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007643G000
