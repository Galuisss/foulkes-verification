import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12192 : rowShard indices source 6 [1,3,5,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n12193 : rowShard indices source 6 [1,3,5,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n12194 : rowShard indices source 6 [1,3,5,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n12195 : rowShard indices source 6 [1,3,5,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n12196 : rowShard indices source 6 [1,3,5,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12197 : rowShard indices source 6 [1,3,5,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12198 : rowShard indices source 6 [1,3,5,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12199 : rowShard indices source 6 [1,3,5,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12200 : rowShard indices source 6 [1,3,5,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12201 : rowShard indices source 6 [1,3,5,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12202 : rowShard indices source 6 [1,3,5,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12203 : rowShard indices source 6 [1,3,5,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12204 : rowShard indices source 6 [1,3,5,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12205 : rowShard indices source 6 [1,3,5,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12191 : rowShard indices source 6 [1,3,5,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12192, Bool.and_eq_true_iff.mpr ⟨n12193, Bool.and_eq_true_iff.mpr ⟨n12194, Bool.and_eq_true_iff.mpr ⟨n12195, Bool.and_eq_true_iff.mpr ⟨n12196, Bool.and_eq_true_iff.mpr ⟨n12197, Bool.and_eq_true_iff.mpr ⟨n12198, Bool.and_eq_true_iff.mpr ⟨n12199, Bool.and_eq_true_iff.mpr ⟨n12200, Bool.and_eq_true_iff.mpr ⟨n12201, Bool.and_eq_true_iff.mpr ⟨n12202, Bool.and_eq_true_iff.mpr ⟨n12203, Bool.and_eq_true_iff.mpr ⟨n12204, Bool.and_eq_true_iff.mpr ⟨n12205, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12207 : rowShard indices source 6 [1,3,5,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n12208 : rowShard indices source 6 [1,3,5,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n12209 : rowShard indices source 6 [1,3,5,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n12210 : rowShard indices source 6 [1,3,5,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12211 : rowShard indices source 6 [1,3,5,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12212 : rowShard indices source 6 [1,3,5,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12213 : rowShard indices source 6 [1,3,5,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12214 : rowShard indices source 6 [1,3,5,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12215 : rowShard indices source 6 [1,3,5,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12216 : rowShard indices source 6 [1,3,5,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12217 : rowShard indices source 6 [1,3,5,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12218 : rowShard indices source 6 [1,3,5,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12206 : rowShard indices source 6 [1,3,5,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12207, Bool.and_eq_true_iff.mpr ⟨n12208, Bool.and_eq_true_iff.mpr ⟨n12209, Bool.and_eq_true_iff.mpr ⟨n12210, Bool.and_eq_true_iff.mpr ⟨n12211, Bool.and_eq_true_iff.mpr ⟨n12212, Bool.and_eq_true_iff.mpr ⟨n12213, Bool.and_eq_true_iff.mpr ⟨n12214, Bool.and_eq_true_iff.mpr ⟨n12215, Bool.and_eq_true_iff.mpr ⟨n12216, Bool.and_eq_true_iff.mpr ⟨n12217, Bool.and_eq_true_iff.mpr ⟨n12218, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12220 : rowShard indices source 6 [1,3,5,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12221 : rowShard indices source 6 [1,3,5,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12222 : rowShard indices source 6 [1,3,5,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12223 : rowShard indices source 6 [1,3,5,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12224 : rowShard indices source 6 [1,3,5,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12225 : rowShard indices source 6 [1,3,5,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12226 : rowShard indices source 6 [1,3,5,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12227 : rowShard indices source 6 [1,3,5,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12228 : rowShard indices source 6 [1,3,5,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12229 : rowShard indices source 6 [1,3,5,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12230 : rowShard indices source 6 [1,3,5,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12219 : rowShard indices source 6 [1,3,5,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12220, Bool.and_eq_true_iff.mpr ⟨n12221, Bool.and_eq_true_iff.mpr ⟨n12222, Bool.and_eq_true_iff.mpr ⟨n12223, Bool.and_eq_true_iff.mpr ⟨n12224, Bool.and_eq_true_iff.mpr ⟨n12225, Bool.and_eq_true_iff.mpr ⟨n12226, Bool.and_eq_true_iff.mpr ⟨n12227, Bool.and_eq_true_iff.mpr ⟨n12228, Bool.and_eq_true_iff.mpr ⟨n12229, Bool.and_eq_true_iff.mpr ⟨n12230, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12232 : rowShard indices source 6 [1,3,5,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12233 : rowShard indices source 6 [1,3,5,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12234 : rowShard indices source 6 [1,3,5,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12235 : rowShard indices source 6 [1,3,5,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12236 : rowShard indices source 6 [1,3,5,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12237 : rowShard indices source 6 [1,3,5,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12238 : rowShard indices source 6 [1,3,5,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12239 : rowShard indices source 6 [1,3,5,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12240 : rowShard indices source 6 [1,3,5,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12231 : rowShard indices source 6 [1,3,5,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12232, Bool.and_eq_true_iff.mpr ⟨n12233, Bool.and_eq_true_iff.mpr ⟨n12234, Bool.and_eq_true_iff.mpr ⟨n12235, Bool.and_eq_true_iff.mpr ⟨n12236, Bool.and_eq_true_iff.mpr ⟨n12237, Bool.and_eq_true_iff.mpr ⟨n12238, Bool.and_eq_true_iff.mpr ⟨n12239, Bool.and_eq_true_iff.mpr ⟨n12240, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12242 : rowShard indices source 6 [1,3,5,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12243 : rowShard indices source 6 [1,3,5,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12244 : rowShard indices source 6 [1,3,5,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12245 : rowShard indices source 6 [1,3,5,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12246 : rowShard indices source 6 [1,3,5,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12247 : rowShard indices source 6 [1,3,5,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12248 : rowShard indices source 6 [1,3,5,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12249 : rowShard indices source 6 [1,3,5,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12241 : rowShard indices source 6 [1,3,5,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12242, Bool.and_eq_true_iff.mpr ⟨n12243, Bool.and_eq_true_iff.mpr ⟨n12244, Bool.and_eq_true_iff.mpr ⟨n12245, Bool.and_eq_true_iff.mpr ⟨n12246, Bool.and_eq_true_iff.mpr ⟨n12247, Bool.and_eq_true_iff.mpr ⟨n12248, Bool.and_eq_true_iff.mpr ⟨n12249, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12251 : rowShard indices source 6 [1,3,5,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12252 : rowShard indices source 6 [1,3,5,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12253 : rowShard indices source 6 [1,3,5,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12254 : rowShard indices source 6 [1,3,5,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12255 : rowShard indices source 6 [1,3,5,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12256 : rowShard indices source 6 [1,3,5,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12250 : rowShard indices source 6 [1,3,5,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12251, Bool.and_eq_true_iff.mpr ⟨n12252, Bool.and_eq_true_iff.mpr ⟨n12253, Bool.and_eq_true_iff.mpr ⟨n12254, Bool.and_eq_true_iff.mpr ⟨n12255, Bool.and_eq_true_iff.mpr ⟨n12256, rfl⟩⟩⟩⟩⟩⟩
theorem n12258 : rowShard indices source 6 [1,3,5,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12259 : rowShard indices source 6 [1,3,5,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12260 : rowShard indices source 6 [1,3,5,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12261 : rowShard indices source 6 [1,3,5,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12262 : rowShard indices source 6 [1,3,5,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12257 : rowShard indices source 6 [1,3,5,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12258, Bool.and_eq_true_iff.mpr ⟨n12259, Bool.and_eq_true_iff.mpr ⟨n12260, Bool.and_eq_true_iff.mpr ⟨n12261, Bool.and_eq_true_iff.mpr ⟨n12262, rfl⟩⟩⟩⟩⟩
theorem n12264 : rowShard indices source 6 [1,3,5,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12265 : rowShard indices source 6 [1,3,5,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12266 : rowShard indices source 6 [1,3,5,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12263 : rowShard indices source 6 [1,3,5,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12264, Bool.and_eq_true_iff.mpr ⟨n12265, Bool.and_eq_true_iff.mpr ⟨n12266, rfl⟩⟩⟩
theorem n12268 : rowShard indices source 6 [1,3,5,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12269 : rowShard indices source 6 [1,3,5,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12267 : rowShard indices source 6 [1,3,5,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12268, Bool.and_eq_true_iff.mpr ⟨n12269, rfl⟩⟩
theorem n12190 : rowShard indices source 6 [1,3,5,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12191, Bool.and_eq_true_iff.mpr ⟨n12206, Bool.and_eq_true_iff.mpr ⟨n12219, Bool.and_eq_true_iff.mpr ⟨n12231, Bool.and_eq_true_iff.mpr ⟨n12241, Bool.and_eq_true_iff.mpr ⟨n12250, Bool.and_eq_true_iff.mpr ⟨n12257, Bool.and_eq_true_iff.mpr ⟨n12263, Bool.and_eq_true_iff.mpr ⟨n12267, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12272 : rowShard indices source 6 [1,3,5,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n12273 : rowShard indices source 6 [1,3,5,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n12274 : rowShard indices source 6 [1,3,5,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n12275 : rowShard indices source 6 [1,3,5,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n12276 : rowShard indices source 6 [1,3,5,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12277 : rowShard indices source 6 [1,3,5,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12278 : rowShard indices source 6 [1,3,5,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12279 : rowShard indices source 6 [1,3,5,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12280 : rowShard indices source 6 [1,3,5,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12281 : rowShard indices source 6 [1,3,5,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12282 : rowShard indices source 6 [1,3,5,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12283 : rowShard indices source 6 [1,3,5,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12271 : rowShard indices source 6 [1,3,5,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12272, Bool.and_eq_true_iff.mpr ⟨n12273, Bool.and_eq_true_iff.mpr ⟨n12274, Bool.and_eq_true_iff.mpr ⟨n12275, Bool.and_eq_true_iff.mpr ⟨n12276, Bool.and_eq_true_iff.mpr ⟨n12277, Bool.and_eq_true_iff.mpr ⟨n12278, Bool.and_eq_true_iff.mpr ⟨n12279, Bool.and_eq_true_iff.mpr ⟨n12280, Bool.and_eq_true_iff.mpr ⟨n12281, Bool.and_eq_true_iff.mpr ⟨n12282, Bool.and_eq_true_iff.mpr ⟨n12283, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12285 : rowShard indices source 6 [1,3,5,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n12286 : rowShard indices source 6 [1,3,5,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n12287 : rowShard indices source 6 [1,3,5,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n12288 : rowShard indices source 6 [1,3,5,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n12289 : rowShard indices source 6 [1,3,5,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12290 : rowShard indices source 6 [1,3,5,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12291 : rowShard indices source 6 [1,3,5,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12292 : rowShard indices source 6 [1,3,5,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12293 : rowShard indices source 6 [1,3,5,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12294 : rowShard indices source 6 [1,3,5,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12284 : rowShard indices source 6 [1,3,5,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12285, Bool.and_eq_true_iff.mpr ⟨n12286, Bool.and_eq_true_iff.mpr ⟨n12287, Bool.and_eq_true_iff.mpr ⟨n12288, Bool.and_eq_true_iff.mpr ⟨n12289, Bool.and_eq_true_iff.mpr ⟨n12290, Bool.and_eq_true_iff.mpr ⟨n12291, Bool.and_eq_true_iff.mpr ⟨n12292, Bool.and_eq_true_iff.mpr ⟨n12293, Bool.and_eq_true_iff.mpr ⟨n12294, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12296 : rowShard indices source 6 [1,3,5,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12297 : rowShard indices source 6 [1,3,5,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12298 : rowShard indices source 6 [1,3,5,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12299 : rowShard indices source 6 [1,3,5,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12300 : rowShard indices source 6 [1,3,5,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12301 : rowShard indices source 6 [1,3,5,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12302 : rowShard indices source 6 [1,3,5,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12303 : rowShard indices source 6 [1,3,5,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12304 : rowShard indices source 6 [1,3,5,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12295 : rowShard indices source 6 [1,3,5,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12296, Bool.and_eq_true_iff.mpr ⟨n12297, Bool.and_eq_true_iff.mpr ⟨n12298, Bool.and_eq_true_iff.mpr ⟨n12299, Bool.and_eq_true_iff.mpr ⟨n12300, Bool.and_eq_true_iff.mpr ⟨n12301, Bool.and_eq_true_iff.mpr ⟨n12302, Bool.and_eq_true_iff.mpr ⟨n12303, Bool.and_eq_true_iff.mpr ⟨n12304, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12306 : rowShard indices source 6 [1,3,5,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12307 : rowShard indices source 6 [1,3,5,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12308 : rowShard indices source 6 [1,3,5,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12309 : rowShard indices source 6 [1,3,5,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12310 : rowShard indices source 6 [1,3,5,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12311 : rowShard indices source 6 [1,3,5,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12312 : rowShard indices source 6 [1,3,5,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12305 : rowShard indices source 6 [1,3,5,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12306, Bool.and_eq_true_iff.mpr ⟨n12307, Bool.and_eq_true_iff.mpr ⟨n12308, Bool.and_eq_true_iff.mpr ⟨n12309, Bool.and_eq_true_iff.mpr ⟨n12310, Bool.and_eq_true_iff.mpr ⟨n12311, Bool.and_eq_true_iff.mpr ⟨n12312, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12314 : rowShard indices source 6 [1,3,5,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12315 : rowShard indices source 6 [1,3,5,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12316 : rowShard indices source 6 [1,3,5,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12317 : rowShard indices source 6 [1,3,5,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12318 : rowShard indices source 6 [1,3,5,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12319 : rowShard indices source 6 [1,3,5,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12313 : rowShard indices source 6 [1,3,5,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12314, Bool.and_eq_true_iff.mpr ⟨n12315, Bool.and_eq_true_iff.mpr ⟨n12316, Bool.and_eq_true_iff.mpr ⟨n12317, Bool.and_eq_true_iff.mpr ⟨n12318, Bool.and_eq_true_iff.mpr ⟨n12319, rfl⟩⟩⟩⟩⟩⟩
theorem n12321 : rowShard indices source 6 [1,3,5,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12322 : rowShard indices source 6 [1,3,5,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12323 : rowShard indices source 6 [1,3,5,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12324 : rowShard indices source 6 [1,3,5,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12320 : rowShard indices source 6 [1,3,5,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12321, Bool.and_eq_true_iff.mpr ⟨n12322, Bool.and_eq_true_iff.mpr ⟨n12323, Bool.and_eq_true_iff.mpr ⟨n12324, rfl⟩⟩⟩⟩
theorem n12326 : rowShard indices source 6 [1,3,5,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12327 : rowShard indices source 6 [1,3,5,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12328 : rowShard indices source 6 [1,3,5,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12325 : rowShard indices source 6 [1,3,5,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12326, Bool.and_eq_true_iff.mpr ⟨n12327, Bool.and_eq_true_iff.mpr ⟨n12328, rfl⟩⟩⟩
theorem n12330 : rowShard indices source 6 [1,3,5,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12329 : rowShard indices source 6 [1,3,5,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12330, rfl⟩
theorem n12270 : rowShard indices source 6 [1,3,5,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12271, Bool.and_eq_true_iff.mpr ⟨n12284, Bool.and_eq_true_iff.mpr ⟨n12295, Bool.and_eq_true_iff.mpr ⟨n12305, Bool.and_eq_true_iff.mpr ⟨n12313, Bool.and_eq_true_iff.mpr ⟨n12320, Bool.and_eq_true_iff.mpr ⟨n12325, Bool.and_eq_true_iff.mpr ⟨n12329, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3,5] 2 42 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12190, Bool.and_eq_true_iff.mpr ⟨n12270, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012086G001
