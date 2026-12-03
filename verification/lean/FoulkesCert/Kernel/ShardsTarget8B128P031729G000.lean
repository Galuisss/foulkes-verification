import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P031729G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31732 : rowShard indices target 8 [2,5,7,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n31733 : rowShard indices target 8 [2,5,7,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n31734 : rowShard indices target 8 [2,5,7,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n31735 : rowShard indices target 8 [2,5,7,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n31736 : rowShard indices target 8 [2,5,7,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n31737 : rowShard indices target 8 [2,5,7,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n31738 : rowShard indices target 8 [2,5,7,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n31739 : rowShard indices target 8 [2,5,7,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n31740 : rowShard indices target 8 [2,5,7,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n31741 : rowShard indices target 8 [2,5,7,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n31742 : rowShard indices target 8 [2,5,7,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n31743 : rowShard indices target 8 [2,5,7,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n31744 : rowShard indices target 8 [2,5,7,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n31731 : rowShard indices target 8 [2,5,7,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31732, Bool.and_eq_true_iff.mpr ⟨n31733, Bool.and_eq_true_iff.mpr ⟨n31734, Bool.and_eq_true_iff.mpr ⟨n31735, Bool.and_eq_true_iff.mpr ⟨n31736, Bool.and_eq_true_iff.mpr ⟨n31737, Bool.and_eq_true_iff.mpr ⟨n31738, Bool.and_eq_true_iff.mpr ⟨n31739, Bool.and_eq_true_iff.mpr ⟨n31740, Bool.and_eq_true_iff.mpr ⟨n31741, Bool.and_eq_true_iff.mpr ⟨n31742, Bool.and_eq_true_iff.mpr ⟨n31743, Bool.and_eq_true_iff.mpr ⟨n31744, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31746 : rowShard indices target 8 [2,5,7,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n31747 : rowShard indices target 8 [2,5,7,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n31748 : rowShard indices target 8 [2,5,7,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n31749 : rowShard indices target 8 [2,5,7,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n31750 : rowShard indices target 8 [2,5,7,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n31751 : rowShard indices target 8 [2,5,7,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n31752 : rowShard indices target 8 [2,5,7,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n31753 : rowShard indices target 8 [2,5,7,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n31754 : rowShard indices target 8 [2,5,7,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n31755 : rowShard indices target 8 [2,5,7,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n31756 : rowShard indices target 8 [2,5,7,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n31757 : rowShard indices target 8 [2,5,7,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n31745 : rowShard indices target 8 [2,5,7,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31746, Bool.and_eq_true_iff.mpr ⟨n31747, Bool.and_eq_true_iff.mpr ⟨n31748, Bool.and_eq_true_iff.mpr ⟨n31749, Bool.and_eq_true_iff.mpr ⟨n31750, Bool.and_eq_true_iff.mpr ⟨n31751, Bool.and_eq_true_iff.mpr ⟨n31752, Bool.and_eq_true_iff.mpr ⟨n31753, Bool.and_eq_true_iff.mpr ⟨n31754, Bool.and_eq_true_iff.mpr ⟨n31755, Bool.and_eq_true_iff.mpr ⟨n31756, Bool.and_eq_true_iff.mpr ⟨n31757, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31759 : rowShard indices target 8 [2,5,7,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n31760 : rowShard indices target 8 [2,5,7,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n31761 : rowShard indices target 8 [2,5,7,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n31762 : rowShard indices target 8 [2,5,7,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n31763 : rowShard indices target 8 [2,5,7,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n31764 : rowShard indices target 8 [2,5,7,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n31765 : rowShard indices target 8 [2,5,7,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n31766 : rowShard indices target 8 [2,5,7,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n31767 : rowShard indices target 8 [2,5,7,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n31768 : rowShard indices target 8 [2,5,7,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n31758 : rowShard indices target 8 [2,5,7,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31759, Bool.and_eq_true_iff.mpr ⟨n31760, Bool.and_eq_true_iff.mpr ⟨n31761, Bool.and_eq_true_iff.mpr ⟨n31762, Bool.and_eq_true_iff.mpr ⟨n31763, Bool.and_eq_true_iff.mpr ⟨n31764, Bool.and_eq_true_iff.mpr ⟨n31765, Bool.and_eq_true_iff.mpr ⟨n31766, Bool.and_eq_true_iff.mpr ⟨n31767, Bool.and_eq_true_iff.mpr ⟨n31768, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31770 : rowShard indices target 8 [2,5,7,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n31771 : rowShard indices target 8 [2,5,7,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31772 : rowShard indices target 8 [2,5,7,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31773 : rowShard indices target 8 [2,5,7,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31774 : rowShard indices target 8 [2,5,7,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31775 : rowShard indices target 8 [2,5,7,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31776 : rowShard indices target 8 [2,5,7,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31777 : rowShard indices target 8 [2,5,7,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31778 : rowShard indices target 8 [2,5,7,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31769 : rowShard indices target 8 [2,5,7,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31770, Bool.and_eq_true_iff.mpr ⟨n31771, Bool.and_eq_true_iff.mpr ⟨n31772, Bool.and_eq_true_iff.mpr ⟨n31773, Bool.and_eq_true_iff.mpr ⟨n31774, Bool.and_eq_true_iff.mpr ⟨n31775, Bool.and_eq_true_iff.mpr ⟨n31776, Bool.and_eq_true_iff.mpr ⟨n31777, Bool.and_eq_true_iff.mpr ⟨n31778, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31780 : rowShard indices target 8 [2,5,7,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31781 : rowShard indices target 8 [2,5,7,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31782 : rowShard indices target 8 [2,5,7,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31783 : rowShard indices target 8 [2,5,7,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31784 : rowShard indices target 8 [2,5,7,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31785 : rowShard indices target 8 [2,5,7,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31786 : rowShard indices target 8 [2,5,7,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31779 : rowShard indices target 8 [2,5,7,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31780, Bool.and_eq_true_iff.mpr ⟨n31781, Bool.and_eq_true_iff.mpr ⟨n31782, Bool.and_eq_true_iff.mpr ⟨n31783, Bool.and_eq_true_iff.mpr ⟨n31784, Bool.and_eq_true_iff.mpr ⟨n31785, Bool.and_eq_true_iff.mpr ⟨n31786, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31788 : rowShard indices target 8 [2,5,7,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31789 : rowShard indices target 8 [2,5,7,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31790 : rowShard indices target 8 [2,5,7,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31791 : rowShard indices target 8 [2,5,7,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31792 : rowShard indices target 8 [2,5,7,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31793 : rowShard indices target 8 [2,5,7,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31787 : rowShard indices target 8 [2,5,7,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31788, Bool.and_eq_true_iff.mpr ⟨n31789, Bool.and_eq_true_iff.mpr ⟨n31790, Bool.and_eq_true_iff.mpr ⟨n31791, Bool.and_eq_true_iff.mpr ⟨n31792, Bool.and_eq_true_iff.mpr ⟨n31793, rfl⟩⟩⟩⟩⟩⟩
theorem n31795 : rowShard indices target 8 [2,5,7,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31796 : rowShard indices target 8 [2,5,7,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31797 : rowShard indices target 8 [2,5,7,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31798 : rowShard indices target 8 [2,5,7,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31794 : rowShard indices target 8 [2,5,7,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31795, Bool.and_eq_true_iff.mpr ⟨n31796, Bool.and_eq_true_iff.mpr ⟨n31797, Bool.and_eq_true_iff.mpr ⟨n31798, rfl⟩⟩⟩⟩
theorem n31800 : rowShard indices target 8 [2,5,7,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31801 : rowShard indices target 8 [2,5,7,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31802 : rowShard indices target 8 [2,5,7,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31799 : rowShard indices target 8 [2,5,7,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31800, Bool.and_eq_true_iff.mpr ⟨n31801, Bool.and_eq_true_iff.mpr ⟨n31802, rfl⟩⟩⟩
theorem n31804 : rowShard indices target 8 [2,5,7,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31803 : rowShard indices target 8 [2,5,7,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31804, rfl⟩
theorem n31730 : rowShard indices target 8 [2,5,7,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31731, Bool.and_eq_true_iff.mpr ⟨n31745, Bool.and_eq_true_iff.mpr ⟨n31758, Bool.and_eq_true_iff.mpr ⟨n31769, Bool.and_eq_true_iff.mpr ⟨n31779, Bool.and_eq_true_iff.mpr ⟨n31787, Bool.and_eq_true_iff.mpr ⟨n31794, Bool.and_eq_true_iff.mpr ⟨n31799, Bool.and_eq_true_iff.mpr ⟨n31803, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31807 : rowShard indices target 8 [2,5,7,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n31808 : rowShard indices target 8 [2,5,7,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n31809 : rowShard indices target 8 [2,5,7,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n31810 : rowShard indices target 8 [2,5,7,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n31811 : rowShard indices target 8 [2,5,7,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n31812 : rowShard indices target 8 [2,5,7,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n31813 : rowShard indices target 8 [2,5,7,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n31814 : rowShard indices target 8 [2,5,7,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n31815 : rowShard indices target 8 [2,5,7,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n31816 : rowShard indices target 8 [2,5,7,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n31817 : rowShard indices target 8 [2,5,7,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n31806 : rowShard indices target 8 [2,5,7,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31807, Bool.and_eq_true_iff.mpr ⟨n31808, Bool.and_eq_true_iff.mpr ⟨n31809, Bool.and_eq_true_iff.mpr ⟨n31810, Bool.and_eq_true_iff.mpr ⟨n31811, Bool.and_eq_true_iff.mpr ⟨n31812, Bool.and_eq_true_iff.mpr ⟨n31813, Bool.and_eq_true_iff.mpr ⟨n31814, Bool.and_eq_true_iff.mpr ⟨n31815, Bool.and_eq_true_iff.mpr ⟨n31816, Bool.and_eq_true_iff.mpr ⟨n31817, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31819 : rowShard indices target 8 [2,5,7,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n31820 : rowShard indices target 8 [2,5,7,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n31821 : rowShard indices target 8 [2,5,7,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31822 : rowShard indices target 8 [2,5,7,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31823 : rowShard indices target 8 [2,5,7,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31824 : rowShard indices target 8 [2,5,7,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31825 : rowShard indices target 8 [2,5,7,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31826 : rowShard indices target 8 [2,5,7,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31827 : rowShard indices target 8 [2,5,7,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31828 : rowShard indices target 8 [2,5,7,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31818 : rowShard indices target 8 [2,5,7,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31819, Bool.and_eq_true_iff.mpr ⟨n31820, Bool.and_eq_true_iff.mpr ⟨n31821, Bool.and_eq_true_iff.mpr ⟨n31822, Bool.and_eq_true_iff.mpr ⟨n31823, Bool.and_eq_true_iff.mpr ⟨n31824, Bool.and_eq_true_iff.mpr ⟨n31825, Bool.and_eq_true_iff.mpr ⟨n31826, Bool.and_eq_true_iff.mpr ⟨n31827, Bool.and_eq_true_iff.mpr ⟨n31828, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31830 : rowShard indices target 8 [2,5,7,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n31831 : rowShard indices target 8 [2,5,7,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31832 : rowShard indices target 8 [2,5,7,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31833 : rowShard indices target 8 [2,5,7,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31834 : rowShard indices target 8 [2,5,7,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31835 : rowShard indices target 8 [2,5,7,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31836 : rowShard indices target 8 [2,5,7,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31837 : rowShard indices target 8 [2,5,7,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31829 : rowShard indices target 8 [2,5,7,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31830, Bool.and_eq_true_iff.mpr ⟨n31831, Bool.and_eq_true_iff.mpr ⟨n31832, Bool.and_eq_true_iff.mpr ⟨n31833, Bool.and_eq_true_iff.mpr ⟨n31834, Bool.and_eq_true_iff.mpr ⟨n31835, Bool.and_eq_true_iff.mpr ⟨n31836, Bool.and_eq_true_iff.mpr ⟨n31837, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31839 : rowShard indices target 8 [2,5,7,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31840 : rowShard indices target 8 [2,5,7,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31841 : rowShard indices target 8 [2,5,7,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31842 : rowShard indices target 8 [2,5,7,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31843 : rowShard indices target 8 [2,5,7,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31844 : rowShard indices target 8 [2,5,7,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31845 : rowShard indices target 8 [2,5,7,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31838 : rowShard indices target 8 [2,5,7,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31839, Bool.and_eq_true_iff.mpr ⟨n31840, Bool.and_eq_true_iff.mpr ⟨n31841, Bool.and_eq_true_iff.mpr ⟨n31842, Bool.and_eq_true_iff.mpr ⟨n31843, Bool.and_eq_true_iff.mpr ⟨n31844, Bool.and_eq_true_iff.mpr ⟨n31845, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31847 : rowShard indices target 8 [2,5,7,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31848 : rowShard indices target 8 [2,5,7,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31849 : rowShard indices target 8 [2,5,7,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31850 : rowShard indices target 8 [2,5,7,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31851 : rowShard indices target 8 [2,5,7,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31846 : rowShard indices target 8 [2,5,7,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31847, Bool.and_eq_true_iff.mpr ⟨n31848, Bool.and_eq_true_iff.mpr ⟨n31849, Bool.and_eq_true_iff.mpr ⟨n31850, Bool.and_eq_true_iff.mpr ⟨n31851, rfl⟩⟩⟩⟩⟩
theorem n31853 : rowShard indices target 8 [2,5,7,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31854 : rowShard indices target 8 [2,5,7,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31855 : rowShard indices target 8 [2,5,7,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31856 : rowShard indices target 8 [2,5,7,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31852 : rowShard indices target 8 [2,5,7,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31853, Bool.and_eq_true_iff.mpr ⟨n31854, Bool.and_eq_true_iff.mpr ⟨n31855, Bool.and_eq_true_iff.mpr ⟨n31856, rfl⟩⟩⟩⟩
theorem n31858 : rowShard indices target 8 [2,5,7,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31859 : rowShard indices target 8 [2,5,7,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31857 : rowShard indices target 8 [2,5,7,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31858, Bool.and_eq_true_iff.mpr ⟨n31859, rfl⟩⟩
theorem n31861 : rowShard indices target 8 [2,5,7,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31860 : rowShard indices target 8 [2,5,7,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31861, rfl⟩
theorem n31805 : rowShard indices target 8 [2,5,7,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31806, Bool.and_eq_true_iff.mpr ⟨n31818, Bool.and_eq_true_iff.mpr ⟨n31829, Bool.and_eq_true_iff.mpr ⟨n31838, Bool.and_eq_true_iff.mpr ⟨n31846, Bool.and_eq_true_iff.mpr ⟨n31852, Bool.and_eq_true_iff.mpr ⟨n31857, Bool.and_eq_true_iff.mpr ⟨n31860, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,5,7] 2 45 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31730, Bool.and_eq_true_iff.mpr ⟨n31805, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P031729G000
