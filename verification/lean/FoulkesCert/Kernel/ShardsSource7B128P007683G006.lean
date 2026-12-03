import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007683G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7808 : rowShard indices source 7 [0,2,4,5,12,13] 1 35 8 6 = true := by
  decide +kernel
theorem n7809 : rowShard indices source 7 [0,2,4,5,12,14] 1 34 9 6 = true := by
  decide +kernel
theorem n7810 : rowShard indices source 7 [0,2,4,5,12,15] 1 33 10 6 = true := by
  decide +kernel
theorem n7811 : rowShard indices source 7 [0,2,4,5,12,16] 1 32 11 6 = true := by
  decide +kernel
theorem n7812 : rowShard indices source 7 [0,2,4,5,12,17] 1 31 12 6 = true := by
  decide +kernel
theorem n7813 : rowShard indices source 7 [0,2,4,5,12,18] 1 30 13 6 = true := by
  decide +kernel
theorem n7814 : rowShard indices source 7 [0,2,4,5,12,19] 1 29 14 6 = true := by
  decide +kernel
theorem n7815 : rowShard indices source 7 [0,2,4,5,12,20] 1 28 15 6 = true := by
  decide +kernel
theorem n7816 : rowShard indices source 7 [0,2,4,5,12,21] 1 27 16 6 = true := by
  decide +kernel
theorem n7817 : rowShard indices source 7 [0,2,4,5,12,22] 1 26 17 6 = true := by
  decide +kernel
theorem n7818 : rowShard indices source 7 [0,2,4,5,12,23] 1 25 18 6 = true := by
  decide +kernel
theorem n7819 : rowShard indices source 7 [0,2,4,5,12,24] 1 24 19 6 = true := by
  decide +kernel
theorem n7820 : rowShard indices source 7 [0,2,4,5,12,25] 1 23 20 6 = true := by
  decide +kernel
theorem n7821 : rowShard indices source 7 [0,2,4,5,12,26] 1 22 21 6 = true := by
  decide +kernel
theorem n7807 : rowShard indices source 7 [0,2,4,5,12] 2 43 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7808, Bool.and_eq_true_iff.mpr ⟨n7809, Bool.and_eq_true_iff.mpr ⟨n7810, Bool.and_eq_true_iff.mpr ⟨n7811, Bool.and_eq_true_iff.mpr ⟨n7812, Bool.and_eq_true_iff.mpr ⟨n7813, Bool.and_eq_true_iff.mpr ⟨n7814, Bool.and_eq_true_iff.mpr ⟨n7815, Bool.and_eq_true_iff.mpr ⟨n7816, Bool.and_eq_true_iff.mpr ⟨n7817, Bool.and_eq_true_iff.mpr ⟨n7818, Bool.and_eq_true_iff.mpr ⟨n7819, Bool.and_eq_true_iff.mpr ⟨n7820, Bool.and_eq_true_iff.mpr ⟨n7821, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7823 : rowShard indices source 7 [0,2,4,5,13,14] 1 33 9 6 = true := by
  decide +kernel
theorem n7824 : rowShard indices source 7 [0,2,4,5,13,15] 1 32 10 6 = true := by
  decide +kernel
theorem n7825 : rowShard indices source 7 [0,2,4,5,13,16] 1 31 11 6 = true := by
  decide +kernel
theorem n7826 : rowShard indices source 7 [0,2,4,5,13,17] 1 30 12 6 = true := by
  decide +kernel
theorem n7827 : rowShard indices source 7 [0,2,4,5,13,18] 1 29 13 6 = true := by
  decide +kernel
theorem n7828 : rowShard indices source 7 [0,2,4,5,13,19] 1 28 14 6 = true := by
  decide +kernel
theorem n7829 : rowShard indices source 7 [0,2,4,5,13,20] 1 27 15 6 = true := by
  decide +kernel
theorem n7830 : rowShard indices source 7 [0,2,4,5,13,21] 1 26 16 6 = true := by
  decide +kernel
theorem n7831 : rowShard indices source 7 [0,2,4,5,13,22] 1 25 17 6 = true := by
  decide +kernel
theorem n7832 : rowShard indices source 7 [0,2,4,5,13,23] 1 24 18 6 = true := by
  decide +kernel
theorem n7833 : rowShard indices source 7 [0,2,4,5,13,24] 1 23 19 6 = true := by
  decide +kernel
theorem n7834 : rowShard indices source 7 [0,2,4,5,13,25] 1 22 20 6 = true := by
  decide +kernel
theorem n7835 : rowShard indices source 7 [0,2,4,5,13,26] 1 21 21 6 = true := by
  decide +kernel
