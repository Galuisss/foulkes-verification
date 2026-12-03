import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22438 : rowShard indices source 7 [1,3,5,7,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n22439 : rowShard indices source 7 [1,3,5,7,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n22440 : rowShard indices source 7 [1,3,5,7,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n22441 : rowShard indices source 7 [1,3,5,7,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n22442 : rowShard indices source 7 [1,3,5,7,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n22443 : rowShard indices source 7 [1,3,5,7,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n22444 : rowShard indices source 7 [1,3,5,7,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n22445 : rowShard indices source 7 [1,3,5,7,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n22446 : rowShard indices source 7 [1,3,5,7,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n22447 : rowShard indices source 7 [1,3,5,7,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n22448 : rowShard indices source 7 [1,3,5,7,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n22449 : rowShard indices source 7 [1,3,5,7,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n22450 : rowShard indices source 7 [1,3,5,7,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n22451 : rowShard indices source 7 [1,3,5,7,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n22452 : rowShard indices source 7 [1,3,5,7,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n22453 : rowShard indices source 7 [1,3,5,7,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n22454 : rowShard indices source 7 [1,3,5,7,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n22455 : rowShard indices source 7 [1,3,5,7,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n22437 : rowShard indices source 7 [1,3,5,7,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22438, Bool.and_eq_true_iff.mpr ⟨n22439, Bool.and_eq_true_iff.mpr ⟨n22440, Bool.and_eq_true_iff.mpr ⟨n22441, Bool.and_eq_true_iff.mpr ⟨n22442, Bool.and_eq_true_iff.mpr ⟨n22443, Bool.and_eq_true_iff.mpr ⟨n22444, Bool.and_eq_true_iff.mpr ⟨n22445, Bool.and_eq_true_iff.mpr ⟨n22446, Bool.and_eq_true_iff.mpr ⟨n22447, Bool.and_eq_true_iff.mpr ⟨n22448, Bool.and_eq_true_iff.mpr ⟨n22449, Bool.and_eq_true_iff.mpr ⟨n22450, Bool.and_eq_true_iff.mpr ⟨n22451, Bool.and_eq_true_iff.mpr ⟨n22452, Bool.and_eq_true_iff.mpr ⟨n22453, Bool.and_eq_true_iff.mpr ⟨n22454, Bool.and_eq_true_iff.mpr ⟨n22455, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22457 : rowShard indices source 7 [1,3,5,7,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n22458 : rowShard indices source 7 [1,3,5,7,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n22459 : rowShard indices source 7 [1,3,5,7,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n22460 : rowShard indices source 7 [1,3,5,7,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n22461 : rowShard indices source 7 [1,3,5,7,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n22462 : rowShard indices source 7 [1,3,5,7,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n22463 : rowShard indices source 7 [1,3,5,7,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n22464 : rowShard indices source 7 [1,3,5,7,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n22465 : rowShard indices source 7 [1,3,5,7,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n22466 : rowShard indices source 7 [1,3,5,7,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n22467 : rowShard indices source 7 [1,3,5,7,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n22468 : rowShard indices source 7 [1,3,5,7,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n22469 : rowShard indices source 7 [1,3,5,7,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n22470 : rowShard indices source 7 [1,3,5,7,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n22471 : rowShard indices source 7 [1,3,5,7,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n22472 : rowShard indices source 7 [1,3,5,7,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n22456 : rowShard indices source 7 [1,3,5,7,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22457, Bool.and_eq_true_iff.mpr ⟨n22458, Bool.and_eq_true_iff.mpr ⟨n22459, Bool.and_eq_true_iff.mpr ⟨n22460, Bool.and_eq_true_iff.mpr ⟨n22461, Bool.and_eq_true_iff.mpr ⟨n22462, Bool.and_eq_true_iff.mpr ⟨n22463, Bool.and_eq_true_iff.mpr ⟨n22464, Bool.and_eq_true_iff.mpr ⟨n22465, Bool.and_eq_true_iff.mpr ⟨n22466, Bool.and_eq_true_iff.mpr ⟨n22467, Bool.and_eq_true_iff.mpr ⟨n22468, Bool.and_eq_true_iff.mpr ⟨n22469, Bool.and_eq_true_iff.mpr ⟨n22470, Bool.and_eq_true_iff.mpr ⟨n22471, Bool.and_eq_true_iff.mpr ⟨n22472, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22474 : rowShard indices source 7 [1,3,5,7,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n22475 : rowShard indices source 7 [1,3,5,7,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n22476 : rowShard indices source 7 [1,3,5,7,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n22477 : rowShard indices source 7 [1,3,5,7,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n22478 : rowShard indices source 7 [1,3,5,7,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n22479 : rowShard indices source 7 [1,3,5,7,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n22480 : rowShard indices source 7 [1,3,5,7,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n22481 : rowShard indices source 7 [1,3,5,7,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n22482 : rowShard indices source 7 [1,3,5,7,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n22483 : rowShard indices source 7 [1,3,5,7,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n22484 : rowShard indices source 7 [1,3,5,7,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n22485 : rowShard indices source 7 [1,3,5,7,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n22486 : rowShard indices source 7 [1,3,5,7,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n22487 : rowShard indices source 7 [1,3,5,7,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n22488 : rowShard indices source 7 [1,3,5,7,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n22473 : rowShard indices source 7 [1,3,5,7,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22474, Bool.and_eq_true_iff.mpr ⟨n22475, Bool.and_eq_true_iff.mpr ⟨n22476, Bool.and_eq_true_iff.mpr ⟨n22477, Bool.and_eq_true_iff.mpr ⟨n22478, Bool.and_eq_true_iff.mpr ⟨n22479, Bool.and_eq_true_iff.mpr ⟨n22480, Bool.and_eq_true_iff.mpr ⟨n22481, Bool.and_eq_true_iff.mpr ⟨n22482, Bool.and_eq_true_iff.mpr ⟨n22483, Bool.and_eq_true_iff.mpr ⟨n22484, Bool.and_eq_true_iff.mpr ⟨n22485, Bool.and_eq_true_iff.mpr ⟨n22486, Bool.and_eq_true_iff.mpr ⟨n22487, Bool.and_eq_true_iff.mpr ⟨n22488, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22490 : rowShard indices source 7 [1,3,5,7,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n22491 : rowShard indices source 7 [1,3,5,7,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n22492 : rowShard indices source 7 [1,3,5,7,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n22493 : rowShard indices source 7 [1,3,5,7,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n22494 : rowShard indices source 7 [1,3,5,7,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n22495 : rowShard indices source 7 [1,3,5,7,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n22496 : rowShard indices source 7 [1,3,5,7,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n22497 : rowShard indices source 7 [1,3,5,7,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n22498 : rowShard indices source 7 [1,3,5,7,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n22499 : rowShard indices source 7 [1,3,5,7,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n22500 : rowShard indices source 7 [1,3,5,7,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n22501 : rowShard indices source 7 [1,3,5,7,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n22502 : rowShard indices source 7 [1,3,5,7,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n22489 : rowShard indices source 7 [1,3,5,7,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22490, Bool.and_eq_true_iff.mpr ⟨n22491, Bool.and_eq_true_iff.mpr ⟨n22492, Bool.and_eq_true_iff.mpr ⟨n22493, Bool.and_eq_true_iff.mpr ⟨n22494, Bool.and_eq_true_iff.mpr ⟨n22495, Bool.and_eq_true_iff.mpr ⟨n22496, Bool.and_eq_true_iff.mpr ⟨n22497, Bool.and_eq_true_iff.mpr ⟨n22498, Bool.and_eq_true_iff.mpr ⟨n22499, Bool.and_eq_true_iff.mpr ⟨n22500, Bool.and_eq_true_iff.mpr ⟨n22501, Bool.and_eq_true_iff.mpr ⟨n22502, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22504 : rowShard indices source 7 [1,3,5,7,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n22505 : rowShard indices source 7 [1,3,5,7,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n22506 : rowShard indices source 7 [1,3,5,7,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n22507 : rowShard indices source 7 [1,3,5,7,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n22508 : rowShard indices source 7 [1,3,5,7,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n22509 : rowShard indices source 7 [1,3,5,7,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n22510 : rowShard indices source 7 [1,3,5,7,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n22511 : rowShard indices source 7 [1,3,5,7,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n22512 : rowShard indices source 7 [1,3,5,7,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n22513 : rowShard indices source 7 [1,3,5,7,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n22514 : rowShard indices source 7 [1,3,5,7,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n22515 : rowShard indices source 7 [1,3,5,7,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n22503 : rowShard indices source 7 [1,3,5,7,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22504, Bool.and_eq_true_iff.mpr ⟨n22505, Bool.and_eq_true_iff.mpr ⟨n22506, Bool.and_eq_true_iff.mpr ⟨n22507, Bool.and_eq_true_iff.mpr ⟨n22508, Bool.and_eq_true_iff.mpr ⟨n22509, Bool.and_eq_true_iff.mpr ⟨n22510, Bool.and_eq_true_iff.mpr ⟨n22511, Bool.and_eq_true_iff.mpr ⟨n22512, Bool.and_eq_true_iff.mpr ⟨n22513, Bool.and_eq_true_iff.mpr ⟨n22514, Bool.and_eq_true_iff.mpr ⟨n22515, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22517 : rowShard indices source 7 [1,3,5,7,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n22518 : rowShard indices source 7 [1,3,5,7,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22519 : rowShard indices source 7 [1,3,5,7,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22520 : rowShard indices source 7 [1,3,5,7,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22521 : rowShard indices source 7 [1,3,5,7,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22522 : rowShard indices source 7 [1,3,5,7,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22523 : rowShard indices source 7 [1,3,5,7,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22524 : rowShard indices source 7 [1,3,5,7,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22525 : rowShard indices source 7 [1,3,5,7,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22526 : rowShard indices source 7 [1,3,5,7,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22516 : rowShard indices source 7 [1,3,5,7,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22517, Bool.and_eq_true_iff.mpr ⟨n22518, Bool.and_eq_true_iff.mpr ⟨n22519, Bool.and_eq_true_iff.mpr ⟨n22520, Bool.and_eq_true_iff.mpr ⟨n22521, Bool.and_eq_true_iff.mpr ⟨n22522, Bool.and_eq_true_iff.mpr ⟨n22523, Bool.and_eq_true_iff.mpr ⟨n22524, Bool.and_eq_true_iff.mpr ⟨n22525, Bool.and_eq_true_iff.mpr ⟨n22526, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22528 : rowShard indices source 7 [1,3,5,7,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22529 : rowShard indices source 7 [1,3,5,7,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22530 : rowShard indices source 7 [1,3,5,7,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22531 : rowShard indices source 7 [1,3,5,7,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22532 : rowShard indices source 7 [1,3,5,7,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22533 : rowShard indices source 7 [1,3,5,7,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22534 : rowShard indices source 7 [1,3,5,7,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22535 : rowShard indices source 7 [1,3,5,7,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22536 : rowShard indices source 7 [1,3,5,7,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22527 : rowShard indices source 7 [1,3,5,7,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22528, Bool.and_eq_true_iff.mpr ⟨n22529, Bool.and_eq_true_iff.mpr ⟨n22530, Bool.and_eq_true_iff.mpr ⟨n22531, Bool.and_eq_true_iff.mpr ⟨n22532, Bool.and_eq_true_iff.mpr ⟨n22533, Bool.and_eq_true_iff.mpr ⟨n22534, Bool.and_eq_true_iff.mpr ⟨n22535, Bool.and_eq_true_iff.mpr ⟨n22536, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22538 : rowShard indices source 7 [1,3,5,7,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22539 : rowShard indices source 7 [1,3,5,7,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22540 : rowShard indices source 7 [1,3,5,7,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22541 : rowShard indices source 7 [1,3,5,7,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22542 : rowShard indices source 7 [1,3,5,7,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22543 : rowShard indices source 7 [1,3,5,7,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22544 : rowShard indices source 7 [1,3,5,7,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22537 : rowShard indices source 7 [1,3,5,7,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22538, Bool.and_eq_true_iff.mpr ⟨n22539, Bool.and_eq_true_iff.mpr ⟨n22540, Bool.and_eq_true_iff.mpr ⟨n22541, Bool.and_eq_true_iff.mpr ⟨n22542, Bool.and_eq_true_iff.mpr ⟨n22543, Bool.and_eq_true_iff.mpr ⟨n22544, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22546 : rowShard indices source 7 [1,3,5,7,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22547 : rowShard indices source 7 [1,3,5,7,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22548 : rowShard indices source 7 [1,3,5,7,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22549 : rowShard indices source 7 [1,3,5,7,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22550 : rowShard indices source 7 [1,3,5,7,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22551 : rowShard indices source 7 [1,3,5,7,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22545 : rowShard indices source 7 [1,3,5,7,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22546, Bool.and_eq_true_iff.mpr ⟨n22547, Bool.and_eq_true_iff.mpr ⟨n22548, Bool.and_eq_true_iff.mpr ⟨n22549, Bool.and_eq_true_iff.mpr ⟨n22550, Bool.and_eq_true_iff.mpr ⟨n22551, rfl⟩⟩⟩⟩⟩⟩
theorem n22553 : rowShard indices source 7 [1,3,5,7,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22554 : rowShard indices source 7 [1,3,5,7,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22555 : rowShard indices source 7 [1,3,5,7,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22556 : rowShard indices source 7 [1,3,5,7,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22552 : rowShard indices source 7 [1,3,5,7,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22553, Bool.and_eq_true_iff.mpr ⟨n22554, Bool.and_eq_true_iff.mpr ⟨n22555, Bool.and_eq_true_iff.mpr ⟨n22556, rfl⟩⟩⟩⟩
theorem n22558 : rowShard indices source 7 [1,3,5,7,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22559 : rowShard indices source 7 [1,3,5,7,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22560 : rowShard indices source 7 [1,3,5,7,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22557 : rowShard indices source 7 [1,3,5,7,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22558, Bool.and_eq_true_iff.mpr ⟨n22559, Bool.and_eq_true_iff.mpr ⟨n22560, rfl⟩⟩⟩
theorem n22562 : rowShard indices source 7 [1,3,5,7,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22561 : rowShard indices source 7 [1,3,5,7,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22562, rfl⟩
theorem n22436 : rowShard indices source 7 [1,3,5,7] 3 46 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22437, Bool.and_eq_true_iff.mpr ⟨n22456, Bool.and_eq_true_iff.mpr ⟨n22473, Bool.and_eq_true_iff.mpr ⟨n22489, Bool.and_eq_true_iff.mpr ⟨n22503, Bool.and_eq_true_iff.mpr ⟨n22516, Bool.and_eq_true_iff.mpr ⟨n22527, Bool.and_eq_true_iff.mpr ⟨n22537, Bool.and_eq_true_iff.mpr ⟨n22545, Bool.and_eq_true_iff.mpr ⟨n22552, Bool.and_eq_true_iff.mpr ⟨n22557, Bool.and_eq_true_iff.mpr ⟨n22561, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,5] 2 50 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22436, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281G001
