import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010097G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12372 : rowShard indices target 7 [1,2,8,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n12373 : rowShard indices target 7 [1,2,8,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12374 : rowShard indices target 7 [1,2,8,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12375 : rowShard indices target 7 [1,2,8,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12376 : rowShard indices target 7 [1,2,8,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12377 : rowShard indices target 7 [1,2,8,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12378 : rowShard indices target 7 [1,2,8,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12379 : rowShard indices target 7 [1,2,8,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12380 : rowShard indices target 7 [1,2,8,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12371 : rowShard indices target 7 [1,2,8,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12372, Bool.and_eq_true_iff.mpr ⟨n12373, Bool.and_eq_true_iff.mpr ⟨n12374, Bool.and_eq_true_iff.mpr ⟨n12375, Bool.and_eq_true_iff.mpr ⟨n12376, Bool.and_eq_true_iff.mpr ⟨n12377, Bool.and_eq_true_iff.mpr ⟨n12378, Bool.and_eq_true_iff.mpr ⟨n12379, Bool.and_eq_true_iff.mpr ⟨n12380, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12382 : rowShard indices target 7 [1,2,8,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n12383 : rowShard indices target 7 [1,2,8,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12384 : rowShard indices target 7 [1,2,8,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12385 : rowShard indices target 7 [1,2,8,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12386 : rowShard indices target 7 [1,2,8,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12387 : rowShard indices target 7 [1,2,8,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12388 : rowShard indices target 7 [1,2,8,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12389 : rowShard indices target 7 [1,2,8,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12381 : rowShard indices target 7 [1,2,8,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12382, Bool.and_eq_true_iff.mpr ⟨n12383, Bool.and_eq_true_iff.mpr ⟨n12384, Bool.and_eq_true_iff.mpr ⟨n12385, Bool.and_eq_true_iff.mpr ⟨n12386, Bool.and_eq_true_iff.mpr ⟨n12387, Bool.and_eq_true_iff.mpr ⟨n12388, Bool.and_eq_true_iff.mpr ⟨n12389, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12391 : rowShard indices target 7 [1,2,8,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12392 : rowShard indices target 7 [1,2,8,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12393 : rowShard indices target 7 [1,2,8,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12394 : rowShard indices target 7 [1,2,8,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12395 : rowShard indices target 7 [1,2,8,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12396 : rowShard indices target 7 [1,2,8,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12390 : rowShard indices target 7 [1,2,8,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12391, Bool.and_eq_true_iff.mpr ⟨n12392, Bool.and_eq_true_iff.mpr ⟨n12393, Bool.and_eq_true_iff.mpr ⟨n12394, Bool.and_eq_true_iff.mpr ⟨n12395, Bool.and_eq_true_iff.mpr ⟨n12396, rfl⟩⟩⟩⟩⟩⟩
theorem n12398 : rowShard indices target 7 [1,2,8,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12399 : rowShard indices target 7 [1,2,8,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12400 : rowShard indices target 7 [1,2,8,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12401 : rowShard indices target 7 [1,2,8,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12402 : rowShard indices target 7 [1,2,8,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12397 : rowShard indices target 7 [1,2,8,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12398, Bool.and_eq_true_iff.mpr ⟨n12399, Bool.and_eq_true_iff.mpr ⟨n12400, Bool.and_eq_true_iff.mpr ⟨n12401, Bool.and_eq_true_iff.mpr ⟨n12402, rfl⟩⟩⟩⟩⟩
theorem n12404 : rowShard indices target 7 [1,2,8,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12405 : rowShard indices target 7 [1,2,8,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12406 : rowShard indices target 7 [1,2,8,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12403 : rowShard indices target 7 [1,2,8,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12404, Bool.and_eq_true_iff.mpr ⟨n12405, Bool.and_eq_true_iff.mpr ⟨n12406, rfl⟩⟩⟩
theorem n12408 : rowShard indices target 7 [1,2,8,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12409 : rowShard indices target 7 [1,2,8,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12407 : rowShard indices target 7 [1,2,8,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12408, Bool.and_eq_true_iff.mpr ⟨n12409, rfl⟩⟩
theorem n12370 : rowShard indices target 7 [1,2,8,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12371, Bool.and_eq_true_iff.mpr ⟨n12381, Bool.and_eq_true_iff.mpr ⟨n12390, Bool.and_eq_true_iff.mpr ⟨n12397, Bool.and_eq_true_iff.mpr ⟨n12403, Bool.and_eq_true_iff.mpr ⟨n12407, rfl⟩⟩⟩⟩⟩⟩
theorem n12412 : rowShard indices target 7 [1,2,8,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n12413 : rowShard indices target 7 [1,2,8,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12414 : rowShard indices target 7 [1,2,8,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12415 : rowShard indices target 7 [1,2,8,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12416 : rowShard indices target 7 [1,2,8,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12417 : rowShard indices target 7 [1,2,8,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12418 : rowShard indices target 7 [1,2,8,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12411 : rowShard indices target 7 [1,2,8,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12412, Bool.and_eq_true_iff.mpr ⟨n12413, Bool.and_eq_true_iff.mpr ⟨n12414, Bool.and_eq_true_iff.mpr ⟨n12415, Bool.and_eq_true_iff.mpr ⟨n12416, Bool.and_eq_true_iff.mpr ⟨n12417, Bool.and_eq_true_iff.mpr ⟨n12418, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12420 : rowShard indices target 7 [1,2,8,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12421 : rowShard indices target 7 [1,2,8,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12422 : rowShard indices target 7 [1,2,8,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12423 : rowShard indices target 7 [1,2,8,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12424 : rowShard indices target 7 [1,2,8,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12425 : rowShard indices target 7 [1,2,8,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12419 : rowShard indices target 7 [1,2,8,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12420, Bool.and_eq_true_iff.mpr ⟨n12421, Bool.and_eq_true_iff.mpr ⟨n12422, Bool.and_eq_true_iff.mpr ⟨n12423, Bool.and_eq_true_iff.mpr ⟨n12424, Bool.and_eq_true_iff.mpr ⟨n12425, rfl⟩⟩⟩⟩⟩⟩
theorem n12427 : rowShard indices target 7 [1,2,8,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12428 : rowShard indices target 7 [1,2,8,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12429 : rowShard indices target 7 [1,2,8,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12430 : rowShard indices target 7 [1,2,8,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12426 : rowShard indices target 7 [1,2,8,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12427, Bool.and_eq_true_iff.mpr ⟨n12428, Bool.and_eq_true_iff.mpr ⟨n12429, Bool.and_eq_true_iff.mpr ⟨n12430, rfl⟩⟩⟩⟩
theorem n12432 : rowShard indices target 7 [1,2,8,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12433 : rowShard indices target 7 [1,2,8,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12434 : rowShard indices target 7 [1,2,8,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12431 : rowShard indices target 7 [1,2,8,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12432, Bool.and_eq_true_iff.mpr ⟨n12433, Bool.and_eq_true_iff.mpr ⟨n12434, rfl⟩⟩⟩
theorem n12436 : rowShard indices target 7 [1,2,8,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12435 : rowShard indices target 7 [1,2,8,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12436, rfl⟩
theorem n12410 : rowShard indices target 7 [1,2,8,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12411, Bool.and_eq_true_iff.mpr ⟨n12419, Bool.and_eq_true_iff.mpr ⟨n12426, Bool.and_eq_true_iff.mpr ⟨n12431, Bool.and_eq_true_iff.mpr ⟨n12435, rfl⟩⟩⟩⟩⟩
theorem n12439 : rowShard indices target 7 [1,2,8,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n12440 : rowShard indices target 7 [1,2,8,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12441 : rowShard indices target 7 [1,2,8,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12442 : rowShard indices target 7 [1,2,8,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12443 : rowShard indices target 7 [1,2,8,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12438 : rowShard indices target 7 [1,2,8,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12439, Bool.and_eq_true_iff.mpr ⟨n12440, Bool.and_eq_true_iff.mpr ⟨n12441, Bool.and_eq_true_iff.mpr ⟨n12442, Bool.and_eq_true_iff.mpr ⟨n12443, rfl⟩⟩⟩⟩⟩
theorem n12445 : rowShard indices target 7 [1,2,8,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12446 : rowShard indices target 7 [1,2,8,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12447 : rowShard indices target 7 [1,2,8,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12448 : rowShard indices target 7 [1,2,8,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12444 : rowShard indices target 7 [1,2,8,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12445, Bool.and_eq_true_iff.mpr ⟨n12446, Bool.and_eq_true_iff.mpr ⟨n12447, Bool.and_eq_true_iff.mpr ⟨n12448, rfl⟩⟩⟩⟩
theorem n12450 : rowShard indices target 7 [1,2,8,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12451 : rowShard indices target 7 [1,2,8,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12449 : rowShard indices target 7 [1,2,8,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12450, Bool.and_eq_true_iff.mpr ⟨n12451, rfl⟩⟩
theorem n12453 : rowShard indices target 7 [1,2,8,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12452 : rowShard indices target 7 [1,2,8,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12453, rfl⟩
theorem n12437 : rowShard indices target 7 [1,2,8,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12438, Bool.and_eq_true_iff.mpr ⟨n12444, Bool.and_eq_true_iff.mpr ⟨n12449, Bool.and_eq_true_iff.mpr ⟨n12452, rfl⟩⟩⟩⟩
theorem n12456 : rowShard indices target 7 [1,2,8,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12457 : rowShard indices target 7 [1,2,8,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12458 : rowShard indices target 7 [1,2,8,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12455 : rowShard indices target 7 [1,2,8,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12456, Bool.and_eq_true_iff.mpr ⟨n12457, Bool.and_eq_true_iff.mpr ⟨n12458, rfl⟩⟩⟩
theorem n12460 : rowShard indices target 7 [1,2,8,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12461 : rowShard indices target 7 [1,2,8,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12459 : rowShard indices target 7 [1,2,8,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12460, Bool.and_eq_true_iff.mpr ⟨n12461, rfl⟩⟩
theorem n12454 : rowShard indices target 7 [1,2,8,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12455, Bool.and_eq_true_iff.mpr ⟨n12459, rfl⟩⟩
theorem n12464 : rowShard indices target 7 [1,2,8,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12463 : rowShard indices target 7 [1,2,8,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12464, rfl⟩
theorem n12462 : rowShard indices target 7 [1,2,8,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12463, rfl⟩
theorem n12369 : rowShard indices target 7 [1,2,8] 4 41 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12370, Bool.and_eq_true_iff.mpr ⟨n12410, Bool.and_eq_true_iff.mpr ⟨n12437, Bool.and_eq_true_iff.mpr ⟨n12454, Bool.and_eq_true_iff.mpr ⟨n12462, rfl⟩⟩⟩⟩⟩
theorem n12468 : rowShard indices target 7 [1,2,9,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n12469 : rowShard indices target 7 [1,2,9,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12470 : rowShard indices target 7 [1,2,9,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12471 : rowShard indices target 7 [1,2,9,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12472 : rowShard indices target 7 [1,2,9,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12473 : rowShard indices target 7 [1,2,9,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12474 : rowShard indices target 7 [1,2,9,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12467 : rowShard indices target 7 [1,2,9,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12468, Bool.and_eq_true_iff.mpr ⟨n12469, Bool.and_eq_true_iff.mpr ⟨n12470, Bool.and_eq_true_iff.mpr ⟨n12471, Bool.and_eq_true_iff.mpr ⟨n12472, Bool.and_eq_true_iff.mpr ⟨n12473, Bool.and_eq_true_iff.mpr ⟨n12474, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12476 : rowShard indices target 7 [1,2,9,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n12477 : rowShard indices target 7 [1,2,9,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12478 : rowShard indices target 7 [1,2,9,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12479 : rowShard indices target 7 [1,2,9,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12480 : rowShard indices target 7 [1,2,9,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12475 : rowShard indices target 7 [1,2,9,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12476, Bool.and_eq_true_iff.mpr ⟨n12477, Bool.and_eq_true_iff.mpr ⟨n12478, Bool.and_eq_true_iff.mpr ⟨n12479, Bool.and_eq_true_iff.mpr ⟨n12480, rfl⟩⟩⟩⟩⟩
theorem n12482 : rowShard indices target 7 [1,2,9,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12483 : rowShard indices target 7 [1,2,9,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12484 : rowShard indices target 7 [1,2,9,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12485 : rowShard indices target 7 [1,2,9,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12481 : rowShard indices target 7 [1,2,9,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12482, Bool.and_eq_true_iff.mpr ⟨n12483, Bool.and_eq_true_iff.mpr ⟨n12484, Bool.and_eq_true_iff.mpr ⟨n12485, rfl⟩⟩⟩⟩
theorem n12487 : rowShard indices target 7 [1,2,9,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12488 : rowShard indices target 7 [1,2,9,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12486 : rowShard indices target 7 [1,2,9,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12487, Bool.and_eq_true_iff.mpr ⟨n12488, rfl⟩⟩
theorem n12490 : rowShard indices target 7 [1,2,9,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12489 : rowShard indices target 7 [1,2,9,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12490, rfl⟩
theorem n12466 : rowShard indices target 7 [1,2,9,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12467, Bool.and_eq_true_iff.mpr ⟨n12475, Bool.and_eq_true_iff.mpr ⟨n12481, Bool.and_eq_true_iff.mpr ⟨n12486, Bool.and_eq_true_iff.mpr ⟨n12489, rfl⟩⟩⟩⟩⟩
theorem n12493 : rowShard indices target 7 [1,2,9,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n12494 : rowShard indices target 7 [1,2,9,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12495 : rowShard indices target 7 [1,2,9,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12496 : rowShard indices target 7 [1,2,9,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12497 : rowShard indices target 7 [1,2,9,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12492 : rowShard indices target 7 [1,2,9,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12493, Bool.and_eq_true_iff.mpr ⟨n12494, Bool.and_eq_true_iff.mpr ⟨n12495, Bool.and_eq_true_iff.mpr ⟨n12496, Bool.and_eq_true_iff.mpr ⟨n12497, rfl⟩⟩⟩⟩⟩
theorem n12499 : rowShard indices target 7 [1,2,9,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12500 : rowShard indices target 7 [1,2,9,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12501 : rowShard indices target 7 [1,2,9,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12498 : rowShard indices target 7 [1,2,9,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12499, Bool.and_eq_true_iff.mpr ⟨n12500, Bool.and_eq_true_iff.mpr ⟨n12501, rfl⟩⟩⟩
theorem n12503 : rowShard indices target 7 [1,2,9,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12504 : rowShard indices target 7 [1,2,9,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12502 : rowShard indices target 7 [1,2,9,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12503, Bool.and_eq_true_iff.mpr ⟨n12504, rfl⟩⟩
theorem n12491 : rowShard indices target 7 [1,2,9,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12492, Bool.and_eq_true_iff.mpr ⟨n12498, Bool.and_eq_true_iff.mpr ⟨n12502, rfl⟩⟩⟩
theorem n12507 : rowShard indices target 7 [1,2,9,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n12508 : rowShard indices target 7 [1,2,9,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12509 : rowShard indices target 7 [1,2,9,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12506 : rowShard indices target 7 [1,2,9,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12507, Bool.and_eq_true_iff.mpr ⟨n12508, Bool.and_eq_true_iff.mpr ⟨n12509, rfl⟩⟩⟩
theorem n12511 : rowShard indices target 7 [1,2,9,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12510 : rowShard indices target 7 [1,2,9,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12511, rfl⟩
theorem n12505 : rowShard indices target 7 [1,2,9,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12506, Bool.and_eq_true_iff.mpr ⟨n12510, rfl⟩⟩
theorem n12514 : rowShard indices target 7 [1,2,9,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12513 : rowShard indices target 7 [1,2,9,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12514, rfl⟩
theorem n12512 : rowShard indices target 7 [1,2,9,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12513, rfl⟩
theorem n12465 : rowShard indices target 7 [1,2,9] 4 40 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12466, Bool.and_eq_true_iff.mpr ⟨n12491, Bool.and_eq_true_iff.mpr ⟨n12505, Bool.and_eq_true_iff.mpr ⟨n12512, rfl⟩⟩⟩⟩
theorem n12518 : rowShard indices target 7 [1,2,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n12519 : rowShard indices target 7 [1,2,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12520 : rowShard indices target 7 [1,2,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12521 : rowShard indices target 7 [1,2,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12517 : rowShard indices target 7 [1,2,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12518, Bool.and_eq_true_iff.mpr ⟨n12519, Bool.and_eq_true_iff.mpr ⟨n12520, Bool.and_eq_true_iff.mpr ⟨n12521, rfl⟩⟩⟩⟩
theorem n12523 : rowShard indices target 7 [1,2,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n12524 : rowShard indices target 7 [1,2,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12525 : rowShard indices target 7 [1,2,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12522 : rowShard indices target 7 [1,2,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12523, Bool.and_eq_true_iff.mpr ⟨n12524, Bool.and_eq_true_iff.mpr ⟨n12525, rfl⟩⟩⟩
theorem n12527 : rowShard indices target 7 [1,2,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12526 : rowShard indices target 7 [1,2,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12527, rfl⟩
theorem n12516 : rowShard indices target 7 [1,2,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12517, Bool.and_eq_true_iff.mpr ⟨n12522, Bool.and_eq_true_iff.mpr ⟨n12526, rfl⟩⟩⟩
theorem n12530 : rowShard indices target 7 [1,2,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n12531 : rowShard indices target 7 [1,2,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12529 : rowShard indices target 7 [1,2,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12530, Bool.and_eq_true_iff.mpr ⟨n12531, rfl⟩⟩
theorem n12533 : rowShard indices target 7 [1,2,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12532 : rowShard indices target 7 [1,2,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12533, rfl⟩
theorem n12528 : rowShard indices target 7 [1,2,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12529, Bool.and_eq_true_iff.mpr ⟨n12532, rfl⟩⟩
theorem n12515 : rowShard indices target 7 [1,2,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12516, Bool.and_eq_true_iff.mpr ⟨n12528, rfl⟩⟩
theorem n12537 : rowShard indices target 7 [1,2,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n12538 : rowShard indices target 7 [1,2,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12536 : rowShard indices target 7 [1,2,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12537, Bool.and_eq_true_iff.mpr ⟨n12538, rfl⟩⟩
theorem n12535 : rowShard indices target 7 [1,2,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12536, rfl⟩
theorem n12534 : rowShard indices target 7 [1,2,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12535, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,2] 3 47 1 2 5 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12369, Bool.and_eq_true_iff.mpr ⟨n12465, Bool.and_eq_true_iff.mpr ⟨n12515, Bool.and_eq_true_iff.mpr ⟨n12534, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010097G005
