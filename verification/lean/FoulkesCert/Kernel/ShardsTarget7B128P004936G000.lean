import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4938 : rowShard indices target 7 [0,2,4,5,6,7] 1 40 2 6 = true := by
  decide +kernel
theorem n4939 : rowShard indices target 7 [0,2,4,5,6,8] 1 39 3 6 = true := by
  decide +kernel
theorem n4940 : rowShard indices target 7 [0,2,4,5,6,9] 1 38 4 6 = true := by
  decide +kernel
theorem n4941 : rowShard indices target 7 [0,2,4,5,6,10] 1 37 5 6 = true := by
  decide +kernel
theorem n4942 : rowShard indices target 7 [0,2,4,5,6,11] 1 36 6 6 = true := by
  decide +kernel
theorem n4943 : rowShard indices target 7 [0,2,4,5,6,12] 1 35 7 6 = true := by
  decide +kernel
theorem n4944 : rowShard indices target 7 [0,2,4,5,6,13] 1 34 8 6 = true := by
  decide +kernel
theorem n4945 : rowShard indices target 7 [0,2,4,5,6,14] 1 33 9 6 = true := by
  decide +kernel
theorem n4946 : rowShard indices target 7 [0,2,4,5,6,15] 1 32 10 6 = true := by
  decide +kernel
theorem n4947 : rowShard indices target 7 [0,2,4,5,6,16] 1 31 11 6 = true := by
  decide +kernel
theorem n4948 : rowShard indices target 7 [0,2,4,5,6,17] 1 30 12 6 = true := by
  decide +kernel
theorem n4949 : rowShard indices target 7 [0,2,4,5,6,18] 1 29 13 6 = true := by
  decide +kernel
theorem n4950 : rowShard indices target 7 [0,2,4,5,6,19] 1 28 14 6 = true := by
  decide +kernel
