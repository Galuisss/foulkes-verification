import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4907 : rowShard indices target 6 [0,4,5,8,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n4908 : rowShard indices target 6 [0,4,5,8,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n4909 : rowShard indices target 6 [0,4,5,8,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n4910 : rowShard indices target 6 [0,4,5,8,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n4911 : rowShard indices target 6 [0,4,5,8,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n4912 : rowShard indices target 6 [0,4,5,8,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n4913 : rowShard indices target 6 [0,4,5,8,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n4914 : rowShard indices target 6 [0,4,5,8,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n4915 : rowShard indices target 6 [0,4,5,8,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n4906 : rowShard indices target 6 [0,4,5,8,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4907, Bool.and_eq_true_iff.mpr ⟨n4908, Bool.and_eq_true_iff.mpr ⟨n4909, Bool.and_eq_true_iff.mpr ⟨n4910, Bool.and_eq_true_iff.mpr ⟨n4911, Bool.and_eq_true_iff.mpr ⟨n4912, Bool.and_eq_true_iff.mpr ⟨n4913, Bool.and_eq_true_iff.mpr ⟨n4914, Bool.and_eq_true_iff.mpr ⟨n4915, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4917 : rowShard indices target 6 [0,4,5,8,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n4918 : rowShard indices target 6 [0,4,5,8,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n4919 : rowShard indices target 6 [0,4,5,8,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n4920 : rowShard indices target 6 [0,4,5,8,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n4921 : rowShard indices target 6 [0,4,5,8,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n4922 : rowShard indices target 6 [0,4,5,8,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n4923 : rowShard indices target 6 [0,4,5,8,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n4916 : rowShard indices target 6 [0,4,5,8,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4917, Bool.and_eq_true_iff.mpr ⟨n4918, Bool.and_eq_true_iff.mpr ⟨n4919, Bool.and_eq_true_iff.mpr ⟨n4920, Bool.and_eq_true_iff.mpr ⟨n4921, Bool.and_eq_true_iff.mpr ⟨n4922, Bool.and_eq_true_iff.mpr ⟨n4923, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4925 : rowShard indices target 6 [0,4,5,8,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4926 : rowShard indices target 6 [0,4,5,8,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4927 : rowShard indices target 6 [0,4,5,8,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4928 : rowShard indices target 6 [0,4,5,8,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4929 : rowShard indices target 6 [0,4,5,8,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4930 : rowShard indices target 6 [0,4,5,8,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4924 : rowShard indices target 6 [0,4,5,8,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4925, Bool.and_eq_true_iff.mpr ⟨n4926, Bool.and_eq_true_iff.mpr ⟨n4927, Bool.and_eq_true_iff.mpr ⟨n4928, Bool.and_eq_true_iff.mpr ⟨n4929, Bool.and_eq_true_iff.mpr ⟨n4930, rfl⟩⟩⟩⟩⟩⟩
theorem n4932 : rowShard indices target 6 [0,4,5,8,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4933 : rowShard indices target 6 [0,4,5,8,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4934 : rowShard indices target 6 [0,4,5,8,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4935 : rowShard indices target 6 [0,4,5,8,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4931 : rowShard indices target 6 [0,4,5,8,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4932, Bool.and_eq_true_iff.mpr ⟨n4933, Bool.and_eq_true_iff.mpr ⟨n4934, Bool.and_eq_true_iff.mpr ⟨n4935, rfl⟩⟩⟩⟩
theorem n4937 : rowShard indices target 6 [0,4,5,8,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4938 : rowShard indices target 6 [0,4,5,8,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4939 : rowShard indices target 6 [0,4,5,8,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4936 : rowShard indices target 6 [0,4,5,8,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4937, Bool.and_eq_true_iff.mpr ⟨n4938, Bool.and_eq_true_iff.mpr ⟨n4939, rfl⟩⟩⟩
theorem n4941 : rowShard indices target 6 [0,4,5,8,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4940 : rowShard indices target 6 [0,4,5,8,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4941, rfl⟩
theorem n4905 : rowShard indices target 6 [0,4,5,8] 3 31 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4906, Bool.and_eq_true_iff.mpr ⟨n4916, Bool.and_eq_true_iff.mpr ⟨n4924, Bool.and_eq_true_iff.mpr ⟨n4931, Bool.and_eq_true_iff.mpr ⟨n4936, Bool.and_eq_true_iff.mpr ⟨n4940, rfl⟩⟩⟩⟩⟩⟩
theorem n4944 : rowShard indices target 6 [0,4,5,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n4945 : rowShard indices target 6 [0,4,5,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n4946 : rowShard indices target 6 [0,4,5,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n4947 : rowShard indices target 6 [0,4,5,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n4948 : rowShard indices target 6 [0,4,5,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n4949 : rowShard indices target 6 [0,4,5,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n4950 : rowShard indices target 6 [0,4,5,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n4943 : rowShard indices target 6 [0,4,5,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4944, Bool.and_eq_true_iff.mpr ⟨n4945, Bool.and_eq_true_iff.mpr ⟨n4946, Bool.and_eq_true_iff.mpr ⟨n4947, Bool.and_eq_true_iff.mpr ⟨n4948, Bool.and_eq_true_iff.mpr ⟨n4949, Bool.and_eq_true_iff.mpr ⟨n4950, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4952 : rowShard indices target 6 [0,4,5,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n4953 : rowShard indices target 6 [0,4,5,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n4954 : rowShard indices target 6 [0,4,5,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n4955 : rowShard indices target 6 [0,4,5,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n4956 : rowShard indices target 6 [0,4,5,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n4951 : rowShard indices target 6 [0,4,5,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4952, Bool.and_eq_true_iff.mpr ⟨n4953, Bool.and_eq_true_iff.mpr ⟨n4954, Bool.and_eq_true_iff.mpr ⟨n4955, Bool.and_eq_true_iff.mpr ⟨n4956, rfl⟩⟩⟩⟩⟩
theorem n4958 : rowShard indices target 6 [0,4,5,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4959 : rowShard indices target 6 [0,4,5,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4960 : rowShard indices target 6 [0,4,5,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4961 : rowShard indices target 6 [0,4,5,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4957 : rowShard indices target 6 [0,4,5,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4958, Bool.and_eq_true_iff.mpr ⟨n4959, Bool.and_eq_true_iff.mpr ⟨n4960, Bool.and_eq_true_iff.mpr ⟨n4961, rfl⟩⟩⟩⟩
theorem n4963 : rowShard indices target 6 [0,4,5,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4964 : rowShard indices target 6 [0,4,5,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4962 : rowShard indices target 6 [0,4,5,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4963, Bool.and_eq_true_iff.mpr ⟨n4964, rfl⟩⟩
theorem n4966 : rowShard indices target 6 [0,4,5,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4965 : rowShard indices target 6 [0,4,5,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4966, rfl⟩
theorem n4942 : rowShard indices target 6 [0,4,5,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4943, Bool.and_eq_true_iff.mpr ⟨n4951, Bool.and_eq_true_iff.mpr ⟨n4957, Bool.and_eq_true_iff.mpr ⟨n4962, Bool.and_eq_true_iff.mpr ⟨n4965, rfl⟩⟩⟩⟩⟩
theorem n4969 : rowShard indices target 6 [0,4,5,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n4970 : rowShard indices target 6 [0,4,5,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n4971 : rowShard indices target 6 [0,4,5,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n4972 : rowShard indices target 6 [0,4,5,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n4973 : rowShard indices target 6 [0,4,5,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n4968 : rowShard indices target 6 [0,4,5,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4969, Bool.and_eq_true_iff.mpr ⟨n4970, Bool.and_eq_true_iff.mpr ⟨n4971, Bool.and_eq_true_iff.mpr ⟨n4972, Bool.and_eq_true_iff.mpr ⟨n4973, rfl⟩⟩⟩⟩⟩
theorem n4975 : rowShard indices target 6 [0,4,5,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n4976 : rowShard indices target 6 [0,4,5,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n4977 : rowShard indices target 6 [0,4,5,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n4974 : rowShard indices target 6 [0,4,5,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4975, Bool.and_eq_true_iff.mpr ⟨n4976, Bool.and_eq_true_iff.mpr ⟨n4977, rfl⟩⟩⟩
theorem n4979 : rowShard indices target 6 [0,4,5,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4980 : rowShard indices target 6 [0,4,5,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4978 : rowShard indices target 6 [0,4,5,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4979, Bool.and_eq_true_iff.mpr ⟨n4980, rfl⟩⟩
theorem n4967 : rowShard indices target 6 [0,4,5,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4968, Bool.and_eq_true_iff.mpr ⟨n4974, Bool.and_eq_true_iff.mpr ⟨n4978, rfl⟩⟩⟩
theorem n4983 : rowShard indices target 6 [0,4,5,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n4984 : rowShard indices target 6 [0,4,5,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n4985 : rowShard indices target 6 [0,4,5,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n4982 : rowShard indices target 6 [0,4,5,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4983, Bool.and_eq_true_iff.mpr ⟨n4984, Bool.and_eq_true_iff.mpr ⟨n4985, rfl⟩⟩⟩
theorem n4987 : rowShard indices target 6 [0,4,5,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n4986 : rowShard indices target 6 [0,4,5,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4987, rfl⟩
theorem n4981 : rowShard indices target 6 [0,4,5,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4982, Bool.and_eq_true_iff.mpr ⟨n4986, rfl⟩⟩
theorem n4990 : rowShard indices target 6 [0,4,5,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n4989 : rowShard indices target 6 [0,4,5,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4990, rfl⟩
theorem n4988 : rowShard indices target 6 [0,4,5,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4989, rfl⟩
theorem checked : rowShardChildren indices target 6 [0,4,5] 2 36 3 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4905, Bool.and_eq_true_iff.mpr ⟨n4942, Bool.and_eq_true_iff.mpr ⟨n4967, Bool.and_eq_true_iff.mpr ⟨n4981, Bool.and_eq_true_iff.mpr ⟨n4988, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004781G002
