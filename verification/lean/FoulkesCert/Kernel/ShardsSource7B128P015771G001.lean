import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15860 : rowShard indices source 7 [0,5,7,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n15861 : rowShard indices source 7 [0,5,7,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n15862 : rowShard indices source 7 [0,5,7,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15863 : rowShard indices source 7 [0,5,7,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15864 : rowShard indices source 7 [0,5,7,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15865 : rowShard indices source 7 [0,5,7,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15866 : rowShard indices source 7 [0,5,7,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15867 : rowShard indices source 7 [0,5,7,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15868 : rowShard indices source 7 [0,5,7,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15869 : rowShard indices source 7 [0,5,7,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15870 : rowShard indices source 7 [0,5,7,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15871 : rowShard indices source 7 [0,5,7,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15859 : rowShard indices source 7 [0,5,7,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15860, Bool.and_eq_true_iff.mpr ⟨n15861, Bool.and_eq_true_iff.mpr ⟨n15862, Bool.and_eq_true_iff.mpr ⟨n15863, Bool.and_eq_true_iff.mpr ⟨n15864, Bool.and_eq_true_iff.mpr ⟨n15865, Bool.and_eq_true_iff.mpr ⟨n15866, Bool.and_eq_true_iff.mpr ⟨n15867, Bool.and_eq_true_iff.mpr ⟨n15868, Bool.and_eq_true_iff.mpr ⟨n15869, Bool.and_eq_true_iff.mpr ⟨n15870, Bool.and_eq_true_iff.mpr ⟨n15871, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15873 : rowShard indices source 7 [0,5,7,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n15874 : rowShard indices source 7 [0,5,7,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15875 : rowShard indices source 7 [0,5,7,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15876 : rowShard indices source 7 [0,5,7,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15877 : rowShard indices source 7 [0,5,7,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15878 : rowShard indices source 7 [0,5,7,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15879 : rowShard indices source 7 [0,5,7,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15880 : rowShard indices source 7 [0,5,7,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15881 : rowShard indices source 7 [0,5,7,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15882 : rowShard indices source 7 [0,5,7,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15883 : rowShard indices source 7 [0,5,7,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15872 : rowShard indices source 7 [0,5,7,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15873, Bool.and_eq_true_iff.mpr ⟨n15874, Bool.and_eq_true_iff.mpr ⟨n15875, Bool.and_eq_true_iff.mpr ⟨n15876, Bool.and_eq_true_iff.mpr ⟨n15877, Bool.and_eq_true_iff.mpr ⟨n15878, Bool.and_eq_true_iff.mpr ⟨n15879, Bool.and_eq_true_iff.mpr ⟨n15880, Bool.and_eq_true_iff.mpr ⟨n15881, Bool.and_eq_true_iff.mpr ⟨n15882, Bool.and_eq_true_iff.mpr ⟨n15883, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15885 : rowShard indices source 7 [0,5,7,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15886 : rowShard indices source 7 [0,5,7,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15887 : rowShard indices source 7 [0,5,7,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15888 : rowShard indices source 7 [0,5,7,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15889 : rowShard indices source 7 [0,5,7,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15890 : rowShard indices source 7 [0,5,7,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15891 : rowShard indices source 7 [0,5,7,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15892 : rowShard indices source 7 [0,5,7,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15893 : rowShard indices source 7 [0,5,7,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15884 : rowShard indices source 7 [0,5,7,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15885, Bool.and_eq_true_iff.mpr ⟨n15886, Bool.and_eq_true_iff.mpr ⟨n15887, Bool.and_eq_true_iff.mpr ⟨n15888, Bool.and_eq_true_iff.mpr ⟨n15889, Bool.and_eq_true_iff.mpr ⟨n15890, Bool.and_eq_true_iff.mpr ⟨n15891, Bool.and_eq_true_iff.mpr ⟨n15892, Bool.and_eq_true_iff.mpr ⟨n15893, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15895 : rowShard indices source 7 [0,5,7,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15896 : rowShard indices source 7 [0,5,7,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15897 : rowShard indices source 7 [0,5,7,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15898 : rowShard indices source 7 [0,5,7,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15899 : rowShard indices source 7 [0,5,7,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15900 : rowShard indices source 7 [0,5,7,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15901 : rowShard indices source 7 [0,5,7,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15902 : rowShard indices source 7 [0,5,7,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15894 : rowShard indices source 7 [0,5,7,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15895, Bool.and_eq_true_iff.mpr ⟨n15896, Bool.and_eq_true_iff.mpr ⟨n15897, Bool.and_eq_true_iff.mpr ⟨n15898, Bool.and_eq_true_iff.mpr ⟨n15899, Bool.and_eq_true_iff.mpr ⟨n15900, Bool.and_eq_true_iff.mpr ⟨n15901, Bool.and_eq_true_iff.mpr ⟨n15902, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15904 : rowShard indices source 7 [0,5,7,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15905 : rowShard indices source 7 [0,5,7,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15906 : rowShard indices source 7 [0,5,7,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15907 : rowShard indices source 7 [0,5,7,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15908 : rowShard indices source 7 [0,5,7,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15909 : rowShard indices source 7 [0,5,7,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15903 : rowShard indices source 7 [0,5,7,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15904, Bool.and_eq_true_iff.mpr ⟨n15905, Bool.and_eq_true_iff.mpr ⟨n15906, Bool.and_eq_true_iff.mpr ⟨n15907, Bool.and_eq_true_iff.mpr ⟨n15908, Bool.and_eq_true_iff.mpr ⟨n15909, rfl⟩⟩⟩⟩⟩⟩
theorem n15911 : rowShard indices source 7 [0,5,7,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15912 : rowShard indices source 7 [0,5,7,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15913 : rowShard indices source 7 [0,5,7,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15914 : rowShard indices source 7 [0,5,7,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15915 : rowShard indices source 7 [0,5,7,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15910 : rowShard indices source 7 [0,5,7,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15911, Bool.and_eq_true_iff.mpr ⟨n15912, Bool.and_eq_true_iff.mpr ⟨n15913, Bool.and_eq_true_iff.mpr ⟨n15914, Bool.and_eq_true_iff.mpr ⟨n15915, rfl⟩⟩⟩⟩⟩
theorem n15917 : rowShard indices source 7 [0,5,7,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15918 : rowShard indices source 7 [0,5,7,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15919 : rowShard indices source 7 [0,5,7,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15916 : rowShard indices source 7 [0,5,7,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15917, Bool.and_eq_true_iff.mpr ⟨n15918, Bool.and_eq_true_iff.mpr ⟨n15919, rfl⟩⟩⟩
theorem n15921 : rowShard indices source 7 [0,5,7,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15922 : rowShard indices source 7 [0,5,7,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15920 : rowShard indices source 7 [0,5,7,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15921, Bool.and_eq_true_iff.mpr ⟨n15922, rfl⟩⟩
theorem n15858 : rowShard indices source 7 [0,5,7,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15859, Bool.and_eq_true_iff.mpr ⟨n15872, Bool.and_eq_true_iff.mpr ⟨n15884, Bool.and_eq_true_iff.mpr ⟨n15894, Bool.and_eq_true_iff.mpr ⟨n15903, Bool.and_eq_true_iff.mpr ⟨n15910, Bool.and_eq_true_iff.mpr ⟨n15916, Bool.and_eq_true_iff.mpr ⟨n15920, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15925 : rowShard indices source 7 [0,5,7,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n15926 : rowShard indices source 7 [0,5,7,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15927 : rowShard indices source 7 [0,5,7,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15928 : rowShard indices source 7 [0,5,7,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15929 : rowShard indices source 7 [0,5,7,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15930 : rowShard indices source 7 [0,5,7,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15931 : rowShard indices source 7 [0,5,7,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15932 : rowShard indices source 7 [0,5,7,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15933 : rowShard indices source 7 [0,5,7,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15934 : rowShard indices source 7 [0,5,7,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15924 : rowShard indices source 7 [0,5,7,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15925, Bool.and_eq_true_iff.mpr ⟨n15926, Bool.and_eq_true_iff.mpr ⟨n15927, Bool.and_eq_true_iff.mpr ⟨n15928, Bool.and_eq_true_iff.mpr ⟨n15929, Bool.and_eq_true_iff.mpr ⟨n15930, Bool.and_eq_true_iff.mpr ⟨n15931, Bool.and_eq_true_iff.mpr ⟨n15932, Bool.and_eq_true_iff.mpr ⟨n15933, Bool.and_eq_true_iff.mpr ⟨n15934, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15936 : rowShard indices source 7 [0,5,7,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15937 : rowShard indices source 7 [0,5,7,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15938 : rowShard indices source 7 [0,5,7,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15939 : rowShard indices source 7 [0,5,7,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15940 : rowShard indices source 7 [0,5,7,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15941 : rowShard indices source 7 [0,5,7,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15942 : rowShard indices source 7 [0,5,7,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15943 : rowShard indices source 7 [0,5,7,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15944 : rowShard indices source 7 [0,5,7,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15935 : rowShard indices source 7 [0,5,7,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15936, Bool.and_eq_true_iff.mpr ⟨n15937, Bool.and_eq_true_iff.mpr ⟨n15938, Bool.and_eq_true_iff.mpr ⟨n15939, Bool.and_eq_true_iff.mpr ⟨n15940, Bool.and_eq_true_iff.mpr ⟨n15941, Bool.and_eq_true_iff.mpr ⟨n15942, Bool.and_eq_true_iff.mpr ⟨n15943, Bool.and_eq_true_iff.mpr ⟨n15944, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15946 : rowShard indices source 7 [0,5,7,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15947 : rowShard indices source 7 [0,5,7,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15948 : rowShard indices source 7 [0,5,7,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15949 : rowShard indices source 7 [0,5,7,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15950 : rowShard indices source 7 [0,5,7,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15951 : rowShard indices source 7 [0,5,7,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15952 : rowShard indices source 7 [0,5,7,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15945 : rowShard indices source 7 [0,5,7,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15946, Bool.and_eq_true_iff.mpr ⟨n15947, Bool.and_eq_true_iff.mpr ⟨n15948, Bool.and_eq_true_iff.mpr ⟨n15949, Bool.and_eq_true_iff.mpr ⟨n15950, Bool.and_eq_true_iff.mpr ⟨n15951, Bool.and_eq_true_iff.mpr ⟨n15952, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15954 : rowShard indices source 7 [0,5,7,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15955 : rowShard indices source 7 [0,5,7,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15956 : rowShard indices source 7 [0,5,7,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15957 : rowShard indices source 7 [0,5,7,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15958 : rowShard indices source 7 [0,5,7,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15959 : rowShard indices source 7 [0,5,7,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15953 : rowShard indices source 7 [0,5,7,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15954, Bool.and_eq_true_iff.mpr ⟨n15955, Bool.and_eq_true_iff.mpr ⟨n15956, Bool.and_eq_true_iff.mpr ⟨n15957, Bool.and_eq_true_iff.mpr ⟨n15958, Bool.and_eq_true_iff.mpr ⟨n15959, rfl⟩⟩⟩⟩⟩⟩
theorem n15961 : rowShard indices source 7 [0,5,7,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15962 : rowShard indices source 7 [0,5,7,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15963 : rowShard indices source 7 [0,5,7,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15964 : rowShard indices source 7 [0,5,7,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15960 : rowShard indices source 7 [0,5,7,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15961, Bool.and_eq_true_iff.mpr ⟨n15962, Bool.and_eq_true_iff.mpr ⟨n15963, Bool.and_eq_true_iff.mpr ⟨n15964, rfl⟩⟩⟩⟩
theorem n15966 : rowShard indices source 7 [0,5,7,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15967 : rowShard indices source 7 [0,5,7,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15968 : rowShard indices source 7 [0,5,7,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15965 : rowShard indices source 7 [0,5,7,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15966, Bool.and_eq_true_iff.mpr ⟨n15967, Bool.and_eq_true_iff.mpr ⟨n15968, rfl⟩⟩⟩
theorem n15970 : rowShard indices source 7 [0,5,7,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15969 : rowShard indices source 7 [0,5,7,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15970, rfl⟩
theorem n15923 : rowShard indices source 7 [0,5,7,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15924, Bool.and_eq_true_iff.mpr ⟨n15935, Bool.and_eq_true_iff.mpr ⟨n15945, Bool.and_eq_true_iff.mpr ⟨n15953, Bool.and_eq_true_iff.mpr ⟨n15960, Bool.and_eq_true_iff.mpr ⟨n15965, Bool.and_eq_true_iff.mpr ⟨n15969, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15973 : rowShard indices source 7 [0,5,7,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15974 : rowShard indices source 7 [0,5,7,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15975 : rowShard indices source 7 [0,5,7,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15976 : rowShard indices source 7 [0,5,7,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15977 : rowShard indices source 7 [0,5,7,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15978 : rowShard indices source 7 [0,5,7,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15979 : rowShard indices source 7 [0,5,7,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15980 : rowShard indices source 7 [0,5,7,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15972 : rowShard indices source 7 [0,5,7,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15973, Bool.and_eq_true_iff.mpr ⟨n15974, Bool.and_eq_true_iff.mpr ⟨n15975, Bool.and_eq_true_iff.mpr ⟨n15976, Bool.and_eq_true_iff.mpr ⟨n15977, Bool.and_eq_true_iff.mpr ⟨n15978, Bool.and_eq_true_iff.mpr ⟨n15979, Bool.and_eq_true_iff.mpr ⟨n15980, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15982 : rowShard indices source 7 [0,5,7,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15983 : rowShard indices source 7 [0,5,7,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15984 : rowShard indices source 7 [0,5,7,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15985 : rowShard indices source 7 [0,5,7,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15986 : rowShard indices source 7 [0,5,7,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15987 : rowShard indices source 7 [0,5,7,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15988 : rowShard indices source 7 [0,5,7,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15981 : rowShard indices source 7 [0,5,7,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15982, Bool.and_eq_true_iff.mpr ⟨n15983, Bool.and_eq_true_iff.mpr ⟨n15984, Bool.and_eq_true_iff.mpr ⟨n15985, Bool.and_eq_true_iff.mpr ⟨n15986, Bool.and_eq_true_iff.mpr ⟨n15987, Bool.and_eq_true_iff.mpr ⟨n15988, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15990 : rowShard indices source 7 [0,5,7,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15991 : rowShard indices source 7 [0,5,7,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15992 : rowShard indices source 7 [0,5,7,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15993 : rowShard indices source 7 [0,5,7,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15994 : rowShard indices source 7 [0,5,7,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15989 : rowShard indices source 7 [0,5,7,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15990, Bool.and_eq_true_iff.mpr ⟨n15991, Bool.and_eq_true_iff.mpr ⟨n15992, Bool.and_eq_true_iff.mpr ⟨n15993, Bool.and_eq_true_iff.mpr ⟨n15994, rfl⟩⟩⟩⟩⟩
theorem n15996 : rowShard indices source 7 [0,5,7,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15997 : rowShard indices source 7 [0,5,7,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15998 : rowShard indices source 7 [0,5,7,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15999 : rowShard indices source 7 [0,5,7,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15995 : rowShard indices source 7 [0,5,7,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15996, Bool.and_eq_true_iff.mpr ⟨n15997, Bool.and_eq_true_iff.mpr ⟨n15998, Bool.and_eq_true_iff.mpr ⟨n15999, rfl⟩⟩⟩⟩
theorem n16001 : rowShard indices source 7 [0,5,7,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16002 : rowShard indices source 7 [0,5,7,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16000 : rowShard indices source 7 [0,5,7,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16001, Bool.and_eq_true_iff.mpr ⟨n16002, rfl⟩⟩
theorem n16004 : rowShard indices source 7 [0,5,7,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16003 : rowShard indices source 7 [0,5,7,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16004, rfl⟩
theorem n15971 : rowShard indices source 7 [0,5,7,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15972, Bool.and_eq_true_iff.mpr ⟨n15981, Bool.and_eq_true_iff.mpr ⟨n15989, Bool.and_eq_true_iff.mpr ⟨n15995, Bool.and_eq_true_iff.mpr ⟨n16000, Bool.and_eq_true_iff.mpr ⟨n16003, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,5,7] 2 47 5 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15858, Bool.and_eq_true_iff.mpr ⟨n15923, Bool.and_eq_true_iff.mpr ⟨n15971, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015771G001
