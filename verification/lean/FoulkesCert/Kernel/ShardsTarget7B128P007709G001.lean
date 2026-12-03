import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7798 : rowShard indices target 7 [0,3,6,8,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n7799 : rowShard indices target 7 [0,3,6,8,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7800 : rowShard indices target 7 [0,3,6,8,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7801 : rowShard indices target 7 [0,3,6,8,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7802 : rowShard indices target 7 [0,3,6,8,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7803 : rowShard indices target 7 [0,3,6,8,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7804 : rowShard indices target 7 [0,3,6,8,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7805 : rowShard indices target 7 [0,3,6,8,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7806 : rowShard indices target 7 [0,3,6,8,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7807 : rowShard indices target 7 [0,3,6,8,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7808 : rowShard indices target 7 [0,3,6,8,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7809 : rowShard indices target 7 [0,3,6,8,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7797 : rowShard indices target 7 [0,3,6,8,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7798, Bool.and_eq_true_iff.mpr ⟨n7799, Bool.and_eq_true_iff.mpr ⟨n7800, Bool.and_eq_true_iff.mpr ⟨n7801, Bool.and_eq_true_iff.mpr ⟨n7802, Bool.and_eq_true_iff.mpr ⟨n7803, Bool.and_eq_true_iff.mpr ⟨n7804, Bool.and_eq_true_iff.mpr ⟨n7805, Bool.and_eq_true_iff.mpr ⟨n7806, Bool.and_eq_true_iff.mpr ⟨n7807, Bool.and_eq_true_iff.mpr ⟨n7808, Bool.and_eq_true_iff.mpr ⟨n7809, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7811 : rowShard indices target 7 [0,3,6,8,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7812 : rowShard indices target 7 [0,3,6,8,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7813 : rowShard indices target 7 [0,3,6,8,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7814 : rowShard indices target 7 [0,3,6,8,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7815 : rowShard indices target 7 [0,3,6,8,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7816 : rowShard indices target 7 [0,3,6,8,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7817 : rowShard indices target 7 [0,3,6,8,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7818 : rowShard indices target 7 [0,3,6,8,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7819 : rowShard indices target 7 [0,3,6,8,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7820 : rowShard indices target 7 [0,3,6,8,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7821 : rowShard indices target 7 [0,3,6,8,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7810 : rowShard indices target 7 [0,3,6,8,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7811, Bool.and_eq_true_iff.mpr ⟨n7812, Bool.and_eq_true_iff.mpr ⟨n7813, Bool.and_eq_true_iff.mpr ⟨n7814, Bool.and_eq_true_iff.mpr ⟨n7815, Bool.and_eq_true_iff.mpr ⟨n7816, Bool.and_eq_true_iff.mpr ⟨n7817, Bool.and_eq_true_iff.mpr ⟨n7818, Bool.and_eq_true_iff.mpr ⟨n7819, Bool.and_eq_true_iff.mpr ⟨n7820, Bool.and_eq_true_iff.mpr ⟨n7821, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7823 : rowShard indices target 7 [0,3,6,8,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7824 : rowShard indices target 7 [0,3,6,8,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7825 : rowShard indices target 7 [0,3,6,8,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7826 : rowShard indices target 7 [0,3,6,8,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7827 : rowShard indices target 7 [0,3,6,8,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7828 : rowShard indices target 7 [0,3,6,8,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7829 : rowShard indices target 7 [0,3,6,8,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7830 : rowShard indices target 7 [0,3,6,8,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7831 : rowShard indices target 7 [0,3,6,8,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7822 : rowShard indices target 7 [0,3,6,8,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7823, Bool.and_eq_true_iff.mpr ⟨n7824, Bool.and_eq_true_iff.mpr ⟨n7825, Bool.and_eq_true_iff.mpr ⟨n7826, Bool.and_eq_true_iff.mpr ⟨n7827, Bool.and_eq_true_iff.mpr ⟨n7828, Bool.and_eq_true_iff.mpr ⟨n7829, Bool.and_eq_true_iff.mpr ⟨n7830, Bool.and_eq_true_iff.mpr ⟨n7831, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7833 : rowShard indices target 7 [0,3,6,8,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7834 : rowShard indices target 7 [0,3,6,8,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7835 : rowShard indices target 7 [0,3,6,8,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7836 : rowShard indices target 7 [0,3,6,8,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7837 : rowShard indices target 7 [0,3,6,8,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7838 : rowShard indices target 7 [0,3,6,8,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7839 : rowShard indices target 7 [0,3,6,8,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7840 : rowShard indices target 7 [0,3,6,8,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7832 : rowShard indices target 7 [0,3,6,8,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7833, Bool.and_eq_true_iff.mpr ⟨n7834, Bool.and_eq_true_iff.mpr ⟨n7835, Bool.and_eq_true_iff.mpr ⟨n7836, Bool.and_eq_true_iff.mpr ⟨n7837, Bool.and_eq_true_iff.mpr ⟨n7838, Bool.and_eq_true_iff.mpr ⟨n7839, Bool.and_eq_true_iff.mpr ⟨n7840, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7842 : rowShard indices target 7 [0,3,6,8,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7843 : rowShard indices target 7 [0,3,6,8,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7844 : rowShard indices target 7 [0,3,6,8,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7845 : rowShard indices target 7 [0,3,6,8,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7846 : rowShard indices target 7 [0,3,6,8,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7847 : rowShard indices target 7 [0,3,6,8,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7841 : rowShard indices target 7 [0,3,6,8,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7842, Bool.and_eq_true_iff.mpr ⟨n7843, Bool.and_eq_true_iff.mpr ⟨n7844, Bool.and_eq_true_iff.mpr ⟨n7845, Bool.and_eq_true_iff.mpr ⟨n7846, Bool.and_eq_true_iff.mpr ⟨n7847, rfl⟩⟩⟩⟩⟩⟩
theorem n7849 : rowShard indices target 7 [0,3,6,8,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7850 : rowShard indices target 7 [0,3,6,8,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7851 : rowShard indices target 7 [0,3,6,8,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7852 : rowShard indices target 7 [0,3,6,8,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7853 : rowShard indices target 7 [0,3,6,8,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7848 : rowShard indices target 7 [0,3,6,8,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7849, Bool.and_eq_true_iff.mpr ⟨n7850, Bool.and_eq_true_iff.mpr ⟨n7851, Bool.and_eq_true_iff.mpr ⟨n7852, Bool.and_eq_true_iff.mpr ⟨n7853, rfl⟩⟩⟩⟩⟩
theorem n7855 : rowShard indices target 7 [0,3,6,8,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7856 : rowShard indices target 7 [0,3,6,8,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7857 : rowShard indices target 7 [0,3,6,8,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7854 : rowShard indices target 7 [0,3,6,8,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7855, Bool.and_eq_true_iff.mpr ⟨n7856, Bool.and_eq_true_iff.mpr ⟨n7857, rfl⟩⟩⟩
theorem n7859 : rowShard indices target 7 [0,3,6,8,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7860 : rowShard indices target 7 [0,3,6,8,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7858 : rowShard indices target 7 [0,3,6,8,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7859, Bool.and_eq_true_iff.mpr ⟨n7860, rfl⟩⟩
theorem n7796 : rowShard indices target 7 [0,3,6,8] 3 38 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7797, Bool.and_eq_true_iff.mpr ⟨n7810, Bool.and_eq_true_iff.mpr ⟨n7822, Bool.and_eq_true_iff.mpr ⟨n7832, Bool.and_eq_true_iff.mpr ⟨n7841, Bool.and_eq_true_iff.mpr ⟨n7848, Bool.and_eq_true_iff.mpr ⟨n7854, Bool.and_eq_true_iff.mpr ⟨n7858, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7863 : rowShard indices target 7 [0,3,6,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n7864 : rowShard indices target 7 [0,3,6,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7865 : rowShard indices target 7 [0,3,6,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7866 : rowShard indices target 7 [0,3,6,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7867 : rowShard indices target 7 [0,3,6,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7868 : rowShard indices target 7 [0,3,6,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7869 : rowShard indices target 7 [0,3,6,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7870 : rowShard indices target 7 [0,3,6,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7871 : rowShard indices target 7 [0,3,6,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7872 : rowShard indices target 7 [0,3,6,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7862 : rowShard indices target 7 [0,3,6,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7863, Bool.and_eq_true_iff.mpr ⟨n7864, Bool.and_eq_true_iff.mpr ⟨n7865, Bool.and_eq_true_iff.mpr ⟨n7866, Bool.and_eq_true_iff.mpr ⟨n7867, Bool.and_eq_true_iff.mpr ⟨n7868, Bool.and_eq_true_iff.mpr ⟨n7869, Bool.and_eq_true_iff.mpr ⟨n7870, Bool.and_eq_true_iff.mpr ⟨n7871, Bool.and_eq_true_iff.mpr ⟨n7872, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7874 : rowShard indices target 7 [0,3,6,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7875 : rowShard indices target 7 [0,3,6,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7876 : rowShard indices target 7 [0,3,6,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7877 : rowShard indices target 7 [0,3,6,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7878 : rowShard indices target 7 [0,3,6,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7879 : rowShard indices target 7 [0,3,6,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7880 : rowShard indices target 7 [0,3,6,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7881 : rowShard indices target 7 [0,3,6,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7882 : rowShard indices target 7 [0,3,6,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7873 : rowShard indices target 7 [0,3,6,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7874, Bool.and_eq_true_iff.mpr ⟨n7875, Bool.and_eq_true_iff.mpr ⟨n7876, Bool.and_eq_true_iff.mpr ⟨n7877, Bool.and_eq_true_iff.mpr ⟨n7878, Bool.and_eq_true_iff.mpr ⟨n7879, Bool.and_eq_true_iff.mpr ⟨n7880, Bool.and_eq_true_iff.mpr ⟨n7881, Bool.and_eq_true_iff.mpr ⟨n7882, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7884 : rowShard indices target 7 [0,3,6,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7885 : rowShard indices target 7 [0,3,6,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7886 : rowShard indices target 7 [0,3,6,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7887 : rowShard indices target 7 [0,3,6,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7888 : rowShard indices target 7 [0,3,6,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7889 : rowShard indices target 7 [0,3,6,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7890 : rowShard indices target 7 [0,3,6,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7883 : rowShard indices target 7 [0,3,6,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7884, Bool.and_eq_true_iff.mpr ⟨n7885, Bool.and_eq_true_iff.mpr ⟨n7886, Bool.and_eq_true_iff.mpr ⟨n7887, Bool.and_eq_true_iff.mpr ⟨n7888, Bool.and_eq_true_iff.mpr ⟨n7889, Bool.and_eq_true_iff.mpr ⟨n7890, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7892 : rowShard indices target 7 [0,3,6,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7893 : rowShard indices target 7 [0,3,6,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7894 : rowShard indices target 7 [0,3,6,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7895 : rowShard indices target 7 [0,3,6,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7896 : rowShard indices target 7 [0,3,6,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7897 : rowShard indices target 7 [0,3,6,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7891 : rowShard indices target 7 [0,3,6,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7892, Bool.and_eq_true_iff.mpr ⟨n7893, Bool.and_eq_true_iff.mpr ⟨n7894, Bool.and_eq_true_iff.mpr ⟨n7895, Bool.and_eq_true_iff.mpr ⟨n7896, Bool.and_eq_true_iff.mpr ⟨n7897, rfl⟩⟩⟩⟩⟩⟩
theorem n7899 : rowShard indices target 7 [0,3,6,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7900 : rowShard indices target 7 [0,3,6,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7901 : rowShard indices target 7 [0,3,6,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7902 : rowShard indices target 7 [0,3,6,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7898 : rowShard indices target 7 [0,3,6,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7899, Bool.and_eq_true_iff.mpr ⟨n7900, Bool.and_eq_true_iff.mpr ⟨n7901, Bool.and_eq_true_iff.mpr ⟨n7902, rfl⟩⟩⟩⟩
theorem n7904 : rowShard indices target 7 [0,3,6,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7905 : rowShard indices target 7 [0,3,6,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7906 : rowShard indices target 7 [0,3,6,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7903 : rowShard indices target 7 [0,3,6,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7904, Bool.and_eq_true_iff.mpr ⟨n7905, Bool.and_eq_true_iff.mpr ⟨n7906, rfl⟩⟩⟩
theorem n7908 : rowShard indices target 7 [0,3,6,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7907 : rowShard indices target 7 [0,3,6,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7908, rfl⟩
theorem n7861 : rowShard indices target 7 [0,3,6,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7862, Bool.and_eq_true_iff.mpr ⟨n7873, Bool.and_eq_true_iff.mpr ⟨n7883, Bool.and_eq_true_iff.mpr ⟨n7891, Bool.and_eq_true_iff.mpr ⟨n7898, Bool.and_eq_true_iff.mpr ⟨n7903, Bool.and_eq_true_iff.mpr ⟨n7907, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7911 : rowShard indices target 7 [0,3,6,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n7912 : rowShard indices target 7 [0,3,6,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7913 : rowShard indices target 7 [0,3,6,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7914 : rowShard indices target 7 [0,3,6,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7915 : rowShard indices target 7 [0,3,6,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7916 : rowShard indices target 7 [0,3,6,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7917 : rowShard indices target 7 [0,3,6,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7918 : rowShard indices target 7 [0,3,6,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7910 : rowShard indices target 7 [0,3,6,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7911, Bool.and_eq_true_iff.mpr ⟨n7912, Bool.and_eq_true_iff.mpr ⟨n7913, Bool.and_eq_true_iff.mpr ⟨n7914, Bool.and_eq_true_iff.mpr ⟨n7915, Bool.and_eq_true_iff.mpr ⟨n7916, Bool.and_eq_true_iff.mpr ⟨n7917, Bool.and_eq_true_iff.mpr ⟨n7918, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7920 : rowShard indices target 7 [0,3,6,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n7921 : rowShard indices target 7 [0,3,6,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7922 : rowShard indices target 7 [0,3,6,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7923 : rowShard indices target 7 [0,3,6,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7924 : rowShard indices target 7 [0,3,6,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7925 : rowShard indices target 7 [0,3,6,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7926 : rowShard indices target 7 [0,3,6,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7919 : rowShard indices target 7 [0,3,6,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7920, Bool.and_eq_true_iff.mpr ⟨n7921, Bool.and_eq_true_iff.mpr ⟨n7922, Bool.and_eq_true_iff.mpr ⟨n7923, Bool.and_eq_true_iff.mpr ⟨n7924, Bool.and_eq_true_iff.mpr ⟨n7925, Bool.and_eq_true_iff.mpr ⟨n7926, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7928 : rowShard indices target 7 [0,3,6,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n7929 : rowShard indices target 7 [0,3,6,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7930 : rowShard indices target 7 [0,3,6,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7931 : rowShard indices target 7 [0,3,6,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7932 : rowShard indices target 7 [0,3,6,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7927 : rowShard indices target 7 [0,3,6,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7928, Bool.and_eq_true_iff.mpr ⟨n7929, Bool.and_eq_true_iff.mpr ⟨n7930, Bool.and_eq_true_iff.mpr ⟨n7931, Bool.and_eq_true_iff.mpr ⟨n7932, rfl⟩⟩⟩⟩⟩
theorem n7934 : rowShard indices target 7 [0,3,6,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7935 : rowShard indices target 7 [0,3,6,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7936 : rowShard indices target 7 [0,3,6,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7937 : rowShard indices target 7 [0,3,6,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7933 : rowShard indices target 7 [0,3,6,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7934, Bool.and_eq_true_iff.mpr ⟨n7935, Bool.and_eq_true_iff.mpr ⟨n7936, Bool.and_eq_true_iff.mpr ⟨n7937, rfl⟩⟩⟩⟩
theorem n7939 : rowShard indices target 7 [0,3,6,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7940 : rowShard indices target 7 [0,3,6,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7938 : rowShard indices target 7 [0,3,6,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7939, Bool.and_eq_true_iff.mpr ⟨n7940, rfl⟩⟩
theorem n7942 : rowShard indices target 7 [0,3,6,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7941 : rowShard indices target 7 [0,3,6,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7942, rfl⟩
theorem n7909 : rowShard indices target 7 [0,3,6,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7910, Bool.and_eq_true_iff.mpr ⟨n7919, Bool.and_eq_true_iff.mpr ⟨n7927, Bool.and_eq_true_iff.mpr ⟨n7933, Bool.and_eq_true_iff.mpr ⟨n7938, Bool.and_eq_true_iff.mpr ⟨n7941, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,3,6] 2 43 4 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7796, Bool.and_eq_true_iff.mpr ⟨n7861, Bool.and_eq_true_iff.mpr ⟨n7909, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P007709G001
