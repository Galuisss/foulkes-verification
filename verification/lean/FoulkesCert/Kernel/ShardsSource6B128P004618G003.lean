import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4985 : rowShard indices source 6 [0,2,4,8,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n4986 : rowShard indices source 6 [0,2,4,8,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n4987 : rowShard indices source 6 [0,2,4,8,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4988 : rowShard indices source 6 [0,2,4,8,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4989 : rowShard indices source 6 [0,2,4,8,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4990 : rowShard indices source 6 [0,2,4,8,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4991 : rowShard indices source 6 [0,2,4,8,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4992 : rowShard indices source 6 [0,2,4,8,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4993 : rowShard indices source 6 [0,2,4,8,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4994 : rowShard indices source 6 [0,2,4,8,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4995 : rowShard indices source 6 [0,2,4,8,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4996 : rowShard indices source 6 [0,2,4,8,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4997 : rowShard indices source 6 [0,2,4,8,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4984 : rowShard indices source 6 [0,2,4,8,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4985, Bool.and_eq_true_iff.mpr ⟨n4986, Bool.and_eq_true_iff.mpr ⟨n4987, Bool.and_eq_true_iff.mpr ⟨n4988, Bool.and_eq_true_iff.mpr ⟨n4989, Bool.and_eq_true_iff.mpr ⟨n4990, Bool.and_eq_true_iff.mpr ⟨n4991, Bool.and_eq_true_iff.mpr ⟨n4992, Bool.and_eq_true_iff.mpr ⟨n4993, Bool.and_eq_true_iff.mpr ⟨n4994, Bool.and_eq_true_iff.mpr ⟨n4995, Bool.and_eq_true_iff.mpr ⟨n4996, Bool.and_eq_true_iff.mpr ⟨n4997, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4999 : rowShard indices source 6 [0,2,4,8,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n5000 : rowShard indices source 6 [0,2,4,8,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n5001 : rowShard indices source 6 [0,2,4,8,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n5002 : rowShard indices source 6 [0,2,4,8,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n5003 : rowShard indices source 6 [0,2,4,8,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n5004 : rowShard indices source 6 [0,2,4,8,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n5005 : rowShard indices source 6 [0,2,4,8,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n5006 : rowShard indices source 6 [0,2,4,8,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5007 : rowShard indices source 6 [0,2,4,8,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5008 : rowShard indices source 6 [0,2,4,8,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5009 : rowShard indices source 6 [0,2,4,8,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5010 : rowShard indices source 6 [0,2,4,8,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4998 : rowShard indices source 6 [0,2,4,8,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4999, Bool.and_eq_true_iff.mpr ⟨n5000, Bool.and_eq_true_iff.mpr ⟨n5001, Bool.and_eq_true_iff.mpr ⟨n5002, Bool.and_eq_true_iff.mpr ⟨n5003, Bool.and_eq_true_iff.mpr ⟨n5004, Bool.and_eq_true_iff.mpr ⟨n5005, Bool.and_eq_true_iff.mpr ⟨n5006, Bool.and_eq_true_iff.mpr ⟨n5007, Bool.and_eq_true_iff.mpr ⟨n5008, Bool.and_eq_true_iff.mpr ⟨n5009, Bool.and_eq_true_iff.mpr ⟨n5010, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5012 : rowShard indices source 6 [0,2,4,8,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5013 : rowShard indices source 6 [0,2,4,8,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5014 : rowShard indices source 6 [0,2,4,8,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5015 : rowShard indices source 6 [0,2,4,8,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5016 : rowShard indices source 6 [0,2,4,8,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5017 : rowShard indices source 6 [0,2,4,8,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5018 : rowShard indices source 6 [0,2,4,8,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5019 : rowShard indices source 6 [0,2,4,8,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5020 : rowShard indices source 6 [0,2,4,8,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5021 : rowShard indices source 6 [0,2,4,8,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5011 : rowShard indices source 6 [0,2,4,8,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5012, Bool.and_eq_true_iff.mpr ⟨n5013, Bool.and_eq_true_iff.mpr ⟨n5014, Bool.and_eq_true_iff.mpr ⟨n5015, Bool.and_eq_true_iff.mpr ⟨n5016, Bool.and_eq_true_iff.mpr ⟨n5017, Bool.and_eq_true_iff.mpr ⟨n5018, Bool.and_eq_true_iff.mpr ⟨n5019, Bool.and_eq_true_iff.mpr ⟨n5020, Bool.and_eq_true_iff.mpr ⟨n5021, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5023 : rowShard indices source 6 [0,2,4,8,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5024 : rowShard indices source 6 [0,2,4,8,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5025 : rowShard indices source 6 [0,2,4,8,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5026 : rowShard indices source 6 [0,2,4,8,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5027 : rowShard indices source 6 [0,2,4,8,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5028 : rowShard indices source 6 [0,2,4,8,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5029 : rowShard indices source 6 [0,2,4,8,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5030 : rowShard indices source 6 [0,2,4,8,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5031 : rowShard indices source 6 [0,2,4,8,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5022 : rowShard indices source 6 [0,2,4,8,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5023, Bool.and_eq_true_iff.mpr ⟨n5024, Bool.and_eq_true_iff.mpr ⟨n5025, Bool.and_eq_true_iff.mpr ⟨n5026, Bool.and_eq_true_iff.mpr ⟨n5027, Bool.and_eq_true_iff.mpr ⟨n5028, Bool.and_eq_true_iff.mpr ⟨n5029, Bool.and_eq_true_iff.mpr ⟨n5030, Bool.and_eq_true_iff.mpr ⟨n5031, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5033 : rowShard indices source 6 [0,2,4,8,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5034 : rowShard indices source 6 [0,2,4,8,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5035 : rowShard indices source 6 [0,2,4,8,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5036 : rowShard indices source 6 [0,2,4,8,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5037 : rowShard indices source 6 [0,2,4,8,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5038 : rowShard indices source 6 [0,2,4,8,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5039 : rowShard indices source 6 [0,2,4,8,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5032 : rowShard indices source 6 [0,2,4,8,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5033, Bool.and_eq_true_iff.mpr ⟨n5034, Bool.and_eq_true_iff.mpr ⟨n5035, Bool.and_eq_true_iff.mpr ⟨n5036, Bool.and_eq_true_iff.mpr ⟨n5037, Bool.and_eq_true_iff.mpr ⟨n5038, Bool.and_eq_true_iff.mpr ⟨n5039, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5041 : rowShard indices source 6 [0,2,4,8,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5042 : rowShard indices source 6 [0,2,4,8,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5043 : rowShard indices source 6 [0,2,4,8,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5044 : rowShard indices source 6 [0,2,4,8,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5045 : rowShard indices source 6 [0,2,4,8,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5046 : rowShard indices source 6 [0,2,4,8,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5040 : rowShard indices source 6 [0,2,4,8,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5041, Bool.and_eq_true_iff.mpr ⟨n5042, Bool.and_eq_true_iff.mpr ⟨n5043, Bool.and_eq_true_iff.mpr ⟨n5044, Bool.and_eq_true_iff.mpr ⟨n5045, Bool.and_eq_true_iff.mpr ⟨n5046, rfl⟩⟩⟩⟩⟩⟩
theorem n5048 : rowShard indices source 6 [0,2,4,8,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5049 : rowShard indices source 6 [0,2,4,8,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5050 : rowShard indices source 6 [0,2,4,8,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5051 : rowShard indices source 6 [0,2,4,8,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5047 : rowShard indices source 6 [0,2,4,8,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5048, Bool.and_eq_true_iff.mpr ⟨n5049, Bool.and_eq_true_iff.mpr ⟨n5050, Bool.and_eq_true_iff.mpr ⟨n5051, rfl⟩⟩⟩⟩
theorem n5053 : rowShard indices source 6 [0,2,4,8,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5054 : rowShard indices source 6 [0,2,4,8,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5055 : rowShard indices source 6 [0,2,4,8,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5052 : rowShard indices source 6 [0,2,4,8,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5053, Bool.and_eq_true_iff.mpr ⟨n5054, Bool.and_eq_true_iff.mpr ⟨n5055, rfl⟩⟩⟩
theorem n5057 : rowShard indices source 6 [0,2,4,8,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5056 : rowShard indices source 6 [0,2,4,8,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5057, rfl⟩
theorem n4983 : rowShard indices source 6 [0,2,4,8] 3 40 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4984, Bool.and_eq_true_iff.mpr ⟨n4998, Bool.and_eq_true_iff.mpr ⟨n5011, Bool.and_eq_true_iff.mpr ⟨n5022, Bool.and_eq_true_iff.mpr ⟨n5032, Bool.and_eq_true_iff.mpr ⟨n5040, Bool.and_eq_true_iff.mpr ⟨n5047, Bool.and_eq_true_iff.mpr ⟨n5052, Bool.and_eq_true_iff.mpr ⟨n5056, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5060 : rowShard indices source 6 [0,2,4,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n5061 : rowShard indices source 6 [0,2,4,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n5062 : rowShard indices source 6 [0,2,4,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n5063 : rowShard indices source 6 [0,2,4,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n5064 : rowShard indices source 6 [0,2,4,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n5065 : rowShard indices source 6 [0,2,4,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n5066 : rowShard indices source 6 [0,2,4,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n5067 : rowShard indices source 6 [0,2,4,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n5068 : rowShard indices source 6 [0,2,4,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5069 : rowShard indices source 6 [0,2,4,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5070 : rowShard indices source 6 [0,2,4,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5059 : rowShard indices source 6 [0,2,4,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5060, Bool.and_eq_true_iff.mpr ⟨n5061, Bool.and_eq_true_iff.mpr ⟨n5062, Bool.and_eq_true_iff.mpr ⟨n5063, Bool.and_eq_true_iff.mpr ⟨n5064, Bool.and_eq_true_iff.mpr ⟨n5065, Bool.and_eq_true_iff.mpr ⟨n5066, Bool.and_eq_true_iff.mpr ⟨n5067, Bool.and_eq_true_iff.mpr ⟨n5068, Bool.and_eq_true_iff.mpr ⟨n5069, Bool.and_eq_true_iff.mpr ⟨n5070, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5072 : rowShard indices source 6 [0,2,4,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n5073 : rowShard indices source 6 [0,2,4,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n5074 : rowShard indices source 6 [0,2,4,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n5075 : rowShard indices source 6 [0,2,4,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n5076 : rowShard indices source 6 [0,2,4,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n5077 : rowShard indices source 6 [0,2,4,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n5078 : rowShard indices source 6 [0,2,4,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n5079 : rowShard indices source 6 [0,2,4,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n5080 : rowShard indices source 6 [0,2,4,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5081 : rowShard indices source 6 [0,2,4,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5071 : rowShard indices source 6 [0,2,4,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5072, Bool.and_eq_true_iff.mpr ⟨n5073, Bool.and_eq_true_iff.mpr ⟨n5074, Bool.and_eq_true_iff.mpr ⟨n5075, Bool.and_eq_true_iff.mpr ⟨n5076, Bool.and_eq_true_iff.mpr ⟨n5077, Bool.and_eq_true_iff.mpr ⟨n5078, Bool.and_eq_true_iff.mpr ⟨n5079, Bool.and_eq_true_iff.mpr ⟨n5080, Bool.and_eq_true_iff.mpr ⟨n5081, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5083 : rowShard indices source 6 [0,2,4,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n5084 : rowShard indices source 6 [0,2,4,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n5085 : rowShard indices source 6 [0,2,4,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n5086 : rowShard indices source 6 [0,2,4,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n5087 : rowShard indices source 6 [0,2,4,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n5088 : rowShard indices source 6 [0,2,4,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n5089 : rowShard indices source 6 [0,2,4,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n5090 : rowShard indices source 6 [0,2,4,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n5082 : rowShard indices source 6 [0,2,4,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5083, Bool.and_eq_true_iff.mpr ⟨n5084, Bool.and_eq_true_iff.mpr ⟨n5085, Bool.and_eq_true_iff.mpr ⟨n5086, Bool.and_eq_true_iff.mpr ⟨n5087, Bool.and_eq_true_iff.mpr ⟨n5088, Bool.and_eq_true_iff.mpr ⟨n5089, Bool.and_eq_true_iff.mpr ⟨n5090, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5092 : rowShard indices source 6 [0,2,4,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n5093 : rowShard indices source 6 [0,2,4,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n5094 : rowShard indices source 6 [0,2,4,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n5095 : rowShard indices source 6 [0,2,4,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n5096 : rowShard indices source 6 [0,2,4,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n5097 : rowShard indices source 6 [0,2,4,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n5098 : rowShard indices source 6 [0,2,4,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n5091 : rowShard indices source 6 [0,2,4,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5092, Bool.and_eq_true_iff.mpr ⟨n5093, Bool.and_eq_true_iff.mpr ⟨n5094, Bool.and_eq_true_iff.mpr ⟨n5095, Bool.and_eq_true_iff.mpr ⟨n5096, Bool.and_eq_true_iff.mpr ⟨n5097, Bool.and_eq_true_iff.mpr ⟨n5098, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5100 : rowShard indices source 6 [0,2,4,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n5101 : rowShard indices source 6 [0,2,4,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n5102 : rowShard indices source 6 [0,2,4,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n5103 : rowShard indices source 6 [0,2,4,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n5104 : rowShard indices source 6 [0,2,4,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n5099 : rowShard indices source 6 [0,2,4,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5100, Bool.and_eq_true_iff.mpr ⟨n5101, Bool.and_eq_true_iff.mpr ⟨n5102, Bool.and_eq_true_iff.mpr ⟨n5103, Bool.and_eq_true_iff.mpr ⟨n5104, rfl⟩⟩⟩⟩⟩
theorem n5106 : rowShard indices source 6 [0,2,4,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n5107 : rowShard indices source 6 [0,2,4,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n5108 : rowShard indices source 6 [0,2,4,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n5109 : rowShard indices source 6 [0,2,4,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n5105 : rowShard indices source 6 [0,2,4,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5106, Bool.and_eq_true_iff.mpr ⟨n5107, Bool.and_eq_true_iff.mpr ⟨n5108, Bool.and_eq_true_iff.mpr ⟨n5109, rfl⟩⟩⟩⟩
theorem n5111 : rowShard indices source 6 [0,2,4,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5112 : rowShard indices source 6 [0,2,4,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n5110 : rowShard indices source 6 [0,2,4,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5111, Bool.and_eq_true_iff.mpr ⟨n5112, rfl⟩⟩
theorem n5114 : rowShard indices source 6 [0,2,4,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5113 : rowShard indices source 6 [0,2,4,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5114, rfl⟩
theorem n5058 : rowShard indices source 6 [0,2,4,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5059, Bool.and_eq_true_iff.mpr ⟨n5071, Bool.and_eq_true_iff.mpr ⟨n5082, Bool.and_eq_true_iff.mpr ⟨n5091, Bool.and_eq_true_iff.mpr ⟨n5099, Bool.and_eq_true_iff.mpr ⟨n5105, Bool.and_eq_true_iff.mpr ⟨n5110, Bool.and_eq_true_iff.mpr ⟨n5113, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,2,4] 2 45 2 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4983, Bool.and_eq_true_iff.mpr ⟨n5058, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P004618G003
