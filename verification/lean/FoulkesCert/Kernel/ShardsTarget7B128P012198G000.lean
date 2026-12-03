import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012198G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12201 : rowShard indices target 7 [1,2,7,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n12202 : rowShard indices target 7 [1,2,7,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12203 : rowShard indices target 7 [1,2,7,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12204 : rowShard indices target 7 [1,2,7,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12205 : rowShard indices target 7 [1,2,7,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12206 : rowShard indices target 7 [1,2,7,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12207 : rowShard indices target 7 [1,2,7,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12208 : rowShard indices target 7 [1,2,7,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12209 : rowShard indices target 7 [1,2,7,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12210 : rowShard indices target 7 [1,2,7,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12211 : rowShard indices target 7 [1,2,7,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12212 : rowShard indices target 7 [1,2,7,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12200 : rowShard indices target 7 [1,2,7,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12201, Bool.and_eq_true_iff.mpr ⟨n12202, Bool.and_eq_true_iff.mpr ⟨n12203, Bool.and_eq_true_iff.mpr ⟨n12204, Bool.and_eq_true_iff.mpr ⟨n12205, Bool.and_eq_true_iff.mpr ⟨n12206, Bool.and_eq_true_iff.mpr ⟨n12207, Bool.and_eq_true_iff.mpr ⟨n12208, Bool.and_eq_true_iff.mpr ⟨n12209, Bool.and_eq_true_iff.mpr ⟨n12210, Bool.and_eq_true_iff.mpr ⟨n12211, Bool.and_eq_true_iff.mpr ⟨n12212, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12214 : rowShard indices target 7 [1,2,7,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n12215 : rowShard indices target 7 [1,2,7,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12216 : rowShard indices target 7 [1,2,7,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12217 : rowShard indices target 7 [1,2,7,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12218 : rowShard indices target 7 [1,2,7,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12219 : rowShard indices target 7 [1,2,7,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12220 : rowShard indices target 7 [1,2,7,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12221 : rowShard indices target 7 [1,2,7,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12222 : rowShard indices target 7 [1,2,7,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12223 : rowShard indices target 7 [1,2,7,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12213 : rowShard indices target 7 [1,2,7,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12214, Bool.and_eq_true_iff.mpr ⟨n12215, Bool.and_eq_true_iff.mpr ⟨n12216, Bool.and_eq_true_iff.mpr ⟨n12217, Bool.and_eq_true_iff.mpr ⟨n12218, Bool.and_eq_true_iff.mpr ⟨n12219, Bool.and_eq_true_iff.mpr ⟨n12220, Bool.and_eq_true_iff.mpr ⟨n12221, Bool.and_eq_true_iff.mpr ⟨n12222, Bool.and_eq_true_iff.mpr ⟨n12223, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12225 : rowShard indices target 7 [1,2,7,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12226 : rowShard indices target 7 [1,2,7,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12227 : rowShard indices target 7 [1,2,7,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12228 : rowShard indices target 7 [1,2,7,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12229 : rowShard indices target 7 [1,2,7,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12230 : rowShard indices target 7 [1,2,7,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12231 : rowShard indices target 7 [1,2,7,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12232 : rowShard indices target 7 [1,2,7,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12233 : rowShard indices target 7 [1,2,7,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12224 : rowShard indices target 7 [1,2,7,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12225, Bool.and_eq_true_iff.mpr ⟨n12226, Bool.and_eq_true_iff.mpr ⟨n12227, Bool.and_eq_true_iff.mpr ⟨n12228, Bool.and_eq_true_iff.mpr ⟨n12229, Bool.and_eq_true_iff.mpr ⟨n12230, Bool.and_eq_true_iff.mpr ⟨n12231, Bool.and_eq_true_iff.mpr ⟨n12232, Bool.and_eq_true_iff.mpr ⟨n12233, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12235 : rowShard indices target 7 [1,2,7,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12236 : rowShard indices target 7 [1,2,7,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12237 : rowShard indices target 7 [1,2,7,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12238 : rowShard indices target 7 [1,2,7,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12239 : rowShard indices target 7 [1,2,7,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12240 : rowShard indices target 7 [1,2,7,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12241 : rowShard indices target 7 [1,2,7,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12234 : rowShard indices target 7 [1,2,7,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12235, Bool.and_eq_true_iff.mpr ⟨n12236, Bool.and_eq_true_iff.mpr ⟨n12237, Bool.and_eq_true_iff.mpr ⟨n12238, Bool.and_eq_true_iff.mpr ⟨n12239, Bool.and_eq_true_iff.mpr ⟨n12240, Bool.and_eq_true_iff.mpr ⟨n12241, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12243 : rowShard indices target 7 [1,2,7,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12244 : rowShard indices target 7 [1,2,7,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12245 : rowShard indices target 7 [1,2,7,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12246 : rowShard indices target 7 [1,2,7,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12247 : rowShard indices target 7 [1,2,7,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12248 : rowShard indices target 7 [1,2,7,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12242 : rowShard indices target 7 [1,2,7,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12243, Bool.and_eq_true_iff.mpr ⟨n12244, Bool.and_eq_true_iff.mpr ⟨n12245, Bool.and_eq_true_iff.mpr ⟨n12246, Bool.and_eq_true_iff.mpr ⟨n12247, Bool.and_eq_true_iff.mpr ⟨n12248, rfl⟩⟩⟩⟩⟩⟩
theorem n12250 : rowShard indices target 7 [1,2,7,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12251 : rowShard indices target 7 [1,2,7,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12252 : rowShard indices target 7 [1,2,7,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12253 : rowShard indices target 7 [1,2,7,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12249 : rowShard indices target 7 [1,2,7,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12250, Bool.and_eq_true_iff.mpr ⟨n12251, Bool.and_eq_true_iff.mpr ⟨n12252, Bool.and_eq_true_iff.mpr ⟨n12253, rfl⟩⟩⟩⟩
theorem n12255 : rowShard indices target 7 [1,2,7,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12256 : rowShard indices target 7 [1,2,7,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12257 : rowShard indices target 7 [1,2,7,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12254 : rowShard indices target 7 [1,2,7,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12255, Bool.and_eq_true_iff.mpr ⟨n12256, Bool.and_eq_true_iff.mpr ⟨n12257, rfl⟩⟩⟩
theorem n12259 : rowShard indices target 7 [1,2,7,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12258 : rowShard indices target 7 [1,2,7,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12259, rfl⟩
theorem n12199 : rowShard indices target 7 [1,2,7,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12200, Bool.and_eq_true_iff.mpr ⟨n12213, Bool.and_eq_true_iff.mpr ⟨n12224, Bool.and_eq_true_iff.mpr ⟨n12234, Bool.and_eq_true_iff.mpr ⟨n12242, Bool.and_eq_true_iff.mpr ⟨n12249, Bool.and_eq_true_iff.mpr ⟨n12254, Bool.and_eq_true_iff.mpr ⟨n12258, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12262 : rowShard indices target 7 [1,2,7,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n12263 : rowShard indices target 7 [1,2,7,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12264 : rowShard indices target 7 [1,2,7,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12265 : rowShard indices target 7 [1,2,7,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12266 : rowShard indices target 7 [1,2,7,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12267 : rowShard indices target 7 [1,2,7,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12268 : rowShard indices target 7 [1,2,7,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12269 : rowShard indices target 7 [1,2,7,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12270 : rowShard indices target 7 [1,2,7,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12271 : rowShard indices target 7 [1,2,7,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12261 : rowShard indices target 7 [1,2,7,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12262, Bool.and_eq_true_iff.mpr ⟨n12263, Bool.and_eq_true_iff.mpr ⟨n12264, Bool.and_eq_true_iff.mpr ⟨n12265, Bool.and_eq_true_iff.mpr ⟨n12266, Bool.and_eq_true_iff.mpr ⟨n12267, Bool.and_eq_true_iff.mpr ⟨n12268, Bool.and_eq_true_iff.mpr ⟨n12269, Bool.and_eq_true_iff.mpr ⟨n12270, Bool.and_eq_true_iff.mpr ⟨n12271, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12273 : rowShard indices target 7 [1,2,7,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12274 : rowShard indices target 7 [1,2,7,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12275 : rowShard indices target 7 [1,2,7,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12276 : rowShard indices target 7 [1,2,7,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12277 : rowShard indices target 7 [1,2,7,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12278 : rowShard indices target 7 [1,2,7,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12279 : rowShard indices target 7 [1,2,7,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12280 : rowShard indices target 7 [1,2,7,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12272 : rowShard indices target 7 [1,2,7,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12273, Bool.and_eq_true_iff.mpr ⟨n12274, Bool.and_eq_true_iff.mpr ⟨n12275, Bool.and_eq_true_iff.mpr ⟨n12276, Bool.and_eq_true_iff.mpr ⟨n12277, Bool.and_eq_true_iff.mpr ⟨n12278, Bool.and_eq_true_iff.mpr ⟨n12279, Bool.and_eq_true_iff.mpr ⟨n12280, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12282 : rowShard indices target 7 [1,2,7,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12283 : rowShard indices target 7 [1,2,7,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12284 : rowShard indices target 7 [1,2,7,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12285 : rowShard indices target 7 [1,2,7,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12286 : rowShard indices target 7 [1,2,7,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12287 : rowShard indices target 7 [1,2,7,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12288 : rowShard indices target 7 [1,2,7,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12281 : rowShard indices target 7 [1,2,7,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12282, Bool.and_eq_true_iff.mpr ⟨n12283, Bool.and_eq_true_iff.mpr ⟨n12284, Bool.and_eq_true_iff.mpr ⟨n12285, Bool.and_eq_true_iff.mpr ⟨n12286, Bool.and_eq_true_iff.mpr ⟨n12287, Bool.and_eq_true_iff.mpr ⟨n12288, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12290 : rowShard indices target 7 [1,2,7,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12291 : rowShard indices target 7 [1,2,7,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12292 : rowShard indices target 7 [1,2,7,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12293 : rowShard indices target 7 [1,2,7,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12294 : rowShard indices target 7 [1,2,7,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12289 : rowShard indices target 7 [1,2,7,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12290, Bool.and_eq_true_iff.mpr ⟨n12291, Bool.and_eq_true_iff.mpr ⟨n12292, Bool.and_eq_true_iff.mpr ⟨n12293, Bool.and_eq_true_iff.mpr ⟨n12294, rfl⟩⟩⟩⟩⟩
theorem n12296 : rowShard indices target 7 [1,2,7,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12297 : rowShard indices target 7 [1,2,7,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12298 : rowShard indices target 7 [1,2,7,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12299 : rowShard indices target 7 [1,2,7,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12295 : rowShard indices target 7 [1,2,7,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12296, Bool.and_eq_true_iff.mpr ⟨n12297, Bool.and_eq_true_iff.mpr ⟨n12298, Bool.and_eq_true_iff.mpr ⟨n12299, rfl⟩⟩⟩⟩
theorem n12301 : rowShard indices target 7 [1,2,7,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12302 : rowShard indices target 7 [1,2,7,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12300 : rowShard indices target 7 [1,2,7,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12301, Bool.and_eq_true_iff.mpr ⟨n12302, rfl⟩⟩
theorem n12304 : rowShard indices target 7 [1,2,7,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12303 : rowShard indices target 7 [1,2,7,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12304, rfl⟩
theorem n12260 : rowShard indices target 7 [1,2,7,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12261, Bool.and_eq_true_iff.mpr ⟨n12272, Bool.and_eq_true_iff.mpr ⟨n12281, Bool.and_eq_true_iff.mpr ⟨n12289, Bool.and_eq_true_iff.mpr ⟨n12295, Bool.and_eq_true_iff.mpr ⟨n12300, Bool.and_eq_true_iff.mpr ⟨n12303, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12307 : rowShard indices target 7 [1,2,7,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n12308 : rowShard indices target 7 [1,2,7,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12309 : rowShard indices target 7 [1,2,7,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12310 : rowShard indices target 7 [1,2,7,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12311 : rowShard indices target 7 [1,2,7,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12312 : rowShard indices target 7 [1,2,7,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12313 : rowShard indices target 7 [1,2,7,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12314 : rowShard indices target 7 [1,2,7,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12306 : rowShard indices target 7 [1,2,7,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12307, Bool.and_eq_true_iff.mpr ⟨n12308, Bool.and_eq_true_iff.mpr ⟨n12309, Bool.and_eq_true_iff.mpr ⟨n12310, Bool.and_eq_true_iff.mpr ⟨n12311, Bool.and_eq_true_iff.mpr ⟨n12312, Bool.and_eq_true_iff.mpr ⟨n12313, Bool.and_eq_true_iff.mpr ⟨n12314, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12316 : rowShard indices target 7 [1,2,7,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12317 : rowShard indices target 7 [1,2,7,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12318 : rowShard indices target 7 [1,2,7,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12319 : rowShard indices target 7 [1,2,7,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12320 : rowShard indices target 7 [1,2,7,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12321 : rowShard indices target 7 [1,2,7,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12315 : rowShard indices target 7 [1,2,7,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12316, Bool.and_eq_true_iff.mpr ⟨n12317, Bool.and_eq_true_iff.mpr ⟨n12318, Bool.and_eq_true_iff.mpr ⟨n12319, Bool.and_eq_true_iff.mpr ⟨n12320, Bool.and_eq_true_iff.mpr ⟨n12321, rfl⟩⟩⟩⟩⟩⟩
theorem n12323 : rowShard indices target 7 [1,2,7,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12324 : rowShard indices target 7 [1,2,7,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12325 : rowShard indices target 7 [1,2,7,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12326 : rowShard indices target 7 [1,2,7,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12327 : rowShard indices target 7 [1,2,7,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12322 : rowShard indices target 7 [1,2,7,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12323, Bool.and_eq_true_iff.mpr ⟨n12324, Bool.and_eq_true_iff.mpr ⟨n12325, Bool.and_eq_true_iff.mpr ⟨n12326, Bool.and_eq_true_iff.mpr ⟨n12327, rfl⟩⟩⟩⟩⟩
theorem n12329 : rowShard indices target 7 [1,2,7,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12330 : rowShard indices target 7 [1,2,7,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12331 : rowShard indices target 7 [1,2,7,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12328 : rowShard indices target 7 [1,2,7,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12329, Bool.and_eq_true_iff.mpr ⟨n12330, Bool.and_eq_true_iff.mpr ⟨n12331, rfl⟩⟩⟩
theorem n12333 : rowShard indices target 7 [1,2,7,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12334 : rowShard indices target 7 [1,2,7,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12332 : rowShard indices target 7 [1,2,7,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12333, Bool.and_eq_true_iff.mpr ⟨n12334, rfl⟩⟩
theorem n12305 : rowShard indices target 7 [1,2,7,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12306, Bool.and_eq_true_iff.mpr ⟨n12315, Bool.and_eq_true_iff.mpr ⟨n12322, Bool.and_eq_true_iff.mpr ⟨n12328, Bool.and_eq_true_iff.mpr ⟨n12332, rfl⟩⟩⟩⟩⟩
theorem n12337 : rowShard indices target 7 [1,2,7,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12338 : rowShard indices target 7 [1,2,7,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12339 : rowShard indices target 7 [1,2,7,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12340 : rowShard indices target 7 [1,2,7,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12341 : rowShard indices target 7 [1,2,7,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12342 : rowShard indices target 7 [1,2,7,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12336 : rowShard indices target 7 [1,2,7,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12337, Bool.and_eq_true_iff.mpr ⟨n12338, Bool.and_eq_true_iff.mpr ⟨n12339, Bool.and_eq_true_iff.mpr ⟨n12340, Bool.and_eq_true_iff.mpr ⟨n12341, Bool.and_eq_true_iff.mpr ⟨n12342, rfl⟩⟩⟩⟩⟩⟩
theorem n12344 : rowShard indices target 7 [1,2,7,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12345 : rowShard indices target 7 [1,2,7,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12346 : rowShard indices target 7 [1,2,7,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12347 : rowShard indices target 7 [1,2,7,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12343 : rowShard indices target 7 [1,2,7,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12344, Bool.and_eq_true_iff.mpr ⟨n12345, Bool.and_eq_true_iff.mpr ⟨n12346, Bool.and_eq_true_iff.mpr ⟨n12347, rfl⟩⟩⟩⟩
theorem n12349 : rowShard indices target 7 [1,2,7,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12350 : rowShard indices target 7 [1,2,7,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12351 : rowShard indices target 7 [1,2,7,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12348 : rowShard indices target 7 [1,2,7,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12349, Bool.and_eq_true_iff.mpr ⟨n12350, Bool.and_eq_true_iff.mpr ⟨n12351, rfl⟩⟩⟩
theorem n12353 : rowShard indices target 7 [1,2,7,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12352 : rowShard indices target 7 [1,2,7,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12353, rfl⟩
theorem n12335 : rowShard indices target 7 [1,2,7,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12336, Bool.and_eq_true_iff.mpr ⟨n12343, Bool.and_eq_true_iff.mpr ⟨n12348, Bool.and_eq_true_iff.mpr ⟨n12352, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,7] 2 42 5 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12199, Bool.and_eq_true_iff.mpr ⟨n12260, Bool.and_eq_true_iff.mpr ⟨n12305, Bool.and_eq_true_iff.mpr ⟨n12335, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012198G000
