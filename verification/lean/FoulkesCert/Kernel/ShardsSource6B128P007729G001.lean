import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7835 : rowShard indices source 6 [0,4,5,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n7836 : rowShard indices source 6 [0,4,5,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n7837 : rowShard indices source 6 [0,4,5,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n7838 : rowShard indices source 6 [0,4,5,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n7839 : rowShard indices source 6 [0,4,5,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n7840 : rowShard indices source 6 [0,4,5,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n7841 : rowShard indices source 6 [0,4,5,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n7842 : rowShard indices source 6 [0,4,5,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n7843 : rowShard indices source 6 [0,4,5,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n7844 : rowShard indices source 6 [0,4,5,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n7845 : rowShard indices source 6 [0,4,5,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n7846 : rowShard indices source 6 [0,4,5,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7847 : rowShard indices source 6 [0,4,5,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7848 : rowShard indices source 6 [0,4,5,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7834 : rowShard indices source 6 [0,4,5,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7835, Bool.and_eq_true_iff.mpr ⟨n7836, Bool.and_eq_true_iff.mpr ⟨n7837, Bool.and_eq_true_iff.mpr ⟨n7838, Bool.and_eq_true_iff.mpr ⟨n7839, Bool.and_eq_true_iff.mpr ⟨n7840, Bool.and_eq_true_iff.mpr ⟨n7841, Bool.and_eq_true_iff.mpr ⟨n7842, Bool.and_eq_true_iff.mpr ⟨n7843, Bool.and_eq_true_iff.mpr ⟨n7844, Bool.and_eq_true_iff.mpr ⟨n7845, Bool.and_eq_true_iff.mpr ⟨n7846, Bool.and_eq_true_iff.mpr ⟨n7847, Bool.and_eq_true_iff.mpr ⟨n7848, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7850 : rowShard indices source 6 [0,4,5,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n7851 : rowShard indices source 6 [0,4,5,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n7852 : rowShard indices source 6 [0,4,5,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n7853 : rowShard indices source 6 [0,4,5,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n7854 : rowShard indices source 6 [0,4,5,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n7855 : rowShard indices source 6 [0,4,5,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n7856 : rowShard indices source 6 [0,4,5,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n7857 : rowShard indices source 6 [0,4,5,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n7858 : rowShard indices source 6 [0,4,5,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n7859 : rowShard indices source 6 [0,4,5,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n7860 : rowShard indices source 6 [0,4,5,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n7861 : rowShard indices source 6 [0,4,5,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7849 : rowShard indices source 6 [0,4,5,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7850, Bool.and_eq_true_iff.mpr ⟨n7851, Bool.and_eq_true_iff.mpr ⟨n7852, Bool.and_eq_true_iff.mpr ⟨n7853, Bool.and_eq_true_iff.mpr ⟨n7854, Bool.and_eq_true_iff.mpr ⟨n7855, Bool.and_eq_true_iff.mpr ⟨n7856, Bool.and_eq_true_iff.mpr ⟨n7857, Bool.and_eq_true_iff.mpr ⟨n7858, Bool.and_eq_true_iff.mpr ⟨n7859, Bool.and_eq_true_iff.mpr ⟨n7860, Bool.and_eq_true_iff.mpr ⟨n7861, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7863 : rowShard indices source 6 [0,4,5,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7864 : rowShard indices source 6 [0,4,5,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7865 : rowShard indices source 6 [0,4,5,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7866 : rowShard indices source 6 [0,4,5,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7867 : rowShard indices source 6 [0,4,5,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7868 : rowShard indices source 6 [0,4,5,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7869 : rowShard indices source 6 [0,4,5,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7870 : rowShard indices source 6 [0,4,5,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7871 : rowShard indices source 6 [0,4,5,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7872 : rowShard indices source 6 [0,4,5,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7873 : rowShard indices source 6 [0,4,5,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7862 : rowShard indices source 6 [0,4,5,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7863, Bool.and_eq_true_iff.mpr ⟨n7864, Bool.and_eq_true_iff.mpr ⟨n7865, Bool.and_eq_true_iff.mpr ⟨n7866, Bool.and_eq_true_iff.mpr ⟨n7867, Bool.and_eq_true_iff.mpr ⟨n7868, Bool.and_eq_true_iff.mpr ⟨n7869, Bool.and_eq_true_iff.mpr ⟨n7870, Bool.and_eq_true_iff.mpr ⟨n7871, Bool.and_eq_true_iff.mpr ⟨n7872, Bool.and_eq_true_iff.mpr ⟨n7873, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7875 : rowShard indices source 6 [0,4,5,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7876 : rowShard indices source 6 [0,4,5,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7877 : rowShard indices source 6 [0,4,5,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7878 : rowShard indices source 6 [0,4,5,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7879 : rowShard indices source 6 [0,4,5,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7880 : rowShard indices source 6 [0,4,5,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7881 : rowShard indices source 6 [0,4,5,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7882 : rowShard indices source 6 [0,4,5,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7883 : rowShard indices source 6 [0,4,5,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7874 : rowShard indices source 6 [0,4,5,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7875, Bool.and_eq_true_iff.mpr ⟨n7876, Bool.and_eq_true_iff.mpr ⟨n7877, Bool.and_eq_true_iff.mpr ⟨n7878, Bool.and_eq_true_iff.mpr ⟨n7879, Bool.and_eq_true_iff.mpr ⟨n7880, Bool.and_eq_true_iff.mpr ⟨n7881, Bool.and_eq_true_iff.mpr ⟨n7882, Bool.and_eq_true_iff.mpr ⟨n7883, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7885 : rowShard indices source 6 [0,4,5,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7886 : rowShard indices source 6 [0,4,5,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7887 : rowShard indices source 6 [0,4,5,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7888 : rowShard indices source 6 [0,4,5,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7889 : rowShard indices source 6 [0,4,5,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7890 : rowShard indices source 6 [0,4,5,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7891 : rowShard indices source 6 [0,4,5,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7892 : rowShard indices source 6 [0,4,5,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7884 : rowShard indices source 6 [0,4,5,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7885, Bool.and_eq_true_iff.mpr ⟨n7886, Bool.and_eq_true_iff.mpr ⟨n7887, Bool.and_eq_true_iff.mpr ⟨n7888, Bool.and_eq_true_iff.mpr ⟨n7889, Bool.and_eq_true_iff.mpr ⟨n7890, Bool.and_eq_true_iff.mpr ⟨n7891, Bool.and_eq_true_iff.mpr ⟨n7892, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7894 : rowShard indices source 6 [0,4,5,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7895 : rowShard indices source 6 [0,4,5,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7896 : rowShard indices source 6 [0,4,5,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7897 : rowShard indices source 6 [0,4,5,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7898 : rowShard indices source 6 [0,4,5,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7899 : rowShard indices source 6 [0,4,5,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7893 : rowShard indices source 6 [0,4,5,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7894, Bool.and_eq_true_iff.mpr ⟨n7895, Bool.and_eq_true_iff.mpr ⟨n7896, Bool.and_eq_true_iff.mpr ⟨n7897, Bool.and_eq_true_iff.mpr ⟨n7898, Bool.and_eq_true_iff.mpr ⟨n7899, rfl⟩⟩⟩⟩⟩⟩
theorem n7901 : rowShard indices source 6 [0,4,5,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7902 : rowShard indices source 6 [0,4,5,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7903 : rowShard indices source 6 [0,4,5,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7904 : rowShard indices source 6 [0,4,5,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7905 : rowShard indices source 6 [0,4,5,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7900 : rowShard indices source 6 [0,4,5,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7901, Bool.and_eq_true_iff.mpr ⟨n7902, Bool.and_eq_true_iff.mpr ⟨n7903, Bool.and_eq_true_iff.mpr ⟨n7904, Bool.and_eq_true_iff.mpr ⟨n7905, rfl⟩⟩⟩⟩⟩
theorem n7907 : rowShard indices source 6 [0,4,5,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7908 : rowShard indices source 6 [0,4,5,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7909 : rowShard indices source 6 [0,4,5,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7906 : rowShard indices source 6 [0,4,5,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7907, Bool.and_eq_true_iff.mpr ⟨n7908, Bool.and_eq_true_iff.mpr ⟨n7909, rfl⟩⟩⟩
theorem n7911 : rowShard indices source 6 [0,4,5,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7912 : rowShard indices source 6 [0,4,5,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7910 : rowShard indices source 6 [0,4,5,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7911, Bool.and_eq_true_iff.mpr ⟨n7912, rfl⟩⟩
theorem n7833 : rowShard indices source 6 [0,4,5,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7834, Bool.and_eq_true_iff.mpr ⟨n7849, Bool.and_eq_true_iff.mpr ⟨n7862, Bool.and_eq_true_iff.mpr ⟨n7874, Bool.and_eq_true_iff.mpr ⟨n7884, Bool.and_eq_true_iff.mpr ⟨n7893, Bool.and_eq_true_iff.mpr ⟨n7900, Bool.and_eq_true_iff.mpr ⟨n7906, Bool.and_eq_true_iff.mpr ⟨n7910, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7915 : rowShard indices source 6 [0,4,5,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n7916 : rowShard indices source 6 [0,4,5,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n7917 : rowShard indices source 6 [0,4,5,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n7918 : rowShard indices source 6 [0,4,5,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n7919 : rowShard indices source 6 [0,4,5,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n7920 : rowShard indices source 6 [0,4,5,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n7921 : rowShard indices source 6 [0,4,5,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n7922 : rowShard indices source 6 [0,4,5,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n7923 : rowShard indices source 6 [0,4,5,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n7924 : rowShard indices source 6 [0,4,5,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n7925 : rowShard indices source 6 [0,4,5,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n7926 : rowShard indices source 6 [0,4,5,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n7914 : rowShard indices source 6 [0,4,5,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7915, Bool.and_eq_true_iff.mpr ⟨n7916, Bool.and_eq_true_iff.mpr ⟨n7917, Bool.and_eq_true_iff.mpr ⟨n7918, Bool.and_eq_true_iff.mpr ⟨n7919, Bool.and_eq_true_iff.mpr ⟨n7920, Bool.and_eq_true_iff.mpr ⟨n7921, Bool.and_eq_true_iff.mpr ⟨n7922, Bool.and_eq_true_iff.mpr ⟨n7923, Bool.and_eq_true_iff.mpr ⟨n7924, Bool.and_eq_true_iff.mpr ⟨n7925, Bool.and_eq_true_iff.mpr ⟨n7926, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7928 : rowShard indices source 6 [0,4,5,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n7929 : rowShard indices source 6 [0,4,5,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n7930 : rowShard indices source 6 [0,4,5,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n7931 : rowShard indices source 6 [0,4,5,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n7932 : rowShard indices source 6 [0,4,5,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n7933 : rowShard indices source 6 [0,4,5,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n7934 : rowShard indices source 6 [0,4,5,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n7935 : rowShard indices source 6 [0,4,5,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n7936 : rowShard indices source 6 [0,4,5,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n7937 : rowShard indices source 6 [0,4,5,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n7927 : rowShard indices source 6 [0,4,5,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7928, Bool.and_eq_true_iff.mpr ⟨n7929, Bool.and_eq_true_iff.mpr ⟨n7930, Bool.and_eq_true_iff.mpr ⟨n7931, Bool.and_eq_true_iff.mpr ⟨n7932, Bool.and_eq_true_iff.mpr ⟨n7933, Bool.and_eq_true_iff.mpr ⟨n7934, Bool.and_eq_true_iff.mpr ⟨n7935, Bool.and_eq_true_iff.mpr ⟨n7936, Bool.and_eq_true_iff.mpr ⟨n7937, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7939 : rowShard indices source 6 [0,4,5,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n7940 : rowShard indices source 6 [0,4,5,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n7941 : rowShard indices source 6 [0,4,5,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n7942 : rowShard indices source 6 [0,4,5,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n7943 : rowShard indices source 6 [0,4,5,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n7944 : rowShard indices source 6 [0,4,5,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n7945 : rowShard indices source 6 [0,4,5,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n7946 : rowShard indices source 6 [0,4,5,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n7947 : rowShard indices source 6 [0,4,5,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n7938 : rowShard indices source 6 [0,4,5,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7939, Bool.and_eq_true_iff.mpr ⟨n7940, Bool.and_eq_true_iff.mpr ⟨n7941, Bool.and_eq_true_iff.mpr ⟨n7942, Bool.and_eq_true_iff.mpr ⟨n7943, Bool.and_eq_true_iff.mpr ⟨n7944, Bool.and_eq_true_iff.mpr ⟨n7945, Bool.and_eq_true_iff.mpr ⟨n7946, Bool.and_eq_true_iff.mpr ⟨n7947, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7949 : rowShard indices source 6 [0,4,5,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n7950 : rowShard indices source 6 [0,4,5,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n7951 : rowShard indices source 6 [0,4,5,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n7952 : rowShard indices source 6 [0,4,5,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n7953 : rowShard indices source 6 [0,4,5,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n7954 : rowShard indices source 6 [0,4,5,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n7955 : rowShard indices source 6 [0,4,5,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n7948 : rowShard indices source 6 [0,4,5,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7949, Bool.and_eq_true_iff.mpr ⟨n7950, Bool.and_eq_true_iff.mpr ⟨n7951, Bool.and_eq_true_iff.mpr ⟨n7952, Bool.and_eq_true_iff.mpr ⟨n7953, Bool.and_eq_true_iff.mpr ⟨n7954, Bool.and_eq_true_iff.mpr ⟨n7955, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7957 : rowShard indices source 6 [0,4,5,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n7958 : rowShard indices source 6 [0,4,5,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n7959 : rowShard indices source 6 [0,4,5,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n7960 : rowShard indices source 6 [0,4,5,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n7961 : rowShard indices source 6 [0,4,5,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n7962 : rowShard indices source 6 [0,4,5,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n7956 : rowShard indices source 6 [0,4,5,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7957, Bool.and_eq_true_iff.mpr ⟨n7958, Bool.and_eq_true_iff.mpr ⟨n7959, Bool.and_eq_true_iff.mpr ⟨n7960, Bool.and_eq_true_iff.mpr ⟨n7961, Bool.and_eq_true_iff.mpr ⟨n7962, rfl⟩⟩⟩⟩⟩⟩
theorem n7964 : rowShard indices source 6 [0,4,5,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n7965 : rowShard indices source 6 [0,4,5,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n7966 : rowShard indices source 6 [0,4,5,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n7967 : rowShard indices source 6 [0,4,5,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n7963 : rowShard indices source 6 [0,4,5,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7964, Bool.and_eq_true_iff.mpr ⟨n7965, Bool.and_eq_true_iff.mpr ⟨n7966, Bool.and_eq_true_iff.mpr ⟨n7967, rfl⟩⟩⟩⟩
theorem n7969 : rowShard indices source 6 [0,4,5,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n7970 : rowShard indices source 6 [0,4,5,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n7971 : rowShard indices source 6 [0,4,5,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n7968 : rowShard indices source 6 [0,4,5,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7969, Bool.and_eq_true_iff.mpr ⟨n7970, Bool.and_eq_true_iff.mpr ⟨n7971, rfl⟩⟩⟩
theorem n7973 : rowShard indices source 6 [0,4,5,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n7972 : rowShard indices source 6 [0,4,5,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7973, rfl⟩
theorem n7913 : rowShard indices source 6 [0,4,5,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7914, Bool.and_eq_true_iff.mpr ⟨n7927, Bool.and_eq_true_iff.mpr ⟨n7938, Bool.and_eq_true_iff.mpr ⟨n7948, Bool.and_eq_true_iff.mpr ⟨n7956, Bool.and_eq_true_iff.mpr ⟨n7963, Bool.and_eq_true_iff.mpr ⟨n7968, Bool.and_eq_true_iff.mpr ⟨n7972, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,4,5] 2 42 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7833, Bool.and_eq_true_iff.mpr ⟨n7913, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007729G001
