import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035719G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n36211 : rowShard indices source 7 [4,5,8,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n36212 : rowShard indices source 7 [4,5,8,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n36213 : rowShard indices source 7 [4,5,8,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n36214 : rowShard indices source 7 [4,5,8,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n36215 : rowShard indices source 7 [4,5,8,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n36216 : rowShard indices source 7 [4,5,8,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n36217 : rowShard indices source 7 [4,5,8,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n36218 : rowShard indices source 7 [4,5,8,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n36219 : rowShard indices source 7 [4,5,8,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n36220 : rowShard indices source 7 [4,5,8,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n36210 : rowShard indices source 7 [4,5,8,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36211, Bool.and_eq_true_iff.mpr ⟨n36212, Bool.and_eq_true_iff.mpr ⟨n36213, Bool.and_eq_true_iff.mpr ⟨n36214, Bool.and_eq_true_iff.mpr ⟨n36215, Bool.and_eq_true_iff.mpr ⟨n36216, Bool.and_eq_true_iff.mpr ⟨n36217, Bool.and_eq_true_iff.mpr ⟨n36218, Bool.and_eq_true_iff.mpr ⟨n36219, Bool.and_eq_true_iff.mpr ⟨n36220, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36222 : rowShard indices source 7 [4,5,8,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n36223 : rowShard indices source 7 [4,5,8,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n36224 : rowShard indices source 7 [4,5,8,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n36225 : rowShard indices source 7 [4,5,8,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n36226 : rowShard indices source 7 [4,5,8,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n36227 : rowShard indices source 7 [4,5,8,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n36228 : rowShard indices source 7 [4,5,8,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n36229 : rowShard indices source 7 [4,5,8,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n36221 : rowShard indices source 7 [4,5,8,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36222, Bool.and_eq_true_iff.mpr ⟨n36223, Bool.and_eq_true_iff.mpr ⟨n36224, Bool.and_eq_true_iff.mpr ⟨n36225, Bool.and_eq_true_iff.mpr ⟨n36226, Bool.and_eq_true_iff.mpr ⟨n36227, Bool.and_eq_true_iff.mpr ⟨n36228, Bool.and_eq_true_iff.mpr ⟨n36229, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36231 : rowShard indices source 7 [4,5,8,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36232 : rowShard indices source 7 [4,5,8,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36233 : rowShard indices source 7 [4,5,8,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36234 : rowShard indices source 7 [4,5,8,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36235 : rowShard indices source 7 [4,5,8,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36236 : rowShard indices source 7 [4,5,8,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36237 : rowShard indices source 7 [4,5,8,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36230 : rowShard indices source 7 [4,5,8,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36231, Bool.and_eq_true_iff.mpr ⟨n36232, Bool.and_eq_true_iff.mpr ⟨n36233, Bool.and_eq_true_iff.mpr ⟨n36234, Bool.and_eq_true_iff.mpr ⟨n36235, Bool.and_eq_true_iff.mpr ⟨n36236, Bool.and_eq_true_iff.mpr ⟨n36237, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36239 : rowShard indices source 7 [4,5,8,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36240 : rowShard indices source 7 [4,5,8,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36241 : rowShard indices source 7 [4,5,8,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36242 : rowShard indices source 7 [4,5,8,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36243 : rowShard indices source 7 [4,5,8,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36238 : rowShard indices source 7 [4,5,8,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36239, Bool.and_eq_true_iff.mpr ⟨n36240, Bool.and_eq_true_iff.mpr ⟨n36241, Bool.and_eq_true_iff.mpr ⟨n36242, Bool.and_eq_true_iff.mpr ⟨n36243, rfl⟩⟩⟩⟩⟩
theorem n36245 : rowShard indices source 7 [4,5,8,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36246 : rowShard indices source 7 [4,5,8,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36247 : rowShard indices source 7 [4,5,8,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36248 : rowShard indices source 7 [4,5,8,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36244 : rowShard indices source 7 [4,5,8,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36245, Bool.and_eq_true_iff.mpr ⟨n36246, Bool.and_eq_true_iff.mpr ⟨n36247, Bool.and_eq_true_iff.mpr ⟨n36248, rfl⟩⟩⟩⟩
theorem n36250 : rowShard indices source 7 [4,5,8,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36251 : rowShard indices source 7 [4,5,8,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36249 : rowShard indices source 7 [4,5,8,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36250, Bool.and_eq_true_iff.mpr ⟨n36251, rfl⟩⟩
theorem n36253 : rowShard indices source 7 [4,5,8,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36252 : rowShard indices source 7 [4,5,8,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36253, rfl⟩
theorem n36209 : rowShard indices source 7 [4,5,8,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36210, Bool.and_eq_true_iff.mpr ⟨n36221, Bool.and_eq_true_iff.mpr ⟨n36230, Bool.and_eq_true_iff.mpr ⟨n36238, Bool.and_eq_true_iff.mpr ⟨n36244, Bool.and_eq_true_iff.mpr ⟨n36249, Bool.and_eq_true_iff.mpr ⟨n36252, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36256 : rowShard indices source 7 [4,5,8,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n36257 : rowShard indices source 7 [4,5,8,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n36258 : rowShard indices source 7 [4,5,8,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n36259 : rowShard indices source 7 [4,5,8,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n36260 : rowShard indices source 7 [4,5,8,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n36261 : rowShard indices source 7 [4,5,8,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n36262 : rowShard indices source 7 [4,5,8,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n36263 : rowShard indices source 7 [4,5,8,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n36255 : rowShard indices source 7 [4,5,8,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36256, Bool.and_eq_true_iff.mpr ⟨n36257, Bool.and_eq_true_iff.mpr ⟨n36258, Bool.and_eq_true_iff.mpr ⟨n36259, Bool.and_eq_true_iff.mpr ⟨n36260, Bool.and_eq_true_iff.mpr ⟨n36261, Bool.and_eq_true_iff.mpr ⟨n36262, Bool.and_eq_true_iff.mpr ⟨n36263, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36265 : rowShard indices source 7 [4,5,8,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36266 : rowShard indices source 7 [4,5,8,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36267 : rowShard indices source 7 [4,5,8,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36268 : rowShard indices source 7 [4,5,8,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36269 : rowShard indices source 7 [4,5,8,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36270 : rowShard indices source 7 [4,5,8,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36264 : rowShard indices source 7 [4,5,8,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36265, Bool.and_eq_true_iff.mpr ⟨n36266, Bool.and_eq_true_iff.mpr ⟨n36267, Bool.and_eq_true_iff.mpr ⟨n36268, Bool.and_eq_true_iff.mpr ⟨n36269, Bool.and_eq_true_iff.mpr ⟨n36270, rfl⟩⟩⟩⟩⟩⟩
theorem n36272 : rowShard indices source 7 [4,5,8,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36273 : rowShard indices source 7 [4,5,8,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36274 : rowShard indices source 7 [4,5,8,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36275 : rowShard indices source 7 [4,5,8,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36276 : rowShard indices source 7 [4,5,8,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36271 : rowShard indices source 7 [4,5,8,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36272, Bool.and_eq_true_iff.mpr ⟨n36273, Bool.and_eq_true_iff.mpr ⟨n36274, Bool.and_eq_true_iff.mpr ⟨n36275, Bool.and_eq_true_iff.mpr ⟨n36276, rfl⟩⟩⟩⟩⟩
theorem n36278 : rowShard indices source 7 [4,5,8,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36279 : rowShard indices source 7 [4,5,8,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36280 : rowShard indices source 7 [4,5,8,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36277 : rowShard indices source 7 [4,5,8,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36278, Bool.and_eq_true_iff.mpr ⟨n36279, Bool.and_eq_true_iff.mpr ⟨n36280, rfl⟩⟩⟩
theorem n36282 : rowShard indices source 7 [4,5,8,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36283 : rowShard indices source 7 [4,5,8,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36281 : rowShard indices source 7 [4,5,8,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36282, Bool.and_eq_true_iff.mpr ⟨n36283, rfl⟩⟩
theorem n36254 : rowShard indices source 7 [4,5,8,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36255, Bool.and_eq_true_iff.mpr ⟨n36264, Bool.and_eq_true_iff.mpr ⟨n36271, Bool.and_eq_true_iff.mpr ⟨n36277, Bool.and_eq_true_iff.mpr ⟨n36281, rfl⟩⟩⟩⟩⟩
theorem n36286 : rowShard indices source 7 [4,5,8,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36287 : rowShard indices source 7 [4,5,8,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36288 : rowShard indices source 7 [4,5,8,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36289 : rowShard indices source 7 [4,5,8,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36290 : rowShard indices source 7 [4,5,8,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36291 : rowShard indices source 7 [4,5,8,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36285 : rowShard indices source 7 [4,5,8,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36286, Bool.and_eq_true_iff.mpr ⟨n36287, Bool.and_eq_true_iff.mpr ⟨n36288, Bool.and_eq_true_iff.mpr ⟨n36289, Bool.and_eq_true_iff.mpr ⟨n36290, Bool.and_eq_true_iff.mpr ⟨n36291, rfl⟩⟩⟩⟩⟩⟩
theorem n36293 : rowShard indices source 7 [4,5,8,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36294 : rowShard indices source 7 [4,5,8,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36295 : rowShard indices source 7 [4,5,8,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36296 : rowShard indices source 7 [4,5,8,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36292 : rowShard indices source 7 [4,5,8,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36293, Bool.and_eq_true_iff.mpr ⟨n36294, Bool.and_eq_true_iff.mpr ⟨n36295, Bool.and_eq_true_iff.mpr ⟨n36296, rfl⟩⟩⟩⟩
theorem n36298 : rowShard indices source 7 [4,5,8,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36299 : rowShard indices source 7 [4,5,8,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36300 : rowShard indices source 7 [4,5,8,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36297 : rowShard indices source 7 [4,5,8,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36298, Bool.and_eq_true_iff.mpr ⟨n36299, Bool.and_eq_true_iff.mpr ⟨n36300, rfl⟩⟩⟩
theorem n36302 : rowShard indices source 7 [4,5,8,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36301 : rowShard indices source 7 [4,5,8,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36302, rfl⟩
theorem n36284 : rowShard indices source 7 [4,5,8,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36285, Bool.and_eq_true_iff.mpr ⟨n36292, Bool.and_eq_true_iff.mpr ⟨n36297, Bool.and_eq_true_iff.mpr ⟨n36301, rfl⟩⟩⟩⟩
theorem n36305 : rowShard indices source 7 [4,5,8,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36306 : rowShard indices source 7 [4,5,8,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36307 : rowShard indices source 7 [4,5,8,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36308 : rowShard indices source 7 [4,5,8,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36304 : rowShard indices source 7 [4,5,8,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36305, Bool.and_eq_true_iff.mpr ⟨n36306, Bool.and_eq_true_iff.mpr ⟨n36307, Bool.and_eq_true_iff.mpr ⟨n36308, rfl⟩⟩⟩⟩
theorem n36310 : rowShard indices source 7 [4,5,8,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36311 : rowShard indices source 7 [4,5,8,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36309 : rowShard indices source 7 [4,5,8,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36310, Bool.and_eq_true_iff.mpr ⟨n36311, rfl⟩⟩
theorem n36313 : rowShard indices source 7 [4,5,8,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36312 : rowShard indices source 7 [4,5,8,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36313, rfl⟩
theorem n36303 : rowShard indices source 7 [4,5,8,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36304, Bool.and_eq_true_iff.mpr ⟨n36309, Bool.and_eq_true_iff.mpr ⟨n36312, rfl⟩⟩⟩
theorem n36316 : rowShard indices source 7 [4,5,8,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36317 : rowShard indices source 7 [4,5,8,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36315 : rowShard indices source 7 [4,5,8,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36316, Bool.and_eq_true_iff.mpr ⟨n36317, rfl⟩⟩
theorem n36314 : rowShard indices source 7 [4,5,8,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36315, rfl⟩
theorem n36208 : rowShard indices source 7 [4,5,8] 4 42 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36209, Bool.and_eq_true_iff.mpr ⟨n36254, Bool.and_eq_true_iff.mpr ⟨n36284, Bool.and_eq_true_iff.mpr ⟨n36303, Bool.and_eq_true_iff.mpr ⟨n36314, rfl⟩⟩⟩⟩⟩
theorem n36321 : rowShard indices source 7 [4,5,9,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n36322 : rowShard indices source 7 [4,5,9,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n36323 : rowShard indices source 7 [4,5,9,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n36324 : rowShard indices source 7 [4,5,9,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n36325 : rowShard indices source 7 [4,5,9,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n36326 : rowShard indices source 7 [4,5,9,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n36327 : rowShard indices source 7 [4,5,9,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n36320 : rowShard indices source 7 [4,5,9,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36321, Bool.and_eq_true_iff.mpr ⟨n36322, Bool.and_eq_true_iff.mpr ⟨n36323, Bool.and_eq_true_iff.mpr ⟨n36324, Bool.and_eq_true_iff.mpr ⟨n36325, Bool.and_eq_true_iff.mpr ⟨n36326, Bool.and_eq_true_iff.mpr ⟨n36327, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n36329 : rowShard indices source 7 [4,5,9,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n36330 : rowShard indices source 7 [4,5,9,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n36331 : rowShard indices source 7 [4,5,9,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n36332 : rowShard indices source 7 [4,5,9,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n36333 : rowShard indices source 7 [4,5,9,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n36334 : rowShard indices source 7 [4,5,9,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n36328 : rowShard indices source 7 [4,5,9,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36329, Bool.and_eq_true_iff.mpr ⟨n36330, Bool.and_eq_true_iff.mpr ⟨n36331, Bool.and_eq_true_iff.mpr ⟨n36332, Bool.and_eq_true_iff.mpr ⟨n36333, Bool.and_eq_true_iff.mpr ⟨n36334, rfl⟩⟩⟩⟩⟩⟩
theorem n36336 : rowShard indices source 7 [4,5,9,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36337 : rowShard indices source 7 [4,5,9,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36338 : rowShard indices source 7 [4,5,9,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36339 : rowShard indices source 7 [4,5,9,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36335 : rowShard indices source 7 [4,5,9,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36336, Bool.and_eq_true_iff.mpr ⟨n36337, Bool.and_eq_true_iff.mpr ⟨n36338, Bool.and_eq_true_iff.mpr ⟨n36339, rfl⟩⟩⟩⟩
theorem n36341 : rowShard indices source 7 [4,5,9,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36342 : rowShard indices source 7 [4,5,9,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36343 : rowShard indices source 7 [4,5,9,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36340 : rowShard indices source 7 [4,5,9,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36341, Bool.and_eq_true_iff.mpr ⟨n36342, Bool.and_eq_true_iff.mpr ⟨n36343, rfl⟩⟩⟩
theorem n36345 : rowShard indices source 7 [4,5,9,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36344 : rowShard indices source 7 [4,5,9,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36345, rfl⟩
theorem n36319 : rowShard indices source 7 [4,5,9,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36320, Bool.and_eq_true_iff.mpr ⟨n36328, Bool.and_eq_true_iff.mpr ⟨n36335, Bool.and_eq_true_iff.mpr ⟨n36340, Bool.and_eq_true_iff.mpr ⟨n36344, rfl⟩⟩⟩⟩⟩
theorem n36348 : rowShard indices source 7 [4,5,9,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n36349 : rowShard indices source 7 [4,5,9,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n36350 : rowShard indices source 7 [4,5,9,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n36351 : rowShard indices source 7 [4,5,9,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n36352 : rowShard indices source 7 [4,5,9,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n36347 : rowShard indices source 7 [4,5,9,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36348, Bool.and_eq_true_iff.mpr ⟨n36349, Bool.and_eq_true_iff.mpr ⟨n36350, Bool.and_eq_true_iff.mpr ⟨n36351, Bool.and_eq_true_iff.mpr ⟨n36352, rfl⟩⟩⟩⟩⟩
theorem n36354 : rowShard indices source 7 [4,5,9,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n36355 : rowShard indices source 7 [4,5,9,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n36356 : rowShard indices source 7 [4,5,9,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n36357 : rowShard indices source 7 [4,5,9,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n36353 : rowShard indices source 7 [4,5,9,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36354, Bool.and_eq_true_iff.mpr ⟨n36355, Bool.and_eq_true_iff.mpr ⟨n36356, Bool.and_eq_true_iff.mpr ⟨n36357, rfl⟩⟩⟩⟩
theorem n36359 : rowShard indices source 7 [4,5,9,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36360 : rowShard indices source 7 [4,5,9,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36358 : rowShard indices source 7 [4,5,9,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36359, Bool.and_eq_true_iff.mpr ⟨n36360, rfl⟩⟩
theorem n36362 : rowShard indices source 7 [4,5,9,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36361 : rowShard indices source 7 [4,5,9,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36362, rfl⟩
theorem n36346 : rowShard indices source 7 [4,5,9,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36347, Bool.and_eq_true_iff.mpr ⟨n36353, Bool.and_eq_true_iff.mpr ⟨n36358, Bool.and_eq_true_iff.mpr ⟨n36361, rfl⟩⟩⟩⟩
theorem n36365 : rowShard indices source 7 [4,5,9,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n36366 : rowShard indices source 7 [4,5,9,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n36367 : rowShard indices source 7 [4,5,9,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n36364 : rowShard indices source 7 [4,5,9,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36365, Bool.and_eq_true_iff.mpr ⟨n36366, Bool.and_eq_true_iff.mpr ⟨n36367, rfl⟩⟩⟩
theorem n36369 : rowShard indices source 7 [4,5,9,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n36370 : rowShard indices source 7 [4,5,9,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n36368 : rowShard indices source 7 [4,5,9,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36369, Bool.and_eq_true_iff.mpr ⟨n36370, rfl⟩⟩
theorem n36363 : rowShard indices source 7 [4,5,9,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36364, Bool.and_eq_true_iff.mpr ⟨n36368, rfl⟩⟩
theorem n36373 : rowShard indices source 7 [4,5,9,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n36372 : rowShard indices source 7 [4,5,9,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36373, rfl⟩
theorem n36371 : rowShard indices source 7 [4,5,9,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36372, rfl⟩
theorem n36318 : rowShard indices source 7 [4,5,9] 4 41 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36319, Bool.and_eq_true_iff.mpr ⟨n36346, Bool.and_eq_true_iff.mpr ⟨n36363, Bool.and_eq_true_iff.mpr ⟨n36371, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [4,5] 3 48 4 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n36208, Bool.and_eq_true_iff.mpr ⟨n36318, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P035719G002
