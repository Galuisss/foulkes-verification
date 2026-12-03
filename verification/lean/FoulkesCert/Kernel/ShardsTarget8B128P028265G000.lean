import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028265G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28267 : rowShard indices target 8 [2,3,5,6,7,8] 1 40 3 6 = true := by
  decide +kernel
theorem n28268 : rowShard indices target 8 [2,3,5,6,7,9] 1 39 4 6 = true := by
  decide +kernel
theorem n28269 : rowShard indices target 8 [2,3,5,6,7,10] 1 38 5 6 = true := by
  decide +kernel
theorem n28270 : rowShard indices target 8 [2,3,5,6,7,11] 1 37 6 6 = true := by
  decide +kernel
theorem n28271 : rowShard indices target 8 [2,3,5,6,7,12] 1 36 7 6 = true := by
  decide +kernel
theorem n28272 : rowShard indices target 8 [2,3,5,6,7,13] 1 35 8 6 = true := by
  decide +kernel
theorem n28273 : rowShard indices target 8 [2,3,5,6,7,14] 1 34 9 6 = true := by
  decide +kernel
theorem n28274 : rowShard indices target 8 [2,3,5,6,7,15] 1 33 10 6 = true := by
  decide +kernel
theorem n28275 : rowShard indices target 8 [2,3,5,6,7,16] 1 32 11 6 = true := by
  decide +kernel
theorem n28276 : rowShard indices target 8 [2,3,5,6,7,17] 1 31 12 6 = true := by
  decide +kernel
theorem n28277 : rowShard indices target 8 [2,3,5,6,7,18] 1 30 13 6 = true := by
  decide +kernel
theorem n28278 : rowShard indices target 8 [2,3,5,6,7,19] 1 29 14 6 = true := by
  decide +kernel
theorem n28279 : rowShard indices target 8 [2,3,5,6,7,20] 1 28 15 6 = true := by
  decide +kernel
theorem n28280 : rowShard indices target 8 [2,3,5,6,7,21] 1 27 16 6 = true := by
  decide +kernel
theorem n28281 : rowShard indices target 8 [2,3,5,6,7,22] 1 26 17 6 = true := by
  decide +kernel
theorem n28282 : rowShard indices target 8 [2,3,5,6,7,23] 1 25 18 6 = true := by
  decide +kernel
theorem n28283 : rowShard indices target 8 [2,3,5,6,7,24] 1 24 19 6 = true := by
  decide +kernel
theorem n28284 : rowShard indices target 8 [2,3,5,6,7,25] 1 23 20 6 = true := by
  decide +kernel
theorem n28285 : rowShard indices target 8 [2,3,5,6,7,26] 1 22 21 6 = true := by
  decide +kernel
