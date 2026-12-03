import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007683G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7685 : rowShard indices target 8 [0,2,4,5,6,7] 1 47 2 6 = true := by
  decide +kernel
theorem n7686 : rowShard indices target 8 [0,2,4,5,6,8] 1 46 3 6 = true := by
  decide +kernel
theorem n7687 : rowShard indices target 8 [0,2,4,5,6,9] 1 45 4 6 = true := by
  decide +kernel
theorem n7688 : rowShard indices target 8 [0,2,4,5,6,10] 1 44 5 6 = true := by
  decide +kernel
theorem n7689 : rowShard indices target 8 [0,2,4,5,6,11] 1 43 6 6 = true := by
  decide +kernel
theorem n7690 : rowShard indices target 8 [0,2,4,5,6,12] 1 42 7 6 = true := by
  decide +kernel
theorem n7691 : rowShard indices target 8 [0,2,4,5,6,13] 1 41 8 6 = true := by
  decide +kernel
theorem n7692 : rowShard indices target 8 [0,2,4,5,6,14] 1 40 9 6 = true := by
  decide +kernel
theorem n7693 : rowShard indices target 8 [0,2,4,5,6,15] 1 39 10 6 = true := by
  decide +kernel
theorem n7694 : rowShard indices target 8 [0,2,4,5,6,16] 1 38 11 6 = true := by
  decide +kernel
theorem n7695 : rowShard indices target 8 [0,2,4,5,6,17] 1 37 12 6 = true := by
  decide +kernel
theorem n7696 : rowShard indices target 8 [0,2,4,5,6,18] 1 36 13 6 = true := by
  decide +kernel
theorem n7697 : rowShard indices target 8 [0,2,4,5,6,19] 1 35 14 6 = true := by
  decide +kernel
theorem n7698 : rowShard indices target 8 [0,2,4,5,6,20] 1 34 15 6 = true := by
  decide +kernel
theorem n7699 : rowShard indices target 8 [0,2,4,5,6,21] 1 33 16 6 = true := by
  decide +kernel
theorem n7700 : rowShard indices target 8 [0,2,4,5,6,22] 1 32 17 6 = true := by
  decide +kernel
theorem n7701 : rowShard indices target 8 [0,2,4,5,6,23] 1 31 18 6 = true := by
  decide +kernel
theorem n7702 : rowShard indices target 8 [0,2,4,5,6,24] 1 30 19 6 = true := by
  decide +kernel
theorem n7703 : rowShard indices target 8 [0,2,4,5,6,25] 1 29 20 6 = true := by
  decide +kernel
theorem n7704 : rowShard indices target 8 [0,2,4,5,6,26] 1 28 21 6 = true := by
  decide +kernel
theorem n7705 : rowShard indices target 8 [0,2,4,5,6,27] 1 27 22 6 = true := by
  decide +kernel
theorem n7706 : rowShard indices target 8 [0,2,4,5,6,28] 1 26 23 6 = true := by
  decide +kernel
theorem n7707 : rowShard indices target 8 [0,2,4,5,6,29] 1 25 24 6 = true := by
  decide +kernel
theorem n7684 : rowShard indices target 8 [0,2,4,5,6] 2 49 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7685, Bool.and_eq_true_iff.mpr ⟨n7686, Bool.and_eq_true_iff.mpr ⟨n7687, Bool.and_eq_true_iff.mpr ⟨n7688, Bool.and_eq_true_iff.mpr ⟨n7689, Bool.and_eq_true_iff.mpr ⟨n7690, Bool.and_eq_true_iff.mpr ⟨n7691, Bool.and_eq_true_iff.mpr ⟨n7692, Bool.and_eq_true_iff.mpr ⟨n7693, Bool.and_eq_true_iff.mpr ⟨n7694, Bool.and_eq_true_iff.mpr ⟨n7695, Bool.and_eq_true_iff.mpr ⟨n7696, Bool.and_eq_true_iff.mpr ⟨n7697, Bool.and_eq_true_iff.mpr ⟨n7698, Bool.and_eq_true_iff.mpr ⟨n7699, Bool.and_eq_true_iff.mpr ⟨n7700, Bool.and_eq_true_iff.mpr ⟨n7701, Bool.and_eq_true_iff.mpr ⟨n7702, Bool.and_eq_true_iff.mpr ⟨n7703, Bool.and_eq_true_iff.mpr ⟨n7704, Bool.and_eq_true_iff.mpr ⟨n7705, Bool.and_eq_true_iff.mpr ⟨n7706, Bool.and_eq_true_iff.mpr ⟨n7707, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7709 : rowShard indices target 8 [0,2,4,5,7,8] 1 45 3 6 = true := by
  decide +kernel
