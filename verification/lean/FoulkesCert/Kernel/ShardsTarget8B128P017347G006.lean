import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017347G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27327 : rowShard indices target 8 [1,8,9,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n27328 : rowShard indices target 8 [1,8,9,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n27329 : rowShard indices target 8 [1,8,9,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n27330 : rowShard indices target 8 [1,8,9,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n27331 : rowShard indices target 8 [1,8,9,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n27332 : rowShard indices target 8 [1,8,9,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n27333 : rowShard indices target 8 [1,8,9,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n27326 : rowShard indices target 8 [1,8,9,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27327, Bool.and_eq_true_iff.mpr ⟨n27328, Bool.and_eq_true_iff.mpr ⟨n27329, Bool.and_eq_true_iff.mpr ⟨n27330, Bool.and_eq_true_iff.mpr ⟨n27331, Bool.and_eq_true_iff.mpr ⟨n27332, Bool.and_eq_true_iff.mpr ⟨n27333, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27335 : rowShard indices target 8 [1,8,9,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n27336 : rowShard indices target 8 [1,8,9,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n27337 : rowShard indices target 8 [1,8,9,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27338 : rowShard indices target 8 [1,8,9,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27339 : rowShard indices target 8 [1,8,9,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27340 : rowShard indices target 8 [1,8,9,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27334 : rowShard indices target 8 [1,8,9,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27335, Bool.and_eq_true_iff.mpr ⟨n27336, Bool.and_eq_true_iff.mpr ⟨n27337, Bool.and_eq_true_iff.mpr ⟨n27338, Bool.and_eq_true_iff.mpr ⟨n27339, Bool.and_eq_true_iff.mpr ⟨n27340, rfl⟩⟩⟩⟩⟩⟩
theorem n27342 : rowShard indices target 8 [1,8,9,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27343 : rowShard indices target 8 [1,8,9,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27344 : rowShard indices target 8 [1,8,9,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27345 : rowShard indices target 8 [1,8,9,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27341 : rowShard indices target 8 [1,8,9,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27342, Bool.and_eq_true_iff.mpr ⟨n27343, Bool.and_eq_true_iff.mpr ⟨n27344, Bool.and_eq_true_iff.mpr ⟨n27345, rfl⟩⟩⟩⟩
theorem n27347 : rowShard indices target 8 [1,8,9,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27348 : rowShard indices target 8 [1,8,9,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27349 : rowShard indices target 8 [1,8,9,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27346 : rowShard indices target 8 [1,8,9,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27347, Bool.and_eq_true_iff.mpr ⟨n27348, Bool.and_eq_true_iff.mpr ⟨n27349, rfl⟩⟩⟩
theorem n27351 : rowShard indices target 8 [1,8,9,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27350 : rowShard indices target 8 [1,8,9,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27351, rfl⟩
theorem n27325 : rowShard indices target 8 [1,8,9,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27326, Bool.and_eq_true_iff.mpr ⟨n27334, Bool.and_eq_true_iff.mpr ⟨n27341, Bool.and_eq_true_iff.mpr ⟨n27346, Bool.and_eq_true_iff.mpr ⟨n27350, rfl⟩⟩⟩⟩⟩
theorem n27354 : rowShard indices target 8 [1,8,9,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n27355 : rowShard indices target 8 [1,8,9,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27356 : rowShard indices target 8 [1,8,9,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27357 : rowShard indices target 8 [1,8,9,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27358 : rowShard indices target 8 [1,8,9,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27353 : rowShard indices target 8 [1,8,9,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27354, Bool.and_eq_true_iff.mpr ⟨n27355, Bool.and_eq_true_iff.mpr ⟨n27356, Bool.and_eq_true_iff.mpr ⟨n27357, Bool.and_eq_true_iff.mpr ⟨n27358, rfl⟩⟩⟩⟩⟩
theorem n27360 : rowShard indices target 8 [1,8,9,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n27361 : rowShard indices target 8 [1,8,9,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27362 : rowShard indices target 8 [1,8,9,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27363 : rowShard indices target 8 [1,8,9,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27359 : rowShard indices target 8 [1,8,9,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27360, Bool.and_eq_true_iff.mpr ⟨n27361, Bool.and_eq_true_iff.mpr ⟨n27362, Bool.and_eq_true_iff.mpr ⟨n27363, rfl⟩⟩⟩⟩
theorem n27365 : rowShard indices target 8 [1,8,9,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27366 : rowShard indices target 8 [1,8,9,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27364 : rowShard indices target 8 [1,8,9,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27365, Bool.and_eq_true_iff.mpr ⟨n27366, rfl⟩⟩
theorem n27368 : rowShard indices target 8 [1,8,9,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27367 : rowShard indices target 8 [1,8,9,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27368, rfl⟩
theorem n27352 : rowShard indices target 8 [1,8,9,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27353, Bool.and_eq_true_iff.mpr ⟨n27359, Bool.and_eq_true_iff.mpr ⟨n27364, Bool.and_eq_true_iff.mpr ⟨n27367, rfl⟩⟩⟩⟩
theorem n27371 : rowShard indices target 8 [1,8,9,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n27372 : rowShard indices target 8 [1,8,9,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27373 : rowShard indices target 8 [1,8,9,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27370 : rowShard indices target 8 [1,8,9,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27371, Bool.and_eq_true_iff.mpr ⟨n27372, Bool.and_eq_true_iff.mpr ⟨n27373, rfl⟩⟩⟩
theorem n27375 : rowShard indices target 8 [1,8,9,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27376 : rowShard indices target 8 [1,8,9,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27374 : rowShard indices target 8 [1,8,9,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27375, Bool.and_eq_true_iff.mpr ⟨n27376, rfl⟩⟩
theorem n27369 : rowShard indices target 8 [1,8,9,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27370, Bool.and_eq_true_iff.mpr ⟨n27374, rfl⟩⟩
theorem n27379 : rowShard indices target 8 [1,8,9,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27378 : rowShard indices target 8 [1,8,9,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27379, rfl⟩
theorem n27377 : rowShard indices target 8 [1,8,9,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27378, rfl⟩
theorem n27324 : rowShard indices target 8 [1,8,9] 4 41 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27325, Bool.and_eq_true_iff.mpr ⟨n27352, Bool.and_eq_true_iff.mpr ⟨n27369, Bool.and_eq_true_iff.mpr ⟨n27377, rfl⟩⟩⟩⟩
theorem n27383 : rowShard indices target 8 [1,8,10,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n27384 : rowShard indices target 8 [1,8,10,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n27385 : rowShard indices target 8 [1,8,10,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27386 : rowShard indices target 8 [1,8,10,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27387 : rowShard indices target 8 [1,8,10,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27382 : rowShard indices target 8 [1,8,10,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27383, Bool.and_eq_true_iff.mpr ⟨n27384, Bool.and_eq_true_iff.mpr ⟨n27385, Bool.and_eq_true_iff.mpr ⟨n27386, Bool.and_eq_true_iff.mpr ⟨n27387, rfl⟩⟩⟩⟩⟩
theorem n27389 : rowShard indices target 8 [1,8,10,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n27390 : rowShard indices target 8 [1,8,10,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27391 : rowShard indices target 8 [1,8,10,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27388 : rowShard indices target 8 [1,8,10,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27389, Bool.and_eq_true_iff.mpr ⟨n27390, Bool.and_eq_true_iff.mpr ⟨n27391, rfl⟩⟩⟩
theorem n27393 : rowShard indices target 8 [1,8,10,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27394 : rowShard indices target 8 [1,8,10,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27392 : rowShard indices target 8 [1,8,10,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27393, Bool.and_eq_true_iff.mpr ⟨n27394, rfl⟩⟩
theorem n27381 : rowShard indices target 8 [1,8,10,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27382, Bool.and_eq_true_iff.mpr ⟨n27388, Bool.and_eq_true_iff.mpr ⟨n27392, rfl⟩⟩⟩
theorem n27397 : rowShard indices target 8 [1,8,10,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n27398 : rowShard indices target 8 [1,8,10,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27399 : rowShard indices target 8 [1,8,10,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27396 : rowShard indices target 8 [1,8,10,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27397, Bool.and_eq_true_iff.mpr ⟨n27398, Bool.and_eq_true_iff.mpr ⟨n27399, rfl⟩⟩⟩
theorem n27401 : rowShard indices target 8 [1,8,10,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27400 : rowShard indices target 8 [1,8,10,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27401, rfl⟩
theorem n27395 : rowShard indices target 8 [1,8,10,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27396, Bool.and_eq_true_iff.mpr ⟨n27400, rfl⟩⟩
theorem n27404 : rowShard indices target 8 [1,8,10,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n27403 : rowShard indices target 8 [1,8,10,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27404, rfl⟩
theorem n27402 : rowShard indices target 8 [1,8,10,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27403, rfl⟩
theorem n27380 : rowShard indices target 8 [1,8,10] 4 40 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27381, Bool.and_eq_true_iff.mpr ⟨n27395, Bool.and_eq_true_iff.mpr ⟨n27402, rfl⟩⟩⟩
theorem n27408 : rowShard indices target 8 [1,8,11,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n27409 : rowShard indices target 8 [1,8,11,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27407 : rowShard indices target 8 [1,8,11,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27408, Bool.and_eq_true_iff.mpr ⟨n27409, rfl⟩⟩
theorem n27411 : rowShard indices target 8 [1,8,11,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n27410 : rowShard indices target 8 [1,8,11,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27411, rfl⟩
theorem n27406 : rowShard indices target 8 [1,8,11,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27407, Bool.and_eq_true_iff.mpr ⟨n27410, rfl⟩⟩
theorem n27405 : rowShard indices target 8 [1,8,11] 4 39 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27406, rfl⟩
theorem n27323 : rowShard indices target 8 [1,8] 5 48 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27324, Bool.and_eq_true_iff.mpr ⟨n27380, Bool.and_eq_true_iff.mpr ⟨n27405, rfl⟩⟩⟩
theorem n27416 : rowShard indices target 8 [1,9,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n27417 : rowShard indices target 8 [1,9,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n27418 : rowShard indices target 8 [1,9,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27419 : rowShard indices target 8 [1,9,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27415 : rowShard indices target 8 [1,9,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27416, Bool.and_eq_true_iff.mpr ⟨n27417, Bool.and_eq_true_iff.mpr ⟨n27418, Bool.and_eq_true_iff.mpr ⟨n27419, rfl⟩⟩⟩⟩
theorem n27421 : rowShard indices target 8 [1,9,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n27422 : rowShard indices target 8 [1,9,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n27423 : rowShard indices target 8 [1,9,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27420 : rowShard indices target 8 [1,9,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27421, Bool.and_eq_true_iff.mpr ⟨n27422, Bool.and_eq_true_iff.mpr ⟨n27423, rfl⟩⟩⟩
theorem n27425 : rowShard indices target 8 [1,9,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27424 : rowShard indices target 8 [1,9,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27425, rfl⟩
theorem n27414 : rowShard indices target 8 [1,9,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27415, Bool.and_eq_true_iff.mpr ⟨n27420, Bool.and_eq_true_iff.mpr ⟨n27424, rfl⟩⟩⟩
theorem n27428 : rowShard indices target 8 [1,9,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n27429 : rowShard indices target 8 [1,9,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n27427 : rowShard indices target 8 [1,9,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27428, Bool.and_eq_true_iff.mpr ⟨n27429, rfl⟩⟩
theorem n27431 : rowShard indices target 8 [1,9,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n27430 : rowShard indices target 8 [1,9,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27431, rfl⟩
theorem n27426 : rowShard indices target 8 [1,9,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27427, Bool.and_eq_true_iff.mpr ⟨n27430, rfl⟩⟩
theorem n27413 : rowShard indices target 8 [1,9,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27414, Bool.and_eq_true_iff.mpr ⟨n27426, rfl⟩⟩
theorem n27435 : rowShard indices target 8 [1,9,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n27436 : rowShard indices target 8 [1,9,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n27434 : rowShard indices target 8 [1,9,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27435, Bool.and_eq_true_iff.mpr ⟨n27436, rfl⟩⟩
theorem n27433 : rowShard indices target 8 [1,9,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27434, rfl⟩
theorem n27432 : rowShard indices target 8 [1,9,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27433, rfl⟩
theorem n27412 : rowShard indices target 8 [1,9] 5 47 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27413, Bool.and_eq_true_iff.mpr ⟨n27432, rfl⟩⟩
theorem n27441 : rowShard indices target 8 [1,10,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n27440 : rowShard indices target 8 [1,10,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27441, rfl⟩
theorem n27439 : rowShard indices target 8 [1,10,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27440, rfl⟩
theorem n27438 : rowShard indices target 8 [1,10,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27439, rfl⟩
theorem n27437 : rowShard indices target 8 [1,10] 5 46 9 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27438, rfl⟩
theorem checked : rowShardChildren indices target 8 [1] 4 55 1 1 6 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27323, Bool.and_eq_true_iff.mpr ⟨n27412, Bool.and_eq_true_iff.mpr ⟨n27437, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P017347G006