theorem n4951 : rowShard indices target 7 [0,2,4,5,6,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4952 : rowShard indices target 7 [0,2,4,5,6,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4953 : rowShard indices target 7 [0,2,4,5,6,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4954 : rowShard indices target 7 [0,2,4,5,6,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4955 : rowShard indices target 7 [0,2,4,5,6,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4956 : rowShard indices target 7 [0,2,4,5,6,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4957 : rowShard indices target 7 [0,2,4,5,6,26] 1 21 21 6 = true := by
  decide +kernel
theorem n4937 : rowShard indices target 7 [0,2,4,5,6] 2 42 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4938, Bool.and_eq_true_iff.mpr ⟨n4939, Bool.and_eq_true_iff.mpr ⟨n4940, Bool.and_eq_true_iff.mpr ⟨n4941, Bool.and_eq_true_iff.mpr ⟨n4942, Bool.and_eq_true_iff.mpr ⟨n4943, Bool.and_eq_true_iff.mpr ⟨n4944, Bool.and_eq_true_iff.mpr ⟨n4945, Bool.and_eq_true_iff.mpr ⟨n4946, Bool.and_eq_true_iff.mpr ⟨n4947, Bool.and_eq_true_iff.mpr ⟨n4948, Bool.and_eq_true_iff.mpr ⟨n4949, Bool.and_eq_true_iff.mpr ⟨n4950, Bool.and_eq_true_iff.mpr ⟨n4951, Bool.and_eq_true_iff.mpr ⟨n4952, Bool.and_eq_true_iff.mpr ⟨n4953, Bool.and_eq_true_iff.mpr ⟨n4954, Bool.and_eq_true_iff.mpr ⟨n4955, Bool.and_eq_true_iff.mpr ⟨n4956, Bool.and_eq_true_iff.mpr ⟨n4957, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4959 : rowShard indices target 7 [0,2,4,5,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n4960 : rowShard indices target 7 [0,2,4,5,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n4961 : rowShard indices target 7 [0,2,4,5,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n4962 : rowShard indices target 7 [0,2,4,5,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n4963 : rowShard indices target 7 [0,2,4,5,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4964 : rowShard indices target 7 [0,2,4,5,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4965 : rowShard indices target 7 [0,2,4,5,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4966 : rowShard indices target 7 [0,2,4,5,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4967 : rowShard indices target 7 [0,2,4,5,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4968 : rowShard indices target 7 [0,2,4,5,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4969 : rowShard indices target 7 [0,2,4,5,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4970 : rowShard indices target 7 [0,2,4,5,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4971 : rowShard indices target 7 [0,2,4,5,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4972 : rowShard indices target 7 [0,2,4,5,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4973 : rowShard indices target 7 [0,2,4,5,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4974 : rowShard indices target 7 [0,2,4,5,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4975 : rowShard indices target 7 [0,2,4,5,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4976 : rowShard indices target 7 [0,2,4,5,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4958 : rowShard indices target 7 [0,2,4,5,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4959, Bool.and_eq_true_iff.mpr ⟨n4960, Bool.and_eq_true_iff.mpr ⟨n4961, Bool.and_eq_true_iff.mpr ⟨n4962, Bool.and_eq_true_iff.mpr ⟨n4963, Bool.and_eq_true_iff.mpr ⟨n4964, Bool.and_eq_true_iff.mpr ⟨n4965, Bool.and_eq_true_iff.mpr ⟨n4966, Bool.and_eq_true_iff.mpr ⟨n4967, Bool.and_eq_true_iff.mpr ⟨n4968, Bool.and_eq_true_iff.mpr ⟨n4969, Bool.and_eq_true_iff.mpr ⟨n4970, Bool.and_eq_true_iff.mpr ⟨n4971, Bool.and_eq_true_iff.mpr ⟨n4972, Bool.and_eq_true_iff.mpr ⟨n4973, Bool.and_eq_true_iff.mpr ⟨n4974, Bool.and_eq_true_iff.mpr ⟨n4975, Bool.and_eq_true_iff.mpr ⟨n4976, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4978 : rowShard indices target 7 [0,2,4,5,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n4979 : rowShard indices target 7 [0,2,4,5,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n4980 : rowShard indices target 7 [0,2,4,5,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n4981 : rowShard indices target 7 [0,2,4,5,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n4982 : rowShard indices target 7 [0,2,4,5,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4983 : rowShard indices target 7 [0,2,4,5,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4984 : rowShard indices target 7 [0,2,4,5,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4985 : rowShard indices target 7 [0,2,4,5,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4986 : rowShard indices target 7 [0,2,4,5,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4987 : rowShard indices target 7 [0,2,4,5,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4988 : rowShard indices target 7 [0,2,4,5,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4989 : rowShard indices target 7 [0,2,4,5,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4990 : rowShard indices target 7 [0,2,4,5,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4991 : rowShard indices target 7 [0,2,4,5,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4992 : rowShard indices target 7 [0,2,4,5,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4993 : rowShard indices target 7 [0,2,4,5,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4994 : rowShard indices target 7 [0,2,4,5,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4977 : rowShard indices target 7 [0,2,4,5,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4978, Bool.and_eq_true_iff.mpr ⟨n4979, Bool.and_eq_true_iff.mpr ⟨n4980, Bool.and_eq_true_iff.mpr ⟨n4981, Bool.and_eq_true_iff.mpr ⟨n4982, Bool.and_eq_true_iff.mpr ⟨n4983, Bool.and_eq_true_iff.mpr ⟨n4984, Bool.and_eq_true_iff.mpr ⟨n4985, Bool.and_eq_true_iff.mpr ⟨n4986, Bool.and_eq_true_iff.mpr ⟨n4987, Bool.and_eq_true_iff.mpr ⟨n4988, Bool.and_eq_true_iff.mpr ⟨n4989, Bool.and_eq_true_iff.mpr ⟨n4990, Bool.and_eq_true_iff.mpr ⟨n4991, Bool.and_eq_true_iff.mpr ⟨n4992, Bool.and_eq_true_iff.mpr ⟨n4993, Bool.and_eq_true_iff.mpr ⟨n4994, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4996 : rowShard indices target 7 [0,2,4,5,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n4997 : rowShard indices target 7 [0,2,4,5,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n4998 : rowShard indices target 7 [0,2,4,5,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n4999 : rowShard indices target 7 [0,2,4,5,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5000 : rowShard indices target 7 [0,2,4,5,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5001 : rowShard indices target 7 [0,2,4,5,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5002 : rowShard indices target 7 [0,2,4,5,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5003 : rowShard indices target 7 [0,2,4,5,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5004 : rowShard indices target 7 [0,2,4,5,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5005 : rowShard indices target 7 [0,2,4,5,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5006 : rowShard indices target 7 [0,2,4,5,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5007 : rowShard indices target 7 [0,2,4,5,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5008 : rowShard indices target 7 [0,2,4,5,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5009 : rowShard indices target 7 [0,2,4,5,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5010 : rowShard indices target 7 [0,2,4,5,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4995 : rowShard indices target 7 [0,2,4,5,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4996, Bool.and_eq_true_iff.mpr ⟨n4997, Bool.and_eq_true_iff.mpr ⟨n4998, Bool.and_eq_true_iff.mpr ⟨n4999, Bool.and_eq_true_iff.mpr ⟨n5000, Bool.and_eq_true_iff.mpr ⟨n5001, Bool.and_eq_true_iff.mpr ⟨n5002, Bool.and_eq_true_iff.mpr ⟨n5003, Bool.and_eq_true_iff.mpr ⟨n5004, Bool.and_eq_true_iff.mpr ⟨n5005, Bool.and_eq_true_iff.mpr ⟨n5006, Bool.and_eq_true_iff.mpr ⟨n5007, Bool.and_eq_true_iff.mpr ⟨n5008, Bool.and_eq_true_iff.mpr ⟨n5009, Bool.and_eq_true_iff.mpr ⟨n5010, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5012 : rowShard indices target 7 [0,2,4,5,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n5013 : rowShard indices target 7 [0,2,4,5,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n5014 : rowShard indices target 7 [0,2,4,5,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n5015 : rowShard indices target 7 [0,2,4,5,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5016 : rowShard indices target 7 [0,2,4,5,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5017 : rowShard indices target 7 [0,2,4,5,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5018 : rowShard indices target 7 [0,2,4,5,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5019 : rowShard indices target 7 [0,2,4,5,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5020 : rowShard indices target 7 [0,2,4,5,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5021 : rowShard indices target 7 [0,2,4,5,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5022 : rowShard indices target 7 [0,2,4,5,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5023 : rowShard indices target 7 [0,2,4,5,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5024 : rowShard indices target 7 [0,2,4,5,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5025 : rowShard indices target 7 [0,2,4,5,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5011 : rowShard indices target 7 [0,2,4,5,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5012, Bool.and_eq_true_iff.mpr ⟨n5013, Bool.and_eq_true_iff.mpr ⟨n5014, Bool.and_eq_true_iff.mpr ⟨n5015, Bool.and_eq_true_iff.mpr ⟨n5016, Bool.and_eq_true_iff.mpr ⟨n5017, Bool.and_eq_true_iff.mpr ⟨n5018, Bool.and_eq_true_iff.mpr ⟨n5019, Bool.and_eq_true_iff.mpr ⟨n5020, Bool.and_eq_true_iff.mpr ⟨n5021, Bool.and_eq_true_iff.mpr ⟨n5022, Bool.and_eq_true_iff.mpr ⟨n5023, Bool.and_eq_true_iff.mpr ⟨n5024, Bool.and_eq_true_iff.mpr ⟨n5025, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5027 : rowShard indices target 7 [0,2,4,5,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n5028 : rowShard indices target 7 [0,2,4,5,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n5029 : rowShard indices target 7 [0,2,4,5,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n5030 : rowShard indices target 7 [0,2,4,5,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5031 : rowShard indices target 7 [0,2,4,5,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5032 : rowShard indices target 7 [0,2,4,5,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5033 : rowShard indices target 7 [0,2,4,5,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5034 : rowShard indices target 7 [0,2,4,5,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5035 : rowShard indices target 7 [0,2,4,5,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5036 : rowShard indices target 7 [0,2,4,5,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5037 : rowShard indices target 7 [0,2,4,5,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5038 : rowShard indices target 7 [0,2,4,5,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5026 : rowShard indices target 7 [0,2,4,5,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5027, Bool.and_eq_true_iff.mpr ⟨n5028, Bool.and_eq_true_iff.mpr ⟨n5029, Bool.and_eq_true_iff.mpr ⟨n5030, Bool.and_eq_true_iff.mpr ⟨n5031, Bool.and_eq_true_iff.mpr ⟨n5032, Bool.and_eq_true_iff.mpr ⟨n5033, Bool.and_eq_true_iff.mpr ⟨n5034, Bool.and_eq_true_iff.mpr ⟨n5035, Bool.and_eq_true_iff.mpr ⟨n5036, Bool.and_eq_true_iff.mpr ⟨n5037, Bool.and_eq_true_iff.mpr ⟨n5038, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5040 : rowShard indices target 7 [0,2,4,5,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n5041 : rowShard indices target 7 [0,2,4,5,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n5042 : rowShard indices target 7 [0,2,4,5,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n5043 : rowShard indices target 7 [0,2,4,5,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5044 : rowShard indices target 7 [0,2,4,5,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5045 : rowShard indices target 7 [0,2,4,5,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5046 : rowShard indices target 7 [0,2,4,5,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5047 : rowShard indices target 7 [0,2,4,5,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5048 : rowShard indices target 7 [0,2,4,5,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5049 : rowShard indices target 7 [0,2,4,5,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5050 : rowShard indices target 7 [0,2,4,5,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5039 : rowShard indices target 7 [0,2,4,5,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5040, Bool.and_eq_true_iff.mpr ⟨n5041, Bool.and_eq_true_iff.mpr ⟨n5042, Bool.and_eq_true_iff.mpr ⟨n5043, Bool.and_eq_true_iff.mpr ⟨n5044, Bool.and_eq_true_iff.mpr ⟨n5045, Bool.and_eq_true_iff.mpr ⟨n5046, Bool.and_eq_true_iff.mpr ⟨n5047, Bool.and_eq_true_iff.mpr ⟨n5048, Bool.and_eq_true_iff.mpr ⟨n5049, Bool.and_eq_true_iff.mpr ⟨n5050, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5052 : rowShard indices target 7 [0,2,4,5,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n5053 : rowShard indices target 7 [0,2,4,5,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n5054 : rowShard indices target 7 [0,2,4,5,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n5055 : rowShard indices target 7 [0,2,4,5,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5056 : rowShard indices target 7 [0,2,4,5,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5057 : rowShard indices target 7 [0,2,4,5,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5058 : rowShard indices target 7 [0,2,4,5,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5059 : rowShard indices target 7 [0,2,4,5,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5060 : rowShard indices target 7 [0,2,4,5,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5051 : rowShard indices target 7 [0,2,4,5,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5052, Bool.and_eq_true_iff.mpr ⟨n5053, Bool.and_eq_true_iff.mpr ⟨n5054, Bool.and_eq_true_iff.mpr ⟨n5055, Bool.and_eq_true_iff.mpr ⟨n5056, Bool.and_eq_true_iff.mpr ⟨n5057, Bool.and_eq_true_iff.mpr ⟨n5058, Bool.and_eq_true_iff.mpr ⟨n5059, Bool.and_eq_true_iff.mpr ⟨n5060, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5062 : rowShard indices target 7 [0,2,4,5,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5063 : rowShard indices target 7 [0,2,4,5,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5064 : rowShard indices target 7 [0,2,4,5,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5065 : rowShard indices target 7 [0,2,4,5,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5066 : rowShard indices target 7 [0,2,4,5,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5067 : rowShard indices target 7 [0,2,4,5,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5068 : rowShard indices target 7 [0,2,4,5,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5069 : rowShard indices target 7 [0,2,4,5,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5061 : rowShard indices target 7 [0,2,4,5,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5062, Bool.and_eq_true_iff.mpr ⟨n5063, Bool.and_eq_true_iff.mpr ⟨n5064, Bool.and_eq_true_iff.mpr ⟨n5065, Bool.and_eq_true_iff.mpr ⟨n5066, Bool.and_eq_true_iff.mpr ⟨n5067, Bool.and_eq_true_iff.mpr ⟨n5068, Bool.and_eq_true_iff.mpr ⟨n5069, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,4,5] 1 44 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4937, Bool.and_eq_true_iff.mpr ⟨n4958, Bool.and_eq_true_iff.mpr ⟨n4977, Bool.and_eq_true_iff.mpr ⟨n4995, Bool.and_eq_true_iff.mpr ⟨n5011, Bool.and_eq_true_iff.mpr ⟨n5026, Bool.and_eq_true_iff.mpr ⟨n5039, Bool.and_eq_true_iff.mpr ⟨n5051, Bool.and_eq_true_iff.mpr ⟨n5061, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004936G000