theorem n7822 : rowShard indices source 7 [0,2,4,5,13] 2 42 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7823, Bool.and_eq_true_iff.mpr ⟨n7824, Bool.and_eq_true_iff.mpr ⟨n7825, Bool.and_eq_true_iff.mpr ⟨n7826, Bool.and_eq_true_iff.mpr ⟨n7827, Bool.and_eq_true_iff.mpr ⟨n7828, Bool.and_eq_true_iff.mpr ⟨n7829, Bool.and_eq_true_iff.mpr ⟨n7830, Bool.and_eq_true_iff.mpr ⟨n7831, Bool.and_eq_true_iff.mpr ⟨n7832, Bool.and_eq_true_iff.mpr ⟨n7833, Bool.and_eq_true_iff.mpr ⟨n7834, Bool.and_eq_true_iff.mpr ⟨n7835, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7837 : rowShard indices source 7 [0,2,4,5,14,15] 1 31 10 6 = true := by
  decide +kernel
theorem n7838 : rowShard indices source 7 [0,2,4,5,14,16] 1 30 11 6 = true := by
  decide +kernel
theorem n7839 : rowShard indices source 7 [0,2,4,5,14,17] 1 29 12 6 = true := by
  decide +kernel
theorem n7840 : rowShard indices source 7 [0,2,4,5,14,18] 1 28 13 6 = true := by
  decide +kernel
theorem n7841 : rowShard indices source 7 [0,2,4,5,14,19] 1 27 14 6 = true := by
  decide +kernel
theorem n7842 : rowShard indices source 7 [0,2,4,5,14,20] 1 26 15 6 = true := by
  decide +kernel
theorem n7843 : rowShard indices source 7 [0,2,4,5,14,21] 1 25 16 6 = true := by
  decide +kernel
theorem n7844 : rowShard indices source 7 [0,2,4,5,14,22] 1 24 17 6 = true := by
  decide +kernel
theorem n7845 : rowShard indices source 7 [0,2,4,5,14,23] 1 23 18 6 = true := by
  decide +kernel
theorem n7846 : rowShard indices source 7 [0,2,4,5,14,24] 1 22 19 6 = true := by
  decide +kernel
theorem n7847 : rowShard indices source 7 [0,2,4,5,14,25] 1 21 20 6 = true := by
  decide +kernel
theorem n7836 : rowShard indices source 7 [0,2,4,5,14] 2 41 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7837, Bool.and_eq_true_iff.mpr ⟨n7838, Bool.and_eq_true_iff.mpr ⟨n7839, Bool.and_eq_true_iff.mpr ⟨n7840, Bool.and_eq_true_iff.mpr ⟨n7841, Bool.and_eq_true_iff.mpr ⟨n7842, Bool.and_eq_true_iff.mpr ⟨n7843, Bool.and_eq_true_iff.mpr ⟨n7844, Bool.and_eq_true_iff.mpr ⟨n7845, Bool.and_eq_true_iff.mpr ⟨n7846, Bool.and_eq_true_iff.mpr ⟨n7847, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7849 : rowShard indices source 7 [0,2,4,5,15,16] 1 29 11 6 = true := by
  decide +kernel
theorem n7850 : rowShard indices source 7 [0,2,4,5,15,17] 1 28 12 6 = true := by
  decide +kernel
theorem n7851 : rowShard indices source 7 [0,2,4,5,15,18] 1 27 13 6 = true := by
  decide +kernel
theorem n7852 : rowShard indices source 7 [0,2,4,5,15,19] 1 26 14 6 = true := by
  decide +kernel
theorem n7853 : rowShard indices source 7 [0,2,4,5,15,20] 1 25 15 6 = true := by
  decide +kernel
theorem n7854 : rowShard indices source 7 [0,2,4,5,15,21] 1 24 16 6 = true := by
  decide +kernel
theorem n7855 : rowShard indices source 7 [0,2,4,5,15,22] 1 23 17 6 = true := by
  decide +kernel
theorem n7856 : rowShard indices source 7 [0,2,4,5,15,23] 1 22 18 6 = true := by
  decide +kernel
theorem n7857 : rowShard indices source 7 [0,2,4,5,15,24] 1 21 19 6 = true := by
  decide +kernel
theorem n7858 : rowShard indices source 7 [0,2,4,5,15,25] 1 20 20 6 = true := by
  decide +kernel
theorem n7848 : rowShard indices source 7 [0,2,4,5,15] 2 40 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7849, Bool.and_eq_true_iff.mpr ⟨n7850, Bool.and_eq_true_iff.mpr ⟨n7851, Bool.and_eq_true_iff.mpr ⟨n7852, Bool.and_eq_true_iff.mpr ⟨n7853, Bool.and_eq_true_iff.mpr ⟨n7854, Bool.and_eq_true_iff.mpr ⟨n7855, Bool.and_eq_true_iff.mpr ⟨n7856, Bool.and_eq_true_iff.mpr ⟨n7857, Bool.and_eq_true_iff.mpr ⟨n7858, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7860 : rowShard indices source 7 [0,2,4,5,16,17] 1 27 12 6 = true := by
  decide +kernel
