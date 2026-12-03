import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015136G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15139 : rowShard indices source 6 [2,3,6,7,8,9] 1 28 4 6 = true := by
  decide +kernel
theorem n15140 : rowShard indices source 6 [2,3,6,7,8,10] 1 27 5 6 = true := by
  decide +kernel
theorem n15141 : rowShard indices source 6 [2,3,6,7,8,11] 1 26 6 6 = true := by
  decide +kernel
theorem n15142 : rowShard indices source 6 [2,3,6,7,8,12] 1 25 7 6 = true := by
  decide +kernel
theorem n15143 : rowShard indices source 6 [2,3,6,7,8,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15144 : rowShard indices source 6 [2,3,6,7,8,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15145 : rowShard indices source 6 [2,3,6,7,8,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15146 : rowShard indices source 6 [2,3,6,7,8,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15147 : rowShard indices source 6 [2,3,6,7,8,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15148 : rowShard indices source 6 [2,3,6,7,8,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15149 : rowShard indices source 6 [2,3,6,7,8,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15150 : rowShard indices source 6 [2,3,6,7,8,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15151 : rowShard indices source 6 [2,3,6,7,8,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15138 : rowShard indices source 6 [2,3,6,7,8] 2 32 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15139, Bool.and_eq_true_iff.mpr ⟨n15140, Bool.and_eq_true_iff.mpr ⟨n15141, Bool.and_eq_true_iff.mpr ⟨n15142, Bool.and_eq_true_iff.mpr ⟨n15143, Bool.and_eq_true_iff.mpr ⟨n15144, Bool.and_eq_true_iff.mpr ⟨n15145, Bool.and_eq_true_iff.mpr ⟨n15146, Bool.and_eq_true_iff.mpr ⟨n15147, Bool.and_eq_true_iff.mpr ⟨n15148, Bool.and_eq_true_iff.mpr ⟨n15149, Bool.and_eq_true_iff.mpr ⟨n15150, Bool.and_eq_true_iff.mpr ⟨n15151, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15153 : rowShard indices source 6 [2,3,6,7,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n15154 : rowShard indices source 6 [2,3,6,7,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n15155 : rowShard indices source 6 [2,3,6,7,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n15156 : rowShard indices source 6 [2,3,6,7,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15157 : rowShard indices source 6 [2,3,6,7,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15158 : rowShard indices source 6 [2,3,6,7,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15159 : rowShard indices source 6 [2,3,6,7,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15160 : rowShard indices source 6 [2,3,6,7,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15161 : rowShard indices source 6 [2,3,6,7,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15162 : rowShard indices source 6 [2,3,6,7,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15163 : rowShard indices source 6 [2,3,6,7,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15152 : rowShard indices source 6 [2,3,6,7,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15153, Bool.and_eq_true_iff.mpr ⟨n15154, Bool.and_eq_true_iff.mpr ⟨n15155, Bool.and_eq_true_iff.mpr ⟨n15156, Bool.and_eq_true_iff.mpr ⟨n15157, Bool.and_eq_true_iff.mpr ⟨n15158, Bool.and_eq_true_iff.mpr ⟨n15159, Bool.and_eq_true_iff.mpr ⟨n15160, Bool.and_eq_true_iff.mpr ⟨n15161, Bool.and_eq_true_iff.mpr ⟨n15162, Bool.and_eq_true_iff.mpr ⟨n15163, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15165 : rowShard indices source 6 [2,3,6,7,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n15166 : rowShard indices source 6 [2,3,6,7,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15167 : rowShard indices source 6 [2,3,6,7,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15168 : rowShard indices source 6 [2,3,6,7,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15169 : rowShard indices source 6 [2,3,6,7,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15170 : rowShard indices source 6 [2,3,6,7,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15171 : rowShard indices source 6 [2,3,6,7,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15172 : rowShard indices source 6 [2,3,6,7,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15173 : rowShard indices source 6 [2,3,6,7,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15174 : rowShard indices source 6 [2,3,6,7,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15164 : rowShard indices source 6 [2,3,6,7,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15165, Bool.and_eq_true_iff.mpr ⟨n15166, Bool.and_eq_true_iff.mpr ⟨n15167, Bool.and_eq_true_iff.mpr ⟨n15168, Bool.and_eq_true_iff.mpr ⟨n15169, Bool.and_eq_true_iff.mpr ⟨n15170, Bool.and_eq_true_iff.mpr ⟨n15171, Bool.and_eq_true_iff.mpr ⟨n15172, Bool.and_eq_true_iff.mpr ⟨n15173, Bool.and_eq_true_iff.mpr ⟨n15174, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15176 : rowShard indices source 6 [2,3,6,7,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15177 : rowShard indices source 6 [2,3,6,7,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15178 : rowShard indices source 6 [2,3,6,7,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15179 : rowShard indices source 6 [2,3,6,7,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15180 : rowShard indices source 6 [2,3,6,7,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15181 : rowShard indices source 6 [2,3,6,7,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15182 : rowShard indices source 6 [2,3,6,7,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15183 : rowShard indices source 6 [2,3,6,7,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15175 : rowShard indices source 6 [2,3,6,7,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15176, Bool.and_eq_true_iff.mpr ⟨n15177, Bool.and_eq_true_iff.mpr ⟨n15178, Bool.and_eq_true_iff.mpr ⟨n15179, Bool.and_eq_true_iff.mpr ⟨n15180, Bool.and_eq_true_iff.mpr ⟨n15181, Bool.and_eq_true_iff.mpr ⟨n15182, Bool.and_eq_true_iff.mpr ⟨n15183, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15185 : rowShard indices source 6 [2,3,6,7,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15186 : rowShard indices source 6 [2,3,6,7,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15187 : rowShard indices source 6 [2,3,6,7,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15188 : rowShard indices source 6 [2,3,6,7,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15189 : rowShard indices source 6 [2,3,6,7,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15190 : rowShard indices source 6 [2,3,6,7,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15191 : rowShard indices source 6 [2,3,6,7,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15184 : rowShard indices source 6 [2,3,6,7,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15185, Bool.and_eq_true_iff.mpr ⟨n15186, Bool.and_eq_true_iff.mpr ⟨n15187, Bool.and_eq_true_iff.mpr ⟨n15188, Bool.and_eq_true_iff.mpr ⟨n15189, Bool.and_eq_true_iff.mpr ⟨n15190, Bool.and_eq_true_iff.mpr ⟨n15191, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15193 : rowShard indices source 6 [2,3,6,7,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15194 : rowShard indices source 6 [2,3,6,7,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15195 : rowShard indices source 6 [2,3,6,7,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15196 : rowShard indices source 6 [2,3,6,7,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15197 : rowShard indices source 6 [2,3,6,7,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15192 : rowShard indices source 6 [2,3,6,7,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15193, Bool.and_eq_true_iff.mpr ⟨n15194, Bool.and_eq_true_iff.mpr ⟨n15195, Bool.and_eq_true_iff.mpr ⟨n15196, Bool.and_eq_true_iff.mpr ⟨n15197, rfl⟩⟩⟩⟩⟩
theorem n15199 : rowShard indices source 6 [2,3,6,7,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15200 : rowShard indices source 6 [2,3,6,7,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15201 : rowShard indices source 6 [2,3,6,7,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15202 : rowShard indices source 6 [2,3,6,7,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15198 : rowShard indices source 6 [2,3,6,7,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15199, Bool.and_eq_true_iff.mpr ⟨n15200, Bool.and_eq_true_iff.mpr ⟨n15201, Bool.and_eq_true_iff.mpr ⟨n15202, rfl⟩⟩⟩⟩
theorem n15204 : rowShard indices source 6 [2,3,6,7,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15205 : rowShard indices source 6 [2,3,6,7,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15203 : rowShard indices source 6 [2,3,6,7,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15204, Bool.and_eq_true_iff.mpr ⟨n15205, rfl⟩⟩
theorem n15207 : rowShard indices source 6 [2,3,6,7,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15206 : rowShard indices source 6 [2,3,6,7,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15207, rfl⟩
theorem n15137 : rowShard indices source 6 [2,3,6,7] 3 36 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15138, Bool.and_eq_true_iff.mpr ⟨n15152, Bool.and_eq_true_iff.mpr ⟨n15164, Bool.and_eq_true_iff.mpr ⟨n15175, Bool.and_eq_true_iff.mpr ⟨n15184, Bool.and_eq_true_iff.mpr ⟨n15192, Bool.and_eq_true_iff.mpr ⟨n15198, Bool.and_eq_true_iff.mpr ⟨n15203, Bool.and_eq_true_iff.mpr ⟨n15206, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15210 : rowShard indices source 6 [2,3,6,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n15211 : rowShard indices source 6 [2,3,6,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n15212 : rowShard indices source 6 [2,3,6,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15213 : rowShard indices source 6 [2,3,6,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15214 : rowShard indices source 6 [2,3,6,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15215 : rowShard indices source 6 [2,3,6,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15216 : rowShard indices source 6 [2,3,6,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15217 : rowShard indices source 6 [2,3,6,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15218 : rowShard indices source 6 [2,3,6,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15219 : rowShard indices source 6 [2,3,6,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15220 : rowShard indices source 6 [2,3,6,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15209 : rowShard indices source 6 [2,3,6,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15210, Bool.and_eq_true_iff.mpr ⟨n15211, Bool.and_eq_true_iff.mpr ⟨n15212, Bool.and_eq_true_iff.mpr ⟨n15213, Bool.and_eq_true_iff.mpr ⟨n15214, Bool.and_eq_true_iff.mpr ⟨n15215, Bool.and_eq_true_iff.mpr ⟨n15216, Bool.and_eq_true_iff.mpr ⟨n15217, Bool.and_eq_true_iff.mpr ⟨n15218, Bool.and_eq_true_iff.mpr ⟨n15219, Bool.and_eq_true_iff.mpr ⟨n15220, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15222 : rowShard indices source 6 [2,3,6,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15223 : rowShard indices source 6 [2,3,6,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15224 : rowShard indices source 6 [2,3,6,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15225 : rowShard indices source 6 [2,3,6,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15226 : rowShard indices source 6 [2,3,6,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15227 : rowShard indices source 6 [2,3,6,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15228 : rowShard indices source 6 [2,3,6,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15229 : rowShard indices source 6 [2,3,6,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15230 : rowShard indices source 6 [2,3,6,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15221 : rowShard indices source 6 [2,3,6,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15222, Bool.and_eq_true_iff.mpr ⟨n15223, Bool.and_eq_true_iff.mpr ⟨n15224, Bool.and_eq_true_iff.mpr ⟨n15225, Bool.and_eq_true_iff.mpr ⟨n15226, Bool.and_eq_true_iff.mpr ⟨n15227, Bool.and_eq_true_iff.mpr ⟨n15228, Bool.and_eq_true_iff.mpr ⟨n15229, Bool.and_eq_true_iff.mpr ⟨n15230, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15232 : rowShard indices source 6 [2,3,6,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15233 : rowShard indices source 6 [2,3,6,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15234 : rowShard indices source 6 [2,3,6,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15235 : rowShard indices source 6 [2,3,6,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15236 : rowShard indices source 6 [2,3,6,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15237 : rowShard indices source 6 [2,3,6,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15238 : rowShard indices source 6 [2,3,6,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15239 : rowShard indices source 6 [2,3,6,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15231 : rowShard indices source 6 [2,3,6,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15232, Bool.and_eq_true_iff.mpr ⟨n15233, Bool.and_eq_true_iff.mpr ⟨n15234, Bool.and_eq_true_iff.mpr ⟨n15235, Bool.and_eq_true_iff.mpr ⟨n15236, Bool.and_eq_true_iff.mpr ⟨n15237, Bool.and_eq_true_iff.mpr ⟨n15238, Bool.and_eq_true_iff.mpr ⟨n15239, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15241 : rowShard indices source 6 [2,3,6,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15242 : rowShard indices source 6 [2,3,6,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15243 : rowShard indices source 6 [2,3,6,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15244 : rowShard indices source 6 [2,3,6,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15245 : rowShard indices source 6 [2,3,6,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15246 : rowShard indices source 6 [2,3,6,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15240 : rowShard indices source 6 [2,3,6,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15241, Bool.and_eq_true_iff.mpr ⟨n15242, Bool.and_eq_true_iff.mpr ⟨n15243, Bool.and_eq_true_iff.mpr ⟨n15244, Bool.and_eq_true_iff.mpr ⟨n15245, Bool.and_eq_true_iff.mpr ⟨n15246, rfl⟩⟩⟩⟩⟩⟩
theorem n15248 : rowShard indices source 6 [2,3,6,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15249 : rowShard indices source 6 [2,3,6,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15250 : rowShard indices source 6 [2,3,6,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15251 : rowShard indices source 6 [2,3,6,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15252 : rowShard indices source 6 [2,3,6,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15247 : rowShard indices source 6 [2,3,6,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15248, Bool.and_eq_true_iff.mpr ⟨n15249, Bool.and_eq_true_iff.mpr ⟨n15250, Bool.and_eq_true_iff.mpr ⟨n15251, Bool.and_eq_true_iff.mpr ⟨n15252, rfl⟩⟩⟩⟩⟩
theorem n15254 : rowShard indices source 6 [2,3,6,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15255 : rowShard indices source 6 [2,3,6,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15256 : rowShard indices source 6 [2,3,6,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15253 : rowShard indices source 6 [2,3,6,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15254, Bool.and_eq_true_iff.mpr ⟨n15255, Bool.and_eq_true_iff.mpr ⟨n15256, rfl⟩⟩⟩
theorem n15258 : rowShard indices source 6 [2,3,6,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15259 : rowShard indices source 6 [2,3,6,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15257 : rowShard indices source 6 [2,3,6,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15258, Bool.and_eq_true_iff.mpr ⟨n15259, rfl⟩⟩
theorem n15208 : rowShard indices source 6 [2,3,6,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15209, Bool.and_eq_true_iff.mpr ⟨n15221, Bool.and_eq_true_iff.mpr ⟨n15231, Bool.and_eq_true_iff.mpr ⟨n15240, Bool.and_eq_true_iff.mpr ⟨n15247, Bool.and_eq_true_iff.mpr ⟨n15253, Bool.and_eq_true_iff.mpr ⟨n15257, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3,6] 2 40 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15137, Bool.and_eq_true_iff.mpr ⟨n15208, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015136G000
