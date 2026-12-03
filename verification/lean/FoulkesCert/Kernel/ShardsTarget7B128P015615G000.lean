import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15618 : rowShard indices target 7 [2,3,4,5,6,7] 1 37 2 6 = true := by
  decide +kernel
theorem n15619 : rowShard indices target 7 [2,3,4,5,6,8] 1 36 3 6 = true := by
  decide +kernel
theorem n15620 : rowShard indices target 7 [2,3,4,5,6,9] 1 35 4 6 = true := by
  decide +kernel
theorem n15621 : rowShard indices target 7 [2,3,4,5,6,10] 1 34 5 6 = true := by
  decide +kernel
theorem n15622 : rowShard indices target 7 [2,3,4,5,6,11] 1 33 6 6 = true := by
  decide +kernel
theorem n15623 : rowShard indices target 7 [2,3,4,5,6,12] 1 32 7 6 = true := by
  decide +kernel
theorem n15624 : rowShard indices target 7 [2,3,4,5,6,13] 1 31 8 6 = true := by
  decide +kernel
theorem n15625 : rowShard indices target 7 [2,3,4,5,6,14] 1 30 9 6 = true := by
  decide +kernel
theorem n15626 : rowShard indices target 7 [2,3,4,5,6,15] 1 29 10 6 = true := by
  decide +kernel
theorem n15627 : rowShard indices target 7 [2,3,4,5,6,16] 1 28 11 6 = true := by
  decide +kernel
theorem n15628 : rowShard indices target 7 [2,3,4,5,6,17] 1 27 12 6 = true := by
  decide +kernel
theorem n15629 : rowShard indices target 7 [2,3,4,5,6,18] 1 26 13 6 = true := by
  decide +kernel
theorem n15630 : rowShard indices target 7 [2,3,4,5,6,19] 1 25 14 6 = true := by
  decide +kernel
theorem n15631 : rowShard indices target 7 [2,3,4,5,6,20] 1 24 15 6 = true := by
  decide +kernel
theorem n15632 : rowShard indices target 7 [2,3,4,5,6,21] 1 23 16 6 = true := by
  decide +kernel
theorem n15633 : rowShard indices target 7 [2,3,4,5,6,22] 1 22 17 6 = true := by
  decide +kernel
theorem n15634 : rowShard indices target 7 [2,3,4,5,6,23] 1 21 18 6 = true := by
  decide +kernel
theorem n15635 : rowShard indices target 7 [2,3,4,5,6,24] 1 20 19 6 = true := by
  decide +kernel