theorem n7710 : rowShard indices target 8 [0,2,4,5,7,9] 1 44 4 6 = true := by
  decide +kernel
theorem n7711 : rowShard indices target 8 [0,2,4,5,7,10] 1 43 5 6 = true := by
  decide +kernel
theorem n7712 : rowShard indices target 8 [0,2,4,5,7,11] 1 42 6 6 = true := by
  decide +kernel
theorem n7713 : rowShard indices target 8 [0,2,4,5,7,12] 1 41 7 6 = true := by
  decide +kernel
theorem n7714 : rowShard indices target 8 [0,2,4,5,7,13] 1 40 8 6 = true := by
  decide +kernel
theorem n7715 : rowShard indices target 8 [0,2,4,5,7,14] 1 39 9 6 = true := by
  decide +kernel
theorem n7716 : rowShard indices target 8 [0,2,4,5,7,15] 1 38 10 6 = true := by
  decide +kernel
theorem n7717 : rowShard indices target 8 [0,2,4,5,7,16] 1 37 11 6 = true := by
  decide +kernel
theorem n7718 : rowShard indices target 8 [0,2,4,5,7,17] 1 36 12 6 = true := by
  decide +kernel
theorem n7719 : rowShard indices target 8 [0,2,4,5,7,18] 1 35 13 6 = true := by
  decide +kernel
theorem n7720 : rowShard indices target 8 [0,2,4,5,7,19] 1 34 14 6 = true := by
  decide +kernel
theorem n7721 : rowShard indices target 8 [0,2,4,5,7,20] 1 33 15 6 = true := by
  decide +kernel
theorem n7722 : rowShard indices target 8 [0,2,4,5,7,21] 1 32 16 6 = true := by
  decide +kernel
theorem n7723 : rowShard indices target 8 [0,2,4,5,7,22] 1 31 17 6 = true := by
  decide +kernel
theorem n7724 : rowShard indices target 8 [0,2,4,5,7,23] 1 30 18 6 = true := by
  decide +kernel
theorem n7725 : rowShard indices target 8 [0,2,4,5,7,24] 1 29 19 6 = true := by
  decide +kernel
theorem n7726 : rowShard indices target 8 [0,2,4,5,7,25] 1 28 20 6 = true := by
  decide +kernel
theorem n7727 : rowShard indices target 8 [0,2,4,5,7,26] 1 27 21 6 = true := by
  decide +kernel
theorem n7728 : rowShard indices target 8 [0,2,4,5,7,27] 1 26 22 6 = true := by
  decide +kernel
theorem n7729 : rowShard indices target 8 [0,2,4,5,7,28] 1 25 23 6 = true := by
  decide +kernel
theorem n7730 : rowShard indices target 8 [0,2,4,5,7,29] 1 24 24 6 = true := by
  decide +kernel
