import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34859 : rowShard indices target 8 [3,5,8,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n34860 : rowShard indices target 8 [3,5,8,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n34861 : rowShard indices target 8 [3,5,8,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n34862 : rowShard indices target 8 [3,5,8,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34863 : rowShard indices target 8 [3,5,8,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34864 : rowShard indices target 8 [3,5,8,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34865 : rowShard indices target 8 [3,5,8,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34866 : rowShard indices target 8 [3,5,8,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34867 : rowShard indices target 8 [3,5,8,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34868 : rowShard indices target 8 [3,5,8,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34858 : rowShard indices target 8 [3,5,8,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34859, Bool.and_eq_true_iff.mpr ⟨n34860, Bool.and_eq_true_iff.mpr ⟨n34861, Bool.and_eq_true_iff.mpr ⟨n34862, Bool.and_eq_true_iff.mpr ⟨n34863, Bool.and_eq_true_iff.mpr ⟨n34864, Bool.and_eq_true_iff.mpr ⟨n34865, Bool.and_eq_true_iff.mpr ⟨n34866, Bool.and_eq_true_iff.mpr ⟨n34867, Bool.and_eq_true_iff.mpr ⟨n34868, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34870 : rowShard indices target 8 [3,5,8,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n34871 : rowShard indices target 8 [3,5,8,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n34872 : rowShard indices target 8 [3,5,8,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34873 : rowShard indices target 8 [3,5,8,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34874 : rowShard indices target 8 [3,5,8,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34875 : rowShard indices target 8 [3,5,8,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34876 : rowShard indices target 8 [3,5,8,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34877 : rowShard indices target 8 [3,5,8,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34878 : rowShard indices target 8 [3,5,8,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34869 : rowShard indices target 8 [3,5,8,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34870, Bool.and_eq_true_iff.mpr ⟨n34871, Bool.and_eq_true_iff.mpr ⟨n34872, Bool.and_eq_true_iff.mpr ⟨n34873, Bool.and_eq_true_iff.mpr ⟨n34874, Bool.and_eq_true_iff.mpr ⟨n34875, Bool.and_eq_true_iff.mpr ⟨n34876, Bool.and_eq_true_iff.mpr ⟨n34877, Bool.and_eq_true_iff.mpr ⟨n34878, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34880 : rowShard indices target 8 [3,5,8,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34881 : rowShard indices target 8 [3,5,8,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34882 : rowShard indices target 8 [3,5,8,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34883 : rowShard indices target 8 [3,5,8,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34884 : rowShard indices target 8 [3,5,8,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34885 : rowShard indices target 8 [3,5,8,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34886 : rowShard indices target 8 [3,5,8,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34879 : rowShard indices target 8 [3,5,8,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34880, Bool.and_eq_true_iff.mpr ⟨n34881, Bool.and_eq_true_iff.mpr ⟨n34882, Bool.and_eq_true_iff.mpr ⟨n34883, Bool.and_eq_true_iff.mpr ⟨n34884, Bool.and_eq_true_iff.mpr ⟨n34885, Bool.and_eq_true_iff.mpr ⟨n34886, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34888 : rowShard indices target 8 [3,5,8,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34889 : rowShard indices target 8 [3,5,8,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34890 : rowShard indices target 8 [3,5,8,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34891 : rowShard indices target 8 [3,5,8,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34892 : rowShard indices target 8 [3,5,8,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34893 : rowShard indices target 8 [3,5,8,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34887 : rowShard indices target 8 [3,5,8,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34888, Bool.and_eq_true_iff.mpr ⟨n34889, Bool.and_eq_true_iff.mpr ⟨n34890, Bool.and_eq_true_iff.mpr ⟨n34891, Bool.and_eq_true_iff.mpr ⟨n34892, Bool.and_eq_true_iff.mpr ⟨n34893, rfl⟩⟩⟩⟩⟩⟩
theorem n34895 : rowShard indices target 8 [3,5,8,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34896 : rowShard indices target 8 [3,5,8,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34897 : rowShard indices target 8 [3,5,8,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34898 : rowShard indices target 8 [3,5,8,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34894 : rowShard indices target 8 [3,5,8,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34895, Bool.and_eq_true_iff.mpr ⟨n34896, Bool.and_eq_true_iff.mpr ⟨n34897, Bool.and_eq_true_iff.mpr ⟨n34898, rfl⟩⟩⟩⟩
theorem n34900 : rowShard indices target 8 [3,5,8,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34901 : rowShard indices target 8 [3,5,8,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34902 : rowShard indices target 8 [3,5,8,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34899 : rowShard indices target 8 [3,5,8,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34900, Bool.and_eq_true_iff.mpr ⟨n34901, Bool.and_eq_true_iff.mpr ⟨n34902, rfl⟩⟩⟩
theorem n34904 : rowShard indices target 8 [3,5,8,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34903 : rowShard indices target 8 [3,5,8,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34904, rfl⟩
theorem n34857 : rowShard indices target 8 [3,5,8,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34858, Bool.and_eq_true_iff.mpr ⟨n34869, Bool.and_eq_true_iff.mpr ⟨n34879, Bool.and_eq_true_iff.mpr ⟨n34887, Bool.and_eq_true_iff.mpr ⟨n34894, Bool.and_eq_true_iff.mpr ⟨n34899, Bool.and_eq_true_iff.mpr ⟨n34903, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34907 : rowShard indices target 8 [3,5,8,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n34908 : rowShard indices target 8 [3,5,8,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34909 : rowShard indices target 8 [3,5,8,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34910 : rowShard indices target 8 [3,5,8,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34911 : rowShard indices target 8 [3,5,8,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34912 : rowShard indices target 8 [3,5,8,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34913 : rowShard indices target 8 [3,5,8,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34914 : rowShard indices target 8 [3,5,8,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34906 : rowShard indices target 8 [3,5,8,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34907, Bool.and_eq_true_iff.mpr ⟨n34908, Bool.and_eq_true_iff.mpr ⟨n34909, Bool.and_eq_true_iff.mpr ⟨n34910, Bool.and_eq_true_iff.mpr ⟨n34911, Bool.and_eq_true_iff.mpr ⟨n34912, Bool.and_eq_true_iff.mpr ⟨n34913, Bool.and_eq_true_iff.mpr ⟨n34914, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34916 : rowShard indices target 8 [3,5,8,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n34917 : rowShard indices target 8 [3,5,8,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34918 : rowShard indices target 8 [3,5,8,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34919 : rowShard indices target 8 [3,5,8,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34920 : rowShard indices target 8 [3,5,8,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34921 : rowShard indices target 8 [3,5,8,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34922 : rowShard indices target 8 [3,5,8,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34915 : rowShard indices target 8 [3,5,8,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34916, Bool.and_eq_true_iff.mpr ⟨n34917, Bool.and_eq_true_iff.mpr ⟨n34918, Bool.and_eq_true_iff.mpr ⟨n34919, Bool.and_eq_true_iff.mpr ⟨n34920, Bool.and_eq_true_iff.mpr ⟨n34921, Bool.and_eq_true_iff.mpr ⟨n34922, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34924 : rowShard indices target 8 [3,5,8,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34925 : rowShard indices target 8 [3,5,8,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34926 : rowShard indices target 8 [3,5,8,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34927 : rowShard indices target 8 [3,5,8,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34928 : rowShard indices target 8 [3,5,8,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34923 : rowShard indices target 8 [3,5,8,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34924, Bool.and_eq_true_iff.mpr ⟨n34925, Bool.and_eq_true_iff.mpr ⟨n34926, Bool.and_eq_true_iff.mpr ⟨n34927, Bool.and_eq_true_iff.mpr ⟨n34928, rfl⟩⟩⟩⟩⟩
theorem n34930 : rowShard indices target 8 [3,5,8,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34931 : rowShard indices target 8 [3,5,8,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34932 : rowShard indices target 8 [3,5,8,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34933 : rowShard indices target 8 [3,5,8,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34929 : rowShard indices target 8 [3,5,8,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34930, Bool.and_eq_true_iff.mpr ⟨n34931, Bool.and_eq_true_iff.mpr ⟨n34932, Bool.and_eq_true_iff.mpr ⟨n34933, rfl⟩⟩⟩⟩
theorem n34935 : rowShard indices target 8 [3,5,8,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34936 : rowShard indices target 8 [3,5,8,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34934 : rowShard indices target 8 [3,5,8,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34935, Bool.and_eq_true_iff.mpr ⟨n34936, rfl⟩⟩
theorem n34938 : rowShard indices target 8 [3,5,8,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34937 : rowShard indices target 8 [3,5,8,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34938, rfl⟩
theorem n34905 : rowShard indices target 8 [3,5,8,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34906, Bool.and_eq_true_iff.mpr ⟨n34915, Bool.and_eq_true_iff.mpr ⟨n34923, Bool.and_eq_true_iff.mpr ⟨n34929, Bool.and_eq_true_iff.mpr ⟨n34934, Bool.and_eq_true_iff.mpr ⟨n34937, rfl⟩⟩⟩⟩⟩⟩
theorem n34941 : rowShard indices target 8 [3,5,8,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n34942 : rowShard indices target 8 [3,5,8,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34943 : rowShard indices target 8 [3,5,8,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34944 : rowShard indices target 8 [3,5,8,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34945 : rowShard indices target 8 [3,5,8,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34946 : rowShard indices target 8 [3,5,8,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34940 : rowShard indices target 8 [3,5,8,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34941, Bool.and_eq_true_iff.mpr ⟨n34942, Bool.and_eq_true_iff.mpr ⟨n34943, Bool.and_eq_true_iff.mpr ⟨n34944, Bool.and_eq_true_iff.mpr ⟨n34945, Bool.and_eq_true_iff.mpr ⟨n34946, rfl⟩⟩⟩⟩⟩⟩
theorem n34948 : rowShard indices target 8 [3,5,8,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n34949 : rowShard indices target 8 [3,5,8,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34950 : rowShard indices target 8 [3,5,8,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34951 : rowShard indices target 8 [3,5,8,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34952 : rowShard indices target 8 [3,5,8,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34947 : rowShard indices target 8 [3,5,8,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34948, Bool.and_eq_true_iff.mpr ⟨n34949, Bool.and_eq_true_iff.mpr ⟨n34950, Bool.and_eq_true_iff.mpr ⟨n34951, Bool.and_eq_true_iff.mpr ⟨n34952, rfl⟩⟩⟩⟩⟩
theorem n34954 : rowShard indices target 8 [3,5,8,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34955 : rowShard indices target 8 [3,5,8,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34956 : rowShard indices target 8 [3,5,8,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34953 : rowShard indices target 8 [3,5,8,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34954, Bool.and_eq_true_iff.mpr ⟨n34955, Bool.and_eq_true_iff.mpr ⟨n34956, rfl⟩⟩⟩
theorem n34958 : rowShard indices target 8 [3,5,8,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34959 : rowShard indices target 8 [3,5,8,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34957 : rowShard indices target 8 [3,5,8,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34958, Bool.and_eq_true_iff.mpr ⟨n34959, rfl⟩⟩
theorem n34939 : rowShard indices target 8 [3,5,8,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34940, Bool.and_eq_true_iff.mpr ⟨n34947, Bool.and_eq_true_iff.mpr ⟨n34953, Bool.and_eq_true_iff.mpr ⟨n34957, rfl⟩⟩⟩⟩
theorem n34962 : rowShard indices target 8 [3,5,8,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n34963 : rowShard indices target 8 [3,5,8,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34964 : rowShard indices target 8 [3,5,8,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34965 : rowShard indices target 8 [3,5,8,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34961 : rowShard indices target 8 [3,5,8,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34962, Bool.and_eq_true_iff.mpr ⟨n34963, Bool.and_eq_true_iff.mpr ⟨n34964, Bool.and_eq_true_iff.mpr ⟨n34965, rfl⟩⟩⟩⟩
theorem n34967 : rowShard indices target 8 [3,5,8,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n34968 : rowShard indices target 8 [3,5,8,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34969 : rowShard indices target 8 [3,5,8,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34966 : rowShard indices target 8 [3,5,8,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34967, Bool.and_eq_true_iff.mpr ⟨n34968, Bool.and_eq_true_iff.mpr ⟨n34969, rfl⟩⟩⟩
theorem n34971 : rowShard indices target 8 [3,5,8,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34970 : rowShard indices target 8 [3,5,8,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34971, rfl⟩
theorem n34960 : rowShard indices target 8 [3,5,8,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34961, Bool.and_eq_true_iff.mpr ⟨n34966, Bool.and_eq_true_iff.mpr ⟨n34970, rfl⟩⟩⟩
theorem n34974 : rowShard indices target 8 [3,5,8,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n34975 : rowShard indices target 8 [3,5,8,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34973 : rowShard indices target 8 [3,5,8,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34974, Bool.and_eq_true_iff.mpr ⟨n34975, rfl⟩⟩
theorem n34977 : rowShard indices target 8 [3,5,8,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34976 : rowShard indices target 8 [3,5,8,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34977, rfl⟩
theorem n34972 : rowShard indices target 8 [3,5,8,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34973, Bool.and_eq_true_iff.mpr ⟨n34976, rfl⟩⟩
theorem n34856 : rowShard indices target 8 [3,5,8] 4 43 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34857, Bool.and_eq_true_iff.mpr ⟨n34905, Bool.and_eq_true_iff.mpr ⟨n34939, Bool.and_eq_true_iff.mpr ⟨n34960, Bool.and_eq_true_iff.mpr ⟨n34972, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [3,5] 3 49 4 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34856, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321G002
