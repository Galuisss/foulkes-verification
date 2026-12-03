import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020651G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20882 : rowShard indices source 7 [1,2,7,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n20883 : rowShard indices source 7 [1,2,7,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n20884 : rowShard indices source 7 [1,2,7,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n20885 : rowShard indices source 7 [1,2,7,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20886 : rowShard indices source 7 [1,2,7,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20887 : rowShard indices source 7 [1,2,7,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20888 : rowShard indices source 7 [1,2,7,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20889 : rowShard indices source 7 [1,2,7,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20890 : rowShard indices source 7 [1,2,7,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20881 : rowShard indices source 7 [1,2,7,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20882, Bool.and_eq_true_iff.mpr ⟨n20883, Bool.and_eq_true_iff.mpr ⟨n20884, Bool.and_eq_true_iff.mpr ⟨n20885, Bool.and_eq_true_iff.mpr ⟨n20886, Bool.and_eq_true_iff.mpr ⟨n20887, Bool.and_eq_true_iff.mpr ⟨n20888, Bool.and_eq_true_iff.mpr ⟨n20889, Bool.and_eq_true_iff.mpr ⟨n20890, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20892 : rowShard indices source 7 [1,2,7,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n20893 : rowShard indices source 7 [1,2,7,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n20894 : rowShard indices source 7 [1,2,7,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n20895 : rowShard indices source 7 [1,2,7,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20896 : rowShard indices source 7 [1,2,7,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20897 : rowShard indices source 7 [1,2,7,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20898 : rowShard indices source 7 [1,2,7,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20899 : rowShard indices source 7 [1,2,7,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20891 : rowShard indices source 7 [1,2,7,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20892, Bool.and_eq_true_iff.mpr ⟨n20893, Bool.and_eq_true_iff.mpr ⟨n20894, Bool.and_eq_true_iff.mpr ⟨n20895, Bool.and_eq_true_iff.mpr ⟨n20896, Bool.and_eq_true_iff.mpr ⟨n20897, Bool.and_eq_true_iff.mpr ⟨n20898, Bool.and_eq_true_iff.mpr ⟨n20899, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20901 : rowShard indices source 7 [1,2,7,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n20902 : rowShard indices source 7 [1,2,7,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20903 : rowShard indices source 7 [1,2,7,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20904 : rowShard indices source 7 [1,2,7,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20905 : rowShard indices source 7 [1,2,7,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20906 : rowShard indices source 7 [1,2,7,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20900 : rowShard indices source 7 [1,2,7,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20901, Bool.and_eq_true_iff.mpr ⟨n20902, Bool.and_eq_true_iff.mpr ⟨n20903, Bool.and_eq_true_iff.mpr ⟨n20904, Bool.and_eq_true_iff.mpr ⟨n20905, Bool.and_eq_true_iff.mpr ⟨n20906, rfl⟩⟩⟩⟩⟩⟩
theorem n20908 : rowShard indices source 7 [1,2,7,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n20909 : rowShard indices source 7 [1,2,7,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20910 : rowShard indices source 7 [1,2,7,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20911 : rowShard indices source 7 [1,2,7,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20912 : rowShard indices source 7 [1,2,7,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20907 : rowShard indices source 7 [1,2,7,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20908, Bool.and_eq_true_iff.mpr ⟨n20909, Bool.and_eq_true_iff.mpr ⟨n20910, Bool.and_eq_true_iff.mpr ⟨n20911, Bool.and_eq_true_iff.mpr ⟨n20912, rfl⟩⟩⟩⟩⟩
theorem n20914 : rowShard indices source 7 [1,2,7,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20915 : rowShard indices source 7 [1,2,7,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20916 : rowShard indices source 7 [1,2,7,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20913 : rowShard indices source 7 [1,2,7,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20914, Bool.and_eq_true_iff.mpr ⟨n20915, Bool.and_eq_true_iff.mpr ⟨n20916, rfl⟩⟩⟩
theorem n20918 : rowShard indices source 7 [1,2,7,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20919 : rowShard indices source 7 [1,2,7,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20917 : rowShard indices source 7 [1,2,7,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20918, Bool.and_eq_true_iff.mpr ⟨n20919, rfl⟩⟩
theorem n20880 : rowShard indices source 7 [1,2,7,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20881, Bool.and_eq_true_iff.mpr ⟨n20891, Bool.and_eq_true_iff.mpr ⟨n20900, Bool.and_eq_true_iff.mpr ⟨n20907, Bool.and_eq_true_iff.mpr ⟨n20913, Bool.and_eq_true_iff.mpr ⟨n20917, rfl⟩⟩⟩⟩⟩⟩
theorem n20922 : rowShard indices source 7 [1,2,7,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n20923 : rowShard indices source 7 [1,2,7,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n20924 : rowShard indices source 7 [1,2,7,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n20925 : rowShard indices source 7 [1,2,7,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n20926 : rowShard indices source 7 [1,2,7,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20927 : rowShard indices source 7 [1,2,7,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20928 : rowShard indices source 7 [1,2,7,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20921 : rowShard indices source 7 [1,2,7,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20922, Bool.and_eq_true_iff.mpr ⟨n20923, Bool.and_eq_true_iff.mpr ⟨n20924, Bool.and_eq_true_iff.mpr ⟨n20925, Bool.and_eq_true_iff.mpr ⟨n20926, Bool.and_eq_true_iff.mpr ⟨n20927, Bool.and_eq_true_iff.mpr ⟨n20928, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20930 : rowShard indices source 7 [1,2,7,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n20931 : rowShard indices source 7 [1,2,7,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n20932 : rowShard indices source 7 [1,2,7,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n20933 : rowShard indices source 7 [1,2,7,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n20934 : rowShard indices source 7 [1,2,7,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20935 : rowShard indices source 7 [1,2,7,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20929 : rowShard indices source 7 [1,2,7,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20930, Bool.and_eq_true_iff.mpr ⟨n20931, Bool.and_eq_true_iff.mpr ⟨n20932, Bool.and_eq_true_iff.mpr ⟨n20933, Bool.and_eq_true_iff.mpr ⟨n20934, Bool.and_eq_true_iff.mpr ⟨n20935, rfl⟩⟩⟩⟩⟩⟩
theorem n20937 : rowShard indices source 7 [1,2,7,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n20938 : rowShard indices source 7 [1,2,7,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20939 : rowShard indices source 7 [1,2,7,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20940 : rowShard indices source 7 [1,2,7,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20936 : rowShard indices source 7 [1,2,7,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20937, Bool.and_eq_true_iff.mpr ⟨n20938, Bool.and_eq_true_iff.mpr ⟨n20939, Bool.and_eq_true_iff.mpr ⟨n20940, rfl⟩⟩⟩⟩
theorem n20942 : rowShard indices source 7 [1,2,7,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n20943 : rowShard indices source 7 [1,2,7,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20944 : rowShard indices source 7 [1,2,7,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20941 : rowShard indices source 7 [1,2,7,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20942, Bool.and_eq_true_iff.mpr ⟨n20943, Bool.and_eq_true_iff.mpr ⟨n20944, rfl⟩⟩⟩
theorem n20946 : rowShard indices source 7 [1,2,7,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20945 : rowShard indices source 7 [1,2,7,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20946, rfl⟩
theorem n20920 : rowShard indices source 7 [1,2,7,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20921, Bool.and_eq_true_iff.mpr ⟨n20929, Bool.and_eq_true_iff.mpr ⟨n20936, Bool.and_eq_true_iff.mpr ⟨n20941, Bool.and_eq_true_iff.mpr ⟨n20945, rfl⟩⟩⟩⟩⟩
theorem n20949 : rowShard indices source 7 [1,2,7,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n20950 : rowShard indices source 7 [1,2,7,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n20951 : rowShard indices source 7 [1,2,7,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n20952 : rowShard indices source 7 [1,2,7,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n20953 : rowShard indices source 7 [1,2,7,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n20948 : rowShard indices source 7 [1,2,7,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20949, Bool.and_eq_true_iff.mpr ⟨n20950, Bool.and_eq_true_iff.mpr ⟨n20951, Bool.and_eq_true_iff.mpr ⟨n20952, Bool.and_eq_true_iff.mpr ⟨n20953, rfl⟩⟩⟩⟩⟩
theorem n20955 : rowShard indices source 7 [1,2,7,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n20956 : rowShard indices source 7 [1,2,7,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n20957 : rowShard indices source 7 [1,2,7,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n20958 : rowShard indices source 7 [1,2,7,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n20954 : rowShard indices source 7 [1,2,7,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20955, Bool.and_eq_true_iff.mpr ⟨n20956, Bool.and_eq_true_iff.mpr ⟨n20957, Bool.and_eq_true_iff.mpr ⟨n20958, rfl⟩⟩⟩⟩
theorem n20960 : rowShard indices source 7 [1,2,7,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n20961 : rowShard indices source 7 [1,2,7,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20959 : rowShard indices source 7 [1,2,7,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20960, Bool.and_eq_true_iff.mpr ⟨n20961, rfl⟩⟩
theorem n20963 : rowShard indices source 7 [1,2,7,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n20962 : rowShard indices source 7 [1,2,7,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20963, rfl⟩
theorem n20947 : rowShard indices source 7 [1,2,7,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20948, Bool.and_eq_true_iff.mpr ⟨n20954, Bool.and_eq_true_iff.mpr ⟨n20959, Bool.and_eq_true_iff.mpr ⟨n20962, rfl⟩⟩⟩⟩
theorem n20966 : rowShard indices source 7 [1,2,7,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n20967 : rowShard indices source 7 [1,2,7,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n20968 : rowShard indices source 7 [1,2,7,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n20965 : rowShard indices source 7 [1,2,7,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20966, Bool.and_eq_true_iff.mpr ⟨n20967, Bool.and_eq_true_iff.mpr ⟨n20968, rfl⟩⟩⟩
theorem n20970 : rowShard indices source 7 [1,2,7,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n20971 : rowShard indices source 7 [1,2,7,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n20969 : rowShard indices source 7 [1,2,7,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20970, Bool.and_eq_true_iff.mpr ⟨n20971, rfl⟩⟩
theorem n20964 : rowShard indices source 7 [1,2,7,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20965, Bool.and_eq_true_iff.mpr ⟨n20969, rfl⟩⟩
theorem n20974 : rowShard indices source 7 [1,2,7,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n20973 : rowShard indices source 7 [1,2,7,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20974, rfl⟩
theorem n20972 : rowShard indices source 7 [1,2,7,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20973, rfl⟩
theorem checked : rowShardChildren indices source 7 [1,2,7] 2 49 5 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20880, Bool.and_eq_true_iff.mpr ⟨n20920, Bool.and_eq_true_iff.mpr ⟨n20947, Bool.and_eq_true_iff.mpr ⟨n20964, Bool.and_eq_true_iff.mpr ⟨n20972, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020651G003
