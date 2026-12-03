import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15878 : rowShard indices source 6 [2,4,6,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n15879 : rowShard indices source 6 [2,4,6,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n15880 : rowShard indices source 6 [2,4,6,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n15881 : rowShard indices source 6 [2,4,6,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n15882 : rowShard indices source 6 [2,4,6,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15883 : rowShard indices source 6 [2,4,6,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15884 : rowShard indices source 6 [2,4,6,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15885 : rowShard indices source 6 [2,4,6,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15886 : rowShard indices source 6 [2,4,6,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15887 : rowShard indices source 6 [2,4,6,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15888 : rowShard indices source 6 [2,4,6,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15889 : rowShard indices source 6 [2,4,6,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15877 : rowShard indices source 6 [2,4,6,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15878, Bool.and_eq_true_iff.mpr ⟨n15879, Bool.and_eq_true_iff.mpr ⟨n15880, Bool.and_eq_true_iff.mpr ⟨n15881, Bool.and_eq_true_iff.mpr ⟨n15882, Bool.and_eq_true_iff.mpr ⟨n15883, Bool.and_eq_true_iff.mpr ⟨n15884, Bool.and_eq_true_iff.mpr ⟨n15885, Bool.and_eq_true_iff.mpr ⟨n15886, Bool.and_eq_true_iff.mpr ⟨n15887, Bool.and_eq_true_iff.mpr ⟨n15888, Bool.and_eq_true_iff.mpr ⟨n15889, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15891 : rowShard indices source 6 [2,4,6,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n15892 : rowShard indices source 6 [2,4,6,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n15893 : rowShard indices source 6 [2,4,6,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15894 : rowShard indices source 6 [2,4,6,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15895 : rowShard indices source 6 [2,4,6,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15896 : rowShard indices source 6 [2,4,6,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15897 : rowShard indices source 6 [2,4,6,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15898 : rowShard indices source 6 [2,4,6,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15899 : rowShard indices source 6 [2,4,6,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15900 : rowShard indices source 6 [2,4,6,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15901 : rowShard indices source 6 [2,4,6,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15890 : rowShard indices source 6 [2,4,6,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15891, Bool.and_eq_true_iff.mpr ⟨n15892, Bool.and_eq_true_iff.mpr ⟨n15893, Bool.and_eq_true_iff.mpr ⟨n15894, Bool.and_eq_true_iff.mpr ⟨n15895, Bool.and_eq_true_iff.mpr ⟨n15896, Bool.and_eq_true_iff.mpr ⟨n15897, Bool.and_eq_true_iff.mpr ⟨n15898, Bool.and_eq_true_iff.mpr ⟨n15899, Bool.and_eq_true_iff.mpr ⟨n15900, Bool.and_eq_true_iff.mpr ⟨n15901, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15903 : rowShard indices source 6 [2,4,6,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15904 : rowShard indices source 6 [2,4,6,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15905 : rowShard indices source 6 [2,4,6,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15906 : rowShard indices source 6 [2,4,6,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15907 : rowShard indices source 6 [2,4,6,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15908 : rowShard indices source 6 [2,4,6,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15909 : rowShard indices source 6 [2,4,6,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15910 : rowShard indices source 6 [2,4,6,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15911 : rowShard indices source 6 [2,4,6,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15902 : rowShard indices source 6 [2,4,6,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15903, Bool.and_eq_true_iff.mpr ⟨n15904, Bool.and_eq_true_iff.mpr ⟨n15905, Bool.and_eq_true_iff.mpr ⟨n15906, Bool.and_eq_true_iff.mpr ⟨n15907, Bool.and_eq_true_iff.mpr ⟨n15908, Bool.and_eq_true_iff.mpr ⟨n15909, Bool.and_eq_true_iff.mpr ⟨n15910, Bool.and_eq_true_iff.mpr ⟨n15911, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15913 : rowShard indices source 6 [2,4,6,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15914 : rowShard indices source 6 [2,4,6,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15915 : rowShard indices source 6 [2,4,6,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15916 : rowShard indices source 6 [2,4,6,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15917 : rowShard indices source 6 [2,4,6,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15918 : rowShard indices source 6 [2,4,6,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15919 : rowShard indices source 6 [2,4,6,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15920 : rowShard indices source 6 [2,4,6,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15912 : rowShard indices source 6 [2,4,6,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15913, Bool.and_eq_true_iff.mpr ⟨n15914, Bool.and_eq_true_iff.mpr ⟨n15915, Bool.and_eq_true_iff.mpr ⟨n15916, Bool.and_eq_true_iff.mpr ⟨n15917, Bool.and_eq_true_iff.mpr ⟨n15918, Bool.and_eq_true_iff.mpr ⟨n15919, Bool.and_eq_true_iff.mpr ⟨n15920, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15922 : rowShard indices source 6 [2,4,6,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15923 : rowShard indices source 6 [2,4,6,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15924 : rowShard indices source 6 [2,4,6,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15925 : rowShard indices source 6 [2,4,6,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15926 : rowShard indices source 6 [2,4,6,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15927 : rowShard indices source 6 [2,4,6,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15921 : rowShard indices source 6 [2,4,6,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15922, Bool.and_eq_true_iff.mpr ⟨n15923, Bool.and_eq_true_iff.mpr ⟨n15924, Bool.and_eq_true_iff.mpr ⟨n15925, Bool.and_eq_true_iff.mpr ⟨n15926, Bool.and_eq_true_iff.mpr ⟨n15927, rfl⟩⟩⟩⟩⟩⟩
theorem n15929 : rowShard indices source 6 [2,4,6,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15930 : rowShard indices source 6 [2,4,6,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15931 : rowShard indices source 6 [2,4,6,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15932 : rowShard indices source 6 [2,4,6,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15933 : rowShard indices source 6 [2,4,6,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15928 : rowShard indices source 6 [2,4,6,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15929, Bool.and_eq_true_iff.mpr ⟨n15930, Bool.and_eq_true_iff.mpr ⟨n15931, Bool.and_eq_true_iff.mpr ⟨n15932, Bool.and_eq_true_iff.mpr ⟨n15933, rfl⟩⟩⟩⟩⟩
theorem n15935 : rowShard indices source 6 [2,4,6,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15936 : rowShard indices source 6 [2,4,6,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15937 : rowShard indices source 6 [2,4,6,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15934 : rowShard indices source 6 [2,4,6,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15935, Bool.and_eq_true_iff.mpr ⟨n15936, Bool.and_eq_true_iff.mpr ⟨n15937, rfl⟩⟩⟩
theorem n15939 : rowShard indices source 6 [2,4,6,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15940 : rowShard indices source 6 [2,4,6,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15938 : rowShard indices source 6 [2,4,6,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15939, Bool.and_eq_true_iff.mpr ⟨n15940, rfl⟩⟩
theorem n15876 : rowShard indices source 6 [2,4,6,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15877, Bool.and_eq_true_iff.mpr ⟨n15890, Bool.and_eq_true_iff.mpr ⟨n15902, Bool.and_eq_true_iff.mpr ⟨n15912, Bool.and_eq_true_iff.mpr ⟨n15921, Bool.and_eq_true_iff.mpr ⟨n15928, Bool.and_eq_true_iff.mpr ⟨n15934, Bool.and_eq_true_iff.mpr ⟨n15938, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15943 : rowShard indices source 6 [2,4,6,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n15944 : rowShard indices source 6 [2,4,6,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15945 : rowShard indices source 6 [2,4,6,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15946 : rowShard indices source 6 [2,4,6,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15947 : rowShard indices source 6 [2,4,6,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15948 : rowShard indices source 6 [2,4,6,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15949 : rowShard indices source 6 [2,4,6,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15950 : rowShard indices source 6 [2,4,6,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15951 : rowShard indices source 6 [2,4,6,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15952 : rowShard indices source 6 [2,4,6,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15942 : rowShard indices source 6 [2,4,6,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15943, Bool.and_eq_true_iff.mpr ⟨n15944, Bool.and_eq_true_iff.mpr ⟨n15945, Bool.and_eq_true_iff.mpr ⟨n15946, Bool.and_eq_true_iff.mpr ⟨n15947, Bool.and_eq_true_iff.mpr ⟨n15948, Bool.and_eq_true_iff.mpr ⟨n15949, Bool.and_eq_true_iff.mpr ⟨n15950, Bool.and_eq_true_iff.mpr ⟨n15951, Bool.and_eq_true_iff.mpr ⟨n15952, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15954 : rowShard indices source 6 [2,4,6,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15955 : rowShard indices source 6 [2,4,6,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15956 : rowShard indices source 6 [2,4,6,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15957 : rowShard indices source 6 [2,4,6,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15958 : rowShard indices source 6 [2,4,6,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15959 : rowShard indices source 6 [2,4,6,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15960 : rowShard indices source 6 [2,4,6,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15961 : rowShard indices source 6 [2,4,6,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15962 : rowShard indices source 6 [2,4,6,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15953 : rowShard indices source 6 [2,4,6,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15954, Bool.and_eq_true_iff.mpr ⟨n15955, Bool.and_eq_true_iff.mpr ⟨n15956, Bool.and_eq_true_iff.mpr ⟨n15957, Bool.and_eq_true_iff.mpr ⟨n15958, Bool.and_eq_true_iff.mpr ⟨n15959, Bool.and_eq_true_iff.mpr ⟨n15960, Bool.and_eq_true_iff.mpr ⟨n15961, Bool.and_eq_true_iff.mpr ⟨n15962, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15964 : rowShard indices source 6 [2,4,6,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15965 : rowShard indices source 6 [2,4,6,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15966 : rowShard indices source 6 [2,4,6,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15967 : rowShard indices source 6 [2,4,6,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15968 : rowShard indices source 6 [2,4,6,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15969 : rowShard indices source 6 [2,4,6,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15970 : rowShard indices source 6 [2,4,6,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15963 : rowShard indices source 6 [2,4,6,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15964, Bool.and_eq_true_iff.mpr ⟨n15965, Bool.and_eq_true_iff.mpr ⟨n15966, Bool.and_eq_true_iff.mpr ⟨n15967, Bool.and_eq_true_iff.mpr ⟨n15968, Bool.and_eq_true_iff.mpr ⟨n15969, Bool.and_eq_true_iff.mpr ⟨n15970, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15972 : rowShard indices source 6 [2,4,6,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15973 : rowShard indices source 6 [2,4,6,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15974 : rowShard indices source 6 [2,4,6,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15975 : rowShard indices source 6 [2,4,6,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15976 : rowShard indices source 6 [2,4,6,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15977 : rowShard indices source 6 [2,4,6,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15971 : rowShard indices source 6 [2,4,6,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15972, Bool.and_eq_true_iff.mpr ⟨n15973, Bool.and_eq_true_iff.mpr ⟨n15974, Bool.and_eq_true_iff.mpr ⟨n15975, Bool.and_eq_true_iff.mpr ⟨n15976, Bool.and_eq_true_iff.mpr ⟨n15977, rfl⟩⟩⟩⟩⟩⟩
theorem n15979 : rowShard indices source 6 [2,4,6,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15980 : rowShard indices source 6 [2,4,6,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15981 : rowShard indices source 6 [2,4,6,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15982 : rowShard indices source 6 [2,4,6,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15978 : rowShard indices source 6 [2,4,6,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15979, Bool.and_eq_true_iff.mpr ⟨n15980, Bool.and_eq_true_iff.mpr ⟨n15981, Bool.and_eq_true_iff.mpr ⟨n15982, rfl⟩⟩⟩⟩
theorem n15984 : rowShard indices source 6 [2,4,6,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15985 : rowShard indices source 6 [2,4,6,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15986 : rowShard indices source 6 [2,4,6,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15983 : rowShard indices source 6 [2,4,6,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15984, Bool.and_eq_true_iff.mpr ⟨n15985, Bool.and_eq_true_iff.mpr ⟨n15986, rfl⟩⟩⟩
theorem n15988 : rowShard indices source 6 [2,4,6,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15987 : rowShard indices source 6 [2,4,6,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15988, rfl⟩
theorem n15941 : rowShard indices source 6 [2,4,6,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15942, Bool.and_eq_true_iff.mpr ⟨n15953, Bool.and_eq_true_iff.mpr ⟨n15963, Bool.and_eq_true_iff.mpr ⟨n15971, Bool.and_eq_true_iff.mpr ⟨n15978, Bool.and_eq_true_iff.mpr ⟨n15983, Bool.and_eq_true_iff.mpr ⟨n15987, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15991 : rowShard indices source 6 [2,4,6,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n15992 : rowShard indices source 6 [2,4,6,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15993 : rowShard indices source 6 [2,4,6,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15994 : rowShard indices source 6 [2,4,6,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15995 : rowShard indices source 6 [2,4,6,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15996 : rowShard indices source 6 [2,4,6,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15997 : rowShard indices source 6 [2,4,6,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15998 : rowShard indices source 6 [2,4,6,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15990 : rowShard indices source 6 [2,4,6,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15991, Bool.and_eq_true_iff.mpr ⟨n15992, Bool.and_eq_true_iff.mpr ⟨n15993, Bool.and_eq_true_iff.mpr ⟨n15994, Bool.and_eq_true_iff.mpr ⟨n15995, Bool.and_eq_true_iff.mpr ⟨n15996, Bool.and_eq_true_iff.mpr ⟨n15997, Bool.and_eq_true_iff.mpr ⟨n15998, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16000 : rowShard indices source 6 [2,4,6,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n16001 : rowShard indices source 6 [2,4,6,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16002 : rowShard indices source 6 [2,4,6,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16003 : rowShard indices source 6 [2,4,6,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16004 : rowShard indices source 6 [2,4,6,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16005 : rowShard indices source 6 [2,4,6,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16006 : rowShard indices source 6 [2,4,6,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15999 : rowShard indices source 6 [2,4,6,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16000, Bool.and_eq_true_iff.mpr ⟨n16001, Bool.and_eq_true_iff.mpr ⟨n16002, Bool.and_eq_true_iff.mpr ⟨n16003, Bool.and_eq_true_iff.mpr ⟨n16004, Bool.and_eq_true_iff.mpr ⟨n16005, Bool.and_eq_true_iff.mpr ⟨n16006, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16008 : rowShard indices source 6 [2,4,6,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n16009 : rowShard indices source 6 [2,4,6,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16010 : rowShard indices source 6 [2,4,6,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16011 : rowShard indices source 6 [2,4,6,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16012 : rowShard indices source 6 [2,4,6,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16007 : rowShard indices source 6 [2,4,6,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16008, Bool.and_eq_true_iff.mpr ⟨n16009, Bool.and_eq_true_iff.mpr ⟨n16010, Bool.and_eq_true_iff.mpr ⟨n16011, Bool.and_eq_true_iff.mpr ⟨n16012, rfl⟩⟩⟩⟩⟩
theorem n16014 : rowShard indices source 6 [2,4,6,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16015 : rowShard indices source 6 [2,4,6,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16016 : rowShard indices source 6 [2,4,6,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16017 : rowShard indices source 6 [2,4,6,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16013 : rowShard indices source 6 [2,4,6,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16014, Bool.and_eq_true_iff.mpr ⟨n16015, Bool.and_eq_true_iff.mpr ⟨n16016, Bool.and_eq_true_iff.mpr ⟨n16017, rfl⟩⟩⟩⟩
theorem n16019 : rowShard indices source 6 [2,4,6,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16020 : rowShard indices source 6 [2,4,6,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16018 : rowShard indices source 6 [2,4,6,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16019, Bool.and_eq_true_iff.mpr ⟨n16020, rfl⟩⟩
theorem n16022 : rowShard indices source 6 [2,4,6,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16021 : rowShard indices source 6 [2,4,6,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16022, rfl⟩
theorem n15989 : rowShard indices source 6 [2,4,6,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15990, Bool.and_eq_true_iff.mpr ⟨n15999, Bool.and_eq_true_iff.mpr ⟨n16007, Bool.and_eq_true_iff.mpr ⟨n16013, Bool.and_eq_true_iff.mpr ⟨n16018, Bool.and_eq_true_iff.mpr ⟨n16021, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,4,6] 2 39 4 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15876, Bool.and_eq_true_iff.mpr ⟨n15941, Bool.and_eq_true_iff.mpr ⟨n15989, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015875G000
