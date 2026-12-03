import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007642G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7833 : rowShard indices target 6 [1,4,6,7,8,9] 1 22 4 6 = true := by
  decide +kernel
theorem n7834 : rowShard indices target 6 [1,4,6,7,8,10] 1 21 5 6 = true := by
  decide +kernel
theorem n7835 : rowShard indices target 6 [1,4,6,7,8,11] 1 20 6 6 = true := by
  decide +kernel
theorem n7836 : rowShard indices target 6 [1,4,6,7,8,12] 1 19 7 6 = true := by
  decide +kernel
theorem n7837 : rowShard indices target 6 [1,4,6,7,8,13] 1 18 8 6 = true := by
  decide +kernel
theorem n7838 : rowShard indices target 6 [1,4,6,7,8,14] 1 17 9 6 = true := by
  decide +kernel
theorem n7839 : rowShard indices target 6 [1,4,6,7,8,15] 1 16 10 6 = true := by
  decide +kernel
theorem n7840 : rowShard indices target 6 [1,4,6,7,8,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7841 : rowShard indices target 6 [1,4,6,7,8,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7842 : rowShard indices target 6 [1,4,6,7,8,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7832 : rowShard indices target 6 [1,4,6,7,8] 2 26 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7833, Bool.and_eq_true_iff.mpr ⟨n7834, Bool.and_eq_true_iff.mpr ⟨n7835, Bool.and_eq_true_iff.mpr ⟨n7836, Bool.and_eq_true_iff.mpr ⟨n7837, Bool.and_eq_true_iff.mpr ⟨n7838, Bool.and_eq_true_iff.mpr ⟨n7839, Bool.and_eq_true_iff.mpr ⟨n7840, Bool.and_eq_true_iff.mpr ⟨n7841, Bool.and_eq_true_iff.mpr ⟨n7842, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7844 : rowShard indices target 6 [1,4,6,7,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n7845 : rowShard indices target 6 [1,4,6,7,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n7846 : rowShard indices target 6 [1,4,6,7,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n7847 : rowShard indices target 6 [1,4,6,7,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n7848 : rowShard indices target 6 [1,4,6,7,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n7849 : rowShard indices target 6 [1,4,6,7,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n7850 : rowShard indices target 6 [1,4,6,7,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n7851 : rowShard indices target 6 [1,4,6,7,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7843 : rowShard indices target 6 [1,4,6,7,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7844, Bool.and_eq_true_iff.mpr ⟨n7845, Bool.and_eq_true_iff.mpr ⟨n7846, Bool.and_eq_true_iff.mpr ⟨n7847, Bool.and_eq_true_iff.mpr ⟨n7848, Bool.and_eq_true_iff.mpr ⟨n7849, Bool.and_eq_true_iff.mpr ⟨n7850, Bool.and_eq_true_iff.mpr ⟨n7851, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7853 : rowShard indices target 6 [1,4,6,7,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n7854 : rowShard indices target 6 [1,4,6,7,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7855 : rowShard indices target 6 [1,4,6,7,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7856 : rowShard indices target 6 [1,4,6,7,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7857 : rowShard indices target 6 [1,4,6,7,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7858 : rowShard indices target 6 [1,4,6,7,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7859 : rowShard indices target 6 [1,4,6,7,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7852 : rowShard indices target 6 [1,4,6,7,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7853, Bool.and_eq_true_iff.mpr ⟨n7854, Bool.and_eq_true_iff.mpr ⟨n7855, Bool.and_eq_true_iff.mpr ⟨n7856, Bool.and_eq_true_iff.mpr ⟨n7857, Bool.and_eq_true_iff.mpr ⟨n7858, Bool.and_eq_true_iff.mpr ⟨n7859, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7861 : rowShard indices target 6 [1,4,6,7,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7862 : rowShard indices target 6 [1,4,6,7,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7863 : rowShard indices target 6 [1,4,6,7,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7864 : rowShard indices target 6 [1,4,6,7,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7865 : rowShard indices target 6 [1,4,6,7,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7860 : rowShard indices target 6 [1,4,6,7,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7861, Bool.and_eq_true_iff.mpr ⟨n7862, Bool.and_eq_true_iff.mpr ⟨n7863, Bool.and_eq_true_iff.mpr ⟨n7864, Bool.and_eq_true_iff.mpr ⟨n7865, rfl⟩⟩⟩⟩⟩
theorem n7867 : rowShard indices target 6 [1,4,6,7,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7868 : rowShard indices target 6 [1,4,6,7,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7869 : rowShard indices target 6 [1,4,6,7,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7870 : rowShard indices target 6 [1,4,6,7,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7866 : rowShard indices target 6 [1,4,6,7,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7867, Bool.and_eq_true_iff.mpr ⟨n7868, Bool.and_eq_true_iff.mpr ⟨n7869, Bool.and_eq_true_iff.mpr ⟨n7870, rfl⟩⟩⟩⟩
theorem n7872 : rowShard indices target 6 [1,4,6,7,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7873 : rowShard indices target 6 [1,4,6,7,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7871 : rowShard indices target 6 [1,4,6,7,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7872, Bool.and_eq_true_iff.mpr ⟨n7873, rfl⟩⟩
theorem n7875 : rowShard indices target 6 [1,4,6,7,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7874 : rowShard indices target 6 [1,4,6,7,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7875, rfl⟩
theorem n7831 : rowShard indices target 6 [1,4,6,7] 3 30 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7832, Bool.and_eq_true_iff.mpr ⟨n7843, Bool.and_eq_true_iff.mpr ⟨n7852, Bool.and_eq_true_iff.mpr ⟨n7860, Bool.and_eq_true_iff.mpr ⟨n7866, Bool.and_eq_true_iff.mpr ⟨n7871, Bool.and_eq_true_iff.mpr ⟨n7874, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7878 : rowShard indices target 6 [1,4,6,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n7879 : rowShard indices target 6 [1,4,6,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n7880 : rowShard indices target 6 [1,4,6,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n7881 : rowShard indices target 6 [1,4,6,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n7882 : rowShard indices target 6 [1,4,6,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n7883 : rowShard indices target 6 [1,4,6,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n7884 : rowShard indices target 6 [1,4,6,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n7885 : rowShard indices target 6 [1,4,6,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n7877 : rowShard indices target 6 [1,4,6,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7878, Bool.and_eq_true_iff.mpr ⟨n7879, Bool.and_eq_true_iff.mpr ⟨n7880, Bool.and_eq_true_iff.mpr ⟨n7881, Bool.and_eq_true_iff.mpr ⟨n7882, Bool.and_eq_true_iff.mpr ⟨n7883, Bool.and_eq_true_iff.mpr ⟨n7884, Bool.and_eq_true_iff.mpr ⟨n7885, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7887 : rowShard indices target 6 [1,4,6,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n7888 : rowShard indices target 6 [1,4,6,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7889 : rowShard indices target 6 [1,4,6,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7890 : rowShard indices target 6 [1,4,6,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7891 : rowShard indices target 6 [1,4,6,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7892 : rowShard indices target 6 [1,4,6,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7886 : rowShard indices target 6 [1,4,6,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7887, Bool.and_eq_true_iff.mpr ⟨n7888, Bool.and_eq_true_iff.mpr ⟨n7889, Bool.and_eq_true_iff.mpr ⟨n7890, Bool.and_eq_true_iff.mpr ⟨n7891, Bool.and_eq_true_iff.mpr ⟨n7892, rfl⟩⟩⟩⟩⟩⟩
theorem n7894 : rowShard indices target 6 [1,4,6,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7895 : rowShard indices target 6 [1,4,6,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7896 : rowShard indices target 6 [1,4,6,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7897 : rowShard indices target 6 [1,4,6,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7898 : rowShard indices target 6 [1,4,6,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7893 : rowShard indices target 6 [1,4,6,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7894, Bool.and_eq_true_iff.mpr ⟨n7895, Bool.and_eq_true_iff.mpr ⟨n7896, Bool.and_eq_true_iff.mpr ⟨n7897, Bool.and_eq_true_iff.mpr ⟨n7898, rfl⟩⟩⟩⟩⟩
theorem n7900 : rowShard indices target 6 [1,4,6,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7901 : rowShard indices target 6 [1,4,6,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7902 : rowShard indices target 6 [1,4,6,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7899 : rowShard indices target 6 [1,4,6,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7900, Bool.and_eq_true_iff.mpr ⟨n7901, Bool.and_eq_true_iff.mpr ⟨n7902, rfl⟩⟩⟩
theorem n7904 : rowShard indices target 6 [1,4,6,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7905 : rowShard indices target 6 [1,4,6,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7903 : rowShard indices target 6 [1,4,6,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7904, Bool.and_eq_true_iff.mpr ⟨n7905, rfl⟩⟩
theorem n7876 : rowShard indices target 6 [1,4,6,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7877, Bool.and_eq_true_iff.mpr ⟨n7886, Bool.and_eq_true_iff.mpr ⟨n7893, Bool.and_eq_true_iff.mpr ⟨n7899, Bool.and_eq_true_iff.mpr ⟨n7903, rfl⟩⟩⟩⟩⟩
theorem n7908 : rowShard indices target 6 [1,4,6,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n7909 : rowShard indices target 6 [1,4,6,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7910 : rowShard indices target 6 [1,4,6,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7911 : rowShard indices target 6 [1,4,6,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7912 : rowShard indices target 6 [1,4,6,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7913 : rowShard indices target 6 [1,4,6,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7907 : rowShard indices target 6 [1,4,6,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7908, Bool.and_eq_true_iff.mpr ⟨n7909, Bool.and_eq_true_iff.mpr ⟨n7910, Bool.and_eq_true_iff.mpr ⟨n7911, Bool.and_eq_true_iff.mpr ⟨n7912, Bool.and_eq_true_iff.mpr ⟨n7913, rfl⟩⟩⟩⟩⟩⟩
theorem n7915 : rowShard indices target 6 [1,4,6,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7916 : rowShard indices target 6 [1,4,6,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7917 : rowShard indices target 6 [1,4,6,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7918 : rowShard indices target 6 [1,4,6,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7914 : rowShard indices target 6 [1,4,6,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7915, Bool.and_eq_true_iff.mpr ⟨n7916, Bool.and_eq_true_iff.mpr ⟨n7917, Bool.and_eq_true_iff.mpr ⟨n7918, rfl⟩⟩⟩⟩
theorem n7920 : rowShard indices target 6 [1,4,6,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7921 : rowShard indices target 6 [1,4,6,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7922 : rowShard indices target 6 [1,4,6,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7919 : rowShard indices target 6 [1,4,6,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7920, Bool.and_eq_true_iff.mpr ⟨n7921, Bool.and_eq_true_iff.mpr ⟨n7922, rfl⟩⟩⟩
theorem n7924 : rowShard indices target 6 [1,4,6,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7923 : rowShard indices target 6 [1,4,6,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7924, rfl⟩
theorem n7906 : rowShard indices target 6 [1,4,6,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7907, Bool.and_eq_true_iff.mpr ⟨n7914, Bool.and_eq_true_iff.mpr ⟨n7919, Bool.and_eq_true_iff.mpr ⟨n7923, rfl⟩⟩⟩⟩
theorem n7927 : rowShard indices target 6 [1,4,6,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n7928 : rowShard indices target 6 [1,4,6,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7929 : rowShard indices target 6 [1,4,6,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7930 : rowShard indices target 6 [1,4,6,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7926 : rowShard indices target 6 [1,4,6,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7927, Bool.and_eq_true_iff.mpr ⟨n7928, Bool.and_eq_true_iff.mpr ⟨n7929, Bool.and_eq_true_iff.mpr ⟨n7930, rfl⟩⟩⟩⟩
theorem n7932 : rowShard indices target 6 [1,4,6,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7933 : rowShard indices target 6 [1,4,6,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7931 : rowShard indices target 6 [1,4,6,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7932, Bool.and_eq_true_iff.mpr ⟨n7933, rfl⟩⟩
theorem n7935 : rowShard indices target 6 [1,4,6,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7934 : rowShard indices target 6 [1,4,6,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7935, rfl⟩
theorem n7925 : rowShard indices target 6 [1,4,6,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7926, Bool.and_eq_true_iff.mpr ⟨n7931, Bool.and_eq_true_iff.mpr ⟨n7934, rfl⟩⟩⟩
theorem n7938 : rowShard indices target 6 [1,4,6,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n7939 : rowShard indices target 6 [1,4,6,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7937 : rowShard indices target 6 [1,4,6,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7938, Bool.and_eq_true_iff.mpr ⟨n7939, rfl⟩⟩
theorem n7936 : rowShard indices target 6 [1,4,6,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7937, rfl⟩
theorem n7830 : rowShard indices target 6 [1,4,6] 4 34 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7831, Bool.and_eq_true_iff.mpr ⟨n7876, Bool.and_eq_true_iff.mpr ⟨n7906, Bool.and_eq_true_iff.mpr ⟨n7925, Bool.and_eq_true_iff.mpr ⟨n7936, rfl⟩⟩⟩⟩⟩
theorem n7943 : rowShard indices target 6 [1,4,7,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n7944 : rowShard indices target 6 [1,4,7,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n7945 : rowShard indices target 6 [1,4,7,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n7946 : rowShard indices target 6 [1,4,7,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n7947 : rowShard indices target 6 [1,4,7,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n7948 : rowShard indices target 6 [1,4,7,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n7949 : rowShard indices target 6 [1,4,7,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n7942 : rowShard indices target 6 [1,4,7,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7943, Bool.and_eq_true_iff.mpr ⟨n7944, Bool.and_eq_true_iff.mpr ⟨n7945, Bool.and_eq_true_iff.mpr ⟨n7946, Bool.and_eq_true_iff.mpr ⟨n7947, Bool.and_eq_true_iff.mpr ⟨n7948, Bool.and_eq_true_iff.mpr ⟨n7949, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7951 : rowShard indices target 6 [1,4,7,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n7952 : rowShard indices target 6 [1,4,7,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n7953 : rowShard indices target 6 [1,4,7,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n7954 : rowShard indices target 6 [1,4,7,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n7955 : rowShard indices target 6 [1,4,7,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n7956 : rowShard indices target 6 [1,4,7,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n7950 : rowShard indices target 6 [1,4,7,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7951, Bool.and_eq_true_iff.mpr ⟨n7952, Bool.and_eq_true_iff.mpr ⟨n7953, Bool.and_eq_true_iff.mpr ⟨n7954, Bool.and_eq_true_iff.mpr ⟨n7955, Bool.and_eq_true_iff.mpr ⟨n7956, rfl⟩⟩⟩⟩⟩⟩
theorem n7958 : rowShard indices target 6 [1,4,7,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7959 : rowShard indices target 6 [1,4,7,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7960 : rowShard indices target 6 [1,4,7,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7961 : rowShard indices target 6 [1,4,7,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7957 : rowShard indices target 6 [1,4,7,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7958, Bool.and_eq_true_iff.mpr ⟨n7959, Bool.and_eq_true_iff.mpr ⟨n7960, Bool.and_eq_true_iff.mpr ⟨n7961, rfl⟩⟩⟩⟩
theorem n7963 : rowShard indices target 6 [1,4,7,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7964 : rowShard indices target 6 [1,4,7,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7965 : rowShard indices target 6 [1,4,7,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7962 : rowShard indices target 6 [1,4,7,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7963, Bool.and_eq_true_iff.mpr ⟨n7964, Bool.and_eq_true_iff.mpr ⟨n7965, rfl⟩⟩⟩
theorem n7967 : rowShard indices target 6 [1,4,7,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7966 : rowShard indices target 6 [1,4,7,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7967, rfl⟩
theorem n7941 : rowShard indices target 6 [1,4,7,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7942, Bool.and_eq_true_iff.mpr ⟨n7950, Bool.and_eq_true_iff.mpr ⟨n7957, Bool.and_eq_true_iff.mpr ⟨n7962, Bool.and_eq_true_iff.mpr ⟨n7966, rfl⟩⟩⟩⟩⟩
theorem n7970 : rowShard indices target 6 [1,4,7,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n7971 : rowShard indices target 6 [1,4,7,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n7972 : rowShard indices target 6 [1,4,7,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n7973 : rowShard indices target 6 [1,4,7,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n7974 : rowShard indices target 6 [1,4,7,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n7969 : rowShard indices target 6 [1,4,7,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7970, Bool.and_eq_true_iff.mpr ⟨n7971, Bool.and_eq_true_iff.mpr ⟨n7972, Bool.and_eq_true_iff.mpr ⟨n7973, Bool.and_eq_true_iff.mpr ⟨n7974, rfl⟩⟩⟩⟩⟩
theorem n7976 : rowShard indices target 6 [1,4,7,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n7977 : rowShard indices target 6 [1,4,7,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n7978 : rowShard indices target 6 [1,4,7,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n7979 : rowShard indices target 6 [1,4,7,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n7975 : rowShard indices target 6 [1,4,7,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7976, Bool.and_eq_true_iff.mpr ⟨n7977, Bool.and_eq_true_iff.mpr ⟨n7978, Bool.and_eq_true_iff.mpr ⟨n7979, rfl⟩⟩⟩⟩
theorem n7981 : rowShard indices target 6 [1,4,7,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7982 : rowShard indices target 6 [1,4,7,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7980 : rowShard indices target 6 [1,4,7,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7981, Bool.and_eq_true_iff.mpr ⟨n7982, rfl⟩⟩
theorem n7984 : rowShard indices target 6 [1,4,7,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7983 : rowShard indices target 6 [1,4,7,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7984, rfl⟩
theorem n7968 : rowShard indices target 6 [1,4,7,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7969, Bool.and_eq_true_iff.mpr ⟨n7975, Bool.and_eq_true_iff.mpr ⟨n7980, Bool.and_eq_true_iff.mpr ⟨n7983, rfl⟩⟩⟩⟩
theorem n7987 : rowShard indices target 6 [1,4,7,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n7988 : rowShard indices target 6 [1,4,7,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n7989 : rowShard indices target 6 [1,4,7,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n7986 : rowShard indices target 6 [1,4,7,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7987, Bool.and_eq_true_iff.mpr ⟨n7988, Bool.and_eq_true_iff.mpr ⟨n7989, rfl⟩⟩⟩
theorem n7991 : rowShard indices target 6 [1,4,7,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n7992 : rowShard indices target 6 [1,4,7,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n7990 : rowShard indices target 6 [1,4,7,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7991, Bool.and_eq_true_iff.mpr ⟨n7992, rfl⟩⟩
theorem n7985 : rowShard indices target 6 [1,4,7,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7986, Bool.and_eq_true_iff.mpr ⟨n7990, rfl⟩⟩
theorem n7995 : rowShard indices target 6 [1,4,7,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n7994 : rowShard indices target 6 [1,4,7,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7995, rfl⟩
theorem n7993 : rowShard indices target 6 [1,4,7,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7994, rfl⟩
theorem n7940 : rowShard indices target 6 [1,4,7] 4 33 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7941, Bool.and_eq_true_iff.mpr ⟨n7968, Bool.and_eq_true_iff.mpr ⟨n7985, Bool.and_eq_true_iff.mpr ⟨n7993, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,4] 3 38 3 2 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7830, Bool.and_eq_true_iff.mpr ⟨n7940, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P007642G001