theorem n15617 : rowShard indices target 7 [2,3,4,5,6] 2 39 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15618, Bool.and_eq_true_iff.mpr ⟨n15619, Bool.and_eq_true_iff.mpr ⟨n15620, Bool.and_eq_true_iff.mpr ⟨n15621, Bool.and_eq_true_iff.mpr ⟨n15622, Bool.and_eq_true_iff.mpr ⟨n15623, Bool.and_eq_true_iff.mpr ⟨n15624, Bool.and_eq_true_iff.mpr ⟨n15625, Bool.and_eq_true_iff.mpr ⟨n15626, Bool.and_eq_true_iff.mpr ⟨n15627, Bool.and_eq_true_iff.mpr ⟨n15628, Bool.and_eq_true_iff.mpr ⟨n15629, Bool.and_eq_true_iff.mpr ⟨n15630, Bool.and_eq_true_iff.mpr ⟨n15631, Bool.and_eq_true_iff.mpr ⟨n15632, Bool.and_eq_true_iff.mpr ⟨n15633, Bool.and_eq_true_iff.mpr ⟨n15634, Bool.and_eq_true_iff.mpr ⟨n15635, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15637 : rowShard indices target 7 [2,3,4,5,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n15638 : rowShard indices target 7 [2,3,4,5,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n15639 : rowShard indices target 7 [2,3,4,5,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n15640 : rowShard indices target 7 [2,3,4,5,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n15641 : rowShard indices target 7 [2,3,4,5,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n15642 : rowShard indices target 7 [2,3,4,5,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n15643 : rowShard indices target 7 [2,3,4,5,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n15644 : rowShard indices target 7 [2,3,4,5,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n15645 : rowShard indices target 7 [2,3,4,5,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n15646 : rowShard indices target 7 [2,3,4,5,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n15647 : rowShard indices target 7 [2,3,4,5,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n15648 : rowShard indices target 7 [2,3,4,5,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n15649 : rowShard indices target 7 [2,3,4,5,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n15650 : rowShard indices target 7 [2,3,4,5,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n15651 : rowShard indices target 7 [2,3,4,5,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n15652 : rowShard indices target 7 [2,3,4,5,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n15653 : rowShard indices target 7 [2,3,4,5,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n15636 : rowShard indices target 7 [2,3,4,5,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15637, Bool.and_eq_true_iff.mpr ⟨n15638, Bool.and_eq_true_iff.mpr ⟨n15639, Bool.and_eq_true_iff.mpr ⟨n15640, Bool.and_eq_true_iff.mpr ⟨n15641, Bool.and_eq_true_iff.mpr ⟨n15642, Bool.and_eq_true_iff.mpr ⟨n15643, Bool.and_eq_true_iff.mpr ⟨n15644, Bool.and_eq_true_iff.mpr ⟨n15645, Bool.and_eq_true_iff.mpr ⟨n15646, Bool.and_eq_true_iff.mpr ⟨n15647, Bool.and_eq_true_iff.mpr ⟨n15648, Bool.and_eq_true_iff.mpr ⟨n15649, Bool.and_eq_true_iff.mpr ⟨n15650, Bool.and_eq_true_iff.mpr ⟨n15651, Bool.and_eq_true_iff.mpr ⟨n15652, Bool.and_eq_true_iff.mpr ⟨n15653, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15655 : rowShard indices target 7 [2,3,4,5,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n15656 : rowShard indices target 7 [2,3,4,5,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n15657 : rowShard indices target 7 [2,3,4,5,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n15658 : rowShard indices target 7 [2,3,4,5,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n15659 : rowShard indices target 7 [2,3,4,5,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n15660 : rowShard indices target 7 [2,3,4,5,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n15661 : rowShard indices target 7 [2,3,4,5,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n15662 : rowShard indices target 7 [2,3,4,5,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n15663 : rowShard indices target 7 [2,3,4,5,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n15664 : rowShard indices target 7 [2,3,4,5,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n15665 : rowShard indices target 7 [2,3,4,5,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n15666 : rowShard indices target 7 [2,3,4,5,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n15667 : rowShard indices target 7 [2,3,4,5,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n15668 : rowShard indices target 7 [2,3,4,5,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n15669 : rowShard indices target 7 [2,3,4,5,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n15654 : rowShard indices target 7 [2,3,4,5,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15655, Bool.and_eq_true_iff.mpr ⟨n15656, Bool.and_eq_true_iff.mpr ⟨n15657, Bool.and_eq_true_iff.mpr ⟨n15658, Bool.and_eq_true_iff.mpr ⟨n15659, Bool.and_eq_true_iff.mpr ⟨n15660, Bool.and_eq_true_iff.mpr ⟨n15661, Bool.and_eq_true_iff.mpr ⟨n15662, Bool.and_eq_true_iff.mpr ⟨n15663, Bool.and_eq_true_iff.mpr ⟨n15664, Bool.and_eq_true_iff.mpr ⟨n15665, Bool.and_eq_true_iff.mpr ⟨n15666, Bool.and_eq_true_iff.mpr ⟨n15667, Bool.and_eq_true_iff.mpr ⟨n15668, Bool.and_eq_true_iff.mpr ⟨n15669, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15671 : rowShard indices target 7 [2,3,4,5,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n15672 : rowShard indices target 7 [2,3,4,5,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n15673 : rowShard indices target 7 [2,3,4,5,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n15674 : rowShard indices target 7 [2,3,4,5,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n15675 : rowShard indices target 7 [2,3,4,5,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n15676 : rowShard indices target 7 [2,3,4,5,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n15677 : rowShard indices target 7 [2,3,4,5,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n15678 : rowShard indices target 7 [2,3,4,5,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n15679 : rowShard indices target 7 [2,3,4,5,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n15680 : rowShard indices target 7 [2,3,4,5,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n15681 : rowShard indices target 7 [2,3,4,5,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n15682 : rowShard indices target 7 [2,3,4,5,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n15683 : rowShard indices target 7 [2,3,4,5,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n15684 : rowShard indices target 7 [2,3,4,5,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n15670 : rowShard indices target 7 [2,3,4,5,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15671, Bool.and_eq_true_iff.mpr ⟨n15672, Bool.and_eq_true_iff.mpr ⟨n15673, Bool.and_eq_true_iff.mpr ⟨n15674, Bool.and_eq_true_iff.mpr ⟨n15675, Bool.and_eq_true_iff.mpr ⟨n15676, Bool.and_eq_true_iff.mpr ⟨n15677, Bool.and_eq_true_iff.mpr ⟨n15678, Bool.and_eq_true_iff.mpr ⟨n15679, Bool.and_eq_true_iff.mpr ⟨n15680, Bool.and_eq_true_iff.mpr ⟨n15681, Bool.and_eq_true_iff.mpr ⟨n15682, Bool.and_eq_true_iff.mpr ⟨n15683, Bool.and_eq_true_iff.mpr ⟨n15684, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15686 : rowShard indices target 7 [2,3,4,5,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n15687 : rowShard indices target 7 [2,3,4,5,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n15688 : rowShard indices target 7 [2,3,4,5,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n15689 : rowShard indices target 7 [2,3,4,5,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n15690 : rowShard indices target 7 [2,3,4,5,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n15691 : rowShard indices target 7 [2,3,4,5,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n15692 : rowShard indices target 7 [2,3,4,5,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n15693 : rowShard indices target 7 [2,3,4,5,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n15694 : rowShard indices target 7 [2,3,4,5,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n15695 : rowShard indices target 7 [2,3,4,5,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n15696 : rowShard indices target 7 [2,3,4,5,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n15697 : rowShard indices target 7 [2,3,4,5,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n15685 : rowShard indices target 7 [2,3,4,5,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15686, Bool.and_eq_true_iff.mpr ⟨n15687, Bool.and_eq_true_iff.mpr ⟨n15688, Bool.and_eq_true_iff.mpr ⟨n15689, Bool.and_eq_true_iff.mpr ⟨n15690, Bool.and_eq_true_iff.mpr ⟨n15691, Bool.and_eq_true_iff.mpr ⟨n15692, Bool.and_eq_true_iff.mpr ⟨n15693, Bool.and_eq_true_iff.mpr ⟨n15694, Bool.and_eq_true_iff.mpr ⟨n15695, Bool.and_eq_true_iff.mpr ⟨n15696, Bool.and_eq_true_iff.mpr ⟨n15697, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15699 : rowShard indices target 7 [2,3,4,5,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n15700 : rowShard indices target 7 [2,3,4,5,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n15701 : rowShard indices target 7 [2,3,4,5,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n15702 : rowShard indices target 7 [2,3,4,5,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n15703 : rowShard indices target 7 [2,3,4,5,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n15704 : rowShard indices target 7 [2,3,4,5,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n15705 : rowShard indices target 7 [2,3,4,5,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n15706 : rowShard indices target 7 [2,3,4,5,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n15707 : rowShard indices target 7 [2,3,4,5,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n15708 : rowShard indices target 7 [2,3,4,5,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n15709 : rowShard indices target 7 [2,3,4,5,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n15698 : rowShard indices target 7 [2,3,4,5,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15699, Bool.and_eq_true_iff.mpr ⟨n15700, Bool.and_eq_true_iff.mpr ⟨n15701, Bool.and_eq_true_iff.mpr ⟨n15702, Bool.and_eq_true_iff.mpr ⟨n15703, Bool.and_eq_true_iff.mpr ⟨n15704, Bool.and_eq_true_iff.mpr ⟨n15705, Bool.and_eq_true_iff.mpr ⟨n15706, Bool.and_eq_true_iff.mpr ⟨n15707, Bool.and_eq_true_iff.mpr ⟨n15708, Bool.and_eq_true_iff.mpr ⟨n15709, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15711 : rowShard indices target 7 [2,3,4,5,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n15712 : rowShard indices target 7 [2,3,4,5,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n15713 : rowShard indices target 7 [2,3,4,5,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n15714 : rowShard indices target 7 [2,3,4,5,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n15715 : rowShard indices target 7 [2,3,4,5,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n15716 : rowShard indices target 7 [2,3,4,5,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n15717 : rowShard indices target 7 [2,3,4,5,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n15718 : rowShard indices target 7 [2,3,4,5,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n15719 : rowShard indices target 7 [2,3,4,5,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n15710 : rowShard indices target 7 [2,3,4,5,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15711, Bool.and_eq_true_iff.mpr ⟨n15712, Bool.and_eq_true_iff.mpr ⟨n15713, Bool.and_eq_true_iff.mpr ⟨n15714, Bool.and_eq_true_iff.mpr ⟨n15715, Bool.and_eq_true_iff.mpr ⟨n15716, Bool.and_eq_true_iff.mpr ⟨n15717, Bool.and_eq_true_iff.mpr ⟨n15718, Bool.and_eq_true_iff.mpr ⟨n15719, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15721 : rowShard indices target 7 [2,3,4,5,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n15722 : rowShard indices target 7 [2,3,4,5,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n15723 : rowShard indices target 7 [2,3,4,5,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n15724 : rowShard indices target 7 [2,3,4,5,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n15725 : rowShard indices target 7 [2,3,4,5,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n15726 : rowShard indices target 7 [2,3,4,5,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n15727 : rowShard indices target 7 [2,3,4,5,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n15728 : rowShard indices target 7 [2,3,4,5,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n15720 : rowShard indices target 7 [2,3,4,5,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15721, Bool.and_eq_true_iff.mpr ⟨n15722, Bool.and_eq_true_iff.mpr ⟨n15723, Bool.and_eq_true_iff.mpr ⟨n15724, Bool.and_eq_true_iff.mpr ⟨n15725, Bool.and_eq_true_iff.mpr ⟨n15726, Bool.and_eq_true_iff.mpr ⟨n15727, Bool.and_eq_true_iff.mpr ⟨n15728, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15730 : rowShard indices target 7 [2,3,4,5,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n15731 : rowShard indices target 7 [2,3,4,5,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n15732 : rowShard indices target 7 [2,3,4,5,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n15733 : rowShard indices target 7 [2,3,4,5,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n15734 : rowShard indices target 7 [2,3,4,5,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n15735 : rowShard indices target 7 [2,3,4,5,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n15729 : rowShard indices target 7 [2,3,4,5,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15730, Bool.and_eq_true_iff.mpr ⟨n15731, Bool.and_eq_true_iff.mpr ⟨n15732, Bool.and_eq_true_iff.mpr ⟨n15733, Bool.and_eq_true_iff.mpr ⟨n15734, Bool.and_eq_true_iff.mpr ⟨n15735, rfl⟩⟩⟩⟩⟩⟩
theorem n15737 : rowShard indices target 7 [2,3,4,5,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n15738 : rowShard indices target 7 [2,3,4,5,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n15739 : rowShard indices target 7 [2,3,4,5,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n15740 : rowShard indices target 7 [2,3,4,5,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n15741 : rowShard indices target 7 [2,3,4,5,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n15736 : rowShard indices target 7 [2,3,4,5,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15737, Bool.and_eq_true_iff.mpr ⟨n15738, Bool.and_eq_true_iff.mpr ⟨n15739, Bool.and_eq_true_iff.mpr ⟨n15740, Bool.and_eq_true_iff.mpr ⟨n15741, rfl⟩⟩⟩⟩⟩
theorem n15743 : rowShard indices target 7 [2,3,4,5,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15744 : rowShard indices target 7 [2,3,4,5,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15745 : rowShard indices target 7 [2,3,4,5,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15742 : rowShard indices target 7 [2,3,4,5,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15743, Bool.and_eq_true_iff.mpr ⟨n15744, Bool.and_eq_true_iff.mpr ⟨n15745, rfl⟩⟩⟩
theorem n15747 : rowShard indices target 7 [2,3,4,5,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15748 : rowShard indices target 7 [2,3,4,5,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15746 : rowShard indices target 7 [2,3,4,5,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15747, Bool.and_eq_true_iff.mpr ⟨n15748, rfl⟩⟩
theorem n15616 : rowShard indices target 7 [2,3,4,5] 3 41 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15617, Bool.and_eq_true_iff.mpr ⟨n15636, Bool.and_eq_true_iff.mpr ⟨n15654, Bool.and_eq_true_iff.mpr ⟨n15670, Bool.and_eq_true_iff.mpr ⟨n15685, Bool.and_eq_true_iff.mpr ⟨n15698, Bool.and_eq_true_iff.mpr ⟨n15710, Bool.and_eq_true_iff.mpr ⟨n15720, Bool.and_eq_true_iff.mpr ⟨n15729, Bool.and_eq_true_iff.mpr ⟨n15736, Bool.and_eq_true_iff.mpr ⟨n15742, Bool.and_eq_true_iff.mpr ⟨n15746, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,4] 2 43 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15616, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015615G000