theorem n7708 : rowShard indices target 8 [0,2,4,5,7] 2 48 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7709, Bool.and_eq_true_iff.mpr ⟨n7710, Bool.and_eq_true_iff.mpr ⟨n7711, Bool.and_eq_true_iff.mpr ⟨n7712, Bool.and_eq_true_iff.mpr ⟨n7713, Bool.and_eq_true_iff.mpr ⟨n7714, Bool.and_eq_true_iff.mpr ⟨n7715, Bool.and_eq_true_iff.mpr ⟨n7716, Bool.and_eq_true_iff.mpr ⟨n7717, Bool.and_eq_true_iff.mpr ⟨n7718, Bool.and_eq_true_iff.mpr ⟨n7719, Bool.and_eq_true_iff.mpr ⟨n7720, Bool.and_eq_true_iff.mpr ⟨n7721, Bool.and_eq_true_iff.mpr ⟨n7722, Bool.and_eq_true_iff.mpr ⟨n7723, Bool.and_eq_true_iff.mpr ⟨n7724, Bool.and_eq_true_iff.mpr ⟨n7725, Bool.and_eq_true_iff.mpr ⟨n7726, Bool.and_eq_true_iff.mpr ⟨n7727, Bool.and_eq_true_iff.mpr ⟨n7728, Bool.and_eq_true_iff.mpr ⟨n7729, Bool.and_eq_true_iff.mpr ⟨n7730, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7732 : rowShard indices target 8 [0,2,4,5,8,9] 1 43 4 6 = true := by
  decide +kernel
theorem n7733 : rowShard indices target 8 [0,2,4,5,8,10] 1 42 5 6 = true := by
  decide +kernel
theorem n7734 : rowShard indices target 8 [0,2,4,5,8,11] 1 41 6 6 = true := by
  decide +kernel
theorem n7735 : rowShard indices target 8 [0,2,4,5,8,12] 1 40 7 6 = true := by
  decide +kernel
theorem n7736 : rowShard indices target 8 [0,2,4,5,8,13] 1 39 8 6 = true := by
  decide +kernel
theorem n7737 : rowShard indices target 8 [0,2,4,5,8,14] 1 38 9 6 = true := by
  decide +kernel
theorem n7738 : rowShard indices target 8 [0,2,4,5,8,15] 1 37 10 6 = true := by
  decide +kernel
theorem n7739 : rowShard indices target 8 [0,2,4,5,8,16] 1 36 11 6 = true := by
  decide +kernel
theorem n7740 : rowShard indices target 8 [0,2,4,5,8,17] 1 35 12 6 = true := by
  decide +kernel
theorem n7741 : rowShard indices target 8 [0,2,4,5,8,18] 1 34 13 6 = true := by
  decide +kernel
theorem n7742 : rowShard indices target 8 [0,2,4,5,8,19] 1 33 14 6 = true := by
  decide +kernel
theorem n7743 : rowShard indices target 8 [0,2,4,5,8,20] 1 32 15 6 = true := by
  decide +kernel
theorem n7744 : rowShard indices target 8 [0,2,4,5,8,21] 1 31 16 6 = true := by
  decide +kernel
theorem n7745 : rowShard indices target 8 [0,2,4,5,8,22] 1 30 17 6 = true := by
  decide +kernel
theorem n7746 : rowShard indices target 8 [0,2,4,5,8,23] 1 29 18 6 = true := by
  decide +kernel
theorem n7747 : rowShard indices target 8 [0,2,4,5,8,24] 1 28 19 6 = true := by
  decide +kernel
theorem n7748 : rowShard indices target 8 [0,2,4,5,8,25] 1 27 20 6 = true := by
  decide +kernel
theorem n7749 : rowShard indices target 8 [0,2,4,5,8,26] 1 26 21 6 = true := by
  decide +kernel
theorem n7750 : rowShard indices target 8 [0,2,4,5,8,27] 1 25 22 6 = true := by
  decide +kernel
theorem n7751 : rowShard indices target 8 [0,2,4,5,8,28] 1 24 23 6 = true := by
  decide +kernel
