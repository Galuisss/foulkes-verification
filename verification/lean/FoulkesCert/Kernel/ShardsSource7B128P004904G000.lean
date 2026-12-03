import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4907 : rowShard indices source 7 [0,1,6,7,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n4908 : rowShard indices source 7 [0,1,6,7,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n4909 : rowShard indices source 7 [0,1,6,7,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n4910 : rowShard indices source 7 [0,1,6,7,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n4911 : rowShard indices source 7 [0,1,6,7,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n4912 : rowShard indices source 7 [0,1,6,7,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n4913 : rowShard indices source 7 [0,1,6,7,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n4914 : rowShard indices source 7 [0,1,6,7,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n4915 : rowShard indices source 7 [0,1,6,7,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n4916 : rowShard indices source 7 [0,1,6,7,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n4917 : rowShard indices source 7 [0,1,6,7,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n4918 : rowShard indices source 7 [0,1,6,7,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n4919 : rowShard indices source 7 [0,1,6,7,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n4920 : rowShard indices source 7 [0,1,6,7,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n4921 : rowShard indices source 7 [0,1,6,7,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n4922 : rowShard indices source 7 [0,1,6,7,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n4923 : rowShard indices source 7 [0,1,6,7,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n4924 : rowShard indices source 7 [0,1,6,7,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n4925 : rowShard indices source 7 [0,1,6,7,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n4906 : rowShard indices source 7 [0,1,6,7,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4907, Bool.and_eq_true_iff.mpr ⟨n4908, Bool.and_eq_true_iff.mpr ⟨n4909, Bool.and_eq_true_iff.mpr ⟨n4910, Bool.and_eq_true_iff.mpr ⟨n4911, Bool.and_eq_true_iff.mpr ⟨n4912, Bool.and_eq_true_iff.mpr ⟨n4913, Bool.and_eq_true_iff.mpr ⟨n4914, Bool.and_eq_true_iff.mpr ⟨n4915, Bool.and_eq_true_iff.mpr ⟨n4916, Bool.and_eq_true_iff.mpr ⟨n4917, Bool.and_eq_true_iff.mpr ⟨n4918, Bool.and_eq_true_iff.mpr ⟨n4919, Bool.and_eq_true_iff.mpr ⟨n4920, Bool.and_eq_true_iff.mpr ⟨n4921, Bool.and_eq_true_iff.mpr ⟨n4922, Bool.and_eq_true_iff.mpr ⟨n4923, Bool.and_eq_true_iff.mpr ⟨n4924, Bool.and_eq_true_iff.mpr ⟨n4925, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4927 : rowShard indices source 7 [0,1,6,7,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n4928 : rowShard indices source 7 [0,1,6,7,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n4929 : rowShard indices source 7 [0,1,6,7,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n4930 : rowShard indices source 7 [0,1,6,7,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n4931 : rowShard indices source 7 [0,1,6,7,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n4932 : rowShard indices source 7 [0,1,6,7,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n4933 : rowShard indices source 7 [0,1,6,7,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n4934 : rowShard indices source 7 [0,1,6,7,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n4935 : rowShard indices source 7 [0,1,6,7,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n4936 : rowShard indices source 7 [0,1,6,7,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n4937 : rowShard indices source 7 [0,1,6,7,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n4938 : rowShard indices source 7 [0,1,6,7,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n4939 : rowShard indices source 7 [0,1,6,7,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n4940 : rowShard indices source 7 [0,1,6,7,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n4941 : rowShard indices source 7 [0,1,6,7,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n4942 : rowShard indices source 7 [0,1,6,7,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n4943 : rowShard indices source 7 [0,1,6,7,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n4926 : rowShard indices source 7 [0,1,6,7,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4927, Bool.and_eq_true_iff.mpr ⟨n4928, Bool.and_eq_true_iff.mpr ⟨n4929, Bool.and_eq_true_iff.mpr ⟨n4930, Bool.and_eq_true_iff.mpr ⟨n4931, Bool.and_eq_true_iff.mpr ⟨n4932, Bool.and_eq_true_iff.mpr ⟨n4933, Bool.and_eq_true_iff.mpr ⟨n4934, Bool.and_eq_true_iff.mpr ⟨n4935, Bool.and_eq_true_iff.mpr ⟨n4936, Bool.and_eq_true_iff.mpr ⟨n4937, Bool.and_eq_true_iff.mpr ⟨n4938, Bool.and_eq_true_iff.mpr ⟨n4939, Bool.and_eq_true_iff.mpr ⟨n4940, Bool.and_eq_true_iff.mpr ⟨n4941, Bool.and_eq_true_iff.mpr ⟨n4942, Bool.and_eq_true_iff.mpr ⟨n4943, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4945 : rowShard indices source 7 [0,1,6,7,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n4946 : rowShard indices source 7 [0,1,6,7,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n4947 : rowShard indices source 7 [0,1,6,7,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n4948 : rowShard indices source 7 [0,1,6,7,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n4949 : rowShard indices source 7 [0,1,6,7,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n4950 : rowShard indices source 7 [0,1,6,7,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n4951 : rowShard indices source 7 [0,1,6,7,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n4952 : rowShard indices source 7 [0,1,6,7,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n4953 : rowShard indices source 7 [0,1,6,7,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n4954 : rowShard indices source 7 [0,1,6,7,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n4955 : rowShard indices source 7 [0,1,6,7,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n4956 : rowShard indices source 7 [0,1,6,7,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n4957 : rowShard indices source 7 [0,1,6,7,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n4958 : rowShard indices source 7 [0,1,6,7,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n4959 : rowShard indices source 7 [0,1,6,7,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n4960 : rowShard indices source 7 [0,1,6,7,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n4944 : rowShard indices source 7 [0,1,6,7,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4945, Bool.and_eq_true_iff.mpr ⟨n4946, Bool.and_eq_true_iff.mpr ⟨n4947, Bool.and_eq_true_iff.mpr ⟨n4948, Bool.and_eq_true_iff.mpr ⟨n4949, Bool.and_eq_true_iff.mpr ⟨n4950, Bool.and_eq_true_iff.mpr ⟨n4951, Bool.and_eq_true_iff.mpr ⟨n4952, Bool.and_eq_true_iff.mpr ⟨n4953, Bool.and_eq_true_iff.mpr ⟨n4954, Bool.and_eq_true_iff.mpr ⟨n4955, Bool.and_eq_true_iff.mpr ⟨n4956, Bool.and_eq_true_iff.mpr ⟨n4957, Bool.and_eq_true_iff.mpr ⟨n4958, Bool.and_eq_true_iff.mpr ⟨n4959, Bool.and_eq_true_iff.mpr ⟨n4960, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4962 : rowShard indices source 7 [0,1,6,7,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n4963 : rowShard indices source 7 [0,1,6,7,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n4964 : rowShard indices source 7 [0,1,6,7,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n4965 : rowShard indices source 7 [0,1,6,7,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n4966 : rowShard indices source 7 [0,1,6,7,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n4967 : rowShard indices source 7 [0,1,6,7,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n4968 : rowShard indices source 7 [0,1,6,7,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n4969 : rowShard indices source 7 [0,1,6,7,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n4970 : rowShard indices source 7 [0,1,6,7,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n4971 : rowShard indices source 7 [0,1,6,7,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n4972 : rowShard indices source 7 [0,1,6,7,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n4973 : rowShard indices source 7 [0,1,6,7,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n4974 : rowShard indices source 7 [0,1,6,7,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n4975 : rowShard indices source 7 [0,1,6,7,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n4961 : rowShard indices source 7 [0,1,6,7,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4962, Bool.and_eq_true_iff.mpr ⟨n4963, Bool.and_eq_true_iff.mpr ⟨n4964, Bool.and_eq_true_iff.mpr ⟨n4965, Bool.and_eq_true_iff.mpr ⟨n4966, Bool.and_eq_true_iff.mpr ⟨n4967, Bool.and_eq_true_iff.mpr ⟨n4968, Bool.and_eq_true_iff.mpr ⟨n4969, Bool.and_eq_true_iff.mpr ⟨n4970, Bool.and_eq_true_iff.mpr ⟨n4971, Bool.and_eq_true_iff.mpr ⟨n4972, Bool.and_eq_true_iff.mpr ⟨n4973, Bool.and_eq_true_iff.mpr ⟨n4974, Bool.and_eq_true_iff.mpr ⟨n4975, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4977 : rowShard indices source 7 [0,1,6,7,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n4978 : rowShard indices source 7 [0,1,6,7,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n4979 : rowShard indices source 7 [0,1,6,7,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n4980 : rowShard indices source 7 [0,1,6,7,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n4981 : rowShard indices source 7 [0,1,6,7,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n4982 : rowShard indices source 7 [0,1,6,7,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n4983 : rowShard indices source 7 [0,1,6,7,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n4984 : rowShard indices source 7 [0,1,6,7,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n4985 : rowShard indices source 7 [0,1,6,7,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n4986 : rowShard indices source 7 [0,1,6,7,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n4987 : rowShard indices source 7 [0,1,6,7,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n4988 : rowShard indices source 7 [0,1,6,7,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n4989 : rowShard indices source 7 [0,1,6,7,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n4976 : rowShard indices source 7 [0,1,6,7,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4977, Bool.and_eq_true_iff.mpr ⟨n4978, Bool.and_eq_true_iff.mpr ⟨n4979, Bool.and_eq_true_iff.mpr ⟨n4980, Bool.and_eq_true_iff.mpr ⟨n4981, Bool.and_eq_true_iff.mpr ⟨n4982, Bool.and_eq_true_iff.mpr ⟨n4983, Bool.and_eq_true_iff.mpr ⟨n4984, Bool.and_eq_true_iff.mpr ⟨n4985, Bool.and_eq_true_iff.mpr ⟨n4986, Bool.and_eq_true_iff.mpr ⟨n4987, Bool.and_eq_true_iff.mpr ⟨n4988, Bool.and_eq_true_iff.mpr ⟨n4989, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4991 : rowShard indices source 7 [0,1,6,7,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n4992 : rowShard indices source 7 [0,1,6,7,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n4993 : rowShard indices source 7 [0,1,6,7,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4994 : rowShard indices source 7 [0,1,6,7,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4995 : rowShard indices source 7 [0,1,6,7,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4996 : rowShard indices source 7 [0,1,6,7,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4997 : rowShard indices source 7 [0,1,6,7,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4998 : rowShard indices source 7 [0,1,6,7,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4999 : rowShard indices source 7 [0,1,6,7,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5000 : rowShard indices source 7 [0,1,6,7,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5001 : rowShard indices source 7 [0,1,6,7,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4990 : rowShard indices source 7 [0,1,6,7,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4991, Bool.and_eq_true_iff.mpr ⟨n4992, Bool.and_eq_true_iff.mpr ⟨n4993, Bool.and_eq_true_iff.mpr ⟨n4994, Bool.and_eq_true_iff.mpr ⟨n4995, Bool.and_eq_true_iff.mpr ⟨n4996, Bool.and_eq_true_iff.mpr ⟨n4997, Bool.and_eq_true_iff.mpr ⟨n4998, Bool.and_eq_true_iff.mpr ⟨n4999, Bool.and_eq_true_iff.mpr ⟨n5000, Bool.and_eq_true_iff.mpr ⟨n5001, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5003 : rowShard indices source 7 [0,1,6,7,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5004 : rowShard indices source 7 [0,1,6,7,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5005 : rowShard indices source 7 [0,1,6,7,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5006 : rowShard indices source 7 [0,1,6,7,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5007 : rowShard indices source 7 [0,1,6,7,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5008 : rowShard indices source 7 [0,1,6,7,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5009 : rowShard indices source 7 [0,1,6,7,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5010 : rowShard indices source 7 [0,1,6,7,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5011 : rowShard indices source 7 [0,1,6,7,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5012 : rowShard indices source 7 [0,1,6,7,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5002 : rowShard indices source 7 [0,1,6,7,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5003, Bool.and_eq_true_iff.mpr ⟨n5004, Bool.and_eq_true_iff.mpr ⟨n5005, Bool.and_eq_true_iff.mpr ⟨n5006, Bool.and_eq_true_iff.mpr ⟨n5007, Bool.and_eq_true_iff.mpr ⟨n5008, Bool.and_eq_true_iff.mpr ⟨n5009, Bool.and_eq_true_iff.mpr ⟨n5010, Bool.and_eq_true_iff.mpr ⟨n5011, Bool.and_eq_true_iff.mpr ⟨n5012, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5014 : rowShard indices source 7 [0,1,6,7,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5015 : rowShard indices source 7 [0,1,6,7,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5016 : rowShard indices source 7 [0,1,6,7,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5017 : rowShard indices source 7 [0,1,6,7,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5018 : rowShard indices source 7 [0,1,6,7,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5019 : rowShard indices source 7 [0,1,6,7,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5020 : rowShard indices source 7 [0,1,6,7,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5021 : rowShard indices source 7 [0,1,6,7,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5013 : rowShard indices source 7 [0,1,6,7,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5014, Bool.and_eq_true_iff.mpr ⟨n5015, Bool.and_eq_true_iff.mpr ⟨n5016, Bool.and_eq_true_iff.mpr ⟨n5017, Bool.and_eq_true_iff.mpr ⟨n5018, Bool.and_eq_true_iff.mpr ⟨n5019, Bool.and_eq_true_iff.mpr ⟨n5020, Bool.and_eq_true_iff.mpr ⟨n5021, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5023 : rowShard indices source 7 [0,1,6,7,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5024 : rowShard indices source 7 [0,1,6,7,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5025 : rowShard indices source 7 [0,1,6,7,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5026 : rowShard indices source 7 [0,1,6,7,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5027 : rowShard indices source 7 [0,1,6,7,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5028 : rowShard indices source 7 [0,1,6,7,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5029 : rowShard indices source 7 [0,1,6,7,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5022 : rowShard indices source 7 [0,1,6,7,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5023, Bool.and_eq_true_iff.mpr ⟨n5024, Bool.and_eq_true_iff.mpr ⟨n5025, Bool.and_eq_true_iff.mpr ⟨n5026, Bool.and_eq_true_iff.mpr ⟨n5027, Bool.and_eq_true_iff.mpr ⟨n5028, Bool.and_eq_true_iff.mpr ⟨n5029, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5031 : rowShard indices source 7 [0,1,6,7,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5032 : rowShard indices source 7 [0,1,6,7,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5033 : rowShard indices source 7 [0,1,6,7,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5034 : rowShard indices source 7 [0,1,6,7,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5035 : rowShard indices source 7 [0,1,6,7,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5030 : rowShard indices source 7 [0,1,6,7,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5031, Bool.and_eq_true_iff.mpr ⟨n5032, Bool.and_eq_true_iff.mpr ⟨n5033, Bool.and_eq_true_iff.mpr ⟨n5034, Bool.and_eq_true_iff.mpr ⟨n5035, rfl⟩⟩⟩⟩⟩
theorem n5037 : rowShard indices source 7 [0,1,6,7,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5038 : rowShard indices source 7 [0,1,6,7,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5039 : rowShard indices source 7 [0,1,6,7,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5040 : rowShard indices source 7 [0,1,6,7,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5036 : rowShard indices source 7 [0,1,6,7,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5037, Bool.and_eq_true_iff.mpr ⟨n5038, Bool.and_eq_true_iff.mpr ⟨n5039, Bool.and_eq_true_iff.mpr ⟨n5040, rfl⟩⟩⟩⟩
theorem n5042 : rowShard indices source 7 [0,1,6,7,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5043 : rowShard indices source 7 [0,1,6,7,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5041 : rowShard indices source 7 [0,1,6,7,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5042, Bool.and_eq_true_iff.mpr ⟨n5043, rfl⟩⟩
theorem n5045 : rowShard indices source 7 [0,1,6,7,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5044 : rowShard indices source 7 [0,1,6,7,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5045, rfl⟩
theorem n4905 : rowShard indices source 7 [0,1,6,7] 3 48 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4906, Bool.and_eq_true_iff.mpr ⟨n4926, Bool.and_eq_true_iff.mpr ⟨n4944, Bool.and_eq_true_iff.mpr ⟨n4961, Bool.and_eq_true_iff.mpr ⟨n4976, Bool.and_eq_true_iff.mpr ⟨n4990, Bool.and_eq_true_iff.mpr ⟨n5002, Bool.and_eq_true_iff.mpr ⟨n5013, Bool.and_eq_true_iff.mpr ⟨n5022, Bool.and_eq_true_iff.mpr ⟨n5030, Bool.and_eq_true_iff.mpr ⟨n5036, Bool.and_eq_true_iff.mpr ⟨n5041, Bool.and_eq_true_iff.mpr ⟨n5044, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4905, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G000
