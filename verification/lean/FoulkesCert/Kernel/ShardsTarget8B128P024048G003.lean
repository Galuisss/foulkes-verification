import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24415 : rowShard indices target 8 [1,4,5,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n24416 : rowShard indices target 8 [1,4,5,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n24417 : rowShard indices target 8 [1,4,5,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n24418 : rowShard indices target 8 [1,4,5,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n24419 : rowShard indices target 8 [1,4,5,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n24420 : rowShard indices target 8 [1,4,5,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n24421 : rowShard indices target 8 [1,4,5,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n24422 : rowShard indices target 8 [1,4,5,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n24423 : rowShard indices target 8 [1,4,5,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n24424 : rowShard indices target 8 [1,4,5,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n24425 : rowShard indices target 8 [1,4,5,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n24426 : rowShard indices target 8 [1,4,5,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n24427 : rowShard indices target 8 [1,4,5,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n24414 : rowShard indices target 8 [1,4,5,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24415, Bool.and_eq_true_iff.mpr ⟨n24416, Bool.and_eq_true_iff.mpr ⟨n24417, Bool.and_eq_true_iff.mpr ⟨n24418, Bool.and_eq_true_iff.mpr ⟨n24419, Bool.and_eq_true_iff.mpr ⟨n24420, Bool.and_eq_true_iff.mpr ⟨n24421, Bool.and_eq_true_iff.mpr ⟨n24422, Bool.and_eq_true_iff.mpr ⟨n24423, Bool.and_eq_true_iff.mpr ⟨n24424, Bool.and_eq_true_iff.mpr ⟨n24425, Bool.and_eq_true_iff.mpr ⟨n24426, Bool.and_eq_true_iff.mpr ⟨n24427, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24429 : rowShard indices target 8 [1,4,5,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n24430 : rowShard indices target 8 [1,4,5,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n24431 : rowShard indices target 8 [1,4,5,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n24432 : rowShard indices target 8 [1,4,5,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24433 : rowShard indices target 8 [1,4,5,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24434 : rowShard indices target 8 [1,4,5,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24435 : rowShard indices target 8 [1,4,5,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24436 : rowShard indices target 8 [1,4,5,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24437 : rowShard indices target 8 [1,4,5,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24438 : rowShard indices target 8 [1,4,5,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24439 : rowShard indices target 8 [1,4,5,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24440 : rowShard indices target 8 [1,4,5,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24428 : rowShard indices target 8 [1,4,5,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24429, Bool.and_eq_true_iff.mpr ⟨n24430, Bool.and_eq_true_iff.mpr ⟨n24431, Bool.and_eq_true_iff.mpr ⟨n24432, Bool.and_eq_true_iff.mpr ⟨n24433, Bool.and_eq_true_iff.mpr ⟨n24434, Bool.and_eq_true_iff.mpr ⟨n24435, Bool.and_eq_true_iff.mpr ⟨n24436, Bool.and_eq_true_iff.mpr ⟨n24437, Bool.and_eq_true_iff.mpr ⟨n24438, Bool.and_eq_true_iff.mpr ⟨n24439, Bool.and_eq_true_iff.mpr ⟨n24440, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24442 : rowShard indices target 8 [1,4,5,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n24443 : rowShard indices target 8 [1,4,5,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n24444 : rowShard indices target 8 [1,4,5,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24445 : rowShard indices target 8 [1,4,5,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24446 : rowShard indices target 8 [1,4,5,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24447 : rowShard indices target 8 [1,4,5,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24448 : rowShard indices target 8 [1,4,5,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24449 : rowShard indices target 8 [1,4,5,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24450 : rowShard indices target 8 [1,4,5,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24451 : rowShard indices target 8 [1,4,5,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24441 : rowShard indices target 8 [1,4,5,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24442, Bool.and_eq_true_iff.mpr ⟨n24443, Bool.and_eq_true_iff.mpr ⟨n24444, Bool.and_eq_true_iff.mpr ⟨n24445, Bool.and_eq_true_iff.mpr ⟨n24446, Bool.and_eq_true_iff.mpr ⟨n24447, Bool.and_eq_true_iff.mpr ⟨n24448, Bool.and_eq_true_iff.mpr ⟨n24449, Bool.and_eq_true_iff.mpr ⟨n24450, Bool.and_eq_true_iff.mpr ⟨n24451, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24453 : rowShard indices target 8 [1,4,5,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n24454 : rowShard indices target 8 [1,4,5,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24455 : rowShard indices target 8 [1,4,5,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24456 : rowShard indices target 8 [1,4,5,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24457 : rowShard indices target 8 [1,4,5,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24458 : rowShard indices target 8 [1,4,5,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24459 : rowShard indices target 8 [1,4,5,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24460 : rowShard indices target 8 [1,4,5,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24461 : rowShard indices target 8 [1,4,5,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24452 : rowShard indices target 8 [1,4,5,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24453, Bool.and_eq_true_iff.mpr ⟨n24454, Bool.and_eq_true_iff.mpr ⟨n24455, Bool.and_eq_true_iff.mpr ⟨n24456, Bool.and_eq_true_iff.mpr ⟨n24457, Bool.and_eq_true_iff.mpr ⟨n24458, Bool.and_eq_true_iff.mpr ⟨n24459, Bool.and_eq_true_iff.mpr ⟨n24460, Bool.and_eq_true_iff.mpr ⟨n24461, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24463 : rowShard indices target 8 [1,4,5,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n24464 : rowShard indices target 8 [1,4,5,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24465 : rowShard indices target 8 [1,4,5,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24466 : rowShard indices target 8 [1,4,5,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24467 : rowShard indices target 8 [1,4,5,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24468 : rowShard indices target 8 [1,4,5,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24469 : rowShard indices target 8 [1,4,5,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24462 : rowShard indices target 8 [1,4,5,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24463, Bool.and_eq_true_iff.mpr ⟨n24464, Bool.and_eq_true_iff.mpr ⟨n24465, Bool.and_eq_true_iff.mpr ⟨n24466, Bool.and_eq_true_iff.mpr ⟨n24467, Bool.and_eq_true_iff.mpr ⟨n24468, Bool.and_eq_true_iff.mpr ⟨n24469, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24471 : rowShard indices target 8 [1,4,5,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24472 : rowShard indices target 8 [1,4,5,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24473 : rowShard indices target 8 [1,4,5,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24474 : rowShard indices target 8 [1,4,5,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24475 : rowShard indices target 8 [1,4,5,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24476 : rowShard indices target 8 [1,4,5,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24470 : rowShard indices target 8 [1,4,5,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24471, Bool.and_eq_true_iff.mpr ⟨n24472, Bool.and_eq_true_iff.mpr ⟨n24473, Bool.and_eq_true_iff.mpr ⟨n24474, Bool.and_eq_true_iff.mpr ⟨n24475, Bool.and_eq_true_iff.mpr ⟨n24476, rfl⟩⟩⟩⟩⟩⟩
theorem n24478 : rowShard indices target 8 [1,4,5,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24479 : rowShard indices target 8 [1,4,5,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24480 : rowShard indices target 8 [1,4,5,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24481 : rowShard indices target 8 [1,4,5,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24477 : rowShard indices target 8 [1,4,5,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24478, Bool.and_eq_true_iff.mpr ⟨n24479, Bool.and_eq_true_iff.mpr ⟨n24480, Bool.and_eq_true_iff.mpr ⟨n24481, rfl⟩⟩⟩⟩
theorem n24483 : rowShard indices target 8 [1,4,5,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24484 : rowShard indices target 8 [1,4,5,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24485 : rowShard indices target 8 [1,4,5,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24482 : rowShard indices target 8 [1,4,5,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24483, Bool.and_eq_true_iff.mpr ⟨n24484, Bool.and_eq_true_iff.mpr ⟨n24485, rfl⟩⟩⟩
theorem n24487 : rowShard indices target 8 [1,4,5,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24486 : rowShard indices target 8 [1,4,5,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24487, rfl⟩
theorem n24413 : rowShard indices target 8 [1,4,5,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24414, Bool.and_eq_true_iff.mpr ⟨n24428, Bool.and_eq_true_iff.mpr ⟨n24441, Bool.and_eq_true_iff.mpr ⟨n24452, Bool.and_eq_true_iff.mpr ⟨n24462, Bool.and_eq_true_iff.mpr ⟨n24470, Bool.and_eq_true_iff.mpr ⟨n24477, Bool.and_eq_true_iff.mpr ⟨n24482, Bool.and_eq_true_iff.mpr ⟨n24486, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24490 : rowShard indices target 8 [1,4,5,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n24491 : rowShard indices target 8 [1,4,5,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n24492 : rowShard indices target 8 [1,4,5,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n24493 : rowShard indices target 8 [1,4,5,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24494 : rowShard indices target 8 [1,4,5,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24495 : rowShard indices target 8 [1,4,5,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24496 : rowShard indices target 8 [1,4,5,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24497 : rowShard indices target 8 [1,4,5,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24498 : rowShard indices target 8 [1,4,5,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24499 : rowShard indices target 8 [1,4,5,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24500 : rowShard indices target 8 [1,4,5,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24489 : rowShard indices target 8 [1,4,5,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24490, Bool.and_eq_true_iff.mpr ⟨n24491, Bool.and_eq_true_iff.mpr ⟨n24492, Bool.and_eq_true_iff.mpr ⟨n24493, Bool.and_eq_true_iff.mpr ⟨n24494, Bool.and_eq_true_iff.mpr ⟨n24495, Bool.and_eq_true_iff.mpr ⟨n24496, Bool.and_eq_true_iff.mpr ⟨n24497, Bool.and_eq_true_iff.mpr ⟨n24498, Bool.and_eq_true_iff.mpr ⟨n24499, Bool.and_eq_true_iff.mpr ⟨n24500, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24502 : rowShard indices target 8 [1,4,5,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n24503 : rowShard indices target 8 [1,4,5,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n24504 : rowShard indices target 8 [1,4,5,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24505 : rowShard indices target 8 [1,4,5,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24506 : rowShard indices target 8 [1,4,5,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24507 : rowShard indices target 8 [1,4,5,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24508 : rowShard indices target 8 [1,4,5,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24509 : rowShard indices target 8 [1,4,5,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24510 : rowShard indices target 8 [1,4,5,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24511 : rowShard indices target 8 [1,4,5,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24501 : rowShard indices target 8 [1,4,5,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24502, Bool.and_eq_true_iff.mpr ⟨n24503, Bool.and_eq_true_iff.mpr ⟨n24504, Bool.and_eq_true_iff.mpr ⟨n24505, Bool.and_eq_true_iff.mpr ⟨n24506, Bool.and_eq_true_iff.mpr ⟨n24507, Bool.and_eq_true_iff.mpr ⟨n24508, Bool.and_eq_true_iff.mpr ⟨n24509, Bool.and_eq_true_iff.mpr ⟨n24510, Bool.and_eq_true_iff.mpr ⟨n24511, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24513 : rowShard indices target 8 [1,4,5,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n24514 : rowShard indices target 8 [1,4,5,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n24515 : rowShard indices target 8 [1,4,5,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24516 : rowShard indices target 8 [1,4,5,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24517 : rowShard indices target 8 [1,4,5,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24518 : rowShard indices target 8 [1,4,5,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24519 : rowShard indices target 8 [1,4,5,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24520 : rowShard indices target 8 [1,4,5,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24512 : rowShard indices target 8 [1,4,5,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24513, Bool.and_eq_true_iff.mpr ⟨n24514, Bool.and_eq_true_iff.mpr ⟨n24515, Bool.and_eq_true_iff.mpr ⟨n24516, Bool.and_eq_true_iff.mpr ⟨n24517, Bool.and_eq_true_iff.mpr ⟨n24518, Bool.and_eq_true_iff.mpr ⟨n24519, Bool.and_eq_true_iff.mpr ⟨n24520, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24522 : rowShard indices target 8 [1,4,5,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n24523 : rowShard indices target 8 [1,4,5,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n24524 : rowShard indices target 8 [1,4,5,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24525 : rowShard indices target 8 [1,4,5,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24526 : rowShard indices target 8 [1,4,5,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24527 : rowShard indices target 8 [1,4,5,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24528 : rowShard indices target 8 [1,4,5,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24521 : rowShard indices target 8 [1,4,5,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24522, Bool.and_eq_true_iff.mpr ⟨n24523, Bool.and_eq_true_iff.mpr ⟨n24524, Bool.and_eq_true_iff.mpr ⟨n24525, Bool.and_eq_true_iff.mpr ⟨n24526, Bool.and_eq_true_iff.mpr ⟨n24527, Bool.and_eq_true_iff.mpr ⟨n24528, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24530 : rowShard indices target 8 [1,4,5,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n24531 : rowShard indices target 8 [1,4,5,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n24532 : rowShard indices target 8 [1,4,5,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24533 : rowShard indices target 8 [1,4,5,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24534 : rowShard indices target 8 [1,4,5,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24529 : rowShard indices target 8 [1,4,5,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24530, Bool.and_eq_true_iff.mpr ⟨n24531, Bool.and_eq_true_iff.mpr ⟨n24532, Bool.and_eq_true_iff.mpr ⟨n24533, Bool.and_eq_true_iff.mpr ⟨n24534, rfl⟩⟩⟩⟩⟩
theorem n24536 : rowShard indices target 8 [1,4,5,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n24537 : rowShard indices target 8 [1,4,5,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n24538 : rowShard indices target 8 [1,4,5,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24539 : rowShard indices target 8 [1,4,5,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24535 : rowShard indices target 8 [1,4,5,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24536, Bool.and_eq_true_iff.mpr ⟨n24537, Bool.and_eq_true_iff.mpr ⟨n24538, Bool.and_eq_true_iff.mpr ⟨n24539, rfl⟩⟩⟩⟩
theorem n24541 : rowShard indices target 8 [1,4,5,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n24542 : rowShard indices target 8 [1,4,5,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n24540 : rowShard indices target 8 [1,4,5,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24541, Bool.and_eq_true_iff.mpr ⟨n24542, rfl⟩⟩
theorem n24544 : rowShard indices target 8 [1,4,5,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n24543 : rowShard indices target 8 [1,4,5,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24544, rfl⟩
theorem n24488 : rowShard indices target 8 [1,4,5,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24489, Bool.and_eq_true_iff.mpr ⟨n24501, Bool.and_eq_true_iff.mpr ⟨n24512, Bool.and_eq_true_iff.mpr ⟨n24521, Bool.and_eq_true_iff.mpr ⟨n24529, Bool.and_eq_true_iff.mpr ⟨n24535, Bool.and_eq_true_iff.mpr ⟨n24540, Bool.and_eq_true_iff.mpr ⟨n24543, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,5] 2 49 3 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24413, Bool.and_eq_true_iff.mpr ⟨n24488, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024048G003
