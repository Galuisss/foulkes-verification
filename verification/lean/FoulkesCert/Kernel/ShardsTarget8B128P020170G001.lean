import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020170G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20300 : rowShard indices target 8 [1,2,6,8,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n20301 : rowShard indices target 8 [1,2,6,8,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n20302 : rowShard indices target 8 [1,2,6,8,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n20303 : rowShard indices target 8 [1,2,6,8,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n20304 : rowShard indices target 8 [1,2,6,8,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n20305 : rowShard indices target 8 [1,2,6,8,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n20306 : rowShard indices target 8 [1,2,6,8,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n20307 : rowShard indices target 8 [1,2,6,8,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n20308 : rowShard indices target 8 [1,2,6,8,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n20309 : rowShard indices target 8 [1,2,6,8,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n20310 : rowShard indices target 8 [1,2,6,8,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n20311 : rowShard indices target 8 [1,2,6,8,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n20312 : rowShard indices target 8 [1,2,6,8,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n20313 : rowShard indices target 8 [1,2,6,8,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n20314 : rowShard indices target 8 [1,2,6,8,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n20315 : rowShard indices target 8 [1,2,6,8,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n20299 : rowShard indices target 8 [1,2,6,8,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20300, Bool.and_eq_true_iff.mpr ⟨n20301, Bool.and_eq_true_iff.mpr ⟨n20302, Bool.and_eq_true_iff.mpr ⟨n20303, Bool.and_eq_true_iff.mpr ⟨n20304, Bool.and_eq_true_iff.mpr ⟨n20305, Bool.and_eq_true_iff.mpr ⟨n20306, Bool.and_eq_true_iff.mpr ⟨n20307, Bool.and_eq_true_iff.mpr ⟨n20308, Bool.and_eq_true_iff.mpr ⟨n20309, Bool.and_eq_true_iff.mpr ⟨n20310, Bool.and_eq_true_iff.mpr ⟨n20311, Bool.and_eq_true_iff.mpr ⟨n20312, Bool.and_eq_true_iff.mpr ⟨n20313, Bool.and_eq_true_iff.mpr ⟨n20314, Bool.and_eq_true_iff.mpr ⟨n20315, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20317 : rowShard indices target 8 [1,2,6,8,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n20318 : rowShard indices target 8 [1,2,6,8,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n20319 : rowShard indices target 8 [1,2,6,8,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n20320 : rowShard indices target 8 [1,2,6,8,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n20321 : rowShard indices target 8 [1,2,6,8,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n20322 : rowShard indices target 8 [1,2,6,8,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n20323 : rowShard indices target 8 [1,2,6,8,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n20324 : rowShard indices target 8 [1,2,6,8,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n20325 : rowShard indices target 8 [1,2,6,8,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n20326 : rowShard indices target 8 [1,2,6,8,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n20327 : rowShard indices target 8 [1,2,6,8,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n20328 : rowShard indices target 8 [1,2,6,8,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n20329 : rowShard indices target 8 [1,2,6,8,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n20330 : rowShard indices target 8 [1,2,6,8,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n20316 : rowShard indices target 8 [1,2,6,8,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20317, Bool.and_eq_true_iff.mpr ⟨n20318, Bool.and_eq_true_iff.mpr ⟨n20319, Bool.and_eq_true_iff.mpr ⟨n20320, Bool.and_eq_true_iff.mpr ⟨n20321, Bool.and_eq_true_iff.mpr ⟨n20322, Bool.and_eq_true_iff.mpr ⟨n20323, Bool.and_eq_true_iff.mpr ⟨n20324, Bool.and_eq_true_iff.mpr ⟨n20325, Bool.and_eq_true_iff.mpr ⟨n20326, Bool.and_eq_true_iff.mpr ⟨n20327, Bool.and_eq_true_iff.mpr ⟨n20328, Bool.and_eq_true_iff.mpr ⟨n20329, Bool.and_eq_true_iff.mpr ⟨n20330, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20332 : rowShard indices target 8 [1,2,6,8,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n20333 : rowShard indices target 8 [1,2,6,8,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n20334 : rowShard indices target 8 [1,2,6,8,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n20335 : rowShard indices target 8 [1,2,6,8,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n20336 : rowShard indices target 8 [1,2,6,8,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n20337 : rowShard indices target 8 [1,2,6,8,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n20338 : rowShard indices target 8 [1,2,6,8,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n20339 : rowShard indices target 8 [1,2,6,8,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n20340 : rowShard indices target 8 [1,2,6,8,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n20341 : rowShard indices target 8 [1,2,6,8,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n20342 : rowShard indices target 8 [1,2,6,8,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n20343 : rowShard indices target 8 [1,2,6,8,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n20344 : rowShard indices target 8 [1,2,6,8,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n20331 : rowShard indices target 8 [1,2,6,8,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20332, Bool.and_eq_true_iff.mpr ⟨n20333, Bool.and_eq_true_iff.mpr ⟨n20334, Bool.and_eq_true_iff.mpr ⟨n20335, Bool.and_eq_true_iff.mpr ⟨n20336, Bool.and_eq_true_iff.mpr ⟨n20337, Bool.and_eq_true_iff.mpr ⟨n20338, Bool.and_eq_true_iff.mpr ⟨n20339, Bool.and_eq_true_iff.mpr ⟨n20340, Bool.and_eq_true_iff.mpr ⟨n20341, Bool.and_eq_true_iff.mpr ⟨n20342, Bool.and_eq_true_iff.mpr ⟨n20343, Bool.and_eq_true_iff.mpr ⟨n20344, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20346 : rowShard indices target 8 [1,2,6,8,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n20347 : rowShard indices target 8 [1,2,6,8,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n20348 : rowShard indices target 8 [1,2,6,8,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n20349 : rowShard indices target 8 [1,2,6,8,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n20350 : rowShard indices target 8 [1,2,6,8,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n20351 : rowShard indices target 8 [1,2,6,8,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n20352 : rowShard indices target 8 [1,2,6,8,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n20353 : rowShard indices target 8 [1,2,6,8,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n20354 : rowShard indices target 8 [1,2,6,8,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n20355 : rowShard indices target 8 [1,2,6,8,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n20356 : rowShard indices target 8 [1,2,6,8,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n20345 : rowShard indices target 8 [1,2,6,8,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20346, Bool.and_eq_true_iff.mpr ⟨n20347, Bool.and_eq_true_iff.mpr ⟨n20348, Bool.and_eq_true_iff.mpr ⟨n20349, Bool.and_eq_true_iff.mpr ⟨n20350, Bool.and_eq_true_iff.mpr ⟨n20351, Bool.and_eq_true_iff.mpr ⟨n20352, Bool.and_eq_true_iff.mpr ⟨n20353, Bool.and_eq_true_iff.mpr ⟨n20354, Bool.and_eq_true_iff.mpr ⟨n20355, Bool.and_eq_true_iff.mpr ⟨n20356, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20358 : rowShard indices target 8 [1,2,6,8,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20359 : rowShard indices target 8 [1,2,6,8,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20360 : rowShard indices target 8 [1,2,6,8,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20361 : rowShard indices target 8 [1,2,6,8,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20362 : rowShard indices target 8 [1,2,6,8,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20363 : rowShard indices target 8 [1,2,6,8,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20364 : rowShard indices target 8 [1,2,6,8,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20365 : rowShard indices target 8 [1,2,6,8,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20366 : rowShard indices target 8 [1,2,6,8,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20367 : rowShard indices target 8 [1,2,6,8,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20357 : rowShard indices target 8 [1,2,6,8,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20358, Bool.and_eq_true_iff.mpr ⟨n20359, Bool.and_eq_true_iff.mpr ⟨n20360, Bool.and_eq_true_iff.mpr ⟨n20361, Bool.and_eq_true_iff.mpr ⟨n20362, Bool.and_eq_true_iff.mpr ⟨n20363, Bool.and_eq_true_iff.mpr ⟨n20364, Bool.and_eq_true_iff.mpr ⟨n20365, Bool.and_eq_true_iff.mpr ⟨n20366, Bool.and_eq_true_iff.mpr ⟨n20367, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20369 : rowShard indices target 8 [1,2,6,8,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20370 : rowShard indices target 8 [1,2,6,8,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20371 : rowShard indices target 8 [1,2,6,8,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20372 : rowShard indices target 8 [1,2,6,8,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20373 : rowShard indices target 8 [1,2,6,8,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20374 : rowShard indices target 8 [1,2,6,8,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20375 : rowShard indices target 8 [1,2,6,8,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20376 : rowShard indices target 8 [1,2,6,8,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20368 : rowShard indices target 8 [1,2,6,8,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20369, Bool.and_eq_true_iff.mpr ⟨n20370, Bool.and_eq_true_iff.mpr ⟨n20371, Bool.and_eq_true_iff.mpr ⟨n20372, Bool.and_eq_true_iff.mpr ⟨n20373, Bool.and_eq_true_iff.mpr ⟨n20374, Bool.and_eq_true_iff.mpr ⟨n20375, Bool.and_eq_true_iff.mpr ⟨n20376, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20378 : rowShard indices target 8 [1,2,6,8,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20379 : rowShard indices target 8 [1,2,6,8,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20380 : rowShard indices target 8 [1,2,6,8,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20381 : rowShard indices target 8 [1,2,6,8,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20382 : rowShard indices target 8 [1,2,6,8,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20383 : rowShard indices target 8 [1,2,6,8,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20384 : rowShard indices target 8 [1,2,6,8,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20377 : rowShard indices target 8 [1,2,6,8,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20378, Bool.and_eq_true_iff.mpr ⟨n20379, Bool.and_eq_true_iff.mpr ⟨n20380, Bool.and_eq_true_iff.mpr ⟨n20381, Bool.and_eq_true_iff.mpr ⟨n20382, Bool.and_eq_true_iff.mpr ⟨n20383, Bool.and_eq_true_iff.mpr ⟨n20384, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20386 : rowShard indices target 8 [1,2,6,8,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20387 : rowShard indices target 8 [1,2,6,8,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20388 : rowShard indices target 8 [1,2,6,8,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20389 : rowShard indices target 8 [1,2,6,8,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20390 : rowShard indices target 8 [1,2,6,8,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20385 : rowShard indices target 8 [1,2,6,8,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20386, Bool.and_eq_true_iff.mpr ⟨n20387, Bool.and_eq_true_iff.mpr ⟨n20388, Bool.and_eq_true_iff.mpr ⟨n20389, Bool.and_eq_true_iff.mpr ⟨n20390, rfl⟩⟩⟩⟩⟩
theorem n20392 : rowShard indices target 8 [1,2,6,8,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20393 : rowShard indices target 8 [1,2,6,8,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20394 : rowShard indices target 8 [1,2,6,8,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20395 : rowShard indices target 8 [1,2,6,8,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20391 : rowShard indices target 8 [1,2,6,8,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20392, Bool.and_eq_true_iff.mpr ⟨n20393, Bool.and_eq_true_iff.mpr ⟨n20394, Bool.and_eq_true_iff.mpr ⟨n20395, rfl⟩⟩⟩⟩
theorem n20397 : rowShard indices target 8 [1,2,6,8,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20398 : rowShard indices target 8 [1,2,6,8,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20396 : rowShard indices target 8 [1,2,6,8,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20397, Bool.and_eq_true_iff.mpr ⟨n20398, rfl⟩⟩
theorem n20400 : rowShard indices target 8 [1,2,6,8,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20399 : rowShard indices target 8 [1,2,6,8,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20400, rfl⟩
theorem n20298 : rowShard indices target 8 [1,2,6,8] 3 45 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20299, Bool.and_eq_true_iff.mpr ⟨n20316, Bool.and_eq_true_iff.mpr ⟨n20331, Bool.and_eq_true_iff.mpr ⟨n20345, Bool.and_eq_true_iff.mpr ⟨n20357, Bool.and_eq_true_iff.mpr ⟨n20368, Bool.and_eq_true_iff.mpr ⟨n20377, Bool.and_eq_true_iff.mpr ⟨n20385, Bool.and_eq_true_iff.mpr ⟨n20391, Bool.and_eq_true_iff.mpr ⟨n20396, Bool.and_eq_true_iff.mpr ⟨n20399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,6] 2 50 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20298, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020170G001