theorem n7731 : rowShard indices target 8 [0,2,4,5,8] 2 47 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7732, Bool.and_eq_true_iff.mpr ⟨n7733, Bool.and_eq_true_iff.mpr ⟨n7734, Bool.and_eq_true_iff.mpr ⟨n7735, Bool.and_eq_true_iff.mpr ⟨n7736, Bool.and_eq_true_iff.mpr ⟨n7737, Bool.and_eq_true_iff.mpr ⟨n7738, Bool.and_eq_true_iff.mpr ⟨n7739, Bool.and_eq_true_iff.mpr ⟨n7740, Bool.and_eq_true_iff.mpr ⟨n7741, Bool.and_eq_true_iff.mpr ⟨n7742, Bool.and_eq_true_iff.mpr ⟨n7743, Bool.and_eq_true_iff.mpr ⟨n7744, Bool.and_eq_true_iff.mpr ⟨n7745, Bool.and_eq_true_iff.mpr ⟨n7746, Bool.and_eq_true_iff.mpr ⟨n7747, Bool.and_eq_true_iff.mpr ⟨n7748, Bool.and_eq_true_iff.mpr ⟨n7749, Bool.and_eq_true_iff.mpr ⟨n7750, Bool.and_eq_true_iff.mpr ⟨n7751, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7753 : rowShard indices target 8 [0,2,4,5,9,10] 1 41 5 6 = true := by
  decide +kernel
theorem n7754 : rowShard indices target 8 [0,2,4,5,9,11] 1 40 6 6 = true := by
  decide +kernel
theorem n7755 : rowShard indices target 8 [0,2,4,5,9,12] 1 39 7 6 = true := by
  decide +kernel
theorem n7756 : rowShard indices target 8 [0,2,4,5,9,13] 1 38 8 6 = true := by
  decide +kernel
theorem n7757 : rowShard indices target 8 [0,2,4,5,9,14] 1 37 9 6 = true := by
  decide +kernel
theorem n7758 : rowShard indices target 8 [0,2,4,5,9,15] 1 36 10 6 = true := by
  decide +kernel
theorem n7759 : rowShard indices target 8 [0,2,4,5,9,16] 1 35 11 6 = true := by
  decide +kernel
theorem n7760 : rowShard indices target 8 [0,2,4,5,9,17] 1 34 12 6 = true := by
  decide +kernel
theorem n7761 : rowShard indices target 8 [0,2,4,5,9,18] 1 33 13 6 = true := by
  decide +kernel
theorem n7762 : rowShard indices target 8 [0,2,4,5,9,19] 1 32 14 6 = true := by
  decide +kernel
theorem n7763 : rowShard indices target 8 [0,2,4,5,9,20] 1 31 15 6 = true := by
  decide +kernel
theorem n7764 : rowShard indices target 8 [0,2,4,5,9,21] 1 30 16 6 = true := by
  decide +kernel
theorem n7765 : rowShard indices target 8 [0,2,4,5,9,22] 1 29 17 6 = true := by
  decide +kernel
theorem n7766 : rowShard indices target 8 [0,2,4,5,9,23] 1 28 18 6 = true := by
  decide +kernel
theorem n7767 : rowShard indices target 8 [0,2,4,5,9,24] 1 27 19 6 = true := by
  decide +kernel
theorem n7768 : rowShard indices target 8 [0,2,4,5,9,25] 1 26 20 6 = true := by
  decide +kernel
theorem n7769 : rowShard indices target 8 [0,2,4,5,9,26] 1 25 21 6 = true := by
  decide +kernel
theorem n7770 : rowShard indices target 8 [0,2,4,5,9,27] 1 24 22 6 = true := by
  decide +kernel
theorem n7771 : rowShard indices target 8 [0,2,4,5,9,28] 1 23 23 6 = true := by
  decide +kernel
