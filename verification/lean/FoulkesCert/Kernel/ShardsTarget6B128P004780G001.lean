import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4994 : rowShard indices target 6 [0,4,6,7,8,9] 1 23 4 6 = true := by
  decide +kernel
theorem n4995 : rowShard indices target 6 [0,4,6,7,8,10] 1 22 5 6 = true := by
  decide +kernel
theorem n4996 : rowShard indices target 6 [0,4,6,7,8,11] 1 21 6 6 = true := by
  decide +kernel
theorem n4997 : rowShard indices target 6 [0,4,6,7,8,12] 1 20 7 6 = true := by
  decide +kernel
theorem n4998 : rowShard indices target 6 [0,4,6,7,8,13] 1 19 8 6 = true := by
  decide +kernel
theorem n4999 : rowShard indices target 6 [0,4,6,7,8,14] 1 18 9 6 = true := by
  decide +kernel
theorem n5000 : rowShard indices target 6 [0,4,6,7,8,15] 1 17 10 6 = true := by
  decide +kernel
theorem n5001 : rowShard indices target 6 [0,4,6,7,8,16] 1 16 11 6 = true := by
  decide +kernel
theorem n5002 : rowShard indices target 6 [0,4,6,7,8,17] 1 15 12 6 = true := by
  decide +kernel
theorem n5003 : rowShard indices target 6 [0,4,6,7,8,18] 1 14 13 6 = true := by
  decide +kernel
theorem n4993 : rowShard indices target 6 [0,4,6,7,8] 2 27 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4994, Bool.and_eq_true_iff.mpr ⟨n4995, Bool.and_eq_true_iff.mpr ⟨n4996, Bool.and_eq_true_iff.mpr ⟨n4997, Bool.and_eq_true_iff.mpr ⟨n4998, Bool.and_eq_true_iff.mpr ⟨n4999, Bool.and_eq_true_iff.mpr ⟨n5000, Bool.and_eq_true_iff.mpr ⟨n5001, Bool.and_eq_true_iff.mpr ⟨n5002, Bool.and_eq_true_iff.mpr ⟨n5003, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5005 : rowShard indices target 6 [0,4,6,7,9,10] 1 21 5 6 = true := by
  decide +kernel
theorem n5006 : rowShard indices target 6 [0,4,6,7,9,11] 1 20 6 6 = true := by
  decide +kernel
theorem n5007 : rowShard indices target 6 [0,4,6,7,9,12] 1 19 7 6 = true := by
  decide +kernel
theorem n5008 : rowShard indices target 6 [0,4,6,7,9,13] 1 18 8 6 = true := by
  decide +kernel
theorem n5009 : rowShard indices target 6 [0,4,6,7,9,14] 1 17 9 6 = true := by
  decide +kernel
theorem n5010 : rowShard indices target 6 [0,4,6,7,9,15] 1 16 10 6 = true := by
  decide +kernel
theorem n5011 : rowShard indices target 6 [0,4,6,7,9,16] 1 15 11 6 = true := by
  decide +kernel
theorem n5012 : rowShard indices target 6 [0,4,6,7,9,17] 1 14 12 6 = true := by
  decide +kernel
theorem n5013 : rowShard indices target 6 [0,4,6,7,9,18] 1 13 13 6 = true := by
  decide +kernel
