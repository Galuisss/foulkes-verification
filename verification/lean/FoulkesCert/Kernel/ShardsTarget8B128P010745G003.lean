import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11258 : rowShard indices target 8 [0,3,4,8,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n11259 : rowShard indices target 8 [0,3,4,8,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n11260 : rowShard indices target 8 [0,3,4,8,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n11261 : rowShard indices target 8 [0,3,4,8,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n11262 : rowShard indices target 8 [0,3,4,8,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n11263 : rowShard indices target 8 [0,3,4,8,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n11264 : rowShard indices target 8 [0,3,4,8,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n11265 : rowShard indices target 8 [0,3,4,8,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n11266 : rowShard indices target 8 [0,3,4,8,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n11267 : rowShard indices target 8 [0,3,4,8,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n11268 : rowShard indices target 8 [0,3,4,8,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n11269 : rowShard indices target 8 [0,3,4,8,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n11270 : rowShard indices target 8 [0,3,4,8,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n11271 : rowShard indices target 8 [0,3,4,8,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n11272 : rowShard indices target 8 [0,3,4,8,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n11273 : rowShard indices target 8 [0,3,4,8,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n11274 : rowShard indices target 8 [0,3,4,8,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n11257 : rowShard indices target 8 [0,3,4,8,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11258, Bool.and_eq_true_iff.mpr ⟨n11259, Bool.and_eq_true_iff.mpr ⟨n11260, Bool.and_eq_true_iff.mpr ⟨n11261, Bool.and_eq_true_iff.mpr ⟨n11262, Bool.and_eq_true_iff.mpr ⟨n11263, Bool.and_eq_true_iff.mpr ⟨n11264, Bool.and_eq_true_iff.mpr ⟨n11265, Bool.and_eq_true_iff.mpr ⟨n11266, Bool.and_eq_true_iff.mpr ⟨n11267, Bool.and_eq_true_iff.mpr ⟨n11268, Bool.and_eq_true_iff.mpr ⟨n11269, Bool.and_eq_true_iff.mpr ⟨n11270, Bool.and_eq_true_iff.mpr ⟨n11271, Bool.and_eq_true_iff.mpr ⟨n11272, Bool.and_eq_true_iff.mpr ⟨n11273, Bool.and_eq_true_iff.mpr ⟨n11274, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11276 : rowShard indices target 8 [0,3,4,8,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n11277 : rowShard indices target 8 [0,3,4,8,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n11278 : rowShard indices target 8 [0,3,4,8,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n11279 : rowShard indices target 8 [0,3,4,8,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n11280 : rowShard indices target 8 [0,3,4,8,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n11281 : rowShard indices target 8 [0,3,4,8,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n11282 : rowShard indices target 8 [0,3,4,8,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n11283 : rowShard indices target 8 [0,3,4,8,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n11284 : rowShard indices target 8 [0,3,4,8,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n11285 : rowShard indices target 8 [0,3,4,8,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n11286 : rowShard indices target 8 [0,3,4,8,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n11287 : rowShard indices target 8 [0,3,4,8,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n11288 : rowShard indices target 8 [0,3,4,8,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n11289 : rowShard indices target 8 [0,3,4,8,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n11290 : rowShard indices target 8 [0,3,4,8,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n11275 : rowShard indices target 8 [0,3,4,8,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11276, Bool.and_eq_true_iff.mpr ⟨n11277, Bool.and_eq_true_iff.mpr ⟨n11278, Bool.and_eq_true_iff.mpr ⟨n11279, Bool.and_eq_true_iff.mpr ⟨n11280, Bool.and_eq_true_iff.mpr ⟨n11281, Bool.and_eq_true_iff.mpr ⟨n11282, Bool.and_eq_true_iff.mpr ⟨n11283, Bool.and_eq_true_iff.mpr ⟨n11284, Bool.and_eq_true_iff.mpr ⟨n11285, Bool.and_eq_true_iff.mpr ⟨n11286, Bool.and_eq_true_iff.mpr ⟨n11287, Bool.and_eq_true_iff.mpr ⟨n11288, Bool.and_eq_true_iff.mpr ⟨n11289, Bool.and_eq_true_iff.mpr ⟨n11290, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11292 : rowShard indices target 8 [0,3,4,8,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n11293 : rowShard indices target 8 [0,3,4,8,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n11294 : rowShard indices target 8 [0,3,4,8,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11295 : rowShard indices target 8 [0,3,4,8,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11296 : rowShard indices target 8 [0,3,4,8,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11297 : rowShard indices target 8 [0,3,4,8,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11298 : rowShard indices target 8 [0,3,4,8,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11299 : rowShard indices target 8 [0,3,4,8,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11300 : rowShard indices target 8 [0,3,4,8,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11301 : rowShard indices target 8 [0,3,4,8,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11302 : rowShard indices target 8 [0,3,4,8,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11303 : rowShard indices target 8 [0,3,4,8,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11304 : rowShard indices target 8 [0,3,4,8,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11305 : rowShard indices target 8 [0,3,4,8,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11291 : rowShard indices target 8 [0,3,4,8,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11292, Bool.and_eq_true_iff.mpr ⟨n11293, Bool.and_eq_true_iff.mpr ⟨n11294, Bool.and_eq_true_iff.mpr ⟨n11295, Bool.and_eq_true_iff.mpr ⟨n11296, Bool.and_eq_true_iff.mpr ⟨n11297, Bool.and_eq_true_iff.mpr ⟨n11298, Bool.and_eq_true_iff.mpr ⟨n11299, Bool.and_eq_true_iff.mpr ⟨n11300, Bool.and_eq_true_iff.mpr ⟨n11301, Bool.and_eq_true_iff.mpr ⟨n11302, Bool.and_eq_true_iff.mpr ⟨n11303, Bool.and_eq_true_iff.mpr ⟨n11304, Bool.and_eq_true_iff.mpr ⟨n11305, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11307 : rowShard indices target 8 [0,3,4,8,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n11308 : rowShard indices target 8 [0,3,4,8,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11309 : rowShard indices target 8 [0,3,4,8,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11310 : rowShard indices target 8 [0,3,4,8,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11311 : rowShard indices target 8 [0,3,4,8,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11312 : rowShard indices target 8 [0,3,4,8,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11313 : rowShard indices target 8 [0,3,4,8,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11314 : rowShard indices target 8 [0,3,4,8,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11315 : rowShard indices target 8 [0,3,4,8,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11316 : rowShard indices target 8 [0,3,4,8,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11317 : rowShard indices target 8 [0,3,4,8,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11318 : rowShard indices target 8 [0,3,4,8,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11306 : rowShard indices target 8 [0,3,4,8,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11307, Bool.and_eq_true_iff.mpr ⟨n11308, Bool.and_eq_true_iff.mpr ⟨n11309, Bool.and_eq_true_iff.mpr ⟨n11310, Bool.and_eq_true_iff.mpr ⟨n11311, Bool.and_eq_true_iff.mpr ⟨n11312, Bool.and_eq_true_iff.mpr ⟨n11313, Bool.and_eq_true_iff.mpr ⟨n11314, Bool.and_eq_true_iff.mpr ⟨n11315, Bool.and_eq_true_iff.mpr ⟨n11316, Bool.and_eq_true_iff.mpr ⟨n11317, Bool.and_eq_true_iff.mpr ⟨n11318, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11320 : rowShard indices target 8 [0,3,4,8,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11321 : rowShard indices target 8 [0,3,4,8,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11322 : rowShard indices target 8 [0,3,4,8,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11323 : rowShard indices target 8 [0,3,4,8,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11324 : rowShard indices target 8 [0,3,4,8,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11325 : rowShard indices target 8 [0,3,4,8,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11326 : rowShard indices target 8 [0,3,4,8,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11327 : rowShard indices target 8 [0,3,4,8,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11328 : rowShard indices target 8 [0,3,4,8,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11329 : rowShard indices target 8 [0,3,4,8,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11330 : rowShard indices target 8 [0,3,4,8,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11319 : rowShard indices target 8 [0,3,4,8,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11320, Bool.and_eq_true_iff.mpr ⟨n11321, Bool.and_eq_true_iff.mpr ⟨n11322, Bool.and_eq_true_iff.mpr ⟨n11323, Bool.and_eq_true_iff.mpr ⟨n11324, Bool.and_eq_true_iff.mpr ⟨n11325, Bool.and_eq_true_iff.mpr ⟨n11326, Bool.and_eq_true_iff.mpr ⟨n11327, Bool.and_eq_true_iff.mpr ⟨n11328, Bool.and_eq_true_iff.mpr ⟨n11329, Bool.and_eq_true_iff.mpr ⟨n11330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11332 : rowShard indices target 8 [0,3,4,8,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11333 : rowShard indices target 8 [0,3,4,8,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11334 : rowShard indices target 8 [0,3,4,8,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11335 : rowShard indices target 8 [0,3,4,8,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11336 : rowShard indices target 8 [0,3,4,8,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11337 : rowShard indices target 8 [0,3,4,8,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11338 : rowShard indices target 8 [0,3,4,8,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11339 : rowShard indices target 8 [0,3,4,8,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11340 : rowShard indices target 8 [0,3,4,8,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11331 : rowShard indices target 8 [0,3,4,8,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11332, Bool.and_eq_true_iff.mpr ⟨n11333, Bool.and_eq_true_iff.mpr ⟨n11334, Bool.and_eq_true_iff.mpr ⟨n11335, Bool.and_eq_true_iff.mpr ⟨n11336, Bool.and_eq_true_iff.mpr ⟨n11337, Bool.and_eq_true_iff.mpr ⟨n11338, Bool.and_eq_true_iff.mpr ⟨n11339, Bool.and_eq_true_iff.mpr ⟨n11340, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11342 : rowShard indices target 8 [0,3,4,8,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11343 : rowShard indices target 8 [0,3,4,8,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11344 : rowShard indices target 8 [0,3,4,8,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11345 : rowShard indices target 8 [0,3,4,8,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11346 : rowShard indices target 8 [0,3,4,8,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11347 : rowShard indices target 8 [0,3,4,8,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11348 : rowShard indices target 8 [0,3,4,8,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11349 : rowShard indices target 8 [0,3,4,8,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11341 : rowShard indices target 8 [0,3,4,8,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11342, Bool.and_eq_true_iff.mpr ⟨n11343, Bool.and_eq_true_iff.mpr ⟨n11344, Bool.and_eq_true_iff.mpr ⟨n11345, Bool.and_eq_true_iff.mpr ⟨n11346, Bool.and_eq_true_iff.mpr ⟨n11347, Bool.and_eq_true_iff.mpr ⟨n11348, Bool.and_eq_true_iff.mpr ⟨n11349, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11351 : rowShard indices target 8 [0,3,4,8,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11352 : rowShard indices target 8 [0,3,4,8,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11353 : rowShard indices target 8 [0,3,4,8,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11354 : rowShard indices target 8 [0,3,4,8,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11355 : rowShard indices target 8 [0,3,4,8,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11356 : rowShard indices target 8 [0,3,4,8,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11350 : rowShard indices target 8 [0,3,4,8,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11351, Bool.and_eq_true_iff.mpr ⟨n11352, Bool.and_eq_true_iff.mpr ⟨n11353, Bool.and_eq_true_iff.mpr ⟨n11354, Bool.and_eq_true_iff.mpr ⟨n11355, Bool.and_eq_true_iff.mpr ⟨n11356, rfl⟩⟩⟩⟩⟩⟩
theorem n11358 : rowShard indices target 8 [0,3,4,8,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11359 : rowShard indices target 8 [0,3,4,8,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11360 : rowShard indices target 8 [0,3,4,8,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11361 : rowShard indices target 8 [0,3,4,8,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11362 : rowShard indices target 8 [0,3,4,8,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11357 : rowShard indices target 8 [0,3,4,8,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11358, Bool.and_eq_true_iff.mpr ⟨n11359, Bool.and_eq_true_iff.mpr ⟨n11360, Bool.and_eq_true_iff.mpr ⟨n11361, Bool.and_eq_true_iff.mpr ⟨n11362, rfl⟩⟩⟩⟩⟩
theorem n11364 : rowShard indices target 8 [0,3,4,8,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11365 : rowShard indices target 8 [0,3,4,8,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11366 : rowShard indices target 8 [0,3,4,8,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11363 : rowShard indices target 8 [0,3,4,8,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11364, Bool.and_eq_true_iff.mpr ⟨n11365, Bool.and_eq_true_iff.mpr ⟨n11366, rfl⟩⟩⟩
theorem n11368 : rowShard indices target 8 [0,3,4,8,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11369 : rowShard indices target 8 [0,3,4,8,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11367 : rowShard indices target 8 [0,3,4,8,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11368, Bool.and_eq_true_iff.mpr ⟨n11369, rfl⟩⟩
theorem n11256 : rowShard indices target 8 [0,3,4,8] 3 47 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11257, Bool.and_eq_true_iff.mpr ⟨n11275, Bool.and_eq_true_iff.mpr ⟨n11291, Bool.and_eq_true_iff.mpr ⟨n11306, Bool.and_eq_true_iff.mpr ⟨n11319, Bool.and_eq_true_iff.mpr ⟨n11331, Bool.and_eq_true_iff.mpr ⟨n11341, Bool.and_eq_true_iff.mpr ⟨n11350, Bool.and_eq_true_iff.mpr ⟨n11357, Bool.and_eq_true_iff.mpr ⟨n11363, Bool.and_eq_true_iff.mpr ⟨n11367, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11256, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G003
