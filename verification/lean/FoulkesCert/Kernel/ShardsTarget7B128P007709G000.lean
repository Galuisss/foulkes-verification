import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7712 : rowShard indices target 7 [0,3,6,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n7713 : rowShard indices target 7 [0,3,6,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n7714 : rowShard indices target 7 [0,3,6,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n7715 : rowShard indices target 7 [0,3,6,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n7716 : rowShard indices target 7 [0,3,6,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n7717 : rowShard indices target 7 [0,3,6,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n7718 : rowShard indices target 7 [0,3,6,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n7719 : rowShard indices target 7 [0,3,6,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n7720 : rowShard indices target 7 [0,3,6,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n7721 : rowShard indices target 7 [0,3,6,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n7722 : rowShard indices target 7 [0,3,6,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7723 : rowShard indices target 7 [0,3,6,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7724 : rowShard indices target 7 [0,3,6,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7725 : rowShard indices target 7 [0,3,6,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7711 : rowShard indices target 7 [0,3,6,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7712, Bool.and_eq_true_iff.mpr ⟨n7713, Bool.and_eq_true_iff.mpr ⟨n7714, Bool.and_eq_true_iff.mpr ⟨n7715, Bool.and_eq_true_iff.mpr ⟨n7716, Bool.and_eq_true_iff.mpr ⟨n7717, Bool.and_eq_true_iff.mpr ⟨n7718, Bool.and_eq_true_iff.mpr ⟨n7719, Bool.and_eq_true_iff.mpr ⟨n7720, Bool.and_eq_true_iff.mpr ⟨n7721, Bool.and_eq_true_iff.mpr ⟨n7722, Bool.and_eq_true_iff.mpr ⟨n7723, Bool.and_eq_true_iff.mpr ⟨n7724, Bool.and_eq_true_iff.mpr ⟨n7725, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7727 : rowShard indices target 7 [0,3,6,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n7728 : rowShard indices target 7 [0,3,6,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7729 : rowShard indices target 7 [0,3,6,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7730 : rowShard indices target 7 [0,3,6,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7731 : rowShard indices target 7 [0,3,6,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7732 : rowShard indices target 7 [0,3,6,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7733 : rowShard indices target 7 [0,3,6,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7734 : rowShard indices target 7 [0,3,6,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7735 : rowShard indices target 7 [0,3,6,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7736 : rowShard indices target 7 [0,3,6,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7737 : rowShard indices target 7 [0,3,6,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7738 : rowShard indices target 7 [0,3,6,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7739 : rowShard indices target 7 [0,3,6,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7726 : rowShard indices target 7 [0,3,6,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7727, Bool.and_eq_true_iff.mpr ⟨n7728, Bool.and_eq_true_iff.mpr ⟨n7729, Bool.and_eq_true_iff.mpr ⟨n7730, Bool.and_eq_true_iff.mpr ⟨n7731, Bool.and_eq_true_iff.mpr ⟨n7732, Bool.and_eq_true_iff.mpr ⟨n7733, Bool.and_eq_true_iff.mpr ⟨n7734, Bool.and_eq_true_iff.mpr ⟨n7735, Bool.and_eq_true_iff.mpr ⟨n7736, Bool.and_eq_true_iff.mpr ⟨n7737, Bool.and_eq_true_iff.mpr ⟨n7738, Bool.and_eq_true_iff.mpr ⟨n7739, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7741 : rowShard indices target 7 [0,3,6,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7742 : rowShard indices target 7 [0,3,6,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7743 : rowShard indices target 7 [0,3,6,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7744 : rowShard indices target 7 [0,3,6,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7745 : rowShard indices target 7 [0,3,6,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7746 : rowShard indices target 7 [0,3,6,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7747 : rowShard indices target 7 [0,3,6,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7748 : rowShard indices target 7 [0,3,6,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7749 : rowShard indices target 7 [0,3,6,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7750 : rowShard indices target 7 [0,3,6,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7751 : rowShard indices target 7 [0,3,6,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7740 : rowShard indices target 7 [0,3,6,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7741, Bool.and_eq_true_iff.mpr ⟨n7742, Bool.and_eq_true_iff.mpr ⟨n7743, Bool.and_eq_true_iff.mpr ⟨n7744, Bool.and_eq_true_iff.mpr ⟨n7745, Bool.and_eq_true_iff.mpr ⟨n7746, Bool.and_eq_true_iff.mpr ⟨n7747, Bool.and_eq_true_iff.mpr ⟨n7748, Bool.and_eq_true_iff.mpr ⟨n7749, Bool.and_eq_true_iff.mpr ⟨n7750, Bool.and_eq_true_iff.mpr ⟨n7751, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7753 : rowShard indices target 7 [0,3,6,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7754 : rowShard indices target 7 [0,3,6,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7755 : rowShard indices target 7 [0,3,6,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7756 : rowShard indices target 7 [0,3,6,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7757 : rowShard indices target 7 [0,3,6,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7758 : rowShard indices target 7 [0,3,6,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7759 : rowShard indices target 7 [0,3,6,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7760 : rowShard indices target 7 [0,3,6,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7761 : rowShard indices target 7 [0,3,6,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7762 : rowShard indices target 7 [0,3,6,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7752 : rowShard indices target 7 [0,3,6,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7753, Bool.and_eq_true_iff.mpr ⟨n7754, Bool.and_eq_true_iff.mpr ⟨n7755, Bool.and_eq_true_iff.mpr ⟨n7756, Bool.and_eq_true_iff.mpr ⟨n7757, Bool.and_eq_true_iff.mpr ⟨n7758, Bool.and_eq_true_iff.mpr ⟨n7759, Bool.and_eq_true_iff.mpr ⟨n7760, Bool.and_eq_true_iff.mpr ⟨n7761, Bool.and_eq_true_iff.mpr ⟨n7762, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7764 : rowShard indices target 7 [0,3,6,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7765 : rowShard indices target 7 [0,3,6,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7766 : rowShard indices target 7 [0,3,6,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7767 : rowShard indices target 7 [0,3,6,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7768 : rowShard indices target 7 [0,3,6,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7769 : rowShard indices target 7 [0,3,6,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7770 : rowShard indices target 7 [0,3,6,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7771 : rowShard indices target 7 [0,3,6,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7763 : rowShard indices target 7 [0,3,6,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7764, Bool.and_eq_true_iff.mpr ⟨n7765, Bool.and_eq_true_iff.mpr ⟨n7766, Bool.and_eq_true_iff.mpr ⟨n7767, Bool.and_eq_true_iff.mpr ⟨n7768, Bool.and_eq_true_iff.mpr ⟨n7769, Bool.and_eq_true_iff.mpr ⟨n7770, Bool.and_eq_true_iff.mpr ⟨n7771, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7773 : rowShard indices target 7 [0,3,6,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7774 : rowShard indices target 7 [0,3,6,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7775 : rowShard indices target 7 [0,3,6,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7776 : rowShard indices target 7 [0,3,6,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7777 : rowShard indices target 7 [0,3,6,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7778 : rowShard indices target 7 [0,3,6,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7779 : rowShard indices target 7 [0,3,6,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7772 : rowShard indices target 7 [0,3,6,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7773, Bool.and_eq_true_iff.mpr ⟨n7774, Bool.and_eq_true_iff.mpr ⟨n7775, Bool.and_eq_true_iff.mpr ⟨n7776, Bool.and_eq_true_iff.mpr ⟨n7777, Bool.and_eq_true_iff.mpr ⟨n7778, Bool.and_eq_true_iff.mpr ⟨n7779, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7781 : rowShard indices target 7 [0,3,6,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7782 : rowShard indices target 7 [0,3,6,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7783 : rowShard indices target 7 [0,3,6,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7784 : rowShard indices target 7 [0,3,6,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7785 : rowShard indices target 7 [0,3,6,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7780 : rowShard indices target 7 [0,3,6,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7781, Bool.and_eq_true_iff.mpr ⟨n7782, Bool.and_eq_true_iff.mpr ⟨n7783, Bool.and_eq_true_iff.mpr ⟨n7784, Bool.and_eq_true_iff.mpr ⟨n7785, rfl⟩⟩⟩⟩⟩
theorem n7787 : rowShard indices target 7 [0,3,6,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7788 : rowShard indices target 7 [0,3,6,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7789 : rowShard indices target 7 [0,3,6,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7790 : rowShard indices target 7 [0,3,6,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7786 : rowShard indices target 7 [0,3,6,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7787, Bool.and_eq_true_iff.mpr ⟨n7788, Bool.and_eq_true_iff.mpr ⟨n7789, Bool.and_eq_true_iff.mpr ⟨n7790, rfl⟩⟩⟩⟩
theorem n7792 : rowShard indices target 7 [0,3,6,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7793 : rowShard indices target 7 [0,3,6,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7791 : rowShard indices target 7 [0,3,6,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7792, Bool.and_eq_true_iff.mpr ⟨n7793, rfl⟩⟩
theorem n7795 : rowShard indices target 7 [0,3,6,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7794 : rowShard indices target 7 [0,3,6,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7795, rfl⟩
theorem n7710 : rowShard indices target 7 [0,3,6,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7711, Bool.and_eq_true_iff.mpr ⟨n7726, Bool.and_eq_true_iff.mpr ⟨n7740, Bool.and_eq_true_iff.mpr ⟨n7752, Bool.and_eq_true_iff.mpr ⟨n7763, Bool.and_eq_true_iff.mpr ⟨n7772, Bool.and_eq_true_iff.mpr ⟨n7780, Bool.and_eq_true_iff.mpr ⟨n7786, Bool.and_eq_true_iff.mpr ⟨n7791, Bool.and_eq_true_iff.mpr ⟨n7794, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,6] 2 43 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7710, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G000
