import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4889 : rowShard indices source 6 [0,2,4,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n4890 : rowShard indices source 6 [0,2,4,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n4891 : rowShard indices source 6 [0,2,4,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4892 : rowShard indices source 6 [0,2,4,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4893 : rowShard indices source 6 [0,2,4,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4894 : rowShard indices source 6 [0,2,4,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4895 : rowShard indices source 6 [0,2,4,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4896 : rowShard indices source 6 [0,2,4,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4897 : rowShard indices source 6 [0,2,4,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4898 : rowShard indices source 6 [0,2,4,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4899 : rowShard indices source 6 [0,2,4,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4900 : rowShard indices source 6 [0,2,4,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4901 : rowShard indices source 6 [0,2,4,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4902 : rowShard indices source 6 [0,2,4,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4903 : rowShard indices source 6 [0,2,4,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4888 : rowShard indices source 6 [0,2,4,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4889, Bool.and_eq_true_iff.mpr ⟨n4890, Bool.and_eq_true_iff.mpr ⟨n4891, Bool.and_eq_true_iff.mpr ⟨n4892, Bool.and_eq_true_iff.mpr ⟨n4893, Bool.and_eq_true_iff.mpr ⟨n4894, Bool.and_eq_true_iff.mpr ⟨n4895, Bool.and_eq_true_iff.mpr ⟨n4896, Bool.and_eq_true_iff.mpr ⟨n4897, Bool.and_eq_true_iff.mpr ⟨n4898, Bool.and_eq_true_iff.mpr ⟨n4899, Bool.and_eq_true_iff.mpr ⟨n4900, Bool.and_eq_true_iff.mpr ⟨n4901, Bool.and_eq_true_iff.mpr ⟨n4902, Bool.and_eq_true_iff.mpr ⟨n4903, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4905 : rowShard indices source 6 [0,2,4,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n4906 : rowShard indices source 6 [0,2,4,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n4907 : rowShard indices source 6 [0,2,4,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4908 : rowShard indices source 6 [0,2,4,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4909 : rowShard indices source 6 [0,2,4,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4910 : rowShard indices source 6 [0,2,4,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4911 : rowShard indices source 6 [0,2,4,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4912 : rowShard indices source 6 [0,2,4,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4913 : rowShard indices source 6 [0,2,4,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4914 : rowShard indices source 6 [0,2,4,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4915 : rowShard indices source 6 [0,2,4,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4916 : rowShard indices source 6 [0,2,4,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4917 : rowShard indices source 6 [0,2,4,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4918 : rowShard indices source 6 [0,2,4,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4904 : rowShard indices source 6 [0,2,4,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4905, Bool.and_eq_true_iff.mpr ⟨n4906, Bool.and_eq_true_iff.mpr ⟨n4907, Bool.and_eq_true_iff.mpr ⟨n4908, Bool.and_eq_true_iff.mpr ⟨n4909, Bool.and_eq_true_iff.mpr ⟨n4910, Bool.and_eq_true_iff.mpr ⟨n4911, Bool.and_eq_true_iff.mpr ⟨n4912, Bool.and_eq_true_iff.mpr ⟨n4913, Bool.and_eq_true_iff.mpr ⟨n4914, Bool.and_eq_true_iff.mpr ⟨n4915, Bool.and_eq_true_iff.mpr ⟨n4916, Bool.and_eq_true_iff.mpr ⟨n4917, Bool.and_eq_true_iff.mpr ⟨n4918, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4920 : rowShard indices source 6 [0,2,4,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n4921 : rowShard indices source 6 [0,2,4,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4922 : rowShard indices source 6 [0,2,4,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4923 : rowShard indices source 6 [0,2,4,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4924 : rowShard indices source 6 [0,2,4,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4925 : rowShard indices source 6 [0,2,4,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4926 : rowShard indices source 6 [0,2,4,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4927 : rowShard indices source 6 [0,2,4,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4928 : rowShard indices source 6 [0,2,4,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4929 : rowShard indices source 6 [0,2,4,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4930 : rowShard indices source 6 [0,2,4,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4931 : rowShard indices source 6 [0,2,4,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4919 : rowShard indices source 6 [0,2,4,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4920, Bool.and_eq_true_iff.mpr ⟨n4921, Bool.and_eq_true_iff.mpr ⟨n4922, Bool.and_eq_true_iff.mpr ⟨n4923, Bool.and_eq_true_iff.mpr ⟨n4924, Bool.and_eq_true_iff.mpr ⟨n4925, Bool.and_eq_true_iff.mpr ⟨n4926, Bool.and_eq_true_iff.mpr ⟨n4927, Bool.and_eq_true_iff.mpr ⟨n4928, Bool.and_eq_true_iff.mpr ⟨n4929, Bool.and_eq_true_iff.mpr ⟨n4930, Bool.and_eq_true_iff.mpr ⟨n4931, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4933 : rowShard indices source 6 [0,2,4,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n4934 : rowShard indices source 6 [0,2,4,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4935 : rowShard indices source 6 [0,2,4,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4936 : rowShard indices source 6 [0,2,4,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4937 : rowShard indices source 6 [0,2,4,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4938 : rowShard indices source 6 [0,2,4,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4939 : rowShard indices source 6 [0,2,4,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4940 : rowShard indices source 6 [0,2,4,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4941 : rowShard indices source 6 [0,2,4,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4942 : rowShard indices source 6 [0,2,4,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4943 : rowShard indices source 6 [0,2,4,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4932 : rowShard indices source 6 [0,2,4,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4933, Bool.and_eq_true_iff.mpr ⟨n4934, Bool.and_eq_true_iff.mpr ⟨n4935, Bool.and_eq_true_iff.mpr ⟨n4936, Bool.and_eq_true_iff.mpr ⟨n4937, Bool.and_eq_true_iff.mpr ⟨n4938, Bool.and_eq_true_iff.mpr ⟨n4939, Bool.and_eq_true_iff.mpr ⟨n4940, Bool.and_eq_true_iff.mpr ⟨n4941, Bool.and_eq_true_iff.mpr ⟨n4942, Bool.and_eq_true_iff.mpr ⟨n4943, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4945 : rowShard indices source 6 [0,2,4,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n4946 : rowShard indices source 6 [0,2,4,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4947 : rowShard indices source 6 [0,2,4,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4948 : rowShard indices source 6 [0,2,4,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4949 : rowShard indices source 6 [0,2,4,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4950 : rowShard indices source 6 [0,2,4,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4951 : rowShard indices source 6 [0,2,4,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4952 : rowShard indices source 6 [0,2,4,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4953 : rowShard indices source 6 [0,2,4,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4944 : rowShard indices source 6 [0,2,4,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4945, Bool.and_eq_true_iff.mpr ⟨n4946, Bool.and_eq_true_iff.mpr ⟨n4947, Bool.and_eq_true_iff.mpr ⟨n4948, Bool.and_eq_true_iff.mpr ⟨n4949, Bool.and_eq_true_iff.mpr ⟨n4950, Bool.and_eq_true_iff.mpr ⟨n4951, Bool.and_eq_true_iff.mpr ⟨n4952, Bool.and_eq_true_iff.mpr ⟨n4953, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4955 : rowShard indices source 6 [0,2,4,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n4956 : rowShard indices source 6 [0,2,4,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4957 : rowShard indices source 6 [0,2,4,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4958 : rowShard indices source 6 [0,2,4,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4959 : rowShard indices source 6 [0,2,4,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4960 : rowShard indices source 6 [0,2,4,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4961 : rowShard indices source 6 [0,2,4,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4962 : rowShard indices source 6 [0,2,4,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4954 : rowShard indices source 6 [0,2,4,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4955, Bool.and_eq_true_iff.mpr ⟨n4956, Bool.and_eq_true_iff.mpr ⟨n4957, Bool.and_eq_true_iff.mpr ⟨n4958, Bool.and_eq_true_iff.mpr ⟨n4959, Bool.and_eq_true_iff.mpr ⟨n4960, Bool.and_eq_true_iff.mpr ⟨n4961, Bool.and_eq_true_iff.mpr ⟨n4962, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4964 : rowShard indices source 6 [0,2,4,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n4965 : rowShard indices source 6 [0,2,4,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4966 : rowShard indices source 6 [0,2,4,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4967 : rowShard indices source 6 [0,2,4,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4968 : rowShard indices source 6 [0,2,4,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4969 : rowShard indices source 6 [0,2,4,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4963 : rowShard indices source 6 [0,2,4,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4964, Bool.and_eq_true_iff.mpr ⟨n4965, Bool.and_eq_true_iff.mpr ⟨n4966, Bool.and_eq_true_iff.mpr ⟨n4967, Bool.and_eq_true_iff.mpr ⟨n4968, Bool.and_eq_true_iff.mpr ⟨n4969, rfl⟩⟩⟩⟩⟩⟩
theorem n4971 : rowShard indices source 6 [0,2,4,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n4972 : rowShard indices source 6 [0,2,4,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4973 : rowShard indices source 6 [0,2,4,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4974 : rowShard indices source 6 [0,2,4,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4975 : rowShard indices source 6 [0,2,4,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4970 : rowShard indices source 6 [0,2,4,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4971, Bool.and_eq_true_iff.mpr ⟨n4972, Bool.and_eq_true_iff.mpr ⟨n4973, Bool.and_eq_true_iff.mpr ⟨n4974, Bool.and_eq_true_iff.mpr ⟨n4975, rfl⟩⟩⟩⟩⟩
theorem n4977 : rowShard indices source 6 [0,2,4,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n4978 : rowShard indices source 6 [0,2,4,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4979 : rowShard indices source 6 [0,2,4,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4976 : rowShard indices source 6 [0,2,4,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4977, Bool.and_eq_true_iff.mpr ⟨n4978, Bool.and_eq_true_iff.mpr ⟨n4979, rfl⟩⟩⟩
theorem n4981 : rowShard indices source 6 [0,2,4,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n4982 : rowShard indices source 6 [0,2,4,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4980 : rowShard indices source 6 [0,2,4,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4981, Bool.and_eq_true_iff.mpr ⟨n4982, rfl⟩⟩
theorem n4887 : rowShard indices source 6 [0,2,4,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4888, Bool.and_eq_true_iff.mpr ⟨n4904, Bool.and_eq_true_iff.mpr ⟨n4919, Bool.and_eq_true_iff.mpr ⟨n4932, Bool.and_eq_true_iff.mpr ⟨n4944, Bool.and_eq_true_iff.mpr ⟨n4954, Bool.and_eq_true_iff.mpr ⟨n4963, Bool.and_eq_true_iff.mpr ⟨n4970, Bool.and_eq_true_iff.mpr ⟨n4976, Bool.and_eq_true_iff.mpr ⟨n4980, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4887, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G002
