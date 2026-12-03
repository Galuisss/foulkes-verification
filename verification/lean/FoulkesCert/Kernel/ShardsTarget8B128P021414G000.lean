import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021414G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21416 : rowShard indices target 8 [1,3,4,5,6,7] 1 45 2 6 = true := by
  decide +kernel
theorem n21417 : rowShard indices target 8 [1,3,4,5,6,8] 1 44 3 6 = true := by
  decide +kernel
theorem n21418 : rowShard indices target 8 [1,3,4,5,6,9] 1 43 4 6 = true := by
  decide +kernel
theorem n21419 : rowShard indices target 8 [1,3,4,5,6,10] 1 42 5 6 = true := by
  decide +kernel
theorem n21420 : rowShard indices target 8 [1,3,4,5,6,11] 1 41 6 6 = true := by
  decide +kernel
theorem n21421 : rowShard indices target 8 [1,3,4,5,6,12] 1 40 7 6 = true := by
  decide +kernel
theorem n21422 : rowShard indices target 8 [1,3,4,5,6,13] 1 39 8 6 = true := by
  decide +kernel
theorem n21423 : rowShard indices target 8 [1,3,4,5,6,14] 1 38 9 6 = true := by
  decide +kernel
theorem n21424 : rowShard indices target 8 [1,3,4,5,6,15] 1 37 10 6 = true := by
  decide +kernel
theorem n21425 : rowShard indices target 8 [1,3,4,5,6,16] 1 36 11 6 = true := by
  decide +kernel
theorem n21426 : rowShard indices target 8 [1,3,4,5,6,17] 1 35 12 6 = true := by
  decide +kernel
theorem n21427 : rowShard indices target 8 [1,3,4,5,6,18] 1 34 13 6 = true := by
  decide +kernel
theorem n21428 : rowShard indices target 8 [1,3,4,5,6,19] 1 33 14 6 = true := by
  decide +kernel
theorem n21429 : rowShard indices target 8 [1,3,4,5,6,20] 1 32 15 6 = true := by
  decide +kernel
theorem n21430 : rowShard indices target 8 [1,3,4,5,6,21] 1 31 16 6 = true := by
  decide +kernel
theorem n21431 : rowShard indices target 8 [1,3,4,5,6,22] 1 30 17 6 = true := by
  decide +kernel
theorem n21432 : rowShard indices target 8 [1,3,4,5,6,23] 1 29 18 6 = true := by
  decide +kernel
theorem n21433 : rowShard indices target 8 [1,3,4,5,6,24] 1 28 19 6 = true := by
  decide +kernel
theorem n21434 : rowShard indices target 8 [1,3,4,5,6,25] 1 27 20 6 = true := by
  decide +kernel
theorem n21435 : rowShard indices target 8 [1,3,4,5,6,26] 1 26 21 6 = true := by
  decide +kernel
theorem n21436 : rowShard indices target 8 [1,3,4,5,6,27] 1 25 22 6 = true := by
  decide +kernel
theorem n21437 : rowShard indices target 8 [1,3,4,5,6,28] 1 24 23 6 = true := by
  decide +kernel
theorem n21415 : rowShard indices target 8 [1,3,4,5,6] 2 47 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21416, Bool.and_eq_true_iff.mpr ⟨n21417, Bool.and_eq_true_iff.mpr ⟨n21418, Bool.and_eq_true_iff.mpr ⟨n21419, Bool.and_eq_true_iff.mpr ⟨n21420, Bool.and_eq_true_iff.mpr ⟨n21421, Bool.and_eq_true_iff.mpr ⟨n21422, Bool.and_eq_true_iff.mpr ⟨n21423, Bool.and_eq_true_iff.mpr ⟨n21424, Bool.and_eq_true_iff.mpr ⟨n21425, Bool.and_eq_true_iff.mpr ⟨n21426, Bool.and_eq_true_iff.mpr ⟨n21427, Bool.and_eq_true_iff.mpr ⟨n21428, Bool.and_eq_true_iff.mpr ⟨n21429, Bool.and_eq_true_iff.mpr ⟨n21430, Bool.and_eq_true_iff.mpr ⟨n21431, Bool.and_eq_true_iff.mpr ⟨n21432, Bool.and_eq_true_iff.mpr ⟨n21433, Bool.and_eq_true_iff.mpr ⟨n21434, Bool.and_eq_true_iff.mpr ⟨n21435, Bool.and_eq_true_iff.mpr ⟨n21436, Bool.and_eq_true_iff.mpr ⟨n21437, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21439 : rowShard indices target 8 [1,3,4,5,7,8] 1 43 3 6 = true := by
  decide +kernel
