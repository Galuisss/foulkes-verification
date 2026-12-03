import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14255 : rowShard indices source 6 [1,7,8,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n14256 : rowShard indices source 6 [1,7,8,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n14257 : rowShard indices source 6 [1,7,8,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n14258 : rowShard indices source 6 [1,7,8,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14259 : rowShard indices source 6 [1,7,8,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14260 : rowShard indices source 6 [1,7,8,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14254 : rowShard indices source 6 [1,7,8,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14255, Bool.and_eq_true_iff.mpr ⟨n14256, Bool.and_eq_true_iff.mpr ⟨n14257, Bool.and_eq_true_iff.mpr ⟨n14258, Bool.and_eq_true_iff.mpr ⟨n14259, Bool.and_eq_true_iff.mpr ⟨n14260, rfl⟩⟩⟩⟩⟩⟩
theorem n14262 : rowShard indices source 6 [1,7,8,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n14263 : rowShard indices source 6 [1,7,8,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n14264 : rowShard indices source 6 [1,7,8,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n14265 : rowShard indices source 6 [1,7,8,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14266 : rowShard indices source 6 [1,7,8,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14261 : rowShard indices source 6 [1,7,8,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14262, Bool.and_eq_true_iff.mpr ⟨n14263, Bool.and_eq_true_iff.mpr ⟨n14264, Bool.and_eq_true_iff.mpr ⟨n14265, Bool.and_eq_true_iff.mpr ⟨n14266, rfl⟩⟩⟩⟩⟩
theorem n14268 : rowShard indices source 6 [1,7,8,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14269 : rowShard indices source 6 [1,7,8,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14270 : rowShard indices source 6 [1,7,8,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14267 : rowShard indices source 6 [1,7,8,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14268, Bool.and_eq_true_iff.mpr ⟨n14269, Bool.and_eq_true_iff.mpr ⟨n14270, rfl⟩⟩⟩
theorem n14272 : rowShard indices source 6 [1,7,8,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14273 : rowShard indices source 6 [1,7,8,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14271 : rowShard indices source 6 [1,7,8,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14272, Bool.and_eq_true_iff.mpr ⟨n14273, rfl⟩⟩
theorem n14253 : rowShard indices source 6 [1,7,8,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14254, Bool.and_eq_true_iff.mpr ⟨n14261, Bool.and_eq_true_iff.mpr ⟨n14267, Bool.and_eq_true_iff.mpr ⟨n14271, rfl⟩⟩⟩⟩
theorem n14276 : rowShard indices source 6 [1,7,8,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n14277 : rowShard indices source 6 [1,7,8,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n14278 : rowShard indices source 6 [1,7,8,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n14279 : rowShard indices source 6 [1,7,8,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14275 : rowShard indices source 6 [1,7,8,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14276, Bool.and_eq_true_iff.mpr ⟨n14277, Bool.and_eq_true_iff.mpr ⟨n14278, Bool.and_eq_true_iff.mpr ⟨n14279, rfl⟩⟩⟩⟩
theorem n14281 : rowShard indices source 6 [1,7,8,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n14282 : rowShard indices source 6 [1,7,8,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14283 : rowShard indices source 6 [1,7,8,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14280 : rowShard indices source 6 [1,7,8,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14281, Bool.and_eq_true_iff.mpr ⟨n14282, Bool.and_eq_true_iff.mpr ⟨n14283, rfl⟩⟩⟩
theorem n14285 : rowShard indices source 6 [1,7,8,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14284 : rowShard indices source 6 [1,7,8,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14285, rfl⟩
theorem n14274 : rowShard indices source 6 [1,7,8,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14275, Bool.and_eq_true_iff.mpr ⟨n14280, Bool.and_eq_true_iff.mpr ⟨n14284, rfl⟩⟩⟩
theorem n14288 : rowShard indices source 6 [1,7,8,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n14289 : rowShard indices source 6 [1,7,8,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14287 : rowShard indices source 6 [1,7,8,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14288, Bool.and_eq_true_iff.mpr ⟨n14289, rfl⟩⟩
theorem n14291 : rowShard indices source 6 [1,7,8,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14290 : rowShard indices source 6 [1,7,8,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14291, rfl⟩
theorem n14286 : rowShard indices source 6 [1,7,8,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14287, Bool.and_eq_true_iff.mpr ⟨n14290, rfl⟩⟩
theorem n14252 : rowShard indices source 6 [1,7,8] 4 35 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14253, Bool.and_eq_true_iff.mpr ⟨n14274, Bool.and_eq_true_iff.mpr ⟨n14286, rfl⟩⟩⟩
theorem n14295 : rowShard indices source 6 [1,7,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n14296 : rowShard indices source 6 [1,7,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n14297 : rowShard indices source 6 [1,7,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n14298 : rowShard indices source 6 [1,7,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n14294 : rowShard indices source 6 [1,7,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14295, Bool.and_eq_true_iff.mpr ⟨n14296, Bool.and_eq_true_iff.mpr ⟨n14297, Bool.and_eq_true_iff.mpr ⟨n14298, rfl⟩⟩⟩⟩
theorem n14300 : rowShard indices source 6 [1,7,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n14301 : rowShard indices source 6 [1,7,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14299 : rowShard indices source 6 [1,7,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14300, Bool.and_eq_true_iff.mpr ⟨n14301, rfl⟩⟩
theorem n14303 : rowShard indices source 6 [1,7,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14302 : rowShard indices source 6 [1,7,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14303, rfl⟩
theorem n14293 : rowShard indices source 6 [1,7,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14294, Bool.and_eq_true_iff.mpr ⟨n14299, Bool.and_eq_true_iff.mpr ⟨n14302, rfl⟩⟩⟩
theorem n14306 : rowShard indices source 6 [1,7,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n14307 : rowShard indices source 6 [1,7,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14305 : rowShard indices source 6 [1,7,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14306, Bool.and_eq_true_iff.mpr ⟨n14307, rfl⟩⟩
theorem n14304 : rowShard indices source 6 [1,7,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14305, rfl⟩
theorem n14292 : rowShard indices source 6 [1,7,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14293, Bool.and_eq_true_iff.mpr ⟨n14304, rfl⟩⟩
theorem n14311 : rowShard indices source 6 [1,7,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n14310 : rowShard indices source 6 [1,7,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14311, rfl⟩
theorem n14309 : rowShard indices source 6 [1,7,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14310, rfl⟩
theorem n14308 : rowShard indices source 6 [1,7,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14309, rfl⟩
theorem n14251 : rowShard indices source 6 [1,7] 5 41 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14252, Bool.and_eq_true_iff.mpr ⟨n14292, Bool.and_eq_true_iff.mpr ⟨n14308, rfl⟩⟩⟩
theorem n14316 : rowShard indices source 6 [1,8,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n14317 : rowShard indices source 6 [1,8,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n14318 : rowShard indices source 6 [1,8,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n14315 : rowShard indices source 6 [1,8,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14316, Bool.and_eq_true_iff.mpr ⟨n14317, Bool.and_eq_true_iff.mpr ⟨n14318, rfl⟩⟩⟩
theorem n14320 : rowShard indices source 6 [1,8,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n14321 : rowShard indices source 6 [1,8,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n14319 : rowShard indices source 6 [1,8,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14320, Bool.and_eq_true_iff.mpr ⟨n14321, rfl⟩⟩
theorem n14314 : rowShard indices source 6 [1,8,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14315, Bool.and_eq_true_iff.mpr ⟨n14319, rfl⟩⟩
theorem n14324 : rowShard indices source 6 [1,8,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n14323 : rowShard indices source 6 [1,8,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14324, rfl⟩
theorem n14322 : rowShard indices source 6 [1,8,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14323, rfl⟩
theorem n14313 : rowShard indices source 6 [1,8,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14314, Bool.and_eq_true_iff.mpr ⟨n14322, rfl⟩⟩
theorem n14328 : rowShard indices source 6 [1,8,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n14327 : rowShard indices source 6 [1,8,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14328, rfl⟩
theorem n14326 : rowShard indices source 6 [1,8,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14327, rfl⟩
theorem n14325 : rowShard indices source 6 [1,8,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14326, rfl⟩
theorem n14312 : rowShard indices source 6 [1,8] 5 40 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14313, Bool.and_eq_true_iff.mpr ⟨n14325, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [1] 4 47 1 1 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14251, Bool.and_eq_true_iff.mpr ⟨n14312, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009313G005
