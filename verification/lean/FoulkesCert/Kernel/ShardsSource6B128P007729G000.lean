import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7732 : rowShard indices source 6 [0,4,5,6,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n7733 : rowShard indices source 6 [0,4,5,6,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n7734 : rowShard indices source 6 [0,4,5,6,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n7735 : rowShard indices source 6 [0,4,5,6,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n7736 : rowShard indices source 6 [0,4,5,6,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n7737 : rowShard indices source 6 [0,4,5,6,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n7738 : rowShard indices source 6 [0,4,5,6,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n7739 : rowShard indices source 6 [0,4,5,6,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n7740 : rowShard indices source 6 [0,4,5,6,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n7741 : rowShard indices source 6 [0,4,5,6,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n7742 : rowShard indices source 6 [0,4,5,6,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7743 : rowShard indices source 6 [0,4,5,6,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7744 : rowShard indices source 6 [0,4,5,6,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7745 : rowShard indices source 6 [0,4,5,6,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7746 : rowShard indices source 6 [0,4,5,6,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7747 : rowShard indices source 6 [0,4,5,6,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7731 : rowShard indices source 6 [0,4,5,6,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7732, Bool.and_eq_true_iff.mpr ⟨n7733, Bool.and_eq_true_iff.mpr ⟨n7734, Bool.and_eq_true_iff.mpr ⟨n7735, Bool.and_eq_true_iff.mpr ⟨n7736, Bool.and_eq_true_iff.mpr ⟨n7737, Bool.and_eq_true_iff.mpr ⟨n7738, Bool.and_eq_true_iff.mpr ⟨n7739, Bool.and_eq_true_iff.mpr ⟨n7740, Bool.and_eq_true_iff.mpr ⟨n7741, Bool.and_eq_true_iff.mpr ⟨n7742, Bool.and_eq_true_iff.mpr ⟨n7743, Bool.and_eq_true_iff.mpr ⟨n7744, Bool.and_eq_true_iff.mpr ⟨n7745, Bool.and_eq_true_iff.mpr ⟨n7746, Bool.and_eq_true_iff.mpr ⟨n7747, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7749 : rowShard indices source 6 [0,4,5,6,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n7750 : rowShard indices source 6 [0,4,5,6,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n7751 : rowShard indices source 6 [0,4,5,6,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n7752 : rowShard indices source 6 [0,4,5,6,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n7753 : rowShard indices source 6 [0,4,5,6,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n7754 : rowShard indices source 6 [0,4,5,6,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n7755 : rowShard indices source 6 [0,4,5,6,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7756 : rowShard indices source 6 [0,4,5,6,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7757 : rowShard indices source 6 [0,4,5,6,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7758 : rowShard indices source 6 [0,4,5,6,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7759 : rowShard indices source 6 [0,4,5,6,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7760 : rowShard indices source 6 [0,4,5,6,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7761 : rowShard indices source 6 [0,4,5,6,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7762 : rowShard indices source 6 [0,4,5,6,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7748 : rowShard indices source 6 [0,4,5,6,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7749, Bool.and_eq_true_iff.mpr ⟨n7750, Bool.and_eq_true_iff.mpr ⟨n7751, Bool.and_eq_true_iff.mpr ⟨n7752, Bool.and_eq_true_iff.mpr ⟨n7753, Bool.and_eq_true_iff.mpr ⟨n7754, Bool.and_eq_true_iff.mpr ⟨n7755, Bool.and_eq_true_iff.mpr ⟨n7756, Bool.and_eq_true_iff.mpr ⟨n7757, Bool.and_eq_true_iff.mpr ⟨n7758, Bool.and_eq_true_iff.mpr ⟨n7759, Bool.and_eq_true_iff.mpr ⟨n7760, Bool.and_eq_true_iff.mpr ⟨n7761, Bool.and_eq_true_iff.mpr ⟨n7762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7764 : rowShard indices source 6 [0,4,5,6,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n7765 : rowShard indices source 6 [0,4,5,6,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7766 : rowShard indices source 6 [0,4,5,6,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7767 : rowShard indices source 6 [0,4,5,6,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7768 : rowShard indices source 6 [0,4,5,6,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7769 : rowShard indices source 6 [0,4,5,6,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7770 : rowShard indices source 6 [0,4,5,6,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7771 : rowShard indices source 6 [0,4,5,6,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7772 : rowShard indices source 6 [0,4,5,6,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7773 : rowShard indices source 6 [0,4,5,6,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7774 : rowShard indices source 6 [0,4,5,6,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7775 : rowShard indices source 6 [0,4,5,6,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7776 : rowShard indices source 6 [0,4,5,6,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7763 : rowShard indices source 6 [0,4,5,6,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7764, Bool.and_eq_true_iff.mpr ⟨n7765, Bool.and_eq_true_iff.mpr ⟨n7766, Bool.and_eq_true_iff.mpr ⟨n7767, Bool.and_eq_true_iff.mpr ⟨n7768, Bool.and_eq_true_iff.mpr ⟨n7769, Bool.and_eq_true_iff.mpr ⟨n7770, Bool.and_eq_true_iff.mpr ⟨n7771, Bool.and_eq_true_iff.mpr ⟨n7772, Bool.and_eq_true_iff.mpr ⟨n7773, Bool.and_eq_true_iff.mpr ⟨n7774, Bool.and_eq_true_iff.mpr ⟨n7775, Bool.and_eq_true_iff.mpr ⟨n7776, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7778 : rowShard indices source 6 [0,4,5,6,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7779 : rowShard indices source 6 [0,4,5,6,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7780 : rowShard indices source 6 [0,4,5,6,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7781 : rowShard indices source 6 [0,4,5,6,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7782 : rowShard indices source 6 [0,4,5,6,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7783 : rowShard indices source 6 [0,4,5,6,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7784 : rowShard indices source 6 [0,4,5,6,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7785 : rowShard indices source 6 [0,4,5,6,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7786 : rowShard indices source 6 [0,4,5,6,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7787 : rowShard indices source 6 [0,4,5,6,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7788 : rowShard indices source 6 [0,4,5,6,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7777 : rowShard indices source 6 [0,4,5,6,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7778, Bool.and_eq_true_iff.mpr ⟨n7779, Bool.and_eq_true_iff.mpr ⟨n7780, Bool.and_eq_true_iff.mpr ⟨n7781, Bool.and_eq_true_iff.mpr ⟨n7782, Bool.and_eq_true_iff.mpr ⟨n7783, Bool.and_eq_true_iff.mpr ⟨n7784, Bool.and_eq_true_iff.mpr ⟨n7785, Bool.and_eq_true_iff.mpr ⟨n7786, Bool.and_eq_true_iff.mpr ⟨n7787, Bool.and_eq_true_iff.mpr ⟨n7788, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7790 : rowShard indices source 6 [0,4,5,6,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7791 : rowShard indices source 6 [0,4,5,6,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7792 : rowShard indices source 6 [0,4,5,6,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7793 : rowShard indices source 6 [0,4,5,6,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7794 : rowShard indices source 6 [0,4,5,6,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7795 : rowShard indices source 6 [0,4,5,6,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7796 : rowShard indices source 6 [0,4,5,6,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7797 : rowShard indices source 6 [0,4,5,6,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7798 : rowShard indices source 6 [0,4,5,6,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7799 : rowShard indices source 6 [0,4,5,6,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7789 : rowShard indices source 6 [0,4,5,6,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7790, Bool.and_eq_true_iff.mpr ⟨n7791, Bool.and_eq_true_iff.mpr ⟨n7792, Bool.and_eq_true_iff.mpr ⟨n7793, Bool.and_eq_true_iff.mpr ⟨n7794, Bool.and_eq_true_iff.mpr ⟨n7795, Bool.and_eq_true_iff.mpr ⟨n7796, Bool.and_eq_true_iff.mpr ⟨n7797, Bool.and_eq_true_iff.mpr ⟨n7798, Bool.and_eq_true_iff.mpr ⟨n7799, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7801 : rowShard indices source 6 [0,4,5,6,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7802 : rowShard indices source 6 [0,4,5,6,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7803 : rowShard indices source 6 [0,4,5,6,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7804 : rowShard indices source 6 [0,4,5,6,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7805 : rowShard indices source 6 [0,4,5,6,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7806 : rowShard indices source 6 [0,4,5,6,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7807 : rowShard indices source 6 [0,4,5,6,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7808 : rowShard indices source 6 [0,4,5,6,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7800 : rowShard indices source 6 [0,4,5,6,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7801, Bool.and_eq_true_iff.mpr ⟨n7802, Bool.and_eq_true_iff.mpr ⟨n7803, Bool.and_eq_true_iff.mpr ⟨n7804, Bool.and_eq_true_iff.mpr ⟨n7805, Bool.and_eq_true_iff.mpr ⟨n7806, Bool.and_eq_true_iff.mpr ⟨n7807, Bool.and_eq_true_iff.mpr ⟨n7808, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7810 : rowShard indices source 6 [0,4,5,6,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7811 : rowShard indices source 6 [0,4,5,6,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7812 : rowShard indices source 6 [0,4,5,6,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7813 : rowShard indices source 6 [0,4,5,6,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7814 : rowShard indices source 6 [0,4,5,6,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7815 : rowShard indices source 6 [0,4,5,6,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7816 : rowShard indices source 6 [0,4,5,6,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7809 : rowShard indices source 6 [0,4,5,6,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7810, Bool.and_eq_true_iff.mpr ⟨n7811, Bool.and_eq_true_iff.mpr ⟨n7812, Bool.and_eq_true_iff.mpr ⟨n7813, Bool.and_eq_true_iff.mpr ⟨n7814, Bool.and_eq_true_iff.mpr ⟨n7815, Bool.and_eq_true_iff.mpr ⟨n7816, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7818 : rowShard indices source 6 [0,4,5,6,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7819 : rowShard indices source 6 [0,4,5,6,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7820 : rowShard indices source 6 [0,4,5,6,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7821 : rowShard indices source 6 [0,4,5,6,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7822 : rowShard indices source 6 [0,4,5,6,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7817 : rowShard indices source 6 [0,4,5,6,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7818, Bool.and_eq_true_iff.mpr ⟨n7819, Bool.and_eq_true_iff.mpr ⟨n7820, Bool.and_eq_true_iff.mpr ⟨n7821, Bool.and_eq_true_iff.mpr ⟨n7822, rfl⟩⟩⟩⟩⟩
theorem n7824 : rowShard indices source 6 [0,4,5,6,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7825 : rowShard indices source 6 [0,4,5,6,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7826 : rowShard indices source 6 [0,4,5,6,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7827 : rowShard indices source 6 [0,4,5,6,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7823 : rowShard indices source 6 [0,4,5,6,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7824, Bool.and_eq_true_iff.mpr ⟨n7825, Bool.and_eq_true_iff.mpr ⟨n7826, Bool.and_eq_true_iff.mpr ⟨n7827, rfl⟩⟩⟩⟩
theorem n7829 : rowShard indices source 6 [0,4,5,6,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7830 : rowShard indices source 6 [0,4,5,6,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7828 : rowShard indices source 6 [0,4,5,6,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7829, Bool.and_eq_true_iff.mpr ⟨n7830, rfl⟩⟩
theorem n7832 : rowShard indices source 6 [0,4,5,6,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7831 : rowShard indices source 6 [0,4,5,6,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7832, rfl⟩
theorem n7730 : rowShard indices source 6 [0,4,5,6] 3 39 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7731, Bool.and_eq_true_iff.mpr ⟨n7748, Bool.and_eq_true_iff.mpr ⟨n7763, Bool.and_eq_true_iff.mpr ⟨n7777, Bool.and_eq_true_iff.mpr ⟨n7789, Bool.and_eq_true_iff.mpr ⟨n7800, Bool.and_eq_true_iff.mpr ⟨n7809, Bool.and_eq_true_iff.mpr ⟨n7817, Bool.and_eq_true_iff.mpr ⟨n7823, Bool.and_eq_true_iff.mpr ⟨n7828, Bool.and_eq_true_iff.mpr ⟨n7831, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,4,5] 2 42 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7730, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G000