theorem n21440 : rowShard indices target 8 [1,3,4,5,7,9] 1 42 4 6 = true := by
  decide +kernel
theorem n21441 : rowShard indices target 8 [1,3,4,5,7,10] 1 41 5 6 = true := by
  decide +kernel
theorem n21442 : rowShard indices target 8 [1,3,4,5,7,11] 1 40 6 6 = true := by
  decide +kernel
theorem n21443 : rowShard indices target 8 [1,3,4,5,7,12] 1 39 7 6 = true := by
  decide +kernel
theorem n21444 : rowShard indices target 8 [1,3,4,5,7,13] 1 38 8 6 = true := by
  decide +kernel
theorem n21445 : rowShard indices target 8 [1,3,4,5,7,14] 1 37 9 6 = true := by
  decide +kernel
theorem n21446 : rowShard indices target 8 [1,3,4,5,7,15] 1 36 10 6 = true := by
  decide +kernel
theorem n21447 : rowShard indices target 8 [1,3,4,5,7,16] 1 35 11 6 = true := by
  decide +kernel
theorem n21448 : rowShard indices target 8 [1,3,4,5,7,17] 1 34 12 6 = true := by
  decide +kernel
theorem n21449 : rowShard indices target 8 [1,3,4,5,7,18] 1 33 13 6 = true := by
  decide +kernel
theorem n21450 : rowShard indices target 8 [1,3,4,5,7,19] 1 32 14 6 = true := by
  decide +kernel
theorem n21451 : rowShard indices target 8 [1,3,4,5,7,20] 1 31 15 6 = true := by
  decide +kernel
theorem n21452 : rowShard indices target 8 [1,3,4,5,7,21] 1 30 16 6 = true := by
  decide +kernel
theorem n21453 : rowShard indices target 8 [1,3,4,5,7,22] 1 29 17 6 = true := by
  decide +kernel
theorem n21454 : rowShard indices target 8 [1,3,4,5,7,23] 1 28 18 6 = true := by
  decide +kernel
theorem n21455 : rowShard indices target 8 [1,3,4,5,7,24] 1 27 19 6 = true := by
  decide +kernel
theorem n21456 : rowShard indices target 8 [1,3,4,5,7,25] 1 26 20 6 = true := by
  decide +kernel
theorem n21457 : rowShard indices target 8 [1,3,4,5,7,26] 1 25 21 6 = true := by
  decide +kernel
theorem n21458 : rowShard indices target 8 [1,3,4,5,7,27] 1 24 22 6 = true := by
  decide +kernel
theorem n21459 : rowShard indices target 8 [1,3,4,5,7,28] 1 23 23 6 = true := by
  decide +kernel
theorem n21438 : rowShard indices target 8 [1,3,4,5,7] 2 46 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21439, Bool.and_eq_true_iff.mpr ⟨n21440, Bool.and_eq_true_iff.mpr ⟨n21441, Bool.and_eq_true_iff.mpr ⟨n21442, Bool.and_eq_true_iff.mpr ⟨n21443, Bool.and_eq_true_iff.mpr ⟨n21444, Bool.and_eq_true_iff.mpr ⟨n21445, Bool.and_eq_true_iff.mpr ⟨n21446, Bool.and_eq_true_iff.mpr ⟨n21447, Bool.and_eq_true_iff.mpr ⟨n21448, Bool.and_eq_true_iff.mpr ⟨n21449, Bool.and_eq_true_iff.mpr ⟨n21450, Bool.and_eq_true_iff.mpr ⟨n21451, Bool.and_eq_true_iff.mpr ⟨n21452, Bool.and_eq_true_iff.mpr ⟨n21453, Bool.and_eq_true_iff.mpr ⟨n21454, Bool.and_eq_true_iff.mpr ⟨n21455, Bool.and_eq_true_iff.mpr ⟨n21456, Bool.and_eq_true_iff.mpr ⟨n21457, Bool.and_eq_true_iff.mpr ⟨n21458, Bool.and_eq_true_iff.mpr ⟨n21459, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21461 : rowShard indices target 8 [1,3,4,5,8,9] 1 41 4 6 = true := by
  decide +kernel