theorem n28266 : rowShard indices target 8 [2,3,5,6,7] 2 43 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28267, Bool.and_eq_true_iff.mpr ⟨n28268, Bool.and_eq_true_iff.mpr ⟨n28269, Bool.and_eq_true_iff.mpr ⟨n28270, Bool.and_eq_true_iff.mpr ⟨n28271, Bool.and_eq_true_iff.mpr ⟨n28272, Bool.and_eq_true_iff.mpr ⟨n28273, Bool.and_eq_true_iff.mpr ⟨n28274, Bool.and_eq_true_iff.mpr ⟨n28275, Bool.and_eq_true_iff.mpr ⟨n28276, Bool.and_eq_true_iff.mpr ⟨n28277, Bool.and_eq_true_iff.mpr ⟨n28278, Bool.and_eq_true_iff.mpr ⟨n28279, Bool.and_eq_true_iff.mpr ⟨n28280, Bool.and_eq_true_iff.mpr ⟨n28281, Bool.and_eq_true_iff.mpr ⟨n28282, Bool.and_eq_true_iff.mpr ⟨n28283, Bool.and_eq_true_iff.mpr ⟨n28284, Bool.and_eq_true_iff.mpr ⟨n28285, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28287 : rowShard indices target 8 [2,3,5,6,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n28288 : rowShard indices target 8 [2,3,5,6,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n28289 : rowShard indices target 8 [2,3,5,6,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n28290 : rowShard indices target 8 [2,3,5,6,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n28291 : rowShard indices target 8 [2,3,5,6,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n28292 : rowShard indices target 8 [2,3,5,6,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n28293 : rowShard indices target 8 [2,3,5,6,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n28294 : rowShard indices target 8 [2,3,5,6,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n28295 : rowShard indices target 8 [2,3,5,6,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n28296 : rowShard indices target 8 [2,3,5,6,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n28297 : rowShard indices target 8 [2,3,5,6,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n28298 : rowShard indices target 8 [2,3,5,6,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n28299 : rowShard indices target 8 [2,3,5,6,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n28300 : rowShard indices target 8 [2,3,5,6,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n28301 : rowShard indices target 8 [2,3,5,6,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n28302 : rowShard indices target 8 [2,3,5,6,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n28303 : rowShard indices target 8 [2,3,5,6,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n28304 : rowShard indices target 8 [2,3,5,6,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n28286 : rowShard indices target 8 [2,3,5,6,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28287, Bool.and_eq_true_iff.mpr ⟨n28288, Bool.and_eq_true_iff.mpr ⟨n28289, Bool.and_eq_true_iff.mpr ⟨n28290, Bool.and_eq_true_iff.mpr ⟨n28291, Bool.and_eq_true_iff.mpr ⟨n28292, Bool.and_eq_true_iff.mpr ⟨n28293, Bool.and_eq_true_iff.mpr ⟨n28294, Bool.and_eq_true_iff.mpr ⟨n28295, Bool.and_eq_true_iff.mpr ⟨n28296, Bool.and_eq_true_iff.mpr ⟨n28297, Bool.and_eq_true_iff.mpr ⟨n28298, Bool.and_eq_true_iff.mpr ⟨n28299, Bool.and_eq_true_iff.mpr ⟨n28300, Bool.and_eq_true_iff.mpr ⟨n28301, Bool.and_eq_true_iff.mpr ⟨n28302, Bool.and_eq_true_iff.mpr ⟨n28303, Bool.and_eq_true_iff.mpr ⟨n28304, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28306 : rowShard indices target 8 [2,3,5,6,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n28307 : rowShard indices target 8 [2,3,5,6,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n28308 : rowShard indices target 8 [2,3,5,6,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n28309 : rowShard indices target 8 [2,3,5,6,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n28310 : rowShard indices target 8 [2,3,5,6,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n28311 : rowShard indices target 8 [2,3,5,6,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n28312 : rowShard indices target 8 [2,3,5,6,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n28313 : rowShard indices target 8 [2,3,5,6,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n28314 : rowShard indices target 8 [2,3,5,6,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n28315 : rowShard indices target 8 [2,3,5,6,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n28316 : rowShard indices target 8 [2,3,5,6,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n28317 : rowShard indices target 8 [2,3,5,6,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n28318 : rowShard indices target 8 [2,3,5,6,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n28319 : rowShard indices target 8 [2,3,5,6,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n28320 : rowShard indices target 8 [2,3,5,6,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n28321 : rowShard indices target 8 [2,3,5,6,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n28305 : rowShard indices target 8 [2,3,5,6,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28306, Bool.and_eq_true_iff.mpr ⟨n28307, Bool.and_eq_true_iff.mpr ⟨n28308, Bool.and_eq_true_iff.mpr ⟨n28309, Bool.and_eq_true_iff.mpr ⟨n28310, Bool.and_eq_true_iff.mpr ⟨n28311, Bool.and_eq_true_iff.mpr ⟨n28312, Bool.and_eq_true_iff.mpr ⟨n28313, Bool.and_eq_true_iff.mpr ⟨n28314, Bool.and_eq_true_iff.mpr ⟨n28315, Bool.and_eq_true_iff.mpr ⟨n28316, Bool.and_eq_true_iff.mpr ⟨n28317, Bool.and_eq_true_iff.mpr ⟨n28318, Bool.and_eq_true_iff.mpr ⟨n28319, Bool.and_eq_true_iff.mpr ⟨n28320, Bool.and_eq_true_iff.mpr ⟨n28321, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28323 : rowShard indices target 8 [2,3,5,6,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n28324 : rowShard indices target 8 [2,3,5,6,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n28325 : rowShard indices target 8 [2,3,5,6,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n28326 : rowShard indices target 8 [2,3,5,6,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n28327 : rowShard indices target 8 [2,3,5,6,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n28328 : rowShard indices target 8 [2,3,5,6,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n28329 : rowShard indices target 8 [2,3,5,6,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n28330 : rowShard indices target 8 [2,3,5,6,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n28331 : rowShard indices target 8 [2,3,5,6,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n28332 : rowShard indices target 8 [2,3,5,6,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n28333 : rowShard indices target 8 [2,3,5,6,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n28334 : rowShard indices target 8 [2,3,5,6,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n28335 : rowShard indices target 8 [2,3,5,6,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n28336 : rowShard indices target 8 [2,3,5,6,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n28337 : rowShard indices target 8 [2,3,5,6,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n28322 : rowShard indices target 8 [2,3,5,6,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28323, Bool.and_eq_true_iff.mpr ⟨n28324, Bool.and_eq_true_iff.mpr ⟨n28325, Bool.and_eq_true_iff.mpr ⟨n28326, Bool.and_eq_true_iff.mpr ⟨n28327, Bool.and_eq_true_iff.mpr ⟨n28328, Bool.and_eq_true_iff.mpr ⟨n28329, Bool.and_eq_true_iff.mpr ⟨n28330, Bool.and_eq_true_iff.mpr ⟨n28331, Bool.and_eq_true_iff.mpr ⟨n28332, Bool.and_eq_true_iff.mpr ⟨n28333, Bool.and_eq_true_iff.mpr ⟨n28334, Bool.and_eq_true_iff.mpr ⟨n28335, Bool.and_eq_true_iff.mpr ⟨n28336, Bool.and_eq_true_iff.mpr ⟨n28337, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28339 : rowShard indices target 8 [2,3,5,6,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n28340 : rowShard indices target 8 [2,3,5,6,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n28341 : rowShard indices target 8 [2,3,5,6,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n28342 : rowShard indices target 8 [2,3,5,6,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n28343 : rowShard indices target 8 [2,3,5,6,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n28344 : rowShard indices target 8 [2,3,5,6,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n28345 : rowShard indices target 8 [2,3,5,6,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n28346 : rowShard indices target 8 [2,3,5,6,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n28347 : rowShard indices target 8 [2,3,5,6,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n28348 : rowShard indices target 8 [2,3,5,6,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n28349 : rowShard indices target 8 [2,3,5,6,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n28350 : rowShard indices target 8 [2,3,5,6,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n28351 : rowShard indices target 8 [2,3,5,6,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n28338 : rowShard indices target 8 [2,3,5,6,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28339, Bool.and_eq_true_iff.mpr ⟨n28340, Bool.and_eq_true_iff.mpr ⟨n28341, Bool.and_eq_true_iff.mpr ⟨n28342, Bool.and_eq_true_iff.mpr ⟨n28343, Bool.and_eq_true_iff.mpr ⟨n28344, Bool.and_eq_true_iff.mpr ⟨n28345, Bool.and_eq_true_iff.mpr ⟨n28346, Bool.and_eq_true_iff.mpr ⟨n28347, Bool.and_eq_true_iff.mpr ⟨n28348, Bool.and_eq_true_iff.mpr ⟨n28349, Bool.and_eq_true_iff.mpr ⟨n28350, Bool.and_eq_true_iff.mpr ⟨n28351, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28353 : rowShard indices target 8 [2,3,5,6,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n28354 : rowShard indices target 8 [2,3,5,6,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n28355 : rowShard indices target 8 [2,3,5,6,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n28356 : rowShard indices target 8 [2,3,5,6,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n28357 : rowShard indices target 8 [2,3,5,6,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n28358 : rowShard indices target 8 [2,3,5,6,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n28359 : rowShard indices target 8 [2,3,5,6,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n28360 : rowShard indices target 8 [2,3,5,6,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n28361 : rowShard indices target 8 [2,3,5,6,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n28362 : rowShard indices target 8 [2,3,5,6,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n28363 : rowShard indices target 8 [2,3,5,6,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n28364 : rowShard indices target 8 [2,3,5,6,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n28352 : rowShard indices target 8 [2,3,5,6,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28353, Bool.and_eq_true_iff.mpr ⟨n28354, Bool.and_eq_true_iff.mpr ⟨n28355, Bool.and_eq_true_iff.mpr ⟨n28356, Bool.and_eq_true_iff.mpr ⟨n28357, Bool.and_eq_true_iff.mpr ⟨n28358, Bool.and_eq_true_iff.mpr ⟨n28359, Bool.and_eq_true_iff.mpr ⟨n28360, Bool.and_eq_true_iff.mpr ⟨n28361, Bool.and_eq_true_iff.mpr ⟨n28362, Bool.and_eq_true_iff.mpr ⟨n28363, Bool.and_eq_true_iff.mpr ⟨n28364, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28366 : rowShard indices target 8 [2,3,5,6,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28367 : rowShard indices target 8 [2,3,5,6,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28368 : rowShard indices target 8 [2,3,5,6,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28369 : rowShard indices target 8 [2,3,5,6,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28370 : rowShard indices target 8 [2,3,5,6,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28371 : rowShard indices target 8 [2,3,5,6,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28372 : rowShard indices target 8 [2,3,5,6,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28373 : rowShard indices target 8 [2,3,5,6,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n28374 : rowShard indices target 8 [2,3,5,6,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n28375 : rowShard indices target 8 [2,3,5,6,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28365 : rowShard indices target 8 [2,3,5,6,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28366, Bool.and_eq_true_iff.mpr ⟨n28367, Bool.and_eq_true_iff.mpr ⟨n28368, Bool.and_eq_true_iff.mpr ⟨n28369, Bool.and_eq_true_iff.mpr ⟨n28370, Bool.and_eq_true_iff.mpr ⟨n28371, Bool.and_eq_true_iff.mpr ⟨n28372, Bool.and_eq_true_iff.mpr ⟨n28373, Bool.and_eq_true_iff.mpr ⟨n28374, Bool.and_eq_true_iff.mpr ⟨n28375, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28377 : rowShard indices target 8 [2,3,5,6,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28378 : rowShard indices target 8 [2,3,5,6,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28379 : rowShard indices target 8 [2,3,5,6,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28380 : rowShard indices target 8 [2,3,5,6,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28381 : rowShard indices target 8 [2,3,5,6,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28382 : rowShard indices target 8 [2,3,5,6,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28383 : rowShard indices target 8 [2,3,5,6,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28384 : rowShard indices target 8 [2,3,5,6,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28385 : rowShard indices target 8 [2,3,5,6,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28376 : rowShard indices target 8 [2,3,5,6,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28377, Bool.and_eq_true_iff.mpr ⟨n28378, Bool.and_eq_true_iff.mpr ⟨n28379, Bool.and_eq_true_iff.mpr ⟨n28380, Bool.and_eq_true_iff.mpr ⟨n28381, Bool.and_eq_true_iff.mpr ⟨n28382, Bool.and_eq_true_iff.mpr ⟨n28383, Bool.and_eq_true_iff.mpr ⟨n28384, Bool.and_eq_true_iff.mpr ⟨n28385, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28387 : rowShard indices target 8 [2,3,5,6,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28388 : rowShard indices target 8 [2,3,5,6,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28389 : rowShard indices target 8 [2,3,5,6,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28390 : rowShard indices target 8 [2,3,5,6,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28391 : rowShard indices target 8 [2,3,5,6,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28392 : rowShard indices target 8 [2,3,5,6,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28393 : rowShard indices target 8 [2,3,5,6,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28386 : rowShard indices target 8 [2,3,5,6,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28387, Bool.and_eq_true_iff.mpr ⟨n28388, Bool.and_eq_true_iff.mpr ⟨n28389, Bool.and_eq_true_iff.mpr ⟨n28390, Bool.and_eq_true_iff.mpr ⟨n28391, Bool.and_eq_true_iff.mpr ⟨n28392, Bool.and_eq_true_iff.mpr ⟨n28393, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28395 : rowShard indices target 8 [2,3,5,6,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28396 : rowShard indices target 8 [2,3,5,6,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28397 : rowShard indices target 8 [2,3,5,6,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28398 : rowShard indices target 8 [2,3,5,6,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28399 : rowShard indices target 8 [2,3,5,6,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28400 : rowShard indices target 8 [2,3,5,6,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28394 : rowShard indices target 8 [2,3,5,6,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28395, Bool.and_eq_true_iff.mpr ⟨n28396, Bool.and_eq_true_iff.mpr ⟨n28397, Bool.and_eq_true_iff.mpr ⟨n28398, Bool.and_eq_true_iff.mpr ⟨n28399, Bool.and_eq_true_iff.mpr ⟨n28400, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,5,6] 1 46 3 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28266, Bool.and_eq_true_iff.mpr ⟨n28286, Bool.and_eq_true_iff.mpr ⟨n28305, Bool.and_eq_true_iff.mpr ⟨n28322, Bool.and_eq_true_iff.mpr ⟨n28338, Bool.and_eq_true_iff.mpr ⟨n28352, Bool.and_eq_true_iff.mpr ⟨n28365, Bool.and_eq_true_iff.mpr ⟨n28376, Bool.and_eq_true_iff.mpr ⟨n28386, Bool.and_eq_true_iff.mpr ⟨n28394, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028265G000
