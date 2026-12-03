import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012346G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12349 : rowShard indices target 8 [0,3,6,7,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n12350 : rowShard indices target 8 [0,3,6,7,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n12351 : rowShard indices target 8 [0,3,6,7,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n12352 : rowShard indices target 8 [0,3,6,7,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n12353 : rowShard indices target 8 [0,3,6,7,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n12354 : rowShard indices target 8 [0,3,6,7,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n12355 : rowShard indices target 8 [0,3,6,7,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n12356 : rowShard indices target 8 [0,3,6,7,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n12357 : rowShard indices target 8 [0,3,6,7,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n12358 : rowShard indices target 8 [0,3,6,7,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n12359 : rowShard indices target 8 [0,3,6,7,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n12360 : rowShard indices target 8 [0,3,6,7,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n12361 : rowShard indices target 8 [0,3,6,7,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n12362 : rowShard indices target 8 [0,3,6,7,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n12363 : rowShard indices target 8 [0,3,6,7,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n12364 : rowShard indices target 8 [0,3,6,7,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n12365 : rowShard indices target 8 [0,3,6,7,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n12366 : rowShard indices target 8 [0,3,6,7,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n12348 : rowShard indices target 8 [0,3,6,7,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12349, Bool.and_eq_true_iff.mpr ⟨n12350, Bool.and_eq_true_iff.mpr ⟨n12351, Bool.and_eq_true_iff.mpr ⟨n12352, Bool.and_eq_true_iff.mpr ⟨n12353, Bool.and_eq_true_iff.mpr ⟨n12354, Bool.and_eq_true_iff.mpr ⟨n12355, Bool.and_eq_true_iff.mpr ⟨n12356, Bool.and_eq_true_iff.mpr ⟨n12357, Bool.and_eq_true_iff.mpr ⟨n12358, Bool.and_eq_true_iff.mpr ⟨n12359, Bool.and_eq_true_iff.mpr ⟨n12360, Bool.and_eq_true_iff.mpr ⟨n12361, Bool.and_eq_true_iff.mpr ⟨n12362, Bool.and_eq_true_iff.mpr ⟨n12363, Bool.and_eq_true_iff.mpr ⟨n12364, Bool.and_eq_true_iff.mpr ⟨n12365, Bool.and_eq_true_iff.mpr ⟨n12366, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12368 : rowShard indices target 8 [0,3,6,7,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n12369 : rowShard indices target 8 [0,3,6,7,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n12370 : rowShard indices target 8 [0,3,6,7,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n12371 : rowShard indices target 8 [0,3,6,7,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n12372 : rowShard indices target 8 [0,3,6,7,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n12373 : rowShard indices target 8 [0,3,6,7,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n12374 : rowShard indices target 8 [0,3,6,7,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n12375 : rowShard indices target 8 [0,3,6,7,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n12376 : rowShard indices target 8 [0,3,6,7,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n12377 : rowShard indices target 8 [0,3,6,7,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n12378 : rowShard indices target 8 [0,3,6,7,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n12379 : rowShard indices target 8 [0,3,6,7,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n12380 : rowShard indices target 8 [0,3,6,7,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n12381 : rowShard indices target 8 [0,3,6,7,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n12382 : rowShard indices target 8 [0,3,6,7,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n12383 : rowShard indices target 8 [0,3,6,7,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n12367 : rowShard indices target 8 [0,3,6,7,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12368, Bool.and_eq_true_iff.mpr ⟨n12369, Bool.and_eq_true_iff.mpr ⟨n12370, Bool.and_eq_true_iff.mpr ⟨n12371, Bool.and_eq_true_iff.mpr ⟨n12372, Bool.and_eq_true_iff.mpr ⟨n12373, Bool.and_eq_true_iff.mpr ⟨n12374, Bool.and_eq_true_iff.mpr ⟨n12375, Bool.and_eq_true_iff.mpr ⟨n12376, Bool.and_eq_true_iff.mpr ⟨n12377, Bool.and_eq_true_iff.mpr ⟨n12378, Bool.and_eq_true_iff.mpr ⟨n12379, Bool.and_eq_true_iff.mpr ⟨n12380, Bool.and_eq_true_iff.mpr ⟨n12381, Bool.and_eq_true_iff.mpr ⟨n12382, Bool.and_eq_true_iff.mpr ⟨n12383, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12385 : rowShard indices target 8 [0,3,6,7,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n12386 : rowShard indices target 8 [0,3,6,7,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n12387 : rowShard indices target 8 [0,3,6,7,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n12388 : rowShard indices target 8 [0,3,6,7,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n12389 : rowShard indices target 8 [0,3,6,7,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n12390 : rowShard indices target 8 [0,3,6,7,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n12391 : rowShard indices target 8 [0,3,6,7,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n12392 : rowShard indices target 8 [0,3,6,7,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n12393 : rowShard indices target 8 [0,3,6,7,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n12394 : rowShard indices target 8 [0,3,6,7,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n12395 : rowShard indices target 8 [0,3,6,7,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n12396 : rowShard indices target 8 [0,3,6,7,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n12397 : rowShard indices target 8 [0,3,6,7,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n12398 : rowShard indices target 8 [0,3,6,7,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n12399 : rowShard indices target 8 [0,3,6,7,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n12384 : rowShard indices target 8 [0,3,6,7,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12385, Bool.and_eq_true_iff.mpr ⟨n12386, Bool.and_eq_true_iff.mpr ⟨n12387, Bool.and_eq_true_iff.mpr ⟨n12388, Bool.and_eq_true_iff.mpr ⟨n12389, Bool.and_eq_true_iff.mpr ⟨n12390, Bool.and_eq_true_iff.mpr ⟨n12391, Bool.and_eq_true_iff.mpr ⟨n12392, Bool.and_eq_true_iff.mpr ⟨n12393, Bool.and_eq_true_iff.mpr ⟨n12394, Bool.and_eq_true_iff.mpr ⟨n12395, Bool.and_eq_true_iff.mpr ⟨n12396, Bool.and_eq_true_iff.mpr ⟨n12397, Bool.and_eq_true_iff.mpr ⟨n12398, Bool.and_eq_true_iff.mpr ⟨n12399, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12401 : rowShard indices target 8 [0,3,6,7,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n12402 : rowShard indices target 8 [0,3,6,7,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n12403 : rowShard indices target 8 [0,3,6,7,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n12404 : rowShard indices target 8 [0,3,6,7,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n12405 : rowShard indices target 8 [0,3,6,7,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n12406 : rowShard indices target 8 [0,3,6,7,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n12407 : rowShard indices target 8 [0,3,6,7,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n12408 : rowShard indices target 8 [0,3,6,7,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n12409 : rowShard indices target 8 [0,3,6,7,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n12410 : rowShard indices target 8 [0,3,6,7,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n12411 : rowShard indices target 8 [0,3,6,7,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n12412 : rowShard indices target 8 [0,3,6,7,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n12413 : rowShard indices target 8 [0,3,6,7,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n12400 : rowShard indices target 8 [0,3,6,7,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12401, Bool.and_eq_true_iff.mpr ⟨n12402, Bool.and_eq_true_iff.mpr ⟨n12403, Bool.and_eq_true_iff.mpr ⟨n12404, Bool.and_eq_true_iff.mpr ⟨n12405, Bool.and_eq_true_iff.mpr ⟨n12406, Bool.and_eq_true_iff.mpr ⟨n12407, Bool.and_eq_true_iff.mpr ⟨n12408, Bool.and_eq_true_iff.mpr ⟨n12409, Bool.and_eq_true_iff.mpr ⟨n12410, Bool.and_eq_true_iff.mpr ⟨n12411, Bool.and_eq_true_iff.mpr ⟨n12412, Bool.and_eq_true_iff.mpr ⟨n12413, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12415 : rowShard indices target 8 [0,3,6,7,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12416 : rowShard indices target 8 [0,3,6,7,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12417 : rowShard indices target 8 [0,3,6,7,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12418 : rowShard indices target 8 [0,3,6,7,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12419 : rowShard indices target 8 [0,3,6,7,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12420 : rowShard indices target 8 [0,3,6,7,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12421 : rowShard indices target 8 [0,3,6,7,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12422 : rowShard indices target 8 [0,3,6,7,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12423 : rowShard indices target 8 [0,3,6,7,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12424 : rowShard indices target 8 [0,3,6,7,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12425 : rowShard indices target 8 [0,3,6,7,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12426 : rowShard indices target 8 [0,3,6,7,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12414 : rowShard indices target 8 [0,3,6,7,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12415, Bool.and_eq_true_iff.mpr ⟨n12416, Bool.and_eq_true_iff.mpr ⟨n12417, Bool.and_eq_true_iff.mpr ⟨n12418, Bool.and_eq_true_iff.mpr ⟨n12419, Bool.and_eq_true_iff.mpr ⟨n12420, Bool.and_eq_true_iff.mpr ⟨n12421, Bool.and_eq_true_iff.mpr ⟨n12422, Bool.and_eq_true_iff.mpr ⟨n12423, Bool.and_eq_true_iff.mpr ⟨n12424, Bool.and_eq_true_iff.mpr ⟨n12425, Bool.and_eq_true_iff.mpr ⟨n12426, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12428 : rowShard indices target 8 [0,3,6,7,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12429 : rowShard indices target 8 [0,3,6,7,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12430 : rowShard indices target 8 [0,3,6,7,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12431 : rowShard indices target 8 [0,3,6,7,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12432 : rowShard indices target 8 [0,3,6,7,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12433 : rowShard indices target 8 [0,3,6,7,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12434 : rowShard indices target 8 [0,3,6,7,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12435 : rowShard indices target 8 [0,3,6,7,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12436 : rowShard indices target 8 [0,3,6,7,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12437 : rowShard indices target 8 [0,3,6,7,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12427 : rowShard indices target 8 [0,3,6,7,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12428, Bool.and_eq_true_iff.mpr ⟨n12429, Bool.and_eq_true_iff.mpr ⟨n12430, Bool.and_eq_true_iff.mpr ⟨n12431, Bool.and_eq_true_iff.mpr ⟨n12432, Bool.and_eq_true_iff.mpr ⟨n12433, Bool.and_eq_true_iff.mpr ⟨n12434, Bool.and_eq_true_iff.mpr ⟨n12435, Bool.and_eq_true_iff.mpr ⟨n12436, Bool.and_eq_true_iff.mpr ⟨n12437, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12439 : rowShard indices target 8 [0,3,6,7,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12440 : rowShard indices target 8 [0,3,6,7,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12441 : rowShard indices target 8 [0,3,6,7,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12442 : rowShard indices target 8 [0,3,6,7,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12443 : rowShard indices target 8 [0,3,6,7,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12444 : rowShard indices target 8 [0,3,6,7,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12445 : rowShard indices target 8 [0,3,6,7,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12446 : rowShard indices target 8 [0,3,6,7,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12447 : rowShard indices target 8 [0,3,6,7,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12438 : rowShard indices target 8 [0,3,6,7,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12439, Bool.and_eq_true_iff.mpr ⟨n12440, Bool.and_eq_true_iff.mpr ⟨n12441, Bool.and_eq_true_iff.mpr ⟨n12442, Bool.and_eq_true_iff.mpr ⟨n12443, Bool.and_eq_true_iff.mpr ⟨n12444, Bool.and_eq_true_iff.mpr ⟨n12445, Bool.and_eq_true_iff.mpr ⟨n12446, Bool.and_eq_true_iff.mpr ⟨n12447, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12449 : rowShard indices target 8 [0,3,6,7,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12450 : rowShard indices target 8 [0,3,6,7,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12451 : rowShard indices target 8 [0,3,6,7,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12452 : rowShard indices target 8 [0,3,6,7,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12453 : rowShard indices target 8 [0,3,6,7,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12454 : rowShard indices target 8 [0,3,6,7,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12455 : rowShard indices target 8 [0,3,6,7,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12448 : rowShard indices target 8 [0,3,6,7,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12449, Bool.and_eq_true_iff.mpr ⟨n12450, Bool.and_eq_true_iff.mpr ⟨n12451, Bool.and_eq_true_iff.mpr ⟨n12452, Bool.and_eq_true_iff.mpr ⟨n12453, Bool.and_eq_true_iff.mpr ⟨n12454, Bool.and_eq_true_iff.mpr ⟨n12455, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12457 : rowShard indices target 8 [0,3,6,7,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12458 : rowShard indices target 8 [0,3,6,7,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12459 : rowShard indices target 8 [0,3,6,7,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12460 : rowShard indices target 8 [0,3,6,7,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12461 : rowShard indices target 8 [0,3,6,7,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12462 : rowShard indices target 8 [0,3,6,7,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12456 : rowShard indices target 8 [0,3,6,7,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12457, Bool.and_eq_true_iff.mpr ⟨n12458, Bool.and_eq_true_iff.mpr ⟨n12459, Bool.and_eq_true_iff.mpr ⟨n12460, Bool.and_eq_true_iff.mpr ⟨n12461, Bool.and_eq_true_iff.mpr ⟨n12462, rfl⟩⟩⟩⟩⟩⟩
theorem n12464 : rowShard indices target 8 [0,3,6,7,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12465 : rowShard indices target 8 [0,3,6,7,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12466 : rowShard indices target 8 [0,3,6,7,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12467 : rowShard indices target 8 [0,3,6,7,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12463 : rowShard indices target 8 [0,3,6,7,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12464, Bool.and_eq_true_iff.mpr ⟨n12465, Bool.and_eq_true_iff.mpr ⟨n12466, Bool.and_eq_true_iff.mpr ⟨n12467, rfl⟩⟩⟩⟩
theorem n12469 : rowShard indices target 8 [0,3,6,7,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12470 : rowShard indices target 8 [0,3,6,7,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12471 : rowShard indices target 8 [0,3,6,7,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12468 : rowShard indices target 8 [0,3,6,7,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12469, Bool.and_eq_true_iff.mpr ⟨n12470, Bool.and_eq_true_iff.mpr ⟨n12471, rfl⟩⟩⟩
theorem n12473 : rowShard indices target 8 [0,3,6,7,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12472 : rowShard indices target 8 [0,3,6,7,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12473, rfl⟩
theorem n12347 : rowShard indices target 8 [0,3,6,7] 3 46 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12348, Bool.and_eq_true_iff.mpr ⟨n12367, Bool.and_eq_true_iff.mpr ⟨n12384, Bool.and_eq_true_iff.mpr ⟨n12400, Bool.and_eq_true_iff.mpr ⟨n12414, Bool.and_eq_true_iff.mpr ⟨n12427, Bool.and_eq_true_iff.mpr ⟨n12438, Bool.and_eq_true_iff.mpr ⟨n12448, Bool.and_eq_true_iff.mpr ⟨n12456, Bool.and_eq_true_iff.mpr ⟨n12463, Bool.and_eq_true_iff.mpr ⟨n12468, Bool.and_eq_true_iff.mpr ⟨n12472, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,6] 2 50 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12347, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012346G000