theorem n7752 : rowShard indices target 8 [0,2,4,5,9] 2 46 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7753, Bool.and_eq_true_iff.mpr ⟨n7754, Bool.and_eq_true_iff.mpr ⟨n7755, Bool.and_eq_true_iff.mpr ⟨n7756, Bool.and_eq_true_iff.mpr ⟨n7757, Bool.and_eq_true_iff.mpr ⟨n7758, Bool.and_eq_true_iff.mpr ⟨n7759, Bool.and_eq_true_iff.mpr ⟨n7760, Bool.and_eq_true_iff.mpr ⟨n7761, Bool.and_eq_true_iff.mpr ⟨n7762, Bool.and_eq_true_iff.mpr ⟨n7763, Bool.and_eq_true_iff.mpr ⟨n7764, Bool.and_eq_true_iff.mpr ⟨n7765, Bool.and_eq_true_iff.mpr ⟨n7766, Bool.and_eq_true_iff.mpr ⟨n7767, Bool.and_eq_true_iff.mpr ⟨n7768, Bool.and_eq_true_iff.mpr ⟨n7769, Bool.and_eq_true_iff.mpr ⟨n7770, Bool.and_eq_true_iff.mpr ⟨n7771, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7773 : rowShard indices target 8 [0,2,4,5,10,11] 1 39 6 6 = true := by
  decide +kernel
theorem n7774 : rowShard indices target 8 [0,2,4,5,10,12] 1 38 7 6 = true := by
  decide +kernel
theorem n7775 : rowShard indices target 8 [0,2,4,5,10,13] 1 37 8 6 = true := by
  decide +kernel
theorem n7776 : rowShard indices target 8 [0,2,4,5,10,14] 1 36 9 6 = true := by
  decide +kernel
theorem n7777 : rowShard indices target 8 [0,2,4,5,10,15] 1 35 10 6 = true := by
  decide +kernel
theorem n7778 : rowShard indices target 8 [0,2,4,5,10,16] 1 34 11 6 = true := by
  decide +kernel
theorem n7779 : rowShard indices target 8 [0,2,4,5,10,17] 1 33 12 6 = true := by
  decide +kernel
theorem n7780 : rowShard indices target 8 [0,2,4,5,10,18] 1 32 13 6 = true := by
  decide +kernel
theorem n7781 : rowShard indices target 8 [0,2,4,5,10,19] 1 31 14 6 = true := by
  decide +kernel
theorem n7782 : rowShard indices target 8 [0,2,4,5,10,20] 1 30 15 6 = true := by
  decide +kernel
theorem n7783 : rowShard indices target 8 [0,2,4,5,10,21] 1 29 16 6 = true := by
  decide +kernel
theorem n7784 : rowShard indices target 8 [0,2,4,5,10,22] 1 28 17 6 = true := by
  decide +kernel
theorem n7785 : rowShard indices target 8 [0,2,4,5,10,23] 1 27 18 6 = true := by
  decide +kernel
theorem n7786 : rowShard indices target 8 [0,2,4,5,10,24] 1 26 19 6 = true := by
  decide +kernel
theorem n7787 : rowShard indices target 8 [0,2,4,5,10,25] 1 25 20 6 = true := by
  decide +kernel
theorem n7788 : rowShard indices target 8 [0,2,4,5,10,26] 1 24 21 6 = true := by
  decide +kernel
theorem n7789 : rowShard indices target 8 [0,2,4,5,10,27] 1 23 22 6 = true := by
  decide +kernel
theorem n7772 : rowShard indices target 8 [0,2,4,5,10] 2 45 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7773, Bool.and_eq_true_iff.mpr ⟨n7774, Bool.and_eq_true_iff.mpr ⟨n7775, Bool.and_eq_true_iff.mpr ⟨n7776, Bool.and_eq_true_iff.mpr ⟨n7777, Bool.and_eq_true_iff.mpr ⟨n7778, Bool.and_eq_true_iff.mpr ⟨n7779, Bool.and_eq_true_iff.mpr ⟨n7780, Bool.and_eq_true_iff.mpr ⟨n7781, Bool.and_eq_true_iff.mpr ⟨n7782, Bool.and_eq_true_iff.mpr ⟨n7783, Bool.and_eq_true_iff.mpr ⟨n7784, Bool.and_eq_true_iff.mpr ⟨n7785, Bool.and_eq_true_iff.mpr ⟨n7786, Bool.and_eq_true_iff.mpr ⟨n7787, Bool.and_eq_true_iff.mpr ⟨n7788, Bool.and_eq_true_iff.mpr ⟨n7789, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7791 : rowShard indices target 8 [0,2,4,5,11,12] 1 37 7 6 = true := by
  decide +kernel
