import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26305 : rowShard indices target 8 [1,5,8,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n26306 : rowShard indices target 8 [1,5,8,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n26307 : rowShard indices target 8 [1,5,8,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n26308 : rowShard indices target 8 [1,5,8,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n26309 : rowShard indices target 8 [1,5,8,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n26310 : rowShard indices target 8 [1,5,8,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n26311 : rowShard indices target 8 [1,5,8,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n26312 : rowShard indices target 8 [1,5,8,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n26313 : rowShard indices target 8 [1,5,8,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n26314 : rowShard indices target 8 [1,5,8,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n26315 : rowShard indices target 8 [1,5,8,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n26304 : rowShard indices target 8 [1,5,8,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26305, Bool.and_eq_true_iff.mpr ⟨n26306, Bool.and_eq_true_iff.mpr ⟨n26307, Bool.and_eq_true_iff.mpr ⟨n26308, Bool.and_eq_true_iff.mpr ⟨n26309, Bool.and_eq_true_iff.mpr ⟨n26310, Bool.and_eq_true_iff.mpr ⟨n26311, Bool.and_eq_true_iff.mpr ⟨n26312, Bool.and_eq_true_iff.mpr ⟨n26313, Bool.and_eq_true_iff.mpr ⟨n26314, Bool.and_eq_true_iff.mpr ⟨n26315, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26317 : rowShard indices target 8 [1,5,8,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n26318 : rowShard indices target 8 [1,5,8,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n26319 : rowShard indices target 8 [1,5,8,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26320 : rowShard indices target 8 [1,5,8,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26321 : rowShard indices target 8 [1,5,8,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26322 : rowShard indices target 8 [1,5,8,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26323 : rowShard indices target 8 [1,5,8,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26324 : rowShard indices target 8 [1,5,8,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26325 : rowShard indices target 8 [1,5,8,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26326 : rowShard indices target 8 [1,5,8,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26316 : rowShard indices target 8 [1,5,8,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26317, Bool.and_eq_true_iff.mpr ⟨n26318, Bool.and_eq_true_iff.mpr ⟨n26319, Bool.and_eq_true_iff.mpr ⟨n26320, Bool.and_eq_true_iff.mpr ⟨n26321, Bool.and_eq_true_iff.mpr ⟨n26322, Bool.and_eq_true_iff.mpr ⟨n26323, Bool.and_eq_true_iff.mpr ⟨n26324, Bool.and_eq_true_iff.mpr ⟨n26325, Bool.and_eq_true_iff.mpr ⟨n26326, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26328 : rowShard indices target 8 [1,5,8,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n26329 : rowShard indices target 8 [1,5,8,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26330 : rowShard indices target 8 [1,5,8,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26331 : rowShard indices target 8 [1,5,8,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26332 : rowShard indices target 8 [1,5,8,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26333 : rowShard indices target 8 [1,5,8,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26334 : rowShard indices target 8 [1,5,8,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26335 : rowShard indices target 8 [1,5,8,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26327 : rowShard indices target 8 [1,5,8,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26328, Bool.and_eq_true_iff.mpr ⟨n26329, Bool.and_eq_true_iff.mpr ⟨n26330, Bool.and_eq_true_iff.mpr ⟨n26331, Bool.and_eq_true_iff.mpr ⟨n26332, Bool.and_eq_true_iff.mpr ⟨n26333, Bool.and_eq_true_iff.mpr ⟨n26334, Bool.and_eq_true_iff.mpr ⟨n26335, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26337 : rowShard indices target 8 [1,5,8,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26338 : rowShard indices target 8 [1,5,8,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26339 : rowShard indices target 8 [1,5,8,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26340 : rowShard indices target 8 [1,5,8,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26341 : rowShard indices target 8 [1,5,8,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26342 : rowShard indices target 8 [1,5,8,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26343 : rowShard indices target 8 [1,5,8,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26336 : rowShard indices target 8 [1,5,8,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26337, Bool.and_eq_true_iff.mpr ⟨n26338, Bool.and_eq_true_iff.mpr ⟨n26339, Bool.and_eq_true_iff.mpr ⟨n26340, Bool.and_eq_true_iff.mpr ⟨n26341, Bool.and_eq_true_iff.mpr ⟨n26342, Bool.and_eq_true_iff.mpr ⟨n26343, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26345 : rowShard indices target 8 [1,5,8,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26346 : rowShard indices target 8 [1,5,8,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26347 : rowShard indices target 8 [1,5,8,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26348 : rowShard indices target 8 [1,5,8,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26349 : rowShard indices target 8 [1,5,8,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26344 : rowShard indices target 8 [1,5,8,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26345, Bool.and_eq_true_iff.mpr ⟨n26346, Bool.and_eq_true_iff.mpr ⟨n26347, Bool.and_eq_true_iff.mpr ⟨n26348, Bool.and_eq_true_iff.mpr ⟨n26349, rfl⟩⟩⟩⟩⟩
theorem n26351 : rowShard indices target 8 [1,5,8,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26352 : rowShard indices target 8 [1,5,8,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26353 : rowShard indices target 8 [1,5,8,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26354 : rowShard indices target 8 [1,5,8,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26350 : rowShard indices target 8 [1,5,8,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26351, Bool.and_eq_true_iff.mpr ⟨n26352, Bool.and_eq_true_iff.mpr ⟨n26353, Bool.and_eq_true_iff.mpr ⟨n26354, rfl⟩⟩⟩⟩
theorem n26356 : rowShard indices target 8 [1,5,8,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26357 : rowShard indices target 8 [1,5,8,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26355 : rowShard indices target 8 [1,5,8,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26356, Bool.and_eq_true_iff.mpr ⟨n26357, rfl⟩⟩
theorem n26359 : rowShard indices target 8 [1,5,8,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26358 : rowShard indices target 8 [1,5,8,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26359, rfl⟩
theorem n26303 : rowShard indices target 8 [1,5,8,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26304, Bool.and_eq_true_iff.mpr ⟨n26316, Bool.and_eq_true_iff.mpr ⟨n26327, Bool.and_eq_true_iff.mpr ⟨n26336, Bool.and_eq_true_iff.mpr ⟨n26344, Bool.and_eq_true_iff.mpr ⟨n26350, Bool.and_eq_true_iff.mpr ⟨n26355, Bool.and_eq_true_iff.mpr ⟨n26358, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26362 : rowShard indices target 8 [1,5,8,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n26363 : rowShard indices target 8 [1,5,8,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n26364 : rowShard indices target 8 [1,5,8,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26365 : rowShard indices target 8 [1,5,8,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26366 : rowShard indices target 8 [1,5,8,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26367 : rowShard indices target 8 [1,5,8,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26368 : rowShard indices target 8 [1,5,8,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26369 : rowShard indices target 8 [1,5,8,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26370 : rowShard indices target 8 [1,5,8,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26361 : rowShard indices target 8 [1,5,8,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26362, Bool.and_eq_true_iff.mpr ⟨n26363, Bool.and_eq_true_iff.mpr ⟨n26364, Bool.and_eq_true_iff.mpr ⟨n26365, Bool.and_eq_true_iff.mpr ⟨n26366, Bool.and_eq_true_iff.mpr ⟨n26367, Bool.and_eq_true_iff.mpr ⟨n26368, Bool.and_eq_true_iff.mpr ⟨n26369, Bool.and_eq_true_iff.mpr ⟨n26370, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26372 : rowShard indices target 8 [1,5,8,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n26373 : rowShard indices target 8 [1,5,8,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n26374 : rowShard indices target 8 [1,5,8,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26375 : rowShard indices target 8 [1,5,8,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26376 : rowShard indices target 8 [1,5,8,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26377 : rowShard indices target 8 [1,5,8,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26378 : rowShard indices target 8 [1,5,8,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26379 : rowShard indices target 8 [1,5,8,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26371 : rowShard indices target 8 [1,5,8,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26372, Bool.and_eq_true_iff.mpr ⟨n26373, Bool.and_eq_true_iff.mpr ⟨n26374, Bool.and_eq_true_iff.mpr ⟨n26375, Bool.and_eq_true_iff.mpr ⟨n26376, Bool.and_eq_true_iff.mpr ⟨n26377, Bool.and_eq_true_iff.mpr ⟨n26378, Bool.and_eq_true_iff.mpr ⟨n26379, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26381 : rowShard indices target 8 [1,5,8,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26382 : rowShard indices target 8 [1,5,8,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26383 : rowShard indices target 8 [1,5,8,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26384 : rowShard indices target 8 [1,5,8,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26385 : rowShard indices target 8 [1,5,8,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26386 : rowShard indices target 8 [1,5,8,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26380 : rowShard indices target 8 [1,5,8,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26381, Bool.and_eq_true_iff.mpr ⟨n26382, Bool.and_eq_true_iff.mpr ⟨n26383, Bool.and_eq_true_iff.mpr ⟨n26384, Bool.and_eq_true_iff.mpr ⟨n26385, Bool.and_eq_true_iff.mpr ⟨n26386, rfl⟩⟩⟩⟩⟩⟩
theorem n26388 : rowShard indices target 8 [1,5,8,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26389 : rowShard indices target 8 [1,5,8,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26390 : rowShard indices target 8 [1,5,8,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26391 : rowShard indices target 8 [1,5,8,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26392 : rowShard indices target 8 [1,5,8,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26387 : rowShard indices target 8 [1,5,8,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26388, Bool.and_eq_true_iff.mpr ⟨n26389, Bool.and_eq_true_iff.mpr ⟨n26390, Bool.and_eq_true_iff.mpr ⟨n26391, Bool.and_eq_true_iff.mpr ⟨n26392, rfl⟩⟩⟩⟩⟩
theorem n26394 : rowShard indices target 8 [1,5,8,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26395 : rowShard indices target 8 [1,5,8,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26396 : rowShard indices target 8 [1,5,8,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26393 : rowShard indices target 8 [1,5,8,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26394, Bool.and_eq_true_iff.mpr ⟨n26395, Bool.and_eq_true_iff.mpr ⟨n26396, rfl⟩⟩⟩
theorem n26398 : rowShard indices target 8 [1,5,8,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26399 : rowShard indices target 8 [1,5,8,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26397 : rowShard indices target 8 [1,5,8,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26398, Bool.and_eq_true_iff.mpr ⟨n26399, rfl⟩⟩
theorem n26360 : rowShard indices target 8 [1,5,8,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26361, Bool.and_eq_true_iff.mpr ⟨n26371, Bool.and_eq_true_iff.mpr ⟨n26380, Bool.and_eq_true_iff.mpr ⟨n26387, Bool.and_eq_true_iff.mpr ⟨n26393, Bool.and_eq_true_iff.mpr ⟨n26397, rfl⟩⟩⟩⟩⟩⟩
theorem n26402 : rowShard indices target 8 [1,5,8,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n26403 : rowShard indices target 8 [1,5,8,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n26404 : rowShard indices target 8 [1,5,8,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n26405 : rowShard indices target 8 [1,5,8,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26406 : rowShard indices target 8 [1,5,8,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26407 : rowShard indices target 8 [1,5,8,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26408 : rowShard indices target 8 [1,5,8,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26401 : rowShard indices target 8 [1,5,8,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26402, Bool.and_eq_true_iff.mpr ⟨n26403, Bool.and_eq_true_iff.mpr ⟨n26404, Bool.and_eq_true_iff.mpr ⟨n26405, Bool.and_eq_true_iff.mpr ⟨n26406, Bool.and_eq_true_iff.mpr ⟨n26407, Bool.and_eq_true_iff.mpr ⟨n26408, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26410 : rowShard indices target 8 [1,5,8,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n26411 : rowShard indices target 8 [1,5,8,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n26412 : rowShard indices target 8 [1,5,8,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n26413 : rowShard indices target 8 [1,5,8,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26414 : rowShard indices target 8 [1,5,8,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26415 : rowShard indices target 8 [1,5,8,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26409 : rowShard indices target 8 [1,5,8,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26410, Bool.and_eq_true_iff.mpr ⟨n26411, Bool.and_eq_true_iff.mpr ⟨n26412, Bool.and_eq_true_iff.mpr ⟨n26413, Bool.and_eq_true_iff.mpr ⟨n26414, Bool.and_eq_true_iff.mpr ⟨n26415, rfl⟩⟩⟩⟩⟩⟩
theorem n26417 : rowShard indices target 8 [1,5,8,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26418 : rowShard indices target 8 [1,5,8,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26419 : rowShard indices target 8 [1,5,8,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26420 : rowShard indices target 8 [1,5,8,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26416 : rowShard indices target 8 [1,5,8,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26417, Bool.and_eq_true_iff.mpr ⟨n26418, Bool.and_eq_true_iff.mpr ⟨n26419, Bool.and_eq_true_iff.mpr ⟨n26420, rfl⟩⟩⟩⟩
theorem n26422 : rowShard indices target 8 [1,5,8,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26423 : rowShard indices target 8 [1,5,8,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26424 : rowShard indices target 8 [1,5,8,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26421 : rowShard indices target 8 [1,5,8,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26422, Bool.and_eq_true_iff.mpr ⟨n26423, Bool.and_eq_true_iff.mpr ⟨n26424, rfl⟩⟩⟩
theorem n26426 : rowShard indices target 8 [1,5,8,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26425 : rowShard indices target 8 [1,5,8,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26426, rfl⟩
theorem n26400 : rowShard indices target 8 [1,5,8,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26401, Bool.and_eq_true_iff.mpr ⟨n26409, Bool.and_eq_true_iff.mpr ⟨n26416, Bool.and_eq_true_iff.mpr ⟨n26421, Bool.and_eq_true_iff.mpr ⟨n26425, rfl⟩⟩⟩⟩⟩
theorem n26429 : rowShard indices target 8 [1,5,8,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n26430 : rowShard indices target 8 [1,5,8,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n26431 : rowShard indices target 8 [1,5,8,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n26432 : rowShard indices target 8 [1,5,8,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n26433 : rowShard indices target 8 [1,5,8,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26428 : rowShard indices target 8 [1,5,8,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26429, Bool.and_eq_true_iff.mpr ⟨n26430, Bool.and_eq_true_iff.mpr ⟨n26431, Bool.and_eq_true_iff.mpr ⟨n26432, Bool.and_eq_true_iff.mpr ⟨n26433, rfl⟩⟩⟩⟩⟩
theorem n26435 : rowShard indices target 8 [1,5,8,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n26436 : rowShard indices target 8 [1,5,8,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n26437 : rowShard indices target 8 [1,5,8,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n26438 : rowShard indices target 8 [1,5,8,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n26434 : rowShard indices target 8 [1,5,8,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26435, Bool.and_eq_true_iff.mpr ⟨n26436, Bool.and_eq_true_iff.mpr ⟨n26437, Bool.and_eq_true_iff.mpr ⟨n26438, rfl⟩⟩⟩⟩
theorem n26440 : rowShard indices target 8 [1,5,8,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26441 : rowShard indices target 8 [1,5,8,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26439 : rowShard indices target 8 [1,5,8,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26440, Bool.and_eq_true_iff.mpr ⟨n26441, rfl⟩⟩
theorem n26443 : rowShard indices target 8 [1,5,8,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26442 : rowShard indices target 8 [1,5,8,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26443, rfl⟩
theorem n26427 : rowShard indices target 8 [1,5,8,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26428, Bool.and_eq_true_iff.mpr ⟨n26434, Bool.and_eq_true_iff.mpr ⟨n26439, Bool.and_eq_true_iff.mpr ⟨n26442, rfl⟩⟩⟩⟩
theorem n26446 : rowShard indices target 8 [1,5,8,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n26447 : rowShard indices target 8 [1,5,8,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n26448 : rowShard indices target 8 [1,5,8,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n26445 : rowShard indices target 8 [1,5,8,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26446, Bool.and_eq_true_iff.mpr ⟨n26447, Bool.and_eq_true_iff.mpr ⟨n26448, rfl⟩⟩⟩
theorem n26450 : rowShard indices target 8 [1,5,8,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n26451 : rowShard indices target 8 [1,5,8,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n26449 : rowShard indices target 8 [1,5,8,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26450, Bool.and_eq_true_iff.mpr ⟨n26451, rfl⟩⟩
theorem n26444 : rowShard indices target 8 [1,5,8,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26445, Bool.and_eq_true_iff.mpr ⟨n26449, rfl⟩⟩
theorem n26454 : rowShard indices target 8 [1,5,8,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n26453 : rowShard indices target 8 [1,5,8,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26454, rfl⟩
theorem n26452 : rowShard indices target 8 [1,5,8,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26453, rfl⟩
theorem n26302 : rowShard indices target 8 [1,5,8] 4 45 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26303, Bool.and_eq_true_iff.mpr ⟨n26360, Bool.and_eq_true_iff.mpr ⟨n26400, Bool.and_eq_true_iff.mpr ⟨n26427, Bool.and_eq_true_iff.mpr ⟨n26444, Bool.and_eq_true_iff.mpr ⟨n26452, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,5] 3 51 4 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26302, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025669G002
