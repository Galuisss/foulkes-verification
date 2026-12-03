import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15577 : rowShard indices source 6 [2,4,5,6,7,8] 1 31 3 6 = true := by
  decide +kernel
theorem n15578 : rowShard indices source 6 [2,4,5,6,7,9] 1 30 4 6 = true := by
  decide +kernel
theorem n15579 : rowShard indices source 6 [2,4,5,6,7,10] 1 29 5 6 = true := by
  decide +kernel
theorem n15580 : rowShard indices source 6 [2,4,5,6,7,11] 1 28 6 6 = true := by
  decide +kernel
theorem n15581 : rowShard indices source 6 [2,4,5,6,7,12] 1 27 7 6 = true := by
  decide +kernel
theorem n15582 : rowShard indices source 6 [2,4,5,6,7,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15583 : rowShard indices source 6 [2,4,5,6,7,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15584 : rowShard indices source 6 [2,4,5,6,7,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15585 : rowShard indices source 6 [2,4,5,6,7,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15586 : rowShard indices source 6 [2,4,5,6,7,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15587 : rowShard indices source 6 [2,4,5,6,7,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15588 : rowShard indices source 6 [2,4,5,6,7,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15589 : rowShard indices source 6 [2,4,5,6,7,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15590 : rowShard indices source 6 [2,4,5,6,7,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15591 : rowShard indices source 6 [2,4,5,6,7,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15576 : rowShard indices source 6 [2,4,5,6,7] 2 34 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15577, Bool.and_eq_true_iff.mpr ⟨n15578, Bool.and_eq_true_iff.mpr ⟨n15579, Bool.and_eq_true_iff.mpr ⟨n15580, Bool.and_eq_true_iff.mpr ⟨n15581, Bool.and_eq_true_iff.mpr ⟨n15582, Bool.and_eq_true_iff.mpr ⟨n15583, Bool.and_eq_true_iff.mpr ⟨n15584, Bool.and_eq_true_iff.mpr ⟨n15585, Bool.and_eq_true_iff.mpr ⟨n15586, Bool.and_eq_true_iff.mpr ⟨n15587, Bool.and_eq_true_iff.mpr ⟨n15588, Bool.and_eq_true_iff.mpr ⟨n15589, Bool.and_eq_true_iff.mpr ⟨n15590, Bool.and_eq_true_iff.mpr ⟨n15591, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15593 : rowShard indices source 6 [2,4,5,6,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n15594 : rowShard indices source 6 [2,4,5,6,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n15595 : rowShard indices source 6 [2,4,5,6,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n15596 : rowShard indices source 6 [2,4,5,6,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n15597 : rowShard indices source 6 [2,4,5,6,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15598 : rowShard indices source 6 [2,4,5,6,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15599 : rowShard indices source 6 [2,4,5,6,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15600 : rowShard indices source 6 [2,4,5,6,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15601 : rowShard indices source 6 [2,4,5,6,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15602 : rowShard indices source 6 [2,4,5,6,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15603 : rowShard indices source 6 [2,4,5,6,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15604 : rowShard indices source 6 [2,4,5,6,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15605 : rowShard indices source 6 [2,4,5,6,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15592 : rowShard indices source 6 [2,4,5,6,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15593, Bool.and_eq_true_iff.mpr ⟨n15594, Bool.and_eq_true_iff.mpr ⟨n15595, Bool.and_eq_true_iff.mpr ⟨n15596, Bool.and_eq_true_iff.mpr ⟨n15597, Bool.and_eq_true_iff.mpr ⟨n15598, Bool.and_eq_true_iff.mpr ⟨n15599, Bool.and_eq_true_iff.mpr ⟨n15600, Bool.and_eq_true_iff.mpr ⟨n15601, Bool.and_eq_true_iff.mpr ⟨n15602, Bool.and_eq_true_iff.mpr ⟨n15603, Bool.and_eq_true_iff.mpr ⟨n15604, Bool.and_eq_true_iff.mpr ⟨n15605, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15607 : rowShard indices source 6 [2,4,5,6,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n15608 : rowShard indices source 6 [2,4,5,6,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n15609 : rowShard indices source 6 [2,4,5,6,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n15610 : rowShard indices source 6 [2,4,5,6,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n15611 : rowShard indices source 6 [2,4,5,6,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15612 : rowShard indices source 6 [2,4,5,6,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15613 : rowShard indices source 6 [2,4,5,6,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15614 : rowShard indices source 6 [2,4,5,6,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15615 : rowShard indices source 6 [2,4,5,6,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15616 : rowShard indices source 6 [2,4,5,6,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15617 : rowShard indices source 6 [2,4,5,6,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15618 : rowShard indices source 6 [2,4,5,6,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15606 : rowShard indices source 6 [2,4,5,6,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15607, Bool.and_eq_true_iff.mpr ⟨n15608, Bool.and_eq_true_iff.mpr ⟨n15609, Bool.and_eq_true_iff.mpr ⟨n15610, Bool.and_eq_true_iff.mpr ⟨n15611, Bool.and_eq_true_iff.mpr ⟨n15612, Bool.and_eq_true_iff.mpr ⟨n15613, Bool.and_eq_true_iff.mpr ⟨n15614, Bool.and_eq_true_iff.mpr ⟨n15615, Bool.and_eq_true_iff.mpr ⟨n15616, Bool.and_eq_true_iff.mpr ⟨n15617, Bool.and_eq_true_iff.mpr ⟨n15618, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15620 : rowShard indices source 6 [2,4,5,6,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n15621 : rowShard indices source 6 [2,4,5,6,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n15622 : rowShard indices source 6 [2,4,5,6,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n15623 : rowShard indices source 6 [2,4,5,6,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n15624 : rowShard indices source 6 [2,4,5,6,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15625 : rowShard indices source 6 [2,4,5,6,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15626 : rowShard indices source 6 [2,4,5,6,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15627 : rowShard indices source 6 [2,4,5,6,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15628 : rowShard indices source 6 [2,4,5,6,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15629 : rowShard indices source 6 [2,4,5,6,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15619 : rowShard indices source 6 [2,4,5,6,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15620, Bool.and_eq_true_iff.mpr ⟨n15621, Bool.and_eq_true_iff.mpr ⟨n15622, Bool.and_eq_true_iff.mpr ⟨n15623, Bool.and_eq_true_iff.mpr ⟨n15624, Bool.and_eq_true_iff.mpr ⟨n15625, Bool.and_eq_true_iff.mpr ⟨n15626, Bool.and_eq_true_iff.mpr ⟨n15627, Bool.and_eq_true_iff.mpr ⟨n15628, Bool.and_eq_true_iff.mpr ⟨n15629, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15631 : rowShard indices source 6 [2,4,5,6,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n15632 : rowShard indices source 6 [2,4,5,6,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n15633 : rowShard indices source 6 [2,4,5,6,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n15634 : rowShard indices source 6 [2,4,5,6,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n15635 : rowShard indices source 6 [2,4,5,6,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15636 : rowShard indices source 6 [2,4,5,6,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15637 : rowShard indices source 6 [2,4,5,6,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15638 : rowShard indices source 6 [2,4,5,6,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15639 : rowShard indices source 6 [2,4,5,6,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15630 : rowShard indices source 6 [2,4,5,6,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15631, Bool.and_eq_true_iff.mpr ⟨n15632, Bool.and_eq_true_iff.mpr ⟨n15633, Bool.and_eq_true_iff.mpr ⟨n15634, Bool.and_eq_true_iff.mpr ⟨n15635, Bool.and_eq_true_iff.mpr ⟨n15636, Bool.and_eq_true_iff.mpr ⟨n15637, Bool.and_eq_true_iff.mpr ⟨n15638, Bool.and_eq_true_iff.mpr ⟨n15639, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15641 : rowShard indices source 6 [2,4,5,6,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15642 : rowShard indices source 6 [2,4,5,6,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15643 : rowShard indices source 6 [2,4,5,6,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15644 : rowShard indices source 6 [2,4,5,6,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15645 : rowShard indices source 6 [2,4,5,6,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15646 : rowShard indices source 6 [2,4,5,6,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15647 : rowShard indices source 6 [2,4,5,6,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15640 : rowShard indices source 6 [2,4,5,6,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15641, Bool.and_eq_true_iff.mpr ⟨n15642, Bool.and_eq_true_iff.mpr ⟨n15643, Bool.and_eq_true_iff.mpr ⟨n15644, Bool.and_eq_true_iff.mpr ⟨n15645, Bool.and_eq_true_iff.mpr ⟨n15646, Bool.and_eq_true_iff.mpr ⟨n15647, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15649 : rowShard indices source 6 [2,4,5,6,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15650 : rowShard indices source 6 [2,4,5,6,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15651 : rowShard indices source 6 [2,4,5,6,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15652 : rowShard indices source 6 [2,4,5,6,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15653 : rowShard indices source 6 [2,4,5,6,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15654 : rowShard indices source 6 [2,4,5,6,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15648 : rowShard indices source 6 [2,4,5,6,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15649, Bool.and_eq_true_iff.mpr ⟨n15650, Bool.and_eq_true_iff.mpr ⟨n15651, Bool.and_eq_true_iff.mpr ⟨n15652, Bool.and_eq_true_iff.mpr ⟨n15653, Bool.and_eq_true_iff.mpr ⟨n15654, rfl⟩⟩⟩⟩⟩⟩
theorem n15656 : rowShard indices source 6 [2,4,5,6,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15657 : rowShard indices source 6 [2,4,5,6,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15658 : rowShard indices source 6 [2,4,5,6,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15659 : rowShard indices source 6 [2,4,5,6,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15655 : rowShard indices source 6 [2,4,5,6,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15656, Bool.and_eq_true_iff.mpr ⟨n15657, Bool.and_eq_true_iff.mpr ⟨n15658, Bool.and_eq_true_iff.mpr ⟨n15659, rfl⟩⟩⟩⟩
theorem n15661 : rowShard indices source 6 [2,4,5,6,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15662 : rowShard indices source 6 [2,4,5,6,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15663 : rowShard indices source 6 [2,4,5,6,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15660 : rowShard indices source 6 [2,4,5,6,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15661, Bool.and_eq_true_iff.mpr ⟨n15662, Bool.and_eq_true_iff.mpr ⟨n15663, rfl⟩⟩⟩
theorem n15665 : rowShard indices source 6 [2,4,5,6,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15664 : rowShard indices source 6 [2,4,5,6,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15665, rfl⟩
theorem n15575 : rowShard indices source 6 [2,4,5,6] 3 37 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15576, Bool.and_eq_true_iff.mpr ⟨n15592, Bool.and_eq_true_iff.mpr ⟨n15606, Bool.and_eq_true_iff.mpr ⟨n15619, Bool.and_eq_true_iff.mpr ⟨n15630, Bool.and_eq_true_iff.mpr ⟨n15640, Bool.and_eq_true_iff.mpr ⟨n15648, Bool.and_eq_true_iff.mpr ⟨n15655, Bool.and_eq_true_iff.mpr ⟨n15660, Bool.and_eq_true_iff.mpr ⟨n15664, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [2,4,5] 2 40 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15575, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015574G000