theorem n21462 : rowShard indices target 8 [1,3,4,5,8,10] 1 40 5 6 = true := by
  decide +kernel
theorem n21463 : rowShard indices target 8 [1,3,4,5,8,11] 1 39 6 6 = true := by
  decide +kernel
theorem n21464 : rowShard indices target 8 [1,3,4,5,8,12] 1 38 7 6 = true := by
  decide +kernel
theorem n21465 : rowShard indices target 8 [1,3,4,5,8,13] 1 37 8 6 = true := by
  decide +kernel
theorem n21466 : rowShard indices target 8 [1,3,4,5,8,14] 1 36 9 6 = true := by
  decide +kernel
theorem n21467 : rowShard indices target 8 [1,3,4,5,8,15] 1 35 10 6 = true := by
  decide +kernel
theorem n21468 : rowShard indices target 8 [1,3,4,5,8,16] 1 34 11 6 = true := by
  decide +kernel
theorem n21469 : rowShard indices target 8 [1,3,4,5,8,17] 1 33 12 6 = true := by
  decide +kernel
theorem n21470 : rowShard indices target 8 [1,3,4,5,8,18] 1 32 13 6 = true := by
  decide +kernel
theorem n21471 : rowShard indices target 8 [1,3,4,5,8,19] 1 31 14 6 = true := by
  decide +kernel
theorem n21472 : rowShard indices target 8 [1,3,4,5,8,20] 1 30 15 6 = true := by
  decide +kernel
theorem n21473 : rowShard indices target 8 [1,3,4,5,8,21] 1 29 16 6 = true := by
  decide +kernel
theorem n21474 : rowShard indices target 8 [1,3,4,5,8,22] 1 28 17 6 = true := by
  decide +kernel
theorem n21475 : rowShard indices target 8 [1,3,4,5,8,23] 1 27 18 6 = true := by
  decide +kernel
theorem n21476 : rowShard indices target 8 [1,3,4,5,8,24] 1 26 19 6 = true := by
  decide +kernel
theorem n21477 : rowShard indices target 8 [1,3,4,5,8,25] 1 25 20 6 = true := by
  decide +kernel
theorem n21478 : rowShard indices target 8 [1,3,4,5,8,26] 1 24 21 6 = true := by
  decide +kernel
theorem n21479 : rowShard indices target 8 [1,3,4,5,8,27] 1 23 22 6 = true := by
  decide +kernel
