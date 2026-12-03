import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19900 : rowShard indices source 7 [1,2,5,9,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n19901 : rowShard indices source 7 [1,2,5,9,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n19902 : rowShard indices source 7 [1,2,5,9,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n19903 : rowShard indices source 7 [1,2,5,9,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19904 : rowShard indices source 7 [1,2,5,9,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19905 : rowShard indices source 7 [1,2,5,9,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19906 : rowShard indices source 7 [1,2,5,9,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19907 : rowShard indices source 7 [1,2,5,9,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19908 : rowShard indices source 7 [1,2,5,9,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19909 : rowShard indices source 7 [1,2,5,9,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19910 : rowShard indices source 7 [1,2,5,9,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19911 : rowShard indices source 7 [1,2,5,9,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19912 : rowShard indices source 7 [1,2,5,9,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19913 : rowShard indices source 7 [1,2,5,9,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19899 : rowShard indices source 7 [1,2,5,9,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19900, Bool.and_eq_true_iff.mpr ⟨n19901, Bool.and_eq_true_iff.mpr ⟨n19902, Bool.and_eq_true_iff.mpr ⟨n19903, Bool.and_eq_true_iff.mpr ⟨n19904, Bool.and_eq_true_iff.mpr ⟨n19905, Bool.and_eq_true_iff.mpr ⟨n19906, Bool.and_eq_true_iff.mpr ⟨n19907, Bool.and_eq_true_iff.mpr ⟨n19908, Bool.and_eq_true_iff.mpr ⟨n19909, Bool.and_eq_true_iff.mpr ⟨n19910, Bool.and_eq_true_iff.mpr ⟨n19911, Bool.and_eq_true_iff.mpr ⟨n19912, Bool.and_eq_true_iff.mpr ⟨n19913, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19915 : rowShard indices source 7 [1,2,5,9,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n19916 : rowShard indices source 7 [1,2,5,9,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n19917 : rowShard indices source 7 [1,2,5,9,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n19918 : rowShard indices source 7 [1,2,5,9,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19919 : rowShard indices source 7 [1,2,5,9,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19920 : rowShard indices source 7 [1,2,5,9,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19921 : rowShard indices source 7 [1,2,5,9,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19922 : rowShard indices source 7 [1,2,5,9,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19923 : rowShard indices source 7 [1,2,5,9,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19924 : rowShard indices source 7 [1,2,5,9,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19925 : rowShard indices source 7 [1,2,5,9,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19926 : rowShard indices source 7 [1,2,5,9,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19927 : rowShard indices source 7 [1,2,5,9,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19914 : rowShard indices source 7 [1,2,5,9,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19915, Bool.and_eq_true_iff.mpr ⟨n19916, Bool.and_eq_true_iff.mpr ⟨n19917, Bool.and_eq_true_iff.mpr ⟨n19918, Bool.and_eq_true_iff.mpr ⟨n19919, Bool.and_eq_true_iff.mpr ⟨n19920, Bool.and_eq_true_iff.mpr ⟨n19921, Bool.and_eq_true_iff.mpr ⟨n19922, Bool.and_eq_true_iff.mpr ⟨n19923, Bool.and_eq_true_iff.mpr ⟨n19924, Bool.and_eq_true_iff.mpr ⟨n19925, Bool.and_eq_true_iff.mpr ⟨n19926, Bool.and_eq_true_iff.mpr ⟨n19927, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19929 : rowShard indices source 7 [1,2,5,9,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n19930 : rowShard indices source 7 [1,2,5,9,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n19931 : rowShard indices source 7 [1,2,5,9,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19932 : rowShard indices source 7 [1,2,5,9,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19933 : rowShard indices source 7 [1,2,5,9,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19934 : rowShard indices source 7 [1,2,5,9,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19935 : rowShard indices source 7 [1,2,5,9,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19936 : rowShard indices source 7 [1,2,5,9,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19937 : rowShard indices source 7 [1,2,5,9,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19938 : rowShard indices source 7 [1,2,5,9,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19939 : rowShard indices source 7 [1,2,5,9,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19928 : rowShard indices source 7 [1,2,5,9,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19929, Bool.and_eq_true_iff.mpr ⟨n19930, Bool.and_eq_true_iff.mpr ⟨n19931, Bool.and_eq_true_iff.mpr ⟨n19932, Bool.and_eq_true_iff.mpr ⟨n19933, Bool.and_eq_true_iff.mpr ⟨n19934, Bool.and_eq_true_iff.mpr ⟨n19935, Bool.and_eq_true_iff.mpr ⟨n19936, Bool.and_eq_true_iff.mpr ⟨n19937, Bool.and_eq_true_iff.mpr ⟨n19938, Bool.and_eq_true_iff.mpr ⟨n19939, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19941 : rowShard indices source 7 [1,2,5,9,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n19942 : rowShard indices source 7 [1,2,5,9,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n19943 : rowShard indices source 7 [1,2,5,9,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19944 : rowShard indices source 7 [1,2,5,9,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19945 : rowShard indices source 7 [1,2,5,9,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19946 : rowShard indices source 7 [1,2,5,9,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19947 : rowShard indices source 7 [1,2,5,9,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19948 : rowShard indices source 7 [1,2,5,9,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19949 : rowShard indices source 7 [1,2,5,9,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19950 : rowShard indices source 7 [1,2,5,9,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19940 : rowShard indices source 7 [1,2,5,9,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19941, Bool.and_eq_true_iff.mpr ⟨n19942, Bool.and_eq_true_iff.mpr ⟨n19943, Bool.and_eq_true_iff.mpr ⟨n19944, Bool.and_eq_true_iff.mpr ⟨n19945, Bool.and_eq_true_iff.mpr ⟨n19946, Bool.and_eq_true_iff.mpr ⟨n19947, Bool.and_eq_true_iff.mpr ⟨n19948, Bool.and_eq_true_iff.mpr ⟨n19949, Bool.and_eq_true_iff.mpr ⟨n19950, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19952 : rowShard indices source 7 [1,2,5,9,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n19953 : rowShard indices source 7 [1,2,5,9,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n19954 : rowShard indices source 7 [1,2,5,9,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19955 : rowShard indices source 7 [1,2,5,9,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19956 : rowShard indices source 7 [1,2,5,9,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19957 : rowShard indices source 7 [1,2,5,9,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19958 : rowShard indices source 7 [1,2,5,9,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19959 : rowShard indices source 7 [1,2,5,9,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19951 : rowShard indices source 7 [1,2,5,9,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19952, Bool.and_eq_true_iff.mpr ⟨n19953, Bool.and_eq_true_iff.mpr ⟨n19954, Bool.and_eq_true_iff.mpr ⟨n19955, Bool.and_eq_true_iff.mpr ⟨n19956, Bool.and_eq_true_iff.mpr ⟨n19957, Bool.and_eq_true_iff.mpr ⟨n19958, Bool.and_eq_true_iff.mpr ⟨n19959, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19961 : rowShard indices source 7 [1,2,5,9,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n19962 : rowShard indices source 7 [1,2,5,9,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n19963 : rowShard indices source 7 [1,2,5,9,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19964 : rowShard indices source 7 [1,2,5,9,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19965 : rowShard indices source 7 [1,2,5,9,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19966 : rowShard indices source 7 [1,2,5,9,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19967 : rowShard indices source 7 [1,2,5,9,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19960 : rowShard indices source 7 [1,2,5,9,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19961, Bool.and_eq_true_iff.mpr ⟨n19962, Bool.and_eq_true_iff.mpr ⟨n19963, Bool.and_eq_true_iff.mpr ⟨n19964, Bool.and_eq_true_iff.mpr ⟨n19965, Bool.and_eq_true_iff.mpr ⟨n19966, Bool.and_eq_true_iff.mpr ⟨n19967, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19969 : rowShard indices source 7 [1,2,5,9,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n19970 : rowShard indices source 7 [1,2,5,9,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n19971 : rowShard indices source 7 [1,2,5,9,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19972 : rowShard indices source 7 [1,2,5,9,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19973 : rowShard indices source 7 [1,2,5,9,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19968 : rowShard indices source 7 [1,2,5,9,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19969, Bool.and_eq_true_iff.mpr ⟨n19970, Bool.and_eq_true_iff.mpr ⟨n19971, Bool.and_eq_true_iff.mpr ⟨n19972, Bool.and_eq_true_iff.mpr ⟨n19973, rfl⟩⟩⟩⟩⟩
theorem n19975 : rowShard indices source 7 [1,2,5,9,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n19976 : rowShard indices source 7 [1,2,5,9,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n19977 : rowShard indices source 7 [1,2,5,9,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19978 : rowShard indices source 7 [1,2,5,9,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19974 : rowShard indices source 7 [1,2,5,9,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19975, Bool.and_eq_true_iff.mpr ⟨n19976, Bool.and_eq_true_iff.mpr ⟨n19977, Bool.and_eq_true_iff.mpr ⟨n19978, rfl⟩⟩⟩⟩
theorem n19980 : rowShard indices source 7 [1,2,5,9,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n19981 : rowShard indices source 7 [1,2,5,9,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n19979 : rowShard indices source 7 [1,2,5,9,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19980, Bool.and_eq_true_iff.mpr ⟨n19981, rfl⟩⟩
theorem n19983 : rowShard indices source 7 [1,2,5,9,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19982 : rowShard indices source 7 [1,2,5,9,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19983, rfl⟩
theorem n19898 : rowShard indices source 7 [1,2,5,9] 3 45 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19899, Bool.and_eq_true_iff.mpr ⟨n19914, Bool.and_eq_true_iff.mpr ⟨n19928, Bool.and_eq_true_iff.mpr ⟨n19940, Bool.and_eq_true_iff.mpr ⟨n19951, Bool.and_eq_true_iff.mpr ⟨n19960, Bool.and_eq_true_iff.mpr ⟨n19968, Bool.and_eq_true_iff.mpr ⟨n19974, Bool.and_eq_true_iff.mpr ⟨n19979, Bool.and_eq_true_iff.mpr ⟨n19982, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,5] 2 51 3 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19898, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P019494G003
