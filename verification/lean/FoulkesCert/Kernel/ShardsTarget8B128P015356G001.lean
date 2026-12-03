import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P015356G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15473 : rowShard indices target 8 [0,5,6,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n15474 : rowShard indices target 8 [0,5,6,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n15475 : rowShard indices target 8 [0,5,6,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n15476 : rowShard indices target 8 [0,5,6,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n15477 : rowShard indices target 8 [0,5,6,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n15478 : rowShard indices target 8 [0,5,6,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n15479 : rowShard indices target 8 [0,5,6,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n15480 : rowShard indices target 8 [0,5,6,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n15481 : rowShard indices target 8 [0,5,6,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n15482 : rowShard indices target 8 [0,5,6,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n15483 : rowShard indices target 8 [0,5,6,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n15484 : rowShard indices target 8 [0,5,6,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n15485 : rowShard indices target 8 [0,5,6,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n15486 : rowShard indices target 8 [0,5,6,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n15487 : rowShard indices target 8 [0,5,6,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n15472 : rowShard indices target 8 [0,5,6,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15473, Bool.and_eq_true_iff.mpr ⟨n15474, Bool.and_eq_true_iff.mpr ⟨n15475, Bool.and_eq_true_iff.mpr ⟨n15476, Bool.and_eq_true_iff.mpr ⟨n15477, Bool.and_eq_true_iff.mpr ⟨n15478, Bool.and_eq_true_iff.mpr ⟨n15479, Bool.and_eq_true_iff.mpr ⟨n15480, Bool.and_eq_true_iff.mpr ⟨n15481, Bool.and_eq_true_iff.mpr ⟨n15482, Bool.and_eq_true_iff.mpr ⟨n15483, Bool.and_eq_true_iff.mpr ⟨n15484, Bool.and_eq_true_iff.mpr ⟨n15485, Bool.and_eq_true_iff.mpr ⟨n15486, Bool.and_eq_true_iff.mpr ⟨n15487, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15489 : rowShard indices target 8 [0,5,6,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n15490 : rowShard indices target 8 [0,5,6,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n15491 : rowShard indices target 8 [0,5,6,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n15492 : rowShard indices target 8 [0,5,6,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n15493 : rowShard indices target 8 [0,5,6,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n15494 : rowShard indices target 8 [0,5,6,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n15495 : rowShard indices target 8 [0,5,6,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n15496 : rowShard indices target 8 [0,5,6,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n15497 : rowShard indices target 8 [0,5,6,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n15498 : rowShard indices target 8 [0,5,6,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n15499 : rowShard indices target 8 [0,5,6,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n15500 : rowShard indices target 8 [0,5,6,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n15501 : rowShard indices target 8 [0,5,6,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n15488 : rowShard indices target 8 [0,5,6,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15489, Bool.and_eq_true_iff.mpr ⟨n15490, Bool.and_eq_true_iff.mpr ⟨n15491, Bool.and_eq_true_iff.mpr ⟨n15492, Bool.and_eq_true_iff.mpr ⟨n15493, Bool.and_eq_true_iff.mpr ⟨n15494, Bool.and_eq_true_iff.mpr ⟨n15495, Bool.and_eq_true_iff.mpr ⟨n15496, Bool.and_eq_true_iff.mpr ⟨n15497, Bool.and_eq_true_iff.mpr ⟨n15498, Bool.and_eq_true_iff.mpr ⟨n15499, Bool.and_eq_true_iff.mpr ⟨n15500, Bool.and_eq_true_iff.mpr ⟨n15501, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15503 : rowShard indices target 8 [0,5,6,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n15504 : rowShard indices target 8 [0,5,6,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n15505 : rowShard indices target 8 [0,5,6,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n15506 : rowShard indices target 8 [0,5,6,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n15507 : rowShard indices target 8 [0,5,6,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n15508 : rowShard indices target 8 [0,5,6,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n15509 : rowShard indices target 8 [0,5,6,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n15510 : rowShard indices target 8 [0,5,6,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n15511 : rowShard indices target 8 [0,5,6,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n15512 : rowShard indices target 8 [0,5,6,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n15513 : rowShard indices target 8 [0,5,6,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n15514 : rowShard indices target 8 [0,5,6,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n15502 : rowShard indices target 8 [0,5,6,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15503, Bool.and_eq_true_iff.mpr ⟨n15504, Bool.and_eq_true_iff.mpr ⟨n15505, Bool.and_eq_true_iff.mpr ⟨n15506, Bool.and_eq_true_iff.mpr ⟨n15507, Bool.and_eq_true_iff.mpr ⟨n15508, Bool.and_eq_true_iff.mpr ⟨n15509, Bool.and_eq_true_iff.mpr ⟨n15510, Bool.and_eq_true_iff.mpr ⟨n15511, Bool.and_eq_true_iff.mpr ⟨n15512, Bool.and_eq_true_iff.mpr ⟨n15513, Bool.and_eq_true_iff.mpr ⟨n15514, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15516 : rowShard indices target 8 [0,5,6,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15517 : rowShard indices target 8 [0,5,6,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15518 : rowShard indices target 8 [0,5,6,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15519 : rowShard indices target 8 [0,5,6,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15520 : rowShard indices target 8 [0,5,6,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15521 : rowShard indices target 8 [0,5,6,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15522 : rowShard indices target 8 [0,5,6,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15523 : rowShard indices target 8 [0,5,6,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15524 : rowShard indices target 8 [0,5,6,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15525 : rowShard indices target 8 [0,5,6,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15515 : rowShard indices target 8 [0,5,6,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15516, Bool.and_eq_true_iff.mpr ⟨n15517, Bool.and_eq_true_iff.mpr ⟨n15518, Bool.and_eq_true_iff.mpr ⟨n15519, Bool.and_eq_true_iff.mpr ⟨n15520, Bool.and_eq_true_iff.mpr ⟨n15521, Bool.and_eq_true_iff.mpr ⟨n15522, Bool.and_eq_true_iff.mpr ⟨n15523, Bool.and_eq_true_iff.mpr ⟨n15524, Bool.and_eq_true_iff.mpr ⟨n15525, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15527 : rowShard indices target 8 [0,5,6,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15528 : rowShard indices target 8 [0,5,6,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15529 : rowShard indices target 8 [0,5,6,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15530 : rowShard indices target 8 [0,5,6,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15531 : rowShard indices target 8 [0,5,6,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15532 : rowShard indices target 8 [0,5,6,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15533 : rowShard indices target 8 [0,5,6,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15534 : rowShard indices target 8 [0,5,6,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15535 : rowShard indices target 8 [0,5,6,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15526 : rowShard indices target 8 [0,5,6,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15527, Bool.and_eq_true_iff.mpr ⟨n15528, Bool.and_eq_true_iff.mpr ⟨n15529, Bool.and_eq_true_iff.mpr ⟨n15530, Bool.and_eq_true_iff.mpr ⟨n15531, Bool.and_eq_true_iff.mpr ⟨n15532, Bool.and_eq_true_iff.mpr ⟨n15533, Bool.and_eq_true_iff.mpr ⟨n15534, Bool.and_eq_true_iff.mpr ⟨n15535, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15537 : rowShard indices target 8 [0,5,6,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15538 : rowShard indices target 8 [0,5,6,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15539 : rowShard indices target 8 [0,5,6,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15540 : rowShard indices target 8 [0,5,6,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15541 : rowShard indices target 8 [0,5,6,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15542 : rowShard indices target 8 [0,5,6,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15543 : rowShard indices target 8 [0,5,6,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15536 : rowShard indices target 8 [0,5,6,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15537, Bool.and_eq_true_iff.mpr ⟨n15538, Bool.and_eq_true_iff.mpr ⟨n15539, Bool.and_eq_true_iff.mpr ⟨n15540, Bool.and_eq_true_iff.mpr ⟨n15541, Bool.and_eq_true_iff.mpr ⟨n15542, Bool.and_eq_true_iff.mpr ⟨n15543, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15545 : rowShard indices target 8 [0,5,6,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15546 : rowShard indices target 8 [0,5,6,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15547 : rowShard indices target 8 [0,5,6,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15548 : rowShard indices target 8 [0,5,6,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15549 : rowShard indices target 8 [0,5,6,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15550 : rowShard indices target 8 [0,5,6,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15544 : rowShard indices target 8 [0,5,6,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15545, Bool.and_eq_true_iff.mpr ⟨n15546, Bool.and_eq_true_iff.mpr ⟨n15547, Bool.and_eq_true_iff.mpr ⟨n15548, Bool.and_eq_true_iff.mpr ⟨n15549, Bool.and_eq_true_iff.mpr ⟨n15550, rfl⟩⟩⟩⟩⟩⟩
theorem n15552 : rowShard indices target 8 [0,5,6,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15553 : rowShard indices target 8 [0,5,6,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15554 : rowShard indices target 8 [0,5,6,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15555 : rowShard indices target 8 [0,5,6,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15551 : rowShard indices target 8 [0,5,6,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15552, Bool.and_eq_true_iff.mpr ⟨n15553, Bool.and_eq_true_iff.mpr ⟨n15554, Bool.and_eq_true_iff.mpr ⟨n15555, rfl⟩⟩⟩⟩
theorem n15557 : rowShard indices target 8 [0,5,6,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15558 : rowShard indices target 8 [0,5,6,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15559 : rowShard indices target 8 [0,5,6,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15556 : rowShard indices target 8 [0,5,6,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15557, Bool.and_eq_true_iff.mpr ⟨n15558, Bool.and_eq_true_iff.mpr ⟨n15559, rfl⟩⟩⟩
theorem n15561 : rowShard indices target 8 [0,5,6,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15560 : rowShard indices target 8 [0,5,6,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15561, rfl⟩
theorem n15471 : rowShard indices target 8 [0,5,6,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15472, Bool.and_eq_true_iff.mpr ⟨n15488, Bool.and_eq_true_iff.mpr ⟨n15502, Bool.and_eq_true_iff.mpr ⟨n15515, Bool.and_eq_true_iff.mpr ⟨n15526, Bool.and_eq_true_iff.mpr ⟨n15536, Bool.and_eq_true_iff.mpr ⟨n15544, Bool.and_eq_true_iff.mpr ⟨n15551, Bool.and_eq_true_iff.mpr ⟨n15556, Bool.and_eq_true_iff.mpr ⟨n15560, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,5,6] 2 48 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15471, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P015356G001