theorem n21460 : rowShard indices target 8 [1,3,4,5,8] 2 45 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21461, Bool.and_eq_true_iff.mpr ⟨n21462, Bool.and_eq_true_iff.mpr ⟨n21463, Bool.and_eq_true_iff.mpr ⟨n21464, Bool.and_eq_true_iff.mpr ⟨n21465, Bool.and_eq_true_iff.mpr ⟨n21466, Bool.and_eq_true_iff.mpr ⟨n21467, Bool.and_eq_true_iff.mpr ⟨n21468, Bool.and_eq_true_iff.mpr ⟨n21469, Bool.and_eq_true_iff.mpr ⟨n21470, Bool.and_eq_true_iff.mpr ⟨n21471, Bool.and_eq_true_iff.mpr ⟨n21472, Bool.and_eq_true_iff.mpr ⟨n21473, Bool.and_eq_true_iff.mpr ⟨n21474, Bool.and_eq_true_iff.mpr ⟨n21475, Bool.and_eq_true_iff.mpr ⟨n21476, Bool.and_eq_true_iff.mpr ⟨n21477, Bool.and_eq_true_iff.mpr ⟨n21478, Bool.and_eq_true_iff.mpr ⟨n21479, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21481 : rowShard indices target 8 [1,3,4,5,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n21482 : rowShard indices target 8 [1,3,4,5,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n21483 : rowShard indices target 8 [1,3,4,5,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n21484 : rowShard indices target 8 [1,3,4,5,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n21485 : rowShard indices target 8 [1,3,4,5,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n21486 : rowShard indices target 8 [1,3,4,5,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n21487 : rowShard indices target 8 [1,3,4,5,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n21488 : rowShard indices target 8 [1,3,4,5,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n21489 : rowShard indices target 8 [1,3,4,5,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n21490 : rowShard indices target 8 [1,3,4,5,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n21491 : rowShard indices target 8 [1,3,4,5,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n21492 : rowShard indices target 8 [1,3,4,5,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n21493 : rowShard indices target 8 [1,3,4,5,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n21494 : rowShard indices target 8 [1,3,4,5,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n21495 : rowShard indices target 8 [1,3,4,5,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n21496 : rowShard indices target 8 [1,3,4,5,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n21497 : rowShard indices target 8 [1,3,4,5,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n21498 : rowShard indices target 8 [1,3,4,5,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n21480 : rowShard indices target 8 [1,3,4,5,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21481, Bool.and_eq_true_iff.mpr ⟨n21482, Bool.and_eq_true_iff.mpr ⟨n21483, Bool.and_eq_true_iff.mpr ⟨n21484, Bool.and_eq_true_iff.mpr ⟨n21485, Bool.and_eq_true_iff.mpr ⟨n21486, Bool.and_eq_true_iff.mpr ⟨n21487, Bool.and_eq_true_iff.mpr ⟨n21488, Bool.and_eq_true_iff.mpr ⟨n21489, Bool.and_eq_true_iff.mpr ⟨n21490, Bool.and_eq_true_iff.mpr ⟨n21491, Bool.and_eq_true_iff.mpr ⟨n21492, Bool.and_eq_true_iff.mpr ⟨n21493, Bool.and_eq_true_iff.mpr ⟨n21494, Bool.and_eq_true_iff.mpr ⟨n21495, Bool.and_eq_true_iff.mpr ⟨n21496, Bool.and_eq_true_iff.mpr ⟨n21497, Bool.and_eq_true_iff.mpr ⟨n21498, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21500 : rowShard indices target 8 [1,3,4,5,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n21501 : rowShard indices target 8 [1,3,4,5,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n21502 : rowShard indices target 8 [1,3,4,5,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n21503 : rowShard indices target 8 [1,3,4,5,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n21504 : rowShard indices target 8 [1,3,4,5,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n21505 : rowShard indices target 8 [1,3,4,5,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n21506 : rowShard indices target 8 [1,3,4,5,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n21507 : rowShard indices target 8 [1,3,4,5,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n21508 : rowShard indices target 8 [1,3,4,5,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n21509 : rowShard indices target 8 [1,3,4,5,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n21510 : rowShard indices target 8 [1,3,4,5,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n21511 : rowShard indices target 8 [1,3,4,5,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n21512 : rowShard indices target 8 [1,3,4,5,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n21513 : rowShard indices target 8 [1,3,4,5,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n21514 : rowShard indices target 8 [1,3,4,5,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n21515 : rowShard indices target 8 [1,3,4,5,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n21499 : rowShard indices target 8 [1,3,4,5,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21500, Bool.and_eq_true_iff.mpr ⟨n21501, Bool.and_eq_true_iff.mpr ⟨n21502, Bool.and_eq_true_iff.mpr ⟨n21503, Bool.and_eq_true_iff.mpr ⟨n21504, Bool.and_eq_true_iff.mpr ⟨n21505, Bool.and_eq_true_iff.mpr ⟨n21506, Bool.and_eq_true_iff.mpr ⟨n21507, Bool.and_eq_true_iff.mpr ⟨n21508, Bool.and_eq_true_iff.mpr ⟨n21509, Bool.and_eq_true_iff.mpr ⟨n21510, Bool.and_eq_true_iff.mpr ⟨n21511, Bool.and_eq_true_iff.mpr ⟨n21512, Bool.and_eq_true_iff.mpr ⟨n21513, Bool.and_eq_true_iff.mpr ⟨n21514, Bool.and_eq_true_iff.mpr ⟨n21515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21517 : rowShard indices target 8 [1,3,4,5,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n21518 : rowShard indices target 8 [1,3,4,5,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n21519 : rowShard indices target 8 [1,3,4,5,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n21520 : rowShard indices target 8 [1,3,4,5,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n21521 : rowShard indices target 8 [1,3,4,5,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n21522 : rowShard indices target 8 [1,3,4,5,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n21523 : rowShard indices target 8 [1,3,4,5,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n21524 : rowShard indices target 8 [1,3,4,5,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n21525 : rowShard indices target 8 [1,3,4,5,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n21526 : rowShard indices target 8 [1,3,4,5,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n21527 : rowShard indices target 8 [1,3,4,5,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n21528 : rowShard indices target 8 [1,3,4,5,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n21529 : rowShard indices target 8 [1,3,4,5,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n21530 : rowShard indices target 8 [1,3,4,5,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n21531 : rowShard indices target 8 [1,3,4,5,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n21516 : rowShard indices target 8 [1,3,4,5,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21517, Bool.and_eq_true_iff.mpr ⟨n21518, Bool.and_eq_true_iff.mpr ⟨n21519, Bool.and_eq_true_iff.mpr ⟨n21520, Bool.and_eq_true_iff.mpr ⟨n21521, Bool.and_eq_true_iff.mpr ⟨n21522, Bool.and_eq_true_iff.mpr ⟨n21523, Bool.and_eq_true_iff.mpr ⟨n21524, Bool.and_eq_true_iff.mpr ⟨n21525, Bool.and_eq_true_iff.mpr ⟨n21526, Bool.and_eq_true_iff.mpr ⟨n21527, Bool.and_eq_true_iff.mpr ⟨n21528, Bool.and_eq_true_iff.mpr ⟨n21529, Bool.and_eq_true_iff.mpr ⟨n21530, Bool.and_eq_true_iff.mpr ⟨n21531, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21533 : rowShard indices target 8 [1,3,4,5,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n21534 : rowShard indices target 8 [1,3,4,5,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n21535 : rowShard indices target 8 [1,3,4,5,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n21536 : rowShard indices target 8 [1,3,4,5,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n21537 : rowShard indices target 8 [1,3,4,5,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n21538 : rowShard indices target 8 [1,3,4,5,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n21539 : rowShard indices target 8 [1,3,4,5,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n21540 : rowShard indices target 8 [1,3,4,5,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n21541 : rowShard indices target 8 [1,3,4,5,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n21542 : rowShard indices target 8 [1,3,4,5,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n21543 : rowShard indices target 8 [1,3,4,5,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n21544 : rowShard indices target 8 [1,3,4,5,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n21545 : rowShard indices target 8 [1,3,4,5,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n21532 : rowShard indices target 8 [1,3,4,5,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21533, Bool.and_eq_true_iff.mpr ⟨n21534, Bool.and_eq_true_iff.mpr ⟨n21535, Bool.and_eq_true_iff.mpr ⟨n21536, Bool.and_eq_true_iff.mpr ⟨n21537, Bool.and_eq_true_iff.mpr ⟨n21538, Bool.and_eq_true_iff.mpr ⟨n21539, Bool.and_eq_true_iff.mpr ⟨n21540, Bool.and_eq_true_iff.mpr ⟨n21541, Bool.and_eq_true_iff.mpr ⟨n21542, Bool.and_eq_true_iff.mpr ⟨n21543, Bool.and_eq_true_iff.mpr ⟨n21544, Bool.and_eq_true_iff.mpr ⟨n21545, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,3,4,5] 1 49 2 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21415, Bool.and_eq_true_iff.mpr ⟨n21438, Bool.and_eq_true_iff.mpr ⟨n21460, Bool.and_eq_true_iff.mpr ⟨n21480, Bool.and_eq_true_iff.mpr ⟨n21499, Bool.and_eq_true_iff.mpr ⟨n21516, Bool.and_eq_true_iff.mpr ⟨n21532, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P021414G000
