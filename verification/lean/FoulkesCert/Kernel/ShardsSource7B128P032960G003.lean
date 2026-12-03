import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032960G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34060 : rowShard indices source 7 [3,4,8,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n34061 : rowShard indices source 7 [3,4,8,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n34062 : rowShard indices source 7 [3,4,8,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n34063 : rowShard indices source 7 [3,4,8,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n34064 : rowShard indices source 7 [3,4,8,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n34065 : rowShard indices source 7 [3,4,8,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n34066 : rowShard indices source 7 [3,4,8,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n34067 : rowShard indices source 7 [3,4,8,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n34068 : rowShard indices source 7 [3,4,8,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n34069 : rowShard indices source 7 [3,4,8,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n34070 : rowShard indices source 7 [3,4,8,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n34059 : rowShard indices source 7 [3,4,8,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34060, Bool.and_eq_true_iff.mpr ⟨n34061, Bool.and_eq_true_iff.mpr ⟨n34062, Bool.and_eq_true_iff.mpr ⟨n34063, Bool.and_eq_true_iff.mpr ⟨n34064, Bool.and_eq_true_iff.mpr ⟨n34065, Bool.and_eq_true_iff.mpr ⟨n34066, Bool.and_eq_true_iff.mpr ⟨n34067, Bool.and_eq_true_iff.mpr ⟨n34068, Bool.and_eq_true_iff.mpr ⟨n34069, Bool.and_eq_true_iff.mpr ⟨n34070, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34072 : rowShard indices source 7 [3,4,8,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n34073 : rowShard indices source 7 [3,4,8,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n34074 : rowShard indices source 7 [3,4,8,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34075 : rowShard indices source 7 [3,4,8,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34076 : rowShard indices source 7 [3,4,8,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34077 : rowShard indices source 7 [3,4,8,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34078 : rowShard indices source 7 [3,4,8,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34079 : rowShard indices source 7 [3,4,8,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34080 : rowShard indices source 7 [3,4,8,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34071 : rowShard indices source 7 [3,4,8,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34072, Bool.and_eq_true_iff.mpr ⟨n34073, Bool.and_eq_true_iff.mpr ⟨n34074, Bool.and_eq_true_iff.mpr ⟨n34075, Bool.and_eq_true_iff.mpr ⟨n34076, Bool.and_eq_true_iff.mpr ⟨n34077, Bool.and_eq_true_iff.mpr ⟨n34078, Bool.and_eq_true_iff.mpr ⟨n34079, Bool.and_eq_true_iff.mpr ⟨n34080, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34082 : rowShard indices source 7 [3,4,8,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n34083 : rowShard indices source 7 [3,4,8,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34084 : rowShard indices source 7 [3,4,8,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34085 : rowShard indices source 7 [3,4,8,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34086 : rowShard indices source 7 [3,4,8,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34087 : rowShard indices source 7 [3,4,8,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34088 : rowShard indices source 7 [3,4,8,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34089 : rowShard indices source 7 [3,4,8,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34081 : rowShard indices source 7 [3,4,8,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34082, Bool.and_eq_true_iff.mpr ⟨n34083, Bool.and_eq_true_iff.mpr ⟨n34084, Bool.and_eq_true_iff.mpr ⟨n34085, Bool.and_eq_true_iff.mpr ⟨n34086, Bool.and_eq_true_iff.mpr ⟨n34087, Bool.and_eq_true_iff.mpr ⟨n34088, Bool.and_eq_true_iff.mpr ⟨n34089, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34091 : rowShard indices source 7 [3,4,8,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34092 : rowShard indices source 7 [3,4,8,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34093 : rowShard indices source 7 [3,4,8,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34094 : rowShard indices source 7 [3,4,8,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34095 : rowShard indices source 7 [3,4,8,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34096 : rowShard indices source 7 [3,4,8,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34090 : rowShard indices source 7 [3,4,8,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34091, Bool.and_eq_true_iff.mpr ⟨n34092, Bool.and_eq_true_iff.mpr ⟨n34093, Bool.and_eq_true_iff.mpr ⟨n34094, Bool.and_eq_true_iff.mpr ⟨n34095, Bool.and_eq_true_iff.mpr ⟨n34096, rfl⟩⟩⟩⟩⟩⟩
theorem n34098 : rowShard indices source 7 [3,4,8,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34099 : rowShard indices source 7 [3,4,8,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34100 : rowShard indices source 7 [3,4,8,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34101 : rowShard indices source 7 [3,4,8,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34102 : rowShard indices source 7 [3,4,8,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34097 : rowShard indices source 7 [3,4,8,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34098, Bool.and_eq_true_iff.mpr ⟨n34099, Bool.and_eq_true_iff.mpr ⟨n34100, Bool.and_eq_true_iff.mpr ⟨n34101, Bool.and_eq_true_iff.mpr ⟨n34102, rfl⟩⟩⟩⟩⟩
theorem n34104 : rowShard indices source 7 [3,4,8,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34105 : rowShard indices source 7 [3,4,8,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34106 : rowShard indices source 7 [3,4,8,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34103 : rowShard indices source 7 [3,4,8,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34104, Bool.and_eq_true_iff.mpr ⟨n34105, Bool.and_eq_true_iff.mpr ⟨n34106, rfl⟩⟩⟩
theorem n34108 : rowShard indices source 7 [3,4,8,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34109 : rowShard indices source 7 [3,4,8,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34107 : rowShard indices source 7 [3,4,8,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34108, Bool.and_eq_true_iff.mpr ⟨n34109, rfl⟩⟩
theorem n34058 : rowShard indices source 7 [3,4,8,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34059, Bool.and_eq_true_iff.mpr ⟨n34071, Bool.and_eq_true_iff.mpr ⟨n34081, Bool.and_eq_true_iff.mpr ⟨n34090, Bool.and_eq_true_iff.mpr ⟨n34097, Bool.and_eq_true_iff.mpr ⟨n34103, Bool.and_eq_true_iff.mpr ⟨n34107, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34112 : rowShard indices source 7 [3,4,8,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n34113 : rowShard indices source 7 [3,4,8,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n34114 : rowShard indices source 7 [3,4,8,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34115 : rowShard indices source 7 [3,4,8,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34116 : rowShard indices source 7 [3,4,8,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34117 : rowShard indices source 7 [3,4,8,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34118 : rowShard indices source 7 [3,4,8,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34119 : rowShard indices source 7 [3,4,8,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34120 : rowShard indices source 7 [3,4,8,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34111 : rowShard indices source 7 [3,4,8,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34112, Bool.and_eq_true_iff.mpr ⟨n34113, Bool.and_eq_true_iff.mpr ⟨n34114, Bool.and_eq_true_iff.mpr ⟨n34115, Bool.and_eq_true_iff.mpr ⟨n34116, Bool.and_eq_true_iff.mpr ⟨n34117, Bool.and_eq_true_iff.mpr ⟨n34118, Bool.and_eq_true_iff.mpr ⟨n34119, Bool.and_eq_true_iff.mpr ⟨n34120, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34122 : rowShard indices source 7 [3,4,8,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n34123 : rowShard indices source 7 [3,4,8,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34124 : rowShard indices source 7 [3,4,8,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34125 : rowShard indices source 7 [3,4,8,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34126 : rowShard indices source 7 [3,4,8,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34127 : rowShard indices source 7 [3,4,8,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34128 : rowShard indices source 7 [3,4,8,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34121 : rowShard indices source 7 [3,4,8,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34122, Bool.and_eq_true_iff.mpr ⟨n34123, Bool.and_eq_true_iff.mpr ⟨n34124, Bool.and_eq_true_iff.mpr ⟨n34125, Bool.and_eq_true_iff.mpr ⟨n34126, Bool.and_eq_true_iff.mpr ⟨n34127, Bool.and_eq_true_iff.mpr ⟨n34128, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34130 : rowShard indices source 7 [3,4,8,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34131 : rowShard indices source 7 [3,4,8,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34132 : rowShard indices source 7 [3,4,8,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34133 : rowShard indices source 7 [3,4,8,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34134 : rowShard indices source 7 [3,4,8,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34135 : rowShard indices source 7 [3,4,8,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34129 : rowShard indices source 7 [3,4,8,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34130, Bool.and_eq_true_iff.mpr ⟨n34131, Bool.and_eq_true_iff.mpr ⟨n34132, Bool.and_eq_true_iff.mpr ⟨n34133, Bool.and_eq_true_iff.mpr ⟨n34134, Bool.and_eq_true_iff.mpr ⟨n34135, rfl⟩⟩⟩⟩⟩⟩
theorem n34137 : rowShard indices source 7 [3,4,8,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34138 : rowShard indices source 7 [3,4,8,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34139 : rowShard indices source 7 [3,4,8,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34140 : rowShard indices source 7 [3,4,8,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34136 : rowShard indices source 7 [3,4,8,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34137, Bool.and_eq_true_iff.mpr ⟨n34138, Bool.and_eq_true_iff.mpr ⟨n34139, Bool.and_eq_true_iff.mpr ⟨n34140, rfl⟩⟩⟩⟩
theorem n34142 : rowShard indices source 7 [3,4,8,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34143 : rowShard indices source 7 [3,4,8,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34144 : rowShard indices source 7 [3,4,8,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34141 : rowShard indices source 7 [3,4,8,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34142, Bool.and_eq_true_iff.mpr ⟨n34143, Bool.and_eq_true_iff.mpr ⟨n34144, rfl⟩⟩⟩
theorem n34146 : rowShard indices source 7 [3,4,8,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34145 : rowShard indices source 7 [3,4,8,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34146, rfl⟩
theorem n34110 : rowShard indices source 7 [3,4,8,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34111, Bool.and_eq_true_iff.mpr ⟨n34121, Bool.and_eq_true_iff.mpr ⟨n34129, Bool.and_eq_true_iff.mpr ⟨n34136, Bool.and_eq_true_iff.mpr ⟨n34141, Bool.and_eq_true_iff.mpr ⟨n34145, rfl⟩⟩⟩⟩⟩⟩
theorem n34149 : rowShard indices source 7 [3,4,8,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n34150 : rowShard indices source 7 [3,4,8,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34151 : rowShard indices source 7 [3,4,8,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34152 : rowShard indices source 7 [3,4,8,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34153 : rowShard indices source 7 [3,4,8,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34154 : rowShard indices source 7 [3,4,8,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34155 : rowShard indices source 7 [3,4,8,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34148 : rowShard indices source 7 [3,4,8,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34149, Bool.and_eq_true_iff.mpr ⟨n34150, Bool.and_eq_true_iff.mpr ⟨n34151, Bool.and_eq_true_iff.mpr ⟨n34152, Bool.and_eq_true_iff.mpr ⟨n34153, Bool.and_eq_true_iff.mpr ⟨n34154, Bool.and_eq_true_iff.mpr ⟨n34155, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34157 : rowShard indices source 7 [3,4,8,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34158 : rowShard indices source 7 [3,4,8,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34159 : rowShard indices source 7 [3,4,8,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34160 : rowShard indices source 7 [3,4,8,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34161 : rowShard indices source 7 [3,4,8,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34156 : rowShard indices source 7 [3,4,8,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34157, Bool.and_eq_true_iff.mpr ⟨n34158, Bool.and_eq_true_iff.mpr ⟨n34159, Bool.and_eq_true_iff.mpr ⟨n34160, Bool.and_eq_true_iff.mpr ⟨n34161, rfl⟩⟩⟩⟩⟩
theorem n34163 : rowShard indices source 7 [3,4,8,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34164 : rowShard indices source 7 [3,4,8,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34165 : rowShard indices source 7 [3,4,8,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34166 : rowShard indices source 7 [3,4,8,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34162 : rowShard indices source 7 [3,4,8,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34163, Bool.and_eq_true_iff.mpr ⟨n34164, Bool.and_eq_true_iff.mpr ⟨n34165, Bool.and_eq_true_iff.mpr ⟨n34166, rfl⟩⟩⟩⟩
theorem n34168 : rowShard indices source 7 [3,4,8,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34169 : rowShard indices source 7 [3,4,8,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34167 : rowShard indices source 7 [3,4,8,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34168, Bool.and_eq_true_iff.mpr ⟨n34169, rfl⟩⟩
theorem n34171 : rowShard indices source 7 [3,4,8,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34170 : rowShard indices source 7 [3,4,8,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34171, rfl⟩
theorem n34147 : rowShard indices source 7 [3,4,8,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34148, Bool.and_eq_true_iff.mpr ⟨n34156, Bool.and_eq_true_iff.mpr ⟨n34162, Bool.and_eq_true_iff.mpr ⟨n34167, Bool.and_eq_true_iff.mpr ⟨n34170, rfl⟩⟩⟩⟩⟩
theorem n34174 : rowShard indices source 7 [3,4,8,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n34175 : rowShard indices source 7 [3,4,8,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34176 : rowShard indices source 7 [3,4,8,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n34177 : rowShard indices source 7 [3,4,8,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34178 : rowShard indices source 7 [3,4,8,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34173 : rowShard indices source 7 [3,4,8,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34174, Bool.and_eq_true_iff.mpr ⟨n34175, Bool.and_eq_true_iff.mpr ⟨n34176, Bool.and_eq_true_iff.mpr ⟨n34177, Bool.and_eq_true_iff.mpr ⟨n34178, rfl⟩⟩⟩⟩⟩
theorem n34180 : rowShard indices source 7 [3,4,8,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n34181 : rowShard indices source 7 [3,4,8,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n34182 : rowShard indices source 7 [3,4,8,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n34179 : rowShard indices source 7 [3,4,8,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34180, Bool.and_eq_true_iff.mpr ⟨n34181, Bool.and_eq_true_iff.mpr ⟨n34182, rfl⟩⟩⟩
theorem n34184 : rowShard indices source 7 [3,4,8,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34185 : rowShard indices source 7 [3,4,8,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34183 : rowShard indices source 7 [3,4,8,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34184, Bool.and_eq_true_iff.mpr ⟨n34185, rfl⟩⟩
theorem n34172 : rowShard indices source 7 [3,4,8,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34173, Bool.and_eq_true_iff.mpr ⟨n34179, Bool.and_eq_true_iff.mpr ⟨n34183, rfl⟩⟩⟩
theorem n34188 : rowShard indices source 7 [3,4,8,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n34189 : rowShard indices source 7 [3,4,8,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n34190 : rowShard indices source 7 [3,4,8,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n34187 : rowShard indices source 7 [3,4,8,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34188, Bool.and_eq_true_iff.mpr ⟨n34189, Bool.and_eq_true_iff.mpr ⟨n34190, rfl⟩⟩⟩
theorem n34192 : rowShard indices source 7 [3,4,8,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n34191 : rowShard indices source 7 [3,4,8,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34192, rfl⟩
theorem n34186 : rowShard indices source 7 [3,4,8,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34187, Bool.and_eq_true_iff.mpr ⟨n34191, rfl⟩⟩
theorem n34195 : rowShard indices source 7 [3,4,8,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n34194 : rowShard indices source 7 [3,4,8,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34195, rfl⟩
theorem n34193 : rowShard indices source 7 [3,4,8,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34194, rfl⟩
theorem n34057 : rowShard indices source 7 [3,4,8] 4 44 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34058, Bool.and_eq_true_iff.mpr ⟨n34110, Bool.and_eq_true_iff.mpr ⟨n34147, Bool.and_eq_true_iff.mpr ⟨n34172, Bool.and_eq_true_iff.mpr ⟨n34186, Bool.and_eq_true_iff.mpr ⟨n34193, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4] 3 50 3 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34057, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032960G003