theorem n7861 : rowShard indices source 7 [0,2,4,5,16,18] 1 26 13 6 = true := by
  decide +kernel
theorem n7862 : rowShard indices source 7 [0,2,4,5,16,19] 1 25 14 6 = true := by
  decide +kernel
theorem n7863 : rowShard indices source 7 [0,2,4,5,16,20] 1 24 15 6 = true := by
  decide +kernel
theorem n7864 : rowShard indices source 7 [0,2,4,5,16,21] 1 23 16 6 = true := by
  decide +kernel
theorem n7865 : rowShard indices source 7 [0,2,4,5,16,22] 1 22 17 6 = true := by
  decide +kernel
theorem n7866 : rowShard indices source 7 [0,2,4,5,16,23] 1 21 18 6 = true := by
  decide +kernel
theorem n7867 : rowShard indices source 7 [0,2,4,5,16,24] 1 20 19 6 = true := by
  decide +kernel
theorem n7859 : rowShard indices source 7 [0,2,4,5,16] 2 39 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7860, Bool.and_eq_true_iff.mpr ⟨n7861, Bool.and_eq_true_iff.mpr ⟨n7862, Bool.and_eq_true_iff.mpr ⟨n7863, Bool.and_eq_true_iff.mpr ⟨n7864, Bool.and_eq_true_iff.mpr ⟨n7865, Bool.and_eq_true_iff.mpr ⟨n7866, Bool.and_eq_true_iff.mpr ⟨n7867, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7869 : rowShard indices source 7 [0,2,4,5,17,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7870 : rowShard indices source 7 [0,2,4,5,17,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7871 : rowShard indices source 7 [0,2,4,5,17,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7872 : rowShard indices source 7 [0,2,4,5,17,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7873 : rowShard indices source 7 [0,2,4,5,17,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7874 : rowShard indices source 7 [0,2,4,5,17,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7875 : rowShard indices source 7 [0,2,4,5,17,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7868 : rowShard indices source 7 [0,2,4,5,17] 2 38 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7869, Bool.and_eq_true_iff.mpr ⟨n7870, Bool.and_eq_true_iff.mpr ⟨n7871, Bool.and_eq_true_iff.mpr ⟨n7872, Bool.and_eq_true_iff.mpr ⟨n7873, Bool.and_eq_true_iff.mpr ⟨n7874, Bool.and_eq_true_iff.mpr ⟨n7875, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7877 : rowShard indices source 7 [0,2,4,5,18,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7878 : rowShard indices source 7 [0,2,4,5,18,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7879 : rowShard indices source 7 [0,2,4,5,18,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7880 : rowShard indices source 7 [0,2,4,5,18,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7881 : rowShard indices source 7 [0,2,4,5,18,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7876 : rowShard indices source 7 [0,2,4,5,18] 2 37 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7877, Bool.and_eq_true_iff.mpr ⟨n7878, Bool.and_eq_true_iff.mpr ⟨n7879, Bool.and_eq_true_iff.mpr ⟨n7880, Bool.and_eq_true_iff.mpr ⟨n7881, rfl⟩⟩⟩⟩⟩
theorem n7883 : rowShard indices source 7 [0,2,4,5,19,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7884 : rowShard indices source 7 [0,2,4,5,19,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7885 : rowShard indices source 7 [0,2,4,5,19,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7886 : rowShard indices source 7 [0,2,4,5,19,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7882 : rowShard indices source 7 [0,2,4,5,19] 2 36 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7883, Bool.and_eq_true_iff.mpr ⟨n7884, Bool.and_eq_true_iff.mpr ⟨n7885, Bool.and_eq_true_iff.mpr ⟨n7886, rfl⟩⟩⟩⟩
theorem n7888 : rowShard indices source 7 [0,2,4,5,20,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7889 : rowShard indices source 7 [0,2,4,5,20,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7887 : rowShard indices source 7 [0,2,4,5,20] 2 35 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7888, Bool.and_eq_true_iff.mpr ⟨n7889, rfl⟩⟩
theorem n7891 : rowShard indices source 7 [0,2,4,5,21,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7890 : rowShard indices source 7 [0,2,4,5,21] 2 34 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7891, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,2,4,5] 1 51 2 4 6 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7807, Bool.and_eq_true_iff.mpr ⟨n7822, Bool.and_eq_true_iff.mpr ⟨n7836, Bool.and_eq_true_iff.mpr ⟨n7848, Bool.and_eq_true_iff.mpr ⟨n7859, Bool.and_eq_true_iff.mpr ⟨n7868, Bool.and_eq_true_iff.mpr ⟨n7876, Bool.and_eq_true_iff.mpr ⟨n7882, Bool.and_eq_true_iff.mpr ⟨n7887, Bool.and_eq_true_iff.mpr ⟨n7890, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007683G006