theorem n7792 : rowShard indices target 8 [0,2,4,5,11,13] 1 36 8 6 = true := by
  decide +kernel
theorem n7793 : rowShard indices target 8 [0,2,4,5,11,14] 1 35 9 6 = true := by
  decide +kernel
theorem n7794 : rowShard indices target 8 [0,2,4,5,11,15] 1 34 10 6 = true := by
  decide +kernel
theorem n7795 : rowShard indices target 8 [0,2,4,5,11,16] 1 33 11 6 = true := by
  decide +kernel
theorem n7796 : rowShard indices target 8 [0,2,4,5,11,17] 1 32 12 6 = true := by
  decide +kernel
theorem n7797 : rowShard indices target 8 [0,2,4,5,11,18] 1 31 13 6 = true := by
  decide +kernel
theorem n7798 : rowShard indices target 8 [0,2,4,5,11,19] 1 30 14 6 = true := by
  decide +kernel
theorem n7799 : rowShard indices target 8 [0,2,4,5,11,20] 1 29 15 6 = true := by
  decide +kernel
theorem n7800 : rowShard indices target 8 [0,2,4,5,11,21] 1 28 16 6 = true := by
  decide +kernel
theorem n7801 : rowShard indices target 8 [0,2,4,5,11,22] 1 27 17 6 = true := by
  decide +kernel
theorem n7802 : rowShard indices target 8 [0,2,4,5,11,23] 1 26 18 6 = true := by
  decide +kernel
theorem n7803 : rowShard indices target 8 [0,2,4,5,11,24] 1 25 19 6 = true := by
  decide +kernel
theorem n7804 : rowShard indices target 8 [0,2,4,5,11,25] 1 24 20 6 = true := by
  decide +kernel
theorem n7805 : rowShard indices target 8 [0,2,4,5,11,26] 1 23 21 6 = true := by
  decide +kernel
theorem n7806 : rowShard indices target 8 [0,2,4,5,11,27] 1 22 22 6 = true := by
  decide +kernel
theorem n7790 : rowShard indices target 8 [0,2,4,5,11] 2 44 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7791, Bool.and_eq_true_iff.mpr ⟨n7792, Bool.and_eq_true_iff.mpr ⟨n7793, Bool.and_eq_true_iff.mpr ⟨n7794, Bool.and_eq_true_iff.mpr ⟨n7795, Bool.and_eq_true_iff.mpr ⟨n7796, Bool.and_eq_true_iff.mpr ⟨n7797, Bool.and_eq_true_iff.mpr ⟨n7798, Bool.and_eq_true_iff.mpr ⟨n7799, Bool.and_eq_true_iff.mpr ⟨n7800, Bool.and_eq_true_iff.mpr ⟨n7801, Bool.and_eq_true_iff.mpr ⟨n7802, Bool.and_eq_true_iff.mpr ⟨n7803, Bool.and_eq_true_iff.mpr ⟨n7804, Bool.and_eq_true_iff.mpr ⟨n7805, Bool.and_eq_true_iff.mpr ⟨n7806, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,4,5] 1 51 2 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7684, Bool.and_eq_true_iff.mpr ⟨n7708, Bool.and_eq_true_iff.mpr ⟨n7731, Bool.and_eq_true_iff.mpr ⟨n7752, Bool.and_eq_true_iff.mpr ⟨n7772, Bool.and_eq_true_iff.mpr ⟨n7790, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P007683G000
