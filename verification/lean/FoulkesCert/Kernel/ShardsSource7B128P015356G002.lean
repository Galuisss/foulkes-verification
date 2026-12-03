import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15564 : rowShard indices source 7 [0,5,6,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n15565 : rowShard indices source 7 [0,5,6,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n15566 : rowShard indices source 7 [0,5,6,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n15567 : rowShard indices source 7 [0,5,6,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n15568 : rowShard indices source 7 [0,5,6,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n15569 : rowShard indices source 7 [0,5,6,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n15570 : rowShard indices source 7 [0,5,6,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n15571 : rowShard indices source 7 [0,5,6,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n15572 : rowShard indices source 7 [0,5,6,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n15573 : rowShard indices source 7 [0,5,6,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n15574 : rowShard indices source 7 [0,5,6,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n15575 : rowShard indices source 7 [0,5,6,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n15576 : rowShard indices source 7 [0,5,6,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n15563 : rowShard indices source 7 [0,5,6,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15564, Bool.and_eq_true_iff.mpr ⟨n15565, Bool.and_eq_true_iff.mpr ⟨n15566, Bool.and_eq_true_iff.mpr ⟨n15567, Bool.and_eq_true_iff.mpr ⟨n15568, Bool.and_eq_true_iff.mpr ⟨n15569, Bool.and_eq_true_iff.mpr ⟨n15570, Bool.and_eq_true_iff.mpr ⟨n15571, Bool.and_eq_true_iff.mpr ⟨n15572, Bool.and_eq_true_iff.mpr ⟨n15573, Bool.and_eq_true_iff.mpr ⟨n15574, Bool.and_eq_true_iff.mpr ⟨n15575, Bool.and_eq_true_iff.mpr ⟨n15576, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15578 : rowShard indices source 7 [0,5,6,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n15579 : rowShard indices source 7 [0,5,6,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15580 : rowShard indices source 7 [0,5,6,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15581 : rowShard indices source 7 [0,5,6,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15582 : rowShard indices source 7 [0,5,6,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15583 : rowShard indices source 7 [0,5,6,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15584 : rowShard indices source 7 [0,5,6,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15585 : rowShard indices source 7 [0,5,6,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15586 : rowShard indices source 7 [0,5,6,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15587 : rowShard indices source 7 [0,5,6,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15588 : rowShard indices source 7 [0,5,6,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15577 : rowShard indices source 7 [0,5,6,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15578, Bool.and_eq_true_iff.mpr ⟨n15579, Bool.and_eq_true_iff.mpr ⟨n15580, Bool.and_eq_true_iff.mpr ⟨n15581, Bool.and_eq_true_iff.mpr ⟨n15582, Bool.and_eq_true_iff.mpr ⟨n15583, Bool.and_eq_true_iff.mpr ⟨n15584, Bool.and_eq_true_iff.mpr ⟨n15585, Bool.and_eq_true_iff.mpr ⟨n15586, Bool.and_eq_true_iff.mpr ⟨n15587, Bool.and_eq_true_iff.mpr ⟨n15588, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15590 : rowShard indices source 7 [0,5,6,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15591 : rowShard indices source 7 [0,5,6,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15592 : rowShard indices source 7 [0,5,6,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15593 : rowShard indices source 7 [0,5,6,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15594 : rowShard indices source 7 [0,5,6,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15595 : rowShard indices source 7 [0,5,6,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15596 : rowShard indices source 7 [0,5,6,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15597 : rowShard indices source 7 [0,5,6,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15598 : rowShard indices source 7 [0,5,6,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15599 : rowShard indices source 7 [0,5,6,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15589 : rowShard indices source 7 [0,5,6,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15590, Bool.and_eq_true_iff.mpr ⟨n15591, Bool.and_eq_true_iff.mpr ⟨n15592, Bool.and_eq_true_iff.mpr ⟨n15593, Bool.and_eq_true_iff.mpr ⟨n15594, Bool.and_eq_true_iff.mpr ⟨n15595, Bool.and_eq_true_iff.mpr ⟨n15596, Bool.and_eq_true_iff.mpr ⟨n15597, Bool.and_eq_true_iff.mpr ⟨n15598, Bool.and_eq_true_iff.mpr ⟨n15599, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15601 : rowShard indices source 7 [0,5,6,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15602 : rowShard indices source 7 [0,5,6,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15603 : rowShard indices source 7 [0,5,6,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15604 : rowShard indices source 7 [0,5,6,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15605 : rowShard indices source 7 [0,5,6,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15606 : rowShard indices source 7 [0,5,6,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15607 : rowShard indices source 7 [0,5,6,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15608 : rowShard indices source 7 [0,5,6,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15600 : rowShard indices source 7 [0,5,6,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15601, Bool.and_eq_true_iff.mpr ⟨n15602, Bool.and_eq_true_iff.mpr ⟨n15603, Bool.and_eq_true_iff.mpr ⟨n15604, Bool.and_eq_true_iff.mpr ⟨n15605, Bool.and_eq_true_iff.mpr ⟨n15606, Bool.and_eq_true_iff.mpr ⟨n15607, Bool.and_eq_true_iff.mpr ⟨n15608, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15610 : rowShard indices source 7 [0,5,6,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15611 : rowShard indices source 7 [0,5,6,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15612 : rowShard indices source 7 [0,5,6,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15613 : rowShard indices source 7 [0,5,6,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15614 : rowShard indices source 7 [0,5,6,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15615 : rowShard indices source 7 [0,5,6,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15616 : rowShard indices source 7 [0,5,6,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15609 : rowShard indices source 7 [0,5,6,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15610, Bool.and_eq_true_iff.mpr ⟨n15611, Bool.and_eq_true_iff.mpr ⟨n15612, Bool.and_eq_true_iff.mpr ⟨n15613, Bool.and_eq_true_iff.mpr ⟨n15614, Bool.and_eq_true_iff.mpr ⟨n15615, Bool.and_eq_true_iff.mpr ⟨n15616, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15618 : rowShard indices source 7 [0,5,6,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15619 : rowShard indices source 7 [0,5,6,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15620 : rowShard indices source 7 [0,5,6,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15621 : rowShard indices source 7 [0,5,6,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15622 : rowShard indices source 7 [0,5,6,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15617 : rowShard indices source 7 [0,5,6,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15618, Bool.and_eq_true_iff.mpr ⟨n15619, Bool.and_eq_true_iff.mpr ⟨n15620, Bool.and_eq_true_iff.mpr ⟨n15621, Bool.and_eq_true_iff.mpr ⟨n15622, rfl⟩⟩⟩⟩⟩
theorem n15624 : rowShard indices source 7 [0,5,6,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15625 : rowShard indices source 7 [0,5,6,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15626 : rowShard indices source 7 [0,5,6,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15627 : rowShard indices source 7 [0,5,6,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15623 : rowShard indices source 7 [0,5,6,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15624, Bool.and_eq_true_iff.mpr ⟨n15625, Bool.and_eq_true_iff.mpr ⟨n15626, Bool.and_eq_true_iff.mpr ⟨n15627, rfl⟩⟩⟩⟩
theorem n15629 : rowShard indices source 7 [0,5,6,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15630 : rowShard indices source 7 [0,5,6,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15628 : rowShard indices source 7 [0,5,6,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15629, Bool.and_eq_true_iff.mpr ⟨n15630, rfl⟩⟩
theorem n15632 : rowShard indices source 7 [0,5,6,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15631 : rowShard indices source 7 [0,5,6,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15632, rfl⟩
theorem n15562 : rowShard indices source 7 [0,5,6,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15563, Bool.and_eq_true_iff.mpr ⟨n15577, Bool.and_eq_true_iff.mpr ⟨n15589, Bool.and_eq_true_iff.mpr ⟨n15600, Bool.and_eq_true_iff.mpr ⟨n15609, Bool.and_eq_true_iff.mpr ⟨n15617, Bool.and_eq_true_iff.mpr ⟨n15623, Bool.and_eq_true_iff.mpr ⟨n15628, Bool.and_eq_true_iff.mpr ⟨n15631, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15635 : rowShard indices source 7 [0,5,6,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n15636 : rowShard indices source 7 [0,5,6,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15637 : rowShard indices source 7 [0,5,6,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15638 : rowShard indices source 7 [0,5,6,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15639 : rowShard indices source 7 [0,5,6,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15640 : rowShard indices source 7 [0,5,6,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15641 : rowShard indices source 7 [0,5,6,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15642 : rowShard indices source 7 [0,5,6,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15643 : rowShard indices source 7 [0,5,6,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15644 : rowShard indices source 7 [0,5,6,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15645 : rowShard indices source 7 [0,5,6,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15634 : rowShard indices source 7 [0,5,6,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15635, Bool.and_eq_true_iff.mpr ⟨n15636, Bool.and_eq_true_iff.mpr ⟨n15637, Bool.and_eq_true_iff.mpr ⟨n15638, Bool.and_eq_true_iff.mpr ⟨n15639, Bool.and_eq_true_iff.mpr ⟨n15640, Bool.and_eq_true_iff.mpr ⟨n15641, Bool.and_eq_true_iff.mpr ⟨n15642, Bool.and_eq_true_iff.mpr ⟨n15643, Bool.and_eq_true_iff.mpr ⟨n15644, Bool.and_eq_true_iff.mpr ⟨n15645, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15647 : rowShard indices source 7 [0,5,6,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15648 : rowShard indices source 7 [0,5,6,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15649 : rowShard indices source 7 [0,5,6,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15650 : rowShard indices source 7 [0,5,6,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15651 : rowShard indices source 7 [0,5,6,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15652 : rowShard indices source 7 [0,5,6,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15653 : rowShard indices source 7 [0,5,6,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15654 : rowShard indices source 7 [0,5,6,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15655 : rowShard indices source 7 [0,5,6,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15646 : rowShard indices source 7 [0,5,6,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15647, Bool.and_eq_true_iff.mpr ⟨n15648, Bool.and_eq_true_iff.mpr ⟨n15649, Bool.and_eq_true_iff.mpr ⟨n15650, Bool.and_eq_true_iff.mpr ⟨n15651, Bool.and_eq_true_iff.mpr ⟨n15652, Bool.and_eq_true_iff.mpr ⟨n15653, Bool.and_eq_true_iff.mpr ⟨n15654, Bool.and_eq_true_iff.mpr ⟨n15655, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15657 : rowShard indices source 7 [0,5,6,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15658 : rowShard indices source 7 [0,5,6,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15659 : rowShard indices source 7 [0,5,6,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15660 : rowShard indices source 7 [0,5,6,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15661 : rowShard indices source 7 [0,5,6,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15662 : rowShard indices source 7 [0,5,6,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15663 : rowShard indices source 7 [0,5,6,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15664 : rowShard indices source 7 [0,5,6,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15656 : rowShard indices source 7 [0,5,6,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15657, Bool.and_eq_true_iff.mpr ⟨n15658, Bool.and_eq_true_iff.mpr ⟨n15659, Bool.and_eq_true_iff.mpr ⟨n15660, Bool.and_eq_true_iff.mpr ⟨n15661, Bool.and_eq_true_iff.mpr ⟨n15662, Bool.and_eq_true_iff.mpr ⟨n15663, Bool.and_eq_true_iff.mpr ⟨n15664, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15666 : rowShard indices source 7 [0,5,6,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15667 : rowShard indices source 7 [0,5,6,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15668 : rowShard indices source 7 [0,5,6,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15669 : rowShard indices source 7 [0,5,6,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15670 : rowShard indices source 7 [0,5,6,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15671 : rowShard indices source 7 [0,5,6,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15665 : rowShard indices source 7 [0,5,6,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15666, Bool.and_eq_true_iff.mpr ⟨n15667, Bool.and_eq_true_iff.mpr ⟨n15668, Bool.and_eq_true_iff.mpr ⟨n15669, Bool.and_eq_true_iff.mpr ⟨n15670, Bool.and_eq_true_iff.mpr ⟨n15671, rfl⟩⟩⟩⟩⟩⟩
theorem n15673 : rowShard indices source 7 [0,5,6,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15674 : rowShard indices source 7 [0,5,6,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15675 : rowShard indices source 7 [0,5,6,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15676 : rowShard indices source 7 [0,5,6,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15677 : rowShard indices source 7 [0,5,6,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15672 : rowShard indices source 7 [0,5,6,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15673, Bool.and_eq_true_iff.mpr ⟨n15674, Bool.and_eq_true_iff.mpr ⟨n15675, Bool.and_eq_true_iff.mpr ⟨n15676, Bool.and_eq_true_iff.mpr ⟨n15677, rfl⟩⟩⟩⟩⟩
theorem n15679 : rowShard indices source 7 [0,5,6,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15680 : rowShard indices source 7 [0,5,6,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15681 : rowShard indices source 7 [0,5,6,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15678 : rowShard indices source 7 [0,5,6,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15679, Bool.and_eq_true_iff.mpr ⟨n15680, Bool.and_eq_true_iff.mpr ⟨n15681, rfl⟩⟩⟩
theorem n15683 : rowShard indices source 7 [0,5,6,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15684 : rowShard indices source 7 [0,5,6,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15682 : rowShard indices source 7 [0,5,6,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15683, Bool.and_eq_true_iff.mpr ⟨n15684, rfl⟩⟩
theorem n15633 : rowShard indices source 7 [0,5,6,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15634, Bool.and_eq_true_iff.mpr ⟨n15646, Bool.and_eq_true_iff.mpr ⟨n15656, Bool.and_eq_true_iff.mpr ⟨n15665, Bool.and_eq_true_iff.mpr ⟨n15672, Bool.and_eq_true_iff.mpr ⟨n15678, Bool.and_eq_true_iff.mpr ⟨n15682, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,5,6] 2 48 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15562, Bool.and_eq_true_iff.mpr ⟨n15633, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P015356G002
