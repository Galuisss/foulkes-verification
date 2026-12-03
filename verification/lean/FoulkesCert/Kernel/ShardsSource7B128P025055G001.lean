import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025055G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25144 : rowShard indices source 7 [1,4,7,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n25145 : rowShard indices source 7 [1,4,7,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n25146 : rowShard indices source 7 [1,4,7,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n25147 : rowShard indices source 7 [1,4,7,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n25148 : rowShard indices source 7 [1,4,7,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n25149 : rowShard indices source 7 [1,4,7,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n25150 : rowShard indices source 7 [1,4,7,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n25151 : rowShard indices source 7 [1,4,7,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n25152 : rowShard indices source 7 [1,4,7,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n25153 : rowShard indices source 7 [1,4,7,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n25154 : rowShard indices source 7 [1,4,7,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n25155 : rowShard indices source 7 [1,4,7,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n25143 : rowShard indices source 7 [1,4,7,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25144, Bool.and_eq_true_iff.mpr ⟨n25145, Bool.and_eq_true_iff.mpr ⟨n25146, Bool.and_eq_true_iff.mpr ⟨n25147, Bool.and_eq_true_iff.mpr ⟨n25148, Bool.and_eq_true_iff.mpr ⟨n25149, Bool.and_eq_true_iff.mpr ⟨n25150, Bool.and_eq_true_iff.mpr ⟨n25151, Bool.and_eq_true_iff.mpr ⟨n25152, Bool.and_eq_true_iff.mpr ⟨n25153, Bool.and_eq_true_iff.mpr ⟨n25154, Bool.and_eq_true_iff.mpr ⟨n25155, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25157 : rowShard indices source 7 [1,4,7,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n25158 : rowShard indices source 7 [1,4,7,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n25159 : rowShard indices source 7 [1,4,7,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n25160 : rowShard indices source 7 [1,4,7,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n25161 : rowShard indices source 7 [1,4,7,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n25162 : rowShard indices source 7 [1,4,7,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n25163 : rowShard indices source 7 [1,4,7,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n25164 : rowShard indices source 7 [1,4,7,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n25165 : rowShard indices source 7 [1,4,7,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n25166 : rowShard indices source 7 [1,4,7,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n25167 : rowShard indices source 7 [1,4,7,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n25156 : rowShard indices source 7 [1,4,7,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25157, Bool.and_eq_true_iff.mpr ⟨n25158, Bool.and_eq_true_iff.mpr ⟨n25159, Bool.and_eq_true_iff.mpr ⟨n25160, Bool.and_eq_true_iff.mpr ⟨n25161, Bool.and_eq_true_iff.mpr ⟨n25162, Bool.and_eq_true_iff.mpr ⟨n25163, Bool.and_eq_true_iff.mpr ⟨n25164, Bool.and_eq_true_iff.mpr ⟨n25165, Bool.and_eq_true_iff.mpr ⟨n25166, Bool.and_eq_true_iff.mpr ⟨n25167, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25169 : rowShard indices source 7 [1,4,7,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n25170 : rowShard indices source 7 [1,4,7,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25171 : rowShard indices source 7 [1,4,7,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25172 : rowShard indices source 7 [1,4,7,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25173 : rowShard indices source 7 [1,4,7,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25174 : rowShard indices source 7 [1,4,7,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25175 : rowShard indices source 7 [1,4,7,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25176 : rowShard indices source 7 [1,4,7,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25177 : rowShard indices source 7 [1,4,7,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25168 : rowShard indices source 7 [1,4,7,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25169, Bool.and_eq_true_iff.mpr ⟨n25170, Bool.and_eq_true_iff.mpr ⟨n25171, Bool.and_eq_true_iff.mpr ⟨n25172, Bool.and_eq_true_iff.mpr ⟨n25173, Bool.and_eq_true_iff.mpr ⟨n25174, Bool.and_eq_true_iff.mpr ⟨n25175, Bool.and_eq_true_iff.mpr ⟨n25176, Bool.and_eq_true_iff.mpr ⟨n25177, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25179 : rowShard indices source 7 [1,4,7,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n25180 : rowShard indices source 7 [1,4,7,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25181 : rowShard indices source 7 [1,4,7,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25182 : rowShard indices source 7 [1,4,7,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25183 : rowShard indices source 7 [1,4,7,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25184 : rowShard indices source 7 [1,4,7,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25185 : rowShard indices source 7 [1,4,7,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25186 : rowShard indices source 7 [1,4,7,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25178 : rowShard indices source 7 [1,4,7,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25179, Bool.and_eq_true_iff.mpr ⟨n25180, Bool.and_eq_true_iff.mpr ⟨n25181, Bool.and_eq_true_iff.mpr ⟨n25182, Bool.and_eq_true_iff.mpr ⟨n25183, Bool.and_eq_true_iff.mpr ⟨n25184, Bool.and_eq_true_iff.mpr ⟨n25185, Bool.and_eq_true_iff.mpr ⟨n25186, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25188 : rowShard indices source 7 [1,4,7,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25189 : rowShard indices source 7 [1,4,7,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25190 : rowShard indices source 7 [1,4,7,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25191 : rowShard indices source 7 [1,4,7,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25192 : rowShard indices source 7 [1,4,7,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25193 : rowShard indices source 7 [1,4,7,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25187 : rowShard indices source 7 [1,4,7,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25188, Bool.and_eq_true_iff.mpr ⟨n25189, Bool.and_eq_true_iff.mpr ⟨n25190, Bool.and_eq_true_iff.mpr ⟨n25191, Bool.and_eq_true_iff.mpr ⟨n25192, Bool.and_eq_true_iff.mpr ⟨n25193, rfl⟩⟩⟩⟩⟩⟩
theorem n25195 : rowShard indices source 7 [1,4,7,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25196 : rowShard indices source 7 [1,4,7,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25197 : rowShard indices source 7 [1,4,7,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25198 : rowShard indices source 7 [1,4,7,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25199 : rowShard indices source 7 [1,4,7,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25194 : rowShard indices source 7 [1,4,7,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25195, Bool.and_eq_true_iff.mpr ⟨n25196, Bool.and_eq_true_iff.mpr ⟨n25197, Bool.and_eq_true_iff.mpr ⟨n25198, Bool.and_eq_true_iff.mpr ⟨n25199, rfl⟩⟩⟩⟩⟩
theorem n25201 : rowShard indices source 7 [1,4,7,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25202 : rowShard indices source 7 [1,4,7,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25203 : rowShard indices source 7 [1,4,7,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25200 : rowShard indices source 7 [1,4,7,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25201, Bool.and_eq_true_iff.mpr ⟨n25202, Bool.and_eq_true_iff.mpr ⟨n25203, rfl⟩⟩⟩
theorem n25205 : rowShard indices source 7 [1,4,7,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25206 : rowShard indices source 7 [1,4,7,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25204 : rowShard indices source 7 [1,4,7,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25205, Bool.and_eq_true_iff.mpr ⟨n25206, rfl⟩⟩
theorem n25142 : rowShard indices source 7 [1,4,7,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25143, Bool.and_eq_true_iff.mpr ⟨n25156, Bool.and_eq_true_iff.mpr ⟨n25168, Bool.and_eq_true_iff.mpr ⟨n25178, Bool.and_eq_true_iff.mpr ⟨n25187, Bool.and_eq_true_iff.mpr ⟨n25194, Bool.and_eq_true_iff.mpr ⟨n25200, Bool.and_eq_true_iff.mpr ⟨n25204, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25209 : rowShard indices source 7 [1,4,7,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n25210 : rowShard indices source 7 [1,4,7,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n25211 : rowShard indices source 7 [1,4,7,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25212 : rowShard indices source 7 [1,4,7,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25213 : rowShard indices source 7 [1,4,7,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25214 : rowShard indices source 7 [1,4,7,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25215 : rowShard indices source 7 [1,4,7,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25216 : rowShard indices source 7 [1,4,7,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25217 : rowShard indices source 7 [1,4,7,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25218 : rowShard indices source 7 [1,4,7,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25208 : rowShard indices source 7 [1,4,7,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25209, Bool.and_eq_true_iff.mpr ⟨n25210, Bool.and_eq_true_iff.mpr ⟨n25211, Bool.and_eq_true_iff.mpr ⟨n25212, Bool.and_eq_true_iff.mpr ⟨n25213, Bool.and_eq_true_iff.mpr ⟨n25214, Bool.and_eq_true_iff.mpr ⟨n25215, Bool.and_eq_true_iff.mpr ⟨n25216, Bool.and_eq_true_iff.mpr ⟨n25217, Bool.and_eq_true_iff.mpr ⟨n25218, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25220 : rowShard indices source 7 [1,4,7,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n25221 : rowShard indices source 7 [1,4,7,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n25222 : rowShard indices source 7 [1,4,7,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25223 : rowShard indices source 7 [1,4,7,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25224 : rowShard indices source 7 [1,4,7,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25225 : rowShard indices source 7 [1,4,7,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25226 : rowShard indices source 7 [1,4,7,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25227 : rowShard indices source 7 [1,4,7,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25228 : rowShard indices source 7 [1,4,7,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25219 : rowShard indices source 7 [1,4,7,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25220, Bool.and_eq_true_iff.mpr ⟨n25221, Bool.and_eq_true_iff.mpr ⟨n25222, Bool.and_eq_true_iff.mpr ⟨n25223, Bool.and_eq_true_iff.mpr ⟨n25224, Bool.and_eq_true_iff.mpr ⟨n25225, Bool.and_eq_true_iff.mpr ⟨n25226, Bool.and_eq_true_iff.mpr ⟨n25227, Bool.and_eq_true_iff.mpr ⟨n25228, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25230 : rowShard indices source 7 [1,4,7,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25231 : rowShard indices source 7 [1,4,7,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25232 : rowShard indices source 7 [1,4,7,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25233 : rowShard indices source 7 [1,4,7,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25234 : rowShard indices source 7 [1,4,7,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25235 : rowShard indices source 7 [1,4,7,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25236 : rowShard indices source 7 [1,4,7,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25229 : rowShard indices source 7 [1,4,7,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25230, Bool.and_eq_true_iff.mpr ⟨n25231, Bool.and_eq_true_iff.mpr ⟨n25232, Bool.and_eq_true_iff.mpr ⟨n25233, Bool.and_eq_true_iff.mpr ⟨n25234, Bool.and_eq_true_iff.mpr ⟨n25235, Bool.and_eq_true_iff.mpr ⟨n25236, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25238 : rowShard indices source 7 [1,4,7,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25239 : rowShard indices source 7 [1,4,7,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25240 : rowShard indices source 7 [1,4,7,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25241 : rowShard indices source 7 [1,4,7,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25242 : rowShard indices source 7 [1,4,7,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25243 : rowShard indices source 7 [1,4,7,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25237 : rowShard indices source 7 [1,4,7,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25238, Bool.and_eq_true_iff.mpr ⟨n25239, Bool.and_eq_true_iff.mpr ⟨n25240, Bool.and_eq_true_iff.mpr ⟨n25241, Bool.and_eq_true_iff.mpr ⟨n25242, Bool.and_eq_true_iff.mpr ⟨n25243, rfl⟩⟩⟩⟩⟩⟩
theorem n25245 : rowShard indices source 7 [1,4,7,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25246 : rowShard indices source 7 [1,4,7,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25247 : rowShard indices source 7 [1,4,7,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25248 : rowShard indices source 7 [1,4,7,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25244 : rowShard indices source 7 [1,4,7,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25245, Bool.and_eq_true_iff.mpr ⟨n25246, Bool.and_eq_true_iff.mpr ⟨n25247, Bool.and_eq_true_iff.mpr ⟨n25248, rfl⟩⟩⟩⟩
theorem n25250 : rowShard indices source 7 [1,4,7,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25251 : rowShard indices source 7 [1,4,7,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25252 : rowShard indices source 7 [1,4,7,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25249 : rowShard indices source 7 [1,4,7,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25250, Bool.and_eq_true_iff.mpr ⟨n25251, Bool.and_eq_true_iff.mpr ⟨n25252, rfl⟩⟩⟩
theorem n25254 : rowShard indices source 7 [1,4,7,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25253 : rowShard indices source 7 [1,4,7,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25254, rfl⟩
theorem n25207 : rowShard indices source 7 [1,4,7,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25208, Bool.and_eq_true_iff.mpr ⟨n25219, Bool.and_eq_true_iff.mpr ⟨n25229, Bool.and_eq_true_iff.mpr ⟨n25237, Bool.and_eq_true_iff.mpr ⟨n25244, Bool.and_eq_true_iff.mpr ⟨n25249, Bool.and_eq_true_iff.mpr ⟨n25253, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25257 : rowShard indices source 7 [1,4,7,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n25258 : rowShard indices source 7 [1,4,7,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n25259 : rowShard indices source 7 [1,4,7,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n25260 : rowShard indices source 7 [1,4,7,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25261 : rowShard indices source 7 [1,4,7,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25262 : rowShard indices source 7 [1,4,7,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25263 : rowShard indices source 7 [1,4,7,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25264 : rowShard indices source 7 [1,4,7,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25256 : rowShard indices source 7 [1,4,7,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25257, Bool.and_eq_true_iff.mpr ⟨n25258, Bool.and_eq_true_iff.mpr ⟨n25259, Bool.and_eq_true_iff.mpr ⟨n25260, Bool.and_eq_true_iff.mpr ⟨n25261, Bool.and_eq_true_iff.mpr ⟨n25262, Bool.and_eq_true_iff.mpr ⟨n25263, Bool.and_eq_true_iff.mpr ⟨n25264, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25266 : rowShard indices source 7 [1,4,7,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n25267 : rowShard indices source 7 [1,4,7,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n25268 : rowShard indices source 7 [1,4,7,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n25269 : rowShard indices source 7 [1,4,7,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25270 : rowShard indices source 7 [1,4,7,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25271 : rowShard indices source 7 [1,4,7,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25272 : rowShard indices source 7 [1,4,7,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25265 : rowShard indices source 7 [1,4,7,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25266, Bool.and_eq_true_iff.mpr ⟨n25267, Bool.and_eq_true_iff.mpr ⟨n25268, Bool.and_eq_true_iff.mpr ⟨n25269, Bool.and_eq_true_iff.mpr ⟨n25270, Bool.and_eq_true_iff.mpr ⟨n25271, Bool.and_eq_true_iff.mpr ⟨n25272, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25274 : rowShard indices source 7 [1,4,7,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n25275 : rowShard indices source 7 [1,4,7,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n25276 : rowShard indices source 7 [1,4,7,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n25277 : rowShard indices source 7 [1,4,7,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25278 : rowShard indices source 7 [1,4,7,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25273 : rowShard indices source 7 [1,4,7,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25274, Bool.and_eq_true_iff.mpr ⟨n25275, Bool.and_eq_true_iff.mpr ⟨n25276, Bool.and_eq_true_iff.mpr ⟨n25277, Bool.and_eq_true_iff.mpr ⟨n25278, rfl⟩⟩⟩⟩⟩
theorem n25280 : rowShard indices source 7 [1,4,7,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n25281 : rowShard indices source 7 [1,4,7,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n25282 : rowShard indices source 7 [1,4,7,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n25283 : rowShard indices source 7 [1,4,7,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25279 : rowShard indices source 7 [1,4,7,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25280, Bool.and_eq_true_iff.mpr ⟨n25281, Bool.and_eq_true_iff.mpr ⟨n25282, Bool.and_eq_true_iff.mpr ⟨n25283, rfl⟩⟩⟩⟩
theorem n25285 : rowShard indices source 7 [1,4,7,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n25286 : rowShard indices source 7 [1,4,7,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n25284 : rowShard indices source 7 [1,4,7,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25285, Bool.and_eq_true_iff.mpr ⟨n25286, rfl⟩⟩
theorem n25288 : rowShard indices source 7 [1,4,7,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n25287 : rowShard indices source 7 [1,4,7,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25288, rfl⟩
theorem n25255 : rowShard indices source 7 [1,4,7,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25256, Bool.and_eq_true_iff.mpr ⟨n25265, Bool.and_eq_true_iff.mpr ⟨n25273, Bool.and_eq_true_iff.mpr ⟨n25279, Bool.and_eq_true_iff.mpr ⟨n25284, Bool.and_eq_true_iff.mpr ⟨n25287, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,4,7] 2 47 5 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25142, Bool.and_eq_true_iff.mpr ⟨n25207, Bool.and_eq_true_iff.mpr ⟨n25255, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P025055G001
