import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15471 : rowShard indices source 6 [2,3,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n15472 : rowShard indices source 6 [2,3,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15473 : rowShard indices source 6 [2,3,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15474 : rowShard indices source 6 [2,3,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15475 : rowShard indices source 6 [2,3,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15476 : rowShard indices source 6 [2,3,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15477 : rowShard indices source 6 [2,3,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15478 : rowShard indices source 6 [2,3,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15470 : rowShard indices source 6 [2,3,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15471, Bool.and_eq_true_iff.mpr ⟨n15472, Bool.and_eq_true_iff.mpr ⟨n15473, Bool.and_eq_true_iff.mpr ⟨n15474, Bool.and_eq_true_iff.mpr ⟨n15475, Bool.and_eq_true_iff.mpr ⟨n15476, Bool.and_eq_true_iff.mpr ⟨n15477, Bool.and_eq_true_iff.mpr ⟨n15478, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15480 : rowShard indices source 6 [2,3,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n15481 : rowShard indices source 6 [2,3,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15482 : rowShard indices source 6 [2,3,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15483 : rowShard indices source 6 [2,3,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15484 : rowShard indices source 6 [2,3,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15485 : rowShard indices source 6 [2,3,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15479 : rowShard indices source 6 [2,3,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15480, Bool.and_eq_true_iff.mpr ⟨n15481, Bool.and_eq_true_iff.mpr ⟨n15482, Bool.and_eq_true_iff.mpr ⟨n15483, Bool.and_eq_true_iff.mpr ⟨n15484, Bool.and_eq_true_iff.mpr ⟨n15485, rfl⟩⟩⟩⟩⟩⟩
theorem n15487 : rowShard indices source 6 [2,3,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15488 : rowShard indices source 6 [2,3,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15489 : rowShard indices source 6 [2,3,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15490 : rowShard indices source 6 [2,3,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15491 : rowShard indices source 6 [2,3,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15486 : rowShard indices source 6 [2,3,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15487, Bool.and_eq_true_iff.mpr ⟨n15488, Bool.and_eq_true_iff.mpr ⟨n15489, Bool.and_eq_true_iff.mpr ⟨n15490, Bool.and_eq_true_iff.mpr ⟨n15491, rfl⟩⟩⟩⟩⟩
theorem n15493 : rowShard indices source 6 [2,3,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15494 : rowShard indices source 6 [2,3,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15495 : rowShard indices source 6 [2,3,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15492 : rowShard indices source 6 [2,3,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15493, Bool.and_eq_true_iff.mpr ⟨n15494, Bool.and_eq_true_iff.mpr ⟨n15495, rfl⟩⟩⟩
theorem n15497 : rowShard indices source 6 [2,3,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15498 : rowShard indices source 6 [2,3,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15496 : rowShard indices source 6 [2,3,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15497, Bool.and_eq_true_iff.mpr ⟨n15498, rfl⟩⟩
theorem n15469 : rowShard indices source 6 [2,3,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15470, Bool.and_eq_true_iff.mpr ⟨n15479, Bool.and_eq_true_iff.mpr ⟨n15486, Bool.and_eq_true_iff.mpr ⟨n15492, Bool.and_eq_true_iff.mpr ⟨n15496, rfl⟩⟩⟩⟩⟩
theorem n15501 : rowShard indices source 6 [2,3,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n15502 : rowShard indices source 6 [2,3,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15503 : rowShard indices source 6 [2,3,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15504 : rowShard indices source 6 [2,3,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15505 : rowShard indices source 6 [2,3,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15506 : rowShard indices source 6 [2,3,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15500 : rowShard indices source 6 [2,3,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15501, Bool.and_eq_true_iff.mpr ⟨n15502, Bool.and_eq_true_iff.mpr ⟨n15503, Bool.and_eq_true_iff.mpr ⟨n15504, Bool.and_eq_true_iff.mpr ⟨n15505, Bool.and_eq_true_iff.mpr ⟨n15506, rfl⟩⟩⟩⟩⟩⟩
theorem n15508 : rowShard indices source 6 [2,3,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15509 : rowShard indices source 6 [2,3,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15510 : rowShard indices source 6 [2,3,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15511 : rowShard indices source 6 [2,3,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15507 : rowShard indices source 6 [2,3,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15508, Bool.and_eq_true_iff.mpr ⟨n15509, Bool.and_eq_true_iff.mpr ⟨n15510, Bool.and_eq_true_iff.mpr ⟨n15511, rfl⟩⟩⟩⟩
theorem n15513 : rowShard indices source 6 [2,3,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15514 : rowShard indices source 6 [2,3,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15515 : rowShard indices source 6 [2,3,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15512 : rowShard indices source 6 [2,3,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15513, Bool.and_eq_true_iff.mpr ⟨n15514, Bool.and_eq_true_iff.mpr ⟨n15515, rfl⟩⟩⟩
theorem n15517 : rowShard indices source 6 [2,3,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15516 : rowShard indices source 6 [2,3,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15517, rfl⟩
theorem n15499 : rowShard indices source 6 [2,3,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15500, Bool.and_eq_true_iff.mpr ⟨n15507, Bool.and_eq_true_iff.mpr ⟨n15512, Bool.and_eq_true_iff.mpr ⟨n15516, rfl⟩⟩⟩⟩
theorem n15520 : rowShard indices source 6 [2,3,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15521 : rowShard indices source 6 [2,3,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15522 : rowShard indices source 6 [2,3,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15523 : rowShard indices source 6 [2,3,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15519 : rowShard indices source 6 [2,3,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15520, Bool.and_eq_true_iff.mpr ⟨n15521, Bool.and_eq_true_iff.mpr ⟨n15522, Bool.and_eq_true_iff.mpr ⟨n15523, rfl⟩⟩⟩⟩
theorem n15525 : rowShard indices source 6 [2,3,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15526 : rowShard indices source 6 [2,3,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15524 : rowShard indices source 6 [2,3,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15525, Bool.and_eq_true_iff.mpr ⟨n15526, rfl⟩⟩
theorem n15528 : rowShard indices source 6 [2,3,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15527 : rowShard indices source 6 [2,3,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15528, rfl⟩
theorem n15518 : rowShard indices source 6 [2,3,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15519, Bool.and_eq_true_iff.mpr ⟨n15524, Bool.and_eq_true_iff.mpr ⟨n15527, rfl⟩⟩⟩
theorem n15531 : rowShard indices source 6 [2,3,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15532 : rowShard indices source 6 [2,3,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15530 : rowShard indices source 6 [2,3,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15531, Bool.and_eq_true_iff.mpr ⟨n15532, rfl⟩⟩
theorem n15529 : rowShard indices source 6 [2,3,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15530, rfl⟩
theorem n15468 : rowShard indices source 6 [2,3,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15469, Bool.and_eq_true_iff.mpr ⟨n15499, Bool.and_eq_true_iff.mpr ⟨n15518, Bool.and_eq_true_iff.mpr ⟨n15529, rfl⟩⟩⟩⟩
theorem n15536 : rowShard indices source 6 [2,3,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n15537 : rowShard indices source 6 [2,3,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15538 : rowShard indices source 6 [2,3,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15539 : rowShard indices source 6 [2,3,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15540 : rowShard indices source 6 [2,3,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15535 : rowShard indices source 6 [2,3,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15536, Bool.and_eq_true_iff.mpr ⟨n15537, Bool.and_eq_true_iff.mpr ⟨n15538, Bool.and_eq_true_iff.mpr ⟨n15539, Bool.and_eq_true_iff.mpr ⟨n15540, rfl⟩⟩⟩⟩⟩
theorem n15542 : rowShard indices source 6 [2,3,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15543 : rowShard indices source 6 [2,3,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15544 : rowShard indices source 6 [2,3,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15545 : rowShard indices source 6 [2,3,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15541 : rowShard indices source 6 [2,3,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15542, Bool.and_eq_true_iff.mpr ⟨n15543, Bool.and_eq_true_iff.mpr ⟨n15544, Bool.and_eq_true_iff.mpr ⟨n15545, rfl⟩⟩⟩⟩
theorem n15547 : rowShard indices source 6 [2,3,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15548 : rowShard indices source 6 [2,3,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15546 : rowShard indices source 6 [2,3,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15547, Bool.and_eq_true_iff.mpr ⟨n15548, rfl⟩⟩
theorem n15550 : rowShard indices source 6 [2,3,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15549 : rowShard indices source 6 [2,3,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15550, rfl⟩
theorem n15534 : rowShard indices source 6 [2,3,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15535, Bool.and_eq_true_iff.mpr ⟨n15541, Bool.and_eq_true_iff.mpr ⟨n15546, Bool.and_eq_true_iff.mpr ⟨n15549, rfl⟩⟩⟩⟩
theorem n15553 : rowShard indices source 6 [2,3,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n15554 : rowShard indices source 6 [2,3,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15555 : rowShard indices source 6 [2,3,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15552 : rowShard indices source 6 [2,3,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15553, Bool.and_eq_true_iff.mpr ⟨n15554, Bool.and_eq_true_iff.mpr ⟨n15555, rfl⟩⟩⟩
theorem n15557 : rowShard indices source 6 [2,3,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15558 : rowShard indices source 6 [2,3,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15556 : rowShard indices source 6 [2,3,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15557, Bool.and_eq_true_iff.mpr ⟨n15558, rfl⟩⟩
theorem n15551 : rowShard indices source 6 [2,3,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15552, Bool.and_eq_true_iff.mpr ⟨n15556, rfl⟩⟩
theorem n15561 : rowShard indices source 6 [2,3,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15560 : rowShard indices source 6 [2,3,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15561, rfl⟩
theorem n15559 : rowShard indices source 6 [2,3,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15560, rfl⟩
theorem n15533 : rowShard indices source 6 [2,3,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15534, Bool.and_eq_true_iff.mpr ⟨n15551, Bool.and_eq_true_iff.mpr ⟨n15559, rfl⟩⟩⟩
theorem n15565 : rowShard indices source 6 [2,3,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n15566 : rowShard indices source 6 [2,3,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15567 : rowShard indices source 6 [2,3,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15564 : rowShard indices source 6 [2,3,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15565, Bool.and_eq_true_iff.mpr ⟨n15566, Bool.and_eq_true_iff.mpr ⟨n15567, rfl⟩⟩⟩
theorem n15569 : rowShard indices source 6 [2,3,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15568 : rowShard indices source 6 [2,3,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15569, rfl⟩
theorem n15563 : rowShard indices source 6 [2,3,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15564, Bool.and_eq_true_iff.mpr ⟨n15568, rfl⟩⟩
theorem n15572 : rowShard indices source 6 [2,3,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15571 : rowShard indices source 6 [2,3,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15572, rfl⟩
theorem n15570 : rowShard indices source 6 [2,3,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15571, rfl⟩
theorem n15562 : rowShard indices source 6 [2,3,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15563, Bool.and_eq_true_iff.mpr ⟨n15570, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [2,3] 3 44 2 2 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15468, Bool.and_eq_true_iff.mpr ⟨n15533, Bool.and_eq_true_iff.mpr ⟨n15562, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P014330G004