theorem n5004 : rowShard indices target 6 [0,4,6,7,9] 2 26 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5005, Bool.and_eq_true_iff.mpr ⟨n5006, Bool.and_eq_true_iff.mpr ⟨n5007, Bool.and_eq_true_iff.mpr ⟨n5008, Bool.and_eq_true_iff.mpr ⟨n5009, Bool.and_eq_true_iff.mpr ⟨n5010, Bool.and_eq_true_iff.mpr ⟨n5011, Bool.and_eq_true_iff.mpr ⟨n5012, Bool.and_eq_true_iff.mpr ⟨n5013, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5015 : rowShard indices target 6 [0,4,6,7,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n5016 : rowShard indices target 6 [0,4,6,7,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n5017 : rowShard indices target 6 [0,4,6,7,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n5018 : rowShard indices target 6 [0,4,6,7,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n5019 : rowShard indices target 6 [0,4,6,7,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5020 : rowShard indices target 6 [0,4,6,7,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5021 : rowShard indices target 6 [0,4,6,7,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5014 : rowShard indices target 6 [0,4,6,7,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5015, Bool.and_eq_true_iff.mpr ⟨n5016, Bool.and_eq_true_iff.mpr ⟨n5017, Bool.and_eq_true_iff.mpr ⟨n5018, Bool.and_eq_true_iff.mpr ⟨n5019, Bool.and_eq_true_iff.mpr ⟨n5020, Bool.and_eq_true_iff.mpr ⟨n5021, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5023 : rowShard indices target 6 [0,4,6,7,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n5024 : rowShard indices target 6 [0,4,6,7,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n5025 : rowShard indices target 6 [0,4,6,7,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n5026 : rowShard indices target 6 [0,4,6,7,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5027 : rowShard indices target 6 [0,4,6,7,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5028 : rowShard indices target 6 [0,4,6,7,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5022 : rowShard indices target 6 [0,4,6,7,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5023, Bool.and_eq_true_iff.mpr ⟨n5024, Bool.and_eq_true_iff.mpr ⟨n5025, Bool.and_eq_true_iff.mpr ⟨n5026, Bool.and_eq_true_iff.mpr ⟨n5027, Bool.and_eq_true_iff.mpr ⟨n5028, rfl⟩⟩⟩⟩⟩⟩
theorem n5030 : rowShard indices target 6 [0,4,6,7,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5031 : rowShard indices target 6 [0,4,6,7,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5032 : rowShard indices target 6 [0,4,6,7,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5033 : rowShard indices target 6 [0,4,6,7,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5029 : rowShard indices target 6 [0,4,6,7,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5030, Bool.and_eq_true_iff.mpr ⟨n5031, Bool.and_eq_true_iff.mpr ⟨n5032, Bool.and_eq_true_iff.mpr ⟨n5033, rfl⟩⟩⟩⟩
theorem n5035 : rowShard indices target 6 [0,4,6,7,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5036 : rowShard indices target 6 [0,4,6,7,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5037 : rowShard indices target 6 [0,4,6,7,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5034 : rowShard indices target 6 [0,4,6,7,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5035, Bool.and_eq_true_iff.mpr ⟨n5036, Bool.and_eq_true_iff.mpr ⟨n5037, rfl⟩⟩⟩
theorem n5039 : rowShard indices target 6 [0,4,6,7,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5038 : rowShard indices target 6 [0,4,6,7,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5039, rfl⟩
theorem n4992 : rowShard indices target 6 [0,4,6,7] 3 31 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4993, Bool.and_eq_true_iff.mpr ⟨n5004, Bool.and_eq_true_iff.mpr ⟨n5014, Bool.and_eq_true_iff.mpr ⟨n5022, Bool.and_eq_true_iff.mpr ⟨n5029, Bool.and_eq_true_iff.mpr ⟨n5034, Bool.and_eq_true_iff.mpr ⟨n5038, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5042 : rowShard indices target 6 [0,4,6,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n5043 : rowShard indices target 6 [0,4,6,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n5044 : rowShard indices target 6 [0,4,6,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n5045 : rowShard indices target 6 [0,4,6,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n5046 : rowShard indices target 6 [0,4,6,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n5047 : rowShard indices target 6 [0,4,6,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n5048 : rowShard indices target 6 [0,4,6,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n5049 : rowShard indices target 6 [0,4,6,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n5041 : rowShard indices target 6 [0,4,6,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5042, Bool.and_eq_true_iff.mpr ⟨n5043, Bool.and_eq_true_iff.mpr ⟨n5044, Bool.and_eq_true_iff.mpr ⟨n5045, Bool.and_eq_true_iff.mpr ⟨n5046, Bool.and_eq_true_iff.mpr ⟨n5047, Bool.and_eq_true_iff.mpr ⟨n5048, Bool.and_eq_true_iff.mpr ⟨n5049, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5051 : rowShard indices target 6 [0,4,6,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n5052 : rowShard indices target 6 [0,4,6,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n5053 : rowShard indices target 6 [0,4,6,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n5054 : rowShard indices target 6 [0,4,6,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n5055 : rowShard indices target 6 [0,4,6,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n5056 : rowShard indices target 6 [0,4,6,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n5057 : rowShard indices target 6 [0,4,6,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n5050 : rowShard indices target 6 [0,4,6,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5051, Bool.and_eq_true_iff.mpr ⟨n5052, Bool.and_eq_true_iff.mpr ⟨n5053, Bool.and_eq_true_iff.mpr ⟨n5054, Bool.and_eq_true_iff.mpr ⟨n5055, Bool.and_eq_true_iff.mpr ⟨n5056, Bool.and_eq_true_iff.mpr ⟨n5057, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n5059 : rowShard indices target 6 [0,4,6,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n5060 : rowShard indices target 6 [0,4,6,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5061 : rowShard indices target 6 [0,4,6,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5062 : rowShard indices target 6 [0,4,6,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5063 : rowShard indices target 6 [0,4,6,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5058 : rowShard indices target 6 [0,4,6,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5059, Bool.and_eq_true_iff.mpr ⟨n5060, Bool.and_eq_true_iff.mpr ⟨n5061, Bool.and_eq_true_iff.mpr ⟨n5062, Bool.and_eq_true_iff.mpr ⟨n5063, rfl⟩⟩⟩⟩⟩
theorem n5065 : rowShard indices target 6 [0,4,6,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5066 : rowShard indices target 6 [0,4,6,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5067 : rowShard indices target 6 [0,4,6,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5068 : rowShard indices target 6 [0,4,6,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5064 : rowShard indices target 6 [0,4,6,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5065, Bool.and_eq_true_iff.mpr ⟨n5066, Bool.and_eq_true_iff.mpr ⟨n5067, Bool.and_eq_true_iff.mpr ⟨n5068, rfl⟩⟩⟩⟩
theorem n5070 : rowShard indices target 6 [0,4,6,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5071 : rowShard indices target 6 [0,4,6,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5069 : rowShard indices target 6 [0,4,6,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5070, Bool.and_eq_true_iff.mpr ⟨n5071, rfl⟩⟩
theorem n5073 : rowShard indices target 6 [0,4,6,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5072 : rowShard indices target 6 [0,4,6,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5073, rfl⟩
theorem n5040 : rowShard indices target 6 [0,4,6,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5041, Bool.and_eq_true_iff.mpr ⟨n5050, Bool.and_eq_true_iff.mpr ⟨n5058, Bool.and_eq_true_iff.mpr ⟨n5064, Bool.and_eq_true_iff.mpr ⟨n5069, Bool.and_eq_true_iff.mpr ⟨n5072, rfl⟩⟩⟩⟩⟩⟩
theorem n5076 : rowShard indices target 6 [0,4,6,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n5077 : rowShard indices target 6 [0,4,6,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n5078 : rowShard indices target 6 [0,4,6,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n5079 : rowShard indices target 6 [0,4,6,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n5080 : rowShard indices target 6 [0,4,6,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n5081 : rowShard indices target 6 [0,4,6,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n5075 : rowShard indices target 6 [0,4,6,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5076, Bool.and_eq_true_iff.mpr ⟨n5077, Bool.and_eq_true_iff.mpr ⟨n5078, Bool.and_eq_true_iff.mpr ⟨n5079, Bool.and_eq_true_iff.mpr ⟨n5080, Bool.and_eq_true_iff.mpr ⟨n5081, rfl⟩⟩⟩⟩⟩⟩
theorem n5083 : rowShard indices target 6 [0,4,6,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n5084 : rowShard indices target 6 [0,4,6,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n5085 : rowShard indices target 6 [0,4,6,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n5086 : rowShard indices target 6 [0,4,6,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n5087 : rowShard indices target 6 [0,4,6,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n5082 : rowShard indices target 6 [0,4,6,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5083, Bool.and_eq_true_iff.mpr ⟨n5084, Bool.and_eq_true_iff.mpr ⟨n5085, Bool.and_eq_true_iff.mpr ⟨n5086, Bool.and_eq_true_iff.mpr ⟨n5087, rfl⟩⟩⟩⟩⟩
theorem n5089 : rowShard indices target 6 [0,4,6,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5090 : rowShard indices target 6 [0,4,6,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5091 : rowShard indices target 6 [0,4,6,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5088 : rowShard indices target 6 [0,4,6,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5089, Bool.and_eq_true_iff.mpr ⟨n5090, Bool.and_eq_true_iff.mpr ⟨n5091, rfl⟩⟩⟩
theorem n5093 : rowShard indices target 6 [0,4,6,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5094 : rowShard indices target 6 [0,4,6,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5092 : rowShard indices target 6 [0,4,6,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5093, Bool.and_eq_true_iff.mpr ⟨n5094, rfl⟩⟩
theorem n5074 : rowShard indices target 6 [0,4,6,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5075, Bool.and_eq_true_iff.mpr ⟨n5082, Bool.and_eq_true_iff.mpr ⟨n5088, Bool.and_eq_true_iff.mpr ⟨n5092, rfl⟩⟩⟩⟩
theorem n5097 : rowShard indices target 6 [0,4,6,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n5098 : rowShard indices target 6 [0,4,6,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n5099 : rowShard indices target 6 [0,4,6,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n5100 : rowShard indices target 6 [0,4,6,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n5096 : rowShard indices target 6 [0,4,6,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5097, Bool.and_eq_true_iff.mpr ⟨n5098, Bool.and_eq_true_iff.mpr ⟨n5099, Bool.and_eq_true_iff.mpr ⟨n5100, rfl⟩⟩⟩⟩
theorem n5102 : rowShard indices target 6 [0,4,6,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n5103 : rowShard indices target 6 [0,4,6,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n5104 : rowShard indices target 6 [0,4,6,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n5101 : rowShard indices target 6 [0,4,6,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5102, Bool.and_eq_true_iff.mpr ⟨n5103, Bool.and_eq_true_iff.mpr ⟨n5104, rfl⟩⟩⟩
theorem n5106 : rowShard indices target 6 [0,4,6,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5105 : rowShard indices target 6 [0,4,6,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5106, rfl⟩
theorem n5095 : rowShard indices target 6 [0,4,6,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5096, Bool.and_eq_true_iff.mpr ⟨n5101, Bool.and_eq_true_iff.mpr ⟨n5105, rfl⟩⟩⟩
theorem n5109 : rowShard indices target 6 [0,4,6,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n5110 : rowShard indices target 6 [0,4,6,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n5108 : rowShard indices target 6 [0,4,6,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5109, Bool.and_eq_true_iff.mpr ⟨n5110, rfl⟩⟩
theorem n5112 : rowShard indices target 6 [0,4,6,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n5111 : rowShard indices target 6 [0,4,6,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5112, rfl⟩
theorem n5107 : rowShard indices target 6 [0,4,6,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5108, Bool.and_eq_true_iff.mpr ⟨n5111, rfl⟩⟩
theorem n4991 : rowShard indices target 6 [0,4,6] 4 35 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4992, Bool.and_eq_true_iff.mpr ⟨n5040, Bool.and_eq_true_iff.mpr ⟨n5074, Bool.and_eq_true_iff.mpr ⟨n5095, Bool.and_eq_true_iff.mpr ⟨n5107, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,4] 3 39 3 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4991, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P004780G001
