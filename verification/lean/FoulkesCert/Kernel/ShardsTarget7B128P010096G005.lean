import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010096G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15516 : rowShard indices target 7 [1,7,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n15517 : rowShard indices target 7 [1,7,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n15518 : rowShard indices target 7 [1,7,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15519 : rowShard indices target 7 [1,7,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15520 : rowShard indices target 7 [1,7,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15521 : rowShard indices target 7 [1,7,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15522 : rowShard indices target 7 [1,7,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15515 : rowShard indices target 7 [1,7,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15516, Bool.and_eq_true_iff.mpr ⟨n15517, Bool.and_eq_true_iff.mpr ⟨n15518, Bool.and_eq_true_iff.mpr ⟨n15519, Bool.and_eq_true_iff.mpr ⟨n15520, Bool.and_eq_true_iff.mpr ⟨n15521, Bool.and_eq_true_iff.mpr ⟨n15522, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15524 : rowShard indices target 7 [1,7,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n15525 : rowShard indices target 7 [1,7,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15526 : rowShard indices target 7 [1,7,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15527 : rowShard indices target 7 [1,7,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15528 : rowShard indices target 7 [1,7,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15523 : rowShard indices target 7 [1,7,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15524, Bool.and_eq_true_iff.mpr ⟨n15525, Bool.and_eq_true_iff.mpr ⟨n15526, Bool.and_eq_true_iff.mpr ⟨n15527, Bool.and_eq_true_iff.mpr ⟨n15528, rfl⟩⟩⟩⟩⟩
theorem n15530 : rowShard indices target 7 [1,7,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15531 : rowShard indices target 7 [1,7,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15532 : rowShard indices target 7 [1,7,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15533 : rowShard indices target 7 [1,7,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15529 : rowShard indices target 7 [1,7,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15530, Bool.and_eq_true_iff.mpr ⟨n15531, Bool.and_eq_true_iff.mpr ⟨n15532, Bool.and_eq_true_iff.mpr ⟨n15533, rfl⟩⟩⟩⟩
theorem n15535 : rowShard indices target 7 [1,7,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15536 : rowShard indices target 7 [1,7,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15534 : rowShard indices target 7 [1,7,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15535, Bool.and_eq_true_iff.mpr ⟨n15536, rfl⟩⟩
theorem n15538 : rowShard indices target 7 [1,7,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15537 : rowShard indices target 7 [1,7,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15538, rfl⟩
theorem n15514 : rowShard indices target 7 [1,7,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15515, Bool.and_eq_true_iff.mpr ⟨n15523, Bool.and_eq_true_iff.mpr ⟨n15529, Bool.and_eq_true_iff.mpr ⟨n15534, Bool.and_eq_true_iff.mpr ⟨n15537, rfl⟩⟩⟩⟩⟩
theorem n15541 : rowShard indices target 7 [1,7,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n15542 : rowShard indices target 7 [1,7,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n15543 : rowShard indices target 7 [1,7,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15544 : rowShard indices target 7 [1,7,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15545 : rowShard indices target 7 [1,7,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15540 : rowShard indices target 7 [1,7,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15541, Bool.and_eq_true_iff.mpr ⟨n15542, Bool.and_eq_true_iff.mpr ⟨n15543, Bool.and_eq_true_iff.mpr ⟨n15544, Bool.and_eq_true_iff.mpr ⟨n15545, rfl⟩⟩⟩⟩⟩
theorem n15547 : rowShard indices target 7 [1,7,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n15548 : rowShard indices target 7 [1,7,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15549 : rowShard indices target 7 [1,7,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15546 : rowShard indices target 7 [1,7,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15547, Bool.and_eq_true_iff.mpr ⟨n15548, Bool.and_eq_true_iff.mpr ⟨n15549, rfl⟩⟩⟩
theorem n15551 : rowShard indices target 7 [1,7,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15552 : rowShard indices target 7 [1,7,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15550 : rowShard indices target 7 [1,7,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15551, Bool.and_eq_true_iff.mpr ⟨n15552, rfl⟩⟩
theorem n15539 : rowShard indices target 7 [1,7,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15540, Bool.and_eq_true_iff.mpr ⟨n15546, Bool.and_eq_true_iff.mpr ⟨n15550, rfl⟩⟩⟩
theorem n15555 : rowShard indices target 7 [1,7,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n15556 : rowShard indices target 7 [1,7,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15557 : rowShard indices target 7 [1,7,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15554 : rowShard indices target 7 [1,7,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15555, Bool.and_eq_true_iff.mpr ⟨n15556, Bool.and_eq_true_iff.mpr ⟨n15557, rfl⟩⟩⟩
theorem n15559 : rowShard indices target 7 [1,7,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15558 : rowShard indices target 7 [1,7,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15559, rfl⟩
theorem n15553 : rowShard indices target 7 [1,7,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15554, Bool.and_eq_true_iff.mpr ⟨n15558, rfl⟩⟩
theorem n15562 : rowShard indices target 7 [1,7,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15561 : rowShard indices target 7 [1,7,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15562, rfl⟩
theorem n15560 : rowShard indices target 7 [1,7,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15561, rfl⟩
theorem n15513 : rowShard indices target 7 [1,7,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15514, Bool.and_eq_true_iff.mpr ⟨n15539, Bool.and_eq_true_iff.mpr ⟨n15553, Bool.and_eq_true_iff.mpr ⟨n15560, rfl⟩⟩⟩⟩
theorem n15566 : rowShard indices target 7 [1,7,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n15567 : rowShard indices target 7 [1,7,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n15568 : rowShard indices target 7 [1,7,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15569 : rowShard indices target 7 [1,7,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15565 : rowShard indices target 7 [1,7,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15566, Bool.and_eq_true_iff.mpr ⟨n15567, Bool.and_eq_true_iff.mpr ⟨n15568, Bool.and_eq_true_iff.mpr ⟨n15569, rfl⟩⟩⟩⟩
theorem n15571 : rowShard indices target 7 [1,7,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n15572 : rowShard indices target 7 [1,7,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15573 : rowShard indices target 7 [1,7,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15570 : rowShard indices target 7 [1,7,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15571, Bool.and_eq_true_iff.mpr ⟨n15572, Bool.and_eq_true_iff.mpr ⟨n15573, rfl⟩⟩⟩
theorem n15575 : rowShard indices target 7 [1,7,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15574 : rowShard indices target 7 [1,7,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15575, rfl⟩
theorem n15564 : rowShard indices target 7 [1,7,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15565, Bool.and_eq_true_iff.mpr ⟨n15570, Bool.and_eq_true_iff.mpr ⟨n15574, rfl⟩⟩⟩
theorem n15578 : rowShard indices target 7 [1,7,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n15579 : rowShard indices target 7 [1,7,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15577 : rowShard indices target 7 [1,7,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15578, Bool.and_eq_true_iff.mpr ⟨n15579, rfl⟩⟩
theorem n15581 : rowShard indices target 7 [1,7,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15580 : rowShard indices target 7 [1,7,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15581, rfl⟩
theorem n15576 : rowShard indices target 7 [1,7,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15577, Bool.and_eq_true_iff.mpr ⟨n15580, rfl⟩⟩
theorem n15563 : rowShard indices target 7 [1,7,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15564, Bool.and_eq_true_iff.mpr ⟨n15576, rfl⟩⟩
theorem n15585 : rowShard indices target 7 [1,7,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n15586 : rowShard indices target 7 [1,7,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15584 : rowShard indices target 7 [1,7,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15585, Bool.and_eq_true_iff.mpr ⟨n15586, rfl⟩⟩
theorem n15583 : rowShard indices target 7 [1,7,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15584, rfl⟩
theorem n15582 : rowShard indices target 7 [1,7,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15583, rfl⟩
theorem n15512 : rowShard indices target 7 [1,7] 5 42 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15513, Bool.and_eq_true_iff.mpr ⟨n15563, Bool.and_eq_true_iff.mpr ⟨n15582, rfl⟩⟩⟩
theorem n15591 : rowShard indices target 7 [1,8,9,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n15592 : rowShard indices target 7 [1,8,9,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n15593 : rowShard indices target 7 [1,8,9,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n15594 : rowShard indices target 7 [1,8,9,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15590 : rowShard indices target 7 [1,8,9,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15591, Bool.and_eq_true_iff.mpr ⟨n15592, Bool.and_eq_true_iff.mpr ⟨n15593, Bool.and_eq_true_iff.mpr ⟨n15594, rfl⟩⟩⟩⟩
theorem n15596 : rowShard indices target 7 [1,8,9,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n15597 : rowShard indices target 7 [1,8,9,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n15595 : rowShard indices target 7 [1,8,9,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15596, Bool.and_eq_true_iff.mpr ⟨n15597, rfl⟩⟩
theorem n15599 : rowShard indices target 7 [1,8,9,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15598 : rowShard indices target 7 [1,8,9,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15599, rfl⟩
theorem n15589 : rowShard indices target 7 [1,8,9,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15590, Bool.and_eq_true_iff.mpr ⟨n15595, Bool.and_eq_true_iff.mpr ⟨n15598, rfl⟩⟩⟩
theorem n15602 : rowShard indices target 7 [1,8,9,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n15603 : rowShard indices target 7 [1,8,9,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n15601 : rowShard indices target 7 [1,8,9,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15602, Bool.and_eq_true_iff.mpr ⟨n15603, rfl⟩⟩
theorem n15600 : rowShard indices target 7 [1,8,9,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15601, rfl⟩
theorem n15588 : rowShard indices target 7 [1,8,9] 4 34 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15589, Bool.and_eq_true_iff.mpr ⟨n15600, rfl⟩⟩
theorem n15607 : rowShard indices target 7 [1,8,10,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n15606 : rowShard indices target 7 [1,8,10,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15607, rfl⟩
theorem n15605 : rowShard indices target 7 [1,8,10,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15606, rfl⟩
theorem n15604 : rowShard indices target 7 [1,8,10] 4 33 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15605, rfl⟩
theorem n15587 : rowShard indices target 7 [1,8] 5 41 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15588, Bool.and_eq_true_iff.mpr ⟨n15604, rfl⟩⟩
theorem n15612 : rowShard indices target 7 [1,9,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n15611 : rowShard indices target 7 [1,9,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15612, rfl⟩
theorem n15610 : rowShard indices target 7 [1,9,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15611, rfl⟩
theorem n15609 : rowShard indices target 7 [1,9,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15610, rfl⟩
theorem n15608 : rowShard indices target 7 [1,9] 5 40 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15609, rfl⟩
theorem checked : rowShardChildren indices target 7 [1] 4 48 1 1 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15512, Bool.and_eq_true_iff.mpr ⟨n15587, Bool.and_eq_true_iff.mpr ⟨n15608, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010096G005
