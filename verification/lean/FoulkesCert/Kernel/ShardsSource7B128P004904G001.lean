import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n5048 : rowShard indices source 7 [0,1,6,8,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n5049 : rowShard indices source 7 [0,1,6,8,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n5050 : rowShard indices source 7 [0,1,6,8,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n5051 : rowShard indices source 7 [0,1,6,8,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n5052 : rowShard indices source 7 [0,1,6,8,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n5053 : rowShard indices source 7 [0,1,6,8,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n5054 : rowShard indices source 7 [0,1,6,8,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n5055 : rowShard indices source 7 [0,1,6,8,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n5056 : rowShard indices source 7 [0,1,6,8,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n5057 : rowShard indices source 7 [0,1,6,8,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n5058 : rowShard indices source 7 [0,1,6,8,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n5059 : rowShard indices source 7 [0,1,6,8,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n5060 : rowShard indices source 7 [0,1,6,8,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n5061 : rowShard indices source 7 [0,1,6,8,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n5062 : rowShard indices source 7 [0,1,6,8,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n5063 : rowShard indices source 7 [0,1,6,8,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n5064 : rowShard indices source 7 [0,1,6,8,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n5047 : rowShard indices source 7 [0,1,6,8,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5048, Bool.and_eq_true_iff.mpr ⟨n5049, Bool.and_eq_true_iff.mpr ⟨n5050, Bool.and_eq_true_iff.mpr ⟨n5051, Bool.and_eq_true_iff.mpr ⟨n5052, Bool.and_eq_true_iff.mpr ⟨n5053, Bool.and_eq_true_iff.mpr ⟨n5054, Bool.and_eq_true_iff.mpr ⟨n5055, Bool.and_eq_true_iff.mpr ⟨n5056, Bool.and_eq_true_iff.mpr ⟨n5057, Bool.and_eq_true_iff.mpr ⟨n5058, Bool.and_eq_true_iff.mpr ⟨n5059, Bool.and_eq_true_iff.mpr ⟨n5060, Bool.and_eq_true_iff.mpr ⟨n5061, Bool.and_eq_true_iff.mpr ⟨n5062, Bool.and_eq_true_iff.mpr ⟨n5063, Bool.and_eq_true_iff.mpr ⟨n5064, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5066 : rowShard indices source 7 [0,1,6,8,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n5067 : rowShard indices source 7 [0,1,6,8,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n5068 : rowShard indices source 7 [0,1,6,8,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n5069 : rowShard indices source 7 [0,1,6,8,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n5070 : rowShard indices source 7 [0,1,6,8,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n5071 : rowShard indices source 7 [0,1,6,8,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n5072 : rowShard indices source 7 [0,1,6,8,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n5073 : rowShard indices source 7 [0,1,6,8,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n5074 : rowShard indices source 7 [0,1,6,8,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n5075 : rowShard indices source 7 [0,1,6,8,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n5076 : rowShard indices source 7 [0,1,6,8,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n5077 : rowShard indices source 7 [0,1,6,8,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n5078 : rowShard indices source 7 [0,1,6,8,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n5079 : rowShard indices source 7 [0,1,6,8,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n5080 : rowShard indices source 7 [0,1,6,8,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n5065 : rowShard indices source 7 [0,1,6,8,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5066, Bool.and_eq_true_iff.mpr ⟨n5067, Bool.and_eq_true_iff.mpr ⟨n5068, Bool.and_eq_true_iff.mpr ⟨n5069, Bool.and_eq_true_iff.mpr ⟨n5070, Bool.and_eq_true_iff.mpr ⟨n5071, Bool.and_eq_true_iff.mpr ⟨n5072, Bool.and_eq_true_iff.mpr ⟨n5073, Bool.and_eq_true_iff.mpr ⟨n5074, Bool.and_eq_true_iff.mpr ⟨n5075, Bool.and_eq_true_iff.mpr ⟨n5076, Bool.and_eq_true_iff.mpr ⟨n5077, Bool.and_eq_true_iff.mpr ⟨n5078, Bool.and_eq_true_iff.mpr ⟨n5079, Bool.and_eq_true_iff.mpr ⟨n5080, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5082 : rowShard indices source 7 [0,1,6,8,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n5083 : rowShard indices source 7 [0,1,6,8,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n5084 : rowShard indices source 7 [0,1,6,8,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n5085 : rowShard indices source 7 [0,1,6,8,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n5086 : rowShard indices source 7 [0,1,6,8,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n5087 : rowShard indices source 7 [0,1,6,8,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n5088 : rowShard indices source 7 [0,1,6,8,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n5089 : rowShard indices source 7 [0,1,6,8,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n5090 : rowShard indices source 7 [0,1,6,8,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n5091 : rowShard indices source 7 [0,1,6,8,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n5092 : rowShard indices source 7 [0,1,6,8,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n5093 : rowShard indices source 7 [0,1,6,8,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n5094 : rowShard indices source 7 [0,1,6,8,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n5095 : rowShard indices source 7 [0,1,6,8,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n5081 : rowShard indices source 7 [0,1,6,8,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5082, Bool.and_eq_true_iff.mpr ⟨n5083, Bool.and_eq_true_iff.mpr ⟨n5084, Bool.and_eq_true_iff.mpr ⟨n5085, Bool.and_eq_true_iff.mpr ⟨n5086, Bool.and_eq_true_iff.mpr ⟨n5087, Bool.and_eq_true_iff.mpr ⟨n5088, Bool.and_eq_true_iff.mpr ⟨n5089, Bool.and_eq_true_iff.mpr ⟨n5090, Bool.and_eq_true_iff.mpr ⟨n5091, Bool.and_eq_true_iff.mpr ⟨n5092, Bool.and_eq_true_iff.mpr ⟨n5093, Bool.and_eq_true_iff.mpr ⟨n5094, Bool.and_eq_true_iff.mpr ⟨n5095, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5097 : rowShard indices source 7 [0,1,6,8,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n5098 : rowShard indices source 7 [0,1,6,8,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n5099 : rowShard indices source 7 [0,1,6,8,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n5100 : rowShard indices source 7 [0,1,6,8,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n5101 : rowShard indices source 7 [0,1,6,8,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n5102 : rowShard indices source 7 [0,1,6,8,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n5103 : rowShard indices source 7 [0,1,6,8,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n5104 : rowShard indices source 7 [0,1,6,8,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n5105 : rowShard indices source 7 [0,1,6,8,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n5106 : rowShard indices source 7 [0,1,6,8,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n5107 : rowShard indices source 7 [0,1,6,8,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n5108 : rowShard indices source 7 [0,1,6,8,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n5096 : rowShard indices source 7 [0,1,6,8,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5097, Bool.and_eq_true_iff.mpr ⟨n5098, Bool.and_eq_true_iff.mpr ⟨n5099, Bool.and_eq_true_iff.mpr ⟨n5100, Bool.and_eq_true_iff.mpr ⟨n5101, Bool.and_eq_true_iff.mpr ⟨n5102, Bool.and_eq_true_iff.mpr ⟨n5103, Bool.and_eq_true_iff.mpr ⟨n5104, Bool.and_eq_true_iff.mpr ⟨n5105, Bool.and_eq_true_iff.mpr ⟨n5106, Bool.and_eq_true_iff.mpr ⟨n5107, Bool.and_eq_true_iff.mpr ⟨n5108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5110 : rowShard indices source 7 [0,1,6,8,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n5111 : rowShard indices source 7 [0,1,6,8,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n5112 : rowShard indices source 7 [0,1,6,8,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n5113 : rowShard indices source 7 [0,1,6,8,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n5114 : rowShard indices source 7 [0,1,6,8,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n5115 : rowShard indices source 7 [0,1,6,8,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n5116 : rowShard indices source 7 [0,1,6,8,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n5117 : rowShard indices source 7 [0,1,6,8,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n5118 : rowShard indices source 7 [0,1,6,8,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n5119 : rowShard indices source 7 [0,1,6,8,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n5120 : rowShard indices source 7 [0,1,6,8,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n5109 : rowShard indices source 7 [0,1,6,8,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5110, Bool.and_eq_true_iff.mpr ⟨n5111, Bool.and_eq_true_iff.mpr ⟨n5112, Bool.and_eq_true_iff.mpr ⟨n5113, Bool.and_eq_true_iff.mpr ⟨n5114, Bool.and_eq_true_iff.mpr ⟨n5115, Bool.and_eq_true_iff.mpr ⟨n5116, Bool.and_eq_true_iff.mpr ⟨n5117, Bool.and_eq_true_iff.mpr ⟨n5118, Bool.and_eq_true_iff.mpr ⟨n5119, Bool.and_eq_true_iff.mpr ⟨n5120, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5122 : rowShard indices source 7 [0,1,6,8,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n5123 : rowShard indices source 7 [0,1,6,8,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n5124 : rowShard indices source 7 [0,1,6,8,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n5125 : rowShard indices source 7 [0,1,6,8,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n5126 : rowShard indices source 7 [0,1,6,8,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n5127 : rowShard indices source 7 [0,1,6,8,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n5128 : rowShard indices source 7 [0,1,6,8,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n5129 : rowShard indices source 7 [0,1,6,8,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n5130 : rowShard indices source 7 [0,1,6,8,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n5121 : rowShard indices source 7 [0,1,6,8,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5122, Bool.and_eq_true_iff.mpr ⟨n5123, Bool.and_eq_true_iff.mpr ⟨n5124, Bool.and_eq_true_iff.mpr ⟨n5125, Bool.and_eq_true_iff.mpr ⟨n5126, Bool.and_eq_true_iff.mpr ⟨n5127, Bool.and_eq_true_iff.mpr ⟨n5128, Bool.and_eq_true_iff.mpr ⟨n5129, Bool.and_eq_true_iff.mpr ⟨n5130, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5132 : rowShard indices source 7 [0,1,6,8,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n5133 : rowShard indices source 7 [0,1,6,8,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n5134 : rowShard indices source 7 [0,1,6,8,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n5135 : rowShard indices source 7 [0,1,6,8,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n5136 : rowShard indices source 7 [0,1,6,8,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n5137 : rowShard indices source 7 [0,1,6,8,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n5138 : rowShard indices source 7 [0,1,6,8,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n5139 : rowShard indices source 7 [0,1,6,8,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n5131 : rowShard indices source 7 [0,1,6,8,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5132, Bool.and_eq_true_iff.mpr ⟨n5133, Bool.and_eq_true_iff.mpr ⟨n5134, Bool.and_eq_true_iff.mpr ⟨n5135, Bool.and_eq_true_iff.mpr ⟨n5136, Bool.and_eq_true_iff.mpr ⟨n5137, Bool.and_eq_true_iff.mpr ⟨n5138, Bool.and_eq_true_iff.mpr ⟨n5139, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n5141 : rowShard indices source 7 [0,1,6,8,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n5142 : rowShard indices source 7 [0,1,6,8,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n5143 : rowShard indices source 7 [0,1,6,8,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n5144 : rowShard indices source 7 [0,1,6,8,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n5145 : rowShard indices source 7 [0,1,6,8,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n5146 : rowShard indices source 7 [0,1,6,8,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n5140 : rowShard indices source 7 [0,1,6,8,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5141, Bool.and_eq_true_iff.mpr ⟨n5142, Bool.and_eq_true_iff.mpr ⟨n5143, Bool.and_eq_true_iff.mpr ⟨n5144, Bool.and_eq_true_iff.mpr ⟨n5145, Bool.and_eq_true_iff.mpr ⟨n5146, rfl⟩⟩⟩⟩⟩⟩
theorem n5148 : rowShard indices source 7 [0,1,6,8,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n5149 : rowShard indices source 7 [0,1,6,8,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n5150 : rowShard indices source 7 [0,1,6,8,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n5151 : rowShard indices source 7 [0,1,6,8,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n5152 : rowShard indices source 7 [0,1,6,8,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n5147 : rowShard indices source 7 [0,1,6,8,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5148, Bool.and_eq_true_iff.mpr ⟨n5149, Bool.and_eq_true_iff.mpr ⟨n5150, Bool.and_eq_true_iff.mpr ⟨n5151, Bool.and_eq_true_iff.mpr ⟨n5152, rfl⟩⟩⟩⟩⟩
theorem n5154 : rowShard indices source 7 [0,1,6,8,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n5155 : rowShard indices source 7 [0,1,6,8,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n5156 : rowShard indices source 7 [0,1,6,8,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n5153 : rowShard indices source 7 [0,1,6,8,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5154, Bool.and_eq_true_iff.mpr ⟨n5155, Bool.and_eq_true_iff.mpr ⟨n5156, rfl⟩⟩⟩
theorem n5158 : rowShard indices source 7 [0,1,6,8,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n5159 : rowShard indices source 7 [0,1,6,8,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n5157 : rowShard indices source 7 [0,1,6,8,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5158, Bool.and_eq_true_iff.mpr ⟨n5159, rfl⟩⟩
theorem n5046 : rowShard indices source 7 [0,1,6,8] 3 47 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n5047, Bool.and_eq_true_iff.mpr ⟨n5065, Bool.and_eq_true_iff.mpr ⟨n5081, Bool.and_eq_true_iff.mpr ⟨n5096, Bool.and_eq_true_iff.mpr ⟨n5109, Bool.and_eq_true_iff.mpr ⟨n5121, Bool.and_eq_true_iff.mpr ⟨n5131, Bool.and_eq_true_iff.mpr ⟨n5140, Bool.and_eq_true_iff.mpr ⟨n5147, Bool.and_eq_true_iff.mpr ⟨n5153, Bool.and_eq_true_iff.mpr ⟨n5157, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1,6] 2 52 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5046, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P004904G001
