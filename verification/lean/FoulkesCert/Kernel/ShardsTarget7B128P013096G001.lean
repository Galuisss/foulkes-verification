import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13207 : rowShard indices target 7 [1,3,5,7,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n13208 : rowShard indices target 7 [1,3,5,7,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n13209 : rowShard indices target 7 [1,3,5,7,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n13210 : rowShard indices target 7 [1,3,5,7,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n13211 : rowShard indices target 7 [1,3,5,7,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n13212 : rowShard indices target 7 [1,3,5,7,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n13213 : rowShard indices target 7 [1,3,5,7,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n13214 : rowShard indices target 7 [1,3,5,7,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n13215 : rowShard indices target 7 [1,3,5,7,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13216 : rowShard indices target 7 [1,3,5,7,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13217 : rowShard indices target 7 [1,3,5,7,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13218 : rowShard indices target 7 [1,3,5,7,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13219 : rowShard indices target 7 [1,3,5,7,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13220 : rowShard indices target 7 [1,3,5,7,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13206 : rowShard indices target 7 [1,3,5,7,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13207, Bool.and_eq_true_iff.mpr ⟨n13208, Bool.and_eq_true_iff.mpr ⟨n13209, Bool.and_eq_true_iff.mpr ⟨n13210, Bool.and_eq_true_iff.mpr ⟨n13211, Bool.and_eq_true_iff.mpr ⟨n13212, Bool.and_eq_true_iff.mpr ⟨n13213, Bool.and_eq_true_iff.mpr ⟨n13214, Bool.and_eq_true_iff.mpr ⟨n13215, Bool.and_eq_true_iff.mpr ⟨n13216, Bool.and_eq_true_iff.mpr ⟨n13217, Bool.and_eq_true_iff.mpr ⟨n13218, Bool.and_eq_true_iff.mpr ⟨n13219, Bool.and_eq_true_iff.mpr ⟨n13220, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13222 : rowShard indices target 7 [1,3,5,7,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n13223 : rowShard indices target 7 [1,3,5,7,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n13224 : rowShard indices target 7 [1,3,5,7,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n13225 : rowShard indices target 7 [1,3,5,7,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n13226 : rowShard indices target 7 [1,3,5,7,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n13227 : rowShard indices target 7 [1,3,5,7,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n13228 : rowShard indices target 7 [1,3,5,7,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13229 : rowShard indices target 7 [1,3,5,7,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13230 : rowShard indices target 7 [1,3,5,7,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13231 : rowShard indices target 7 [1,3,5,7,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13232 : rowShard indices target 7 [1,3,5,7,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13233 : rowShard indices target 7 [1,3,5,7,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13234 : rowShard indices target 7 [1,3,5,7,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13221 : rowShard indices target 7 [1,3,5,7,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13222, Bool.and_eq_true_iff.mpr ⟨n13223, Bool.and_eq_true_iff.mpr ⟨n13224, Bool.and_eq_true_iff.mpr ⟨n13225, Bool.and_eq_true_iff.mpr ⟨n13226, Bool.and_eq_true_iff.mpr ⟨n13227, Bool.and_eq_true_iff.mpr ⟨n13228, Bool.and_eq_true_iff.mpr ⟨n13229, Bool.and_eq_true_iff.mpr ⟨n13230, Bool.and_eq_true_iff.mpr ⟨n13231, Bool.and_eq_true_iff.mpr ⟨n13232, Bool.and_eq_true_iff.mpr ⟨n13233, Bool.and_eq_true_iff.mpr ⟨n13234, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13236 : rowShard indices target 7 [1,3,5,7,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n13237 : rowShard indices target 7 [1,3,5,7,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n13238 : rowShard indices target 7 [1,3,5,7,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13239 : rowShard indices target 7 [1,3,5,7,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13240 : rowShard indices target 7 [1,3,5,7,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13241 : rowShard indices target 7 [1,3,5,7,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13242 : rowShard indices target 7 [1,3,5,7,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13243 : rowShard indices target 7 [1,3,5,7,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13244 : rowShard indices target 7 [1,3,5,7,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13245 : rowShard indices target 7 [1,3,5,7,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13246 : rowShard indices target 7 [1,3,5,7,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13235 : rowShard indices target 7 [1,3,5,7,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13236, Bool.and_eq_true_iff.mpr ⟨n13237, Bool.and_eq_true_iff.mpr ⟨n13238, Bool.and_eq_true_iff.mpr ⟨n13239, Bool.and_eq_true_iff.mpr ⟨n13240, Bool.and_eq_true_iff.mpr ⟨n13241, Bool.and_eq_true_iff.mpr ⟨n13242, Bool.and_eq_true_iff.mpr ⟨n13243, Bool.and_eq_true_iff.mpr ⟨n13244, Bool.and_eq_true_iff.mpr ⟨n13245, Bool.and_eq_true_iff.mpr ⟨n13246, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13248 : rowShard indices target 7 [1,3,5,7,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n13249 : rowShard indices target 7 [1,3,5,7,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13250 : rowShard indices target 7 [1,3,5,7,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13251 : rowShard indices target 7 [1,3,5,7,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13252 : rowShard indices target 7 [1,3,5,7,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13253 : rowShard indices target 7 [1,3,5,7,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13254 : rowShard indices target 7 [1,3,5,7,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13255 : rowShard indices target 7 [1,3,5,7,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13256 : rowShard indices target 7 [1,3,5,7,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13257 : rowShard indices target 7 [1,3,5,7,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13247 : rowShard indices target 7 [1,3,5,7,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13248, Bool.and_eq_true_iff.mpr ⟨n13249, Bool.and_eq_true_iff.mpr ⟨n13250, Bool.and_eq_true_iff.mpr ⟨n13251, Bool.and_eq_true_iff.mpr ⟨n13252, Bool.and_eq_true_iff.mpr ⟨n13253, Bool.and_eq_true_iff.mpr ⟨n13254, Bool.and_eq_true_iff.mpr ⟨n13255, Bool.and_eq_true_iff.mpr ⟨n13256, Bool.and_eq_true_iff.mpr ⟨n13257, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13259 : rowShard indices target 7 [1,3,5,7,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13260 : rowShard indices target 7 [1,3,5,7,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13261 : rowShard indices target 7 [1,3,5,7,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13262 : rowShard indices target 7 [1,3,5,7,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13263 : rowShard indices target 7 [1,3,5,7,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13264 : rowShard indices target 7 [1,3,5,7,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13265 : rowShard indices target 7 [1,3,5,7,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13266 : rowShard indices target 7 [1,3,5,7,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13258 : rowShard indices target 7 [1,3,5,7,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13259, Bool.and_eq_true_iff.mpr ⟨n13260, Bool.and_eq_true_iff.mpr ⟨n13261, Bool.and_eq_true_iff.mpr ⟨n13262, Bool.and_eq_true_iff.mpr ⟨n13263, Bool.and_eq_true_iff.mpr ⟨n13264, Bool.and_eq_true_iff.mpr ⟨n13265, Bool.and_eq_true_iff.mpr ⟨n13266, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13268 : rowShard indices target 7 [1,3,5,7,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13269 : rowShard indices target 7 [1,3,5,7,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13270 : rowShard indices target 7 [1,3,5,7,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13271 : rowShard indices target 7 [1,3,5,7,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13272 : rowShard indices target 7 [1,3,5,7,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13273 : rowShard indices target 7 [1,3,5,7,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13274 : rowShard indices target 7 [1,3,5,7,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13267 : rowShard indices target 7 [1,3,5,7,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13268, Bool.and_eq_true_iff.mpr ⟨n13269, Bool.and_eq_true_iff.mpr ⟨n13270, Bool.and_eq_true_iff.mpr ⟨n13271, Bool.and_eq_true_iff.mpr ⟨n13272, Bool.and_eq_true_iff.mpr ⟨n13273, Bool.and_eq_true_iff.mpr ⟨n13274, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13276 : rowShard indices target 7 [1,3,5,7,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13277 : rowShard indices target 7 [1,3,5,7,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13278 : rowShard indices target 7 [1,3,5,7,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13279 : rowShard indices target 7 [1,3,5,7,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13280 : rowShard indices target 7 [1,3,5,7,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13275 : rowShard indices target 7 [1,3,5,7,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13276, Bool.and_eq_true_iff.mpr ⟨n13277, Bool.and_eq_true_iff.mpr ⟨n13278, Bool.and_eq_true_iff.mpr ⟨n13279, Bool.and_eq_true_iff.mpr ⟨n13280, rfl⟩⟩⟩⟩⟩
theorem n13282 : rowShard indices target 7 [1,3,5,7,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13283 : rowShard indices target 7 [1,3,5,7,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13284 : rowShard indices target 7 [1,3,5,7,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13285 : rowShard indices target 7 [1,3,5,7,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13281 : rowShard indices target 7 [1,3,5,7,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13282, Bool.and_eq_true_iff.mpr ⟨n13283, Bool.and_eq_true_iff.mpr ⟨n13284, Bool.and_eq_true_iff.mpr ⟨n13285, rfl⟩⟩⟩⟩
theorem n13287 : rowShard indices target 7 [1,3,5,7,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13288 : rowShard indices target 7 [1,3,5,7,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13286 : rowShard indices target 7 [1,3,5,7,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13287, Bool.and_eq_true_iff.mpr ⟨n13288, rfl⟩⟩
theorem n13290 : rowShard indices target 7 [1,3,5,7,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13289 : rowShard indices target 7 [1,3,5,7,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13290, rfl⟩
theorem n13205 : rowShard indices target 7 [1,3,5,7] 3 39 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13206, Bool.and_eq_true_iff.mpr ⟨n13221, Bool.and_eq_true_iff.mpr ⟨n13235, Bool.and_eq_true_iff.mpr ⟨n13247, Bool.and_eq_true_iff.mpr ⟨n13258, Bool.and_eq_true_iff.mpr ⟨n13267, Bool.and_eq_true_iff.mpr ⟨n13275, Bool.and_eq_true_iff.mpr ⟨n13281, Bool.and_eq_true_iff.mpr ⟨n13286, Bool.and_eq_true_iff.mpr ⟨n13289, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,5] 2 43 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13205, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G001
