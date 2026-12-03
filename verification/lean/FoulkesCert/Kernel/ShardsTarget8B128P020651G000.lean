import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020651G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20654 : rowShard indices target 8 [1,2,7,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n20655 : rowShard indices target 8 [1,2,7,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n20656 : rowShard indices target 8 [1,2,7,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n20657 : rowShard indices target 8 [1,2,7,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n20658 : rowShard indices target 8 [1,2,7,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n20659 : rowShard indices target 8 [1,2,7,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n20660 : rowShard indices target 8 [1,2,7,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n20661 : rowShard indices target 8 [1,2,7,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n20662 : rowShard indices target 8 [1,2,7,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n20663 : rowShard indices target 8 [1,2,7,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n20664 : rowShard indices target 8 [1,2,7,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n20665 : rowShard indices target 8 [1,2,7,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n20666 : rowShard indices target 8 [1,2,7,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n20667 : rowShard indices target 8 [1,2,7,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n20668 : rowShard indices target 8 [1,2,7,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n20653 : rowShard indices target 8 [1,2,7,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20654, Bool.and_eq_true_iff.mpr ⟨n20655, Bool.and_eq_true_iff.mpr ⟨n20656, Bool.and_eq_true_iff.mpr ⟨n20657, Bool.and_eq_true_iff.mpr ⟨n20658, Bool.and_eq_true_iff.mpr ⟨n20659, Bool.and_eq_true_iff.mpr ⟨n20660, Bool.and_eq_true_iff.mpr ⟨n20661, Bool.and_eq_true_iff.mpr ⟨n20662, Bool.and_eq_true_iff.mpr ⟨n20663, Bool.and_eq_true_iff.mpr ⟨n20664, Bool.and_eq_true_iff.mpr ⟨n20665, Bool.and_eq_true_iff.mpr ⟨n20666, Bool.and_eq_true_iff.mpr ⟨n20667, Bool.and_eq_true_iff.mpr ⟨n20668, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20670 : rowShard indices target 8 [1,2,7,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n20671 : rowShard indices target 8 [1,2,7,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n20672 : rowShard indices target 8 [1,2,7,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n20673 : rowShard indices target 8 [1,2,7,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n20674 : rowShard indices target 8 [1,2,7,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n20675 : rowShard indices target 8 [1,2,7,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n20676 : rowShard indices target 8 [1,2,7,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n20677 : rowShard indices target 8 [1,2,7,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n20678 : rowShard indices target 8 [1,2,7,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n20679 : rowShard indices target 8 [1,2,7,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n20680 : rowShard indices target 8 [1,2,7,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n20681 : rowShard indices target 8 [1,2,7,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n20682 : rowShard indices target 8 [1,2,7,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n20683 : rowShard indices target 8 [1,2,7,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n20669 : rowShard indices target 8 [1,2,7,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20670, Bool.and_eq_true_iff.mpr ⟨n20671, Bool.and_eq_true_iff.mpr ⟨n20672, Bool.and_eq_true_iff.mpr ⟨n20673, Bool.and_eq_true_iff.mpr ⟨n20674, Bool.and_eq_true_iff.mpr ⟨n20675, Bool.and_eq_true_iff.mpr ⟨n20676, Bool.and_eq_true_iff.mpr ⟨n20677, Bool.and_eq_true_iff.mpr ⟨n20678, Bool.and_eq_true_iff.mpr ⟨n20679, Bool.and_eq_true_iff.mpr ⟨n20680, Bool.and_eq_true_iff.mpr ⟨n20681, Bool.and_eq_true_iff.mpr ⟨n20682, Bool.and_eq_true_iff.mpr ⟨n20683, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20685 : rowShard indices target 8 [1,2,7,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n20686 : rowShard indices target 8 [1,2,7,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n20687 : rowShard indices target 8 [1,2,7,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n20688 : rowShard indices target 8 [1,2,7,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n20689 : rowShard indices target 8 [1,2,7,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n20690 : rowShard indices target 8 [1,2,7,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n20691 : rowShard indices target 8 [1,2,7,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n20692 : rowShard indices target 8 [1,2,7,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n20693 : rowShard indices target 8 [1,2,7,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n20694 : rowShard indices target 8 [1,2,7,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n20695 : rowShard indices target 8 [1,2,7,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n20696 : rowShard indices target 8 [1,2,7,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n20684 : rowShard indices target 8 [1,2,7,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20685, Bool.and_eq_true_iff.mpr ⟨n20686, Bool.and_eq_true_iff.mpr ⟨n20687, Bool.and_eq_true_iff.mpr ⟨n20688, Bool.and_eq_true_iff.mpr ⟨n20689, Bool.and_eq_true_iff.mpr ⟨n20690, Bool.and_eq_true_iff.mpr ⟨n20691, Bool.and_eq_true_iff.mpr ⟨n20692, Bool.and_eq_true_iff.mpr ⟨n20693, Bool.and_eq_true_iff.mpr ⟨n20694, Bool.and_eq_true_iff.mpr ⟨n20695, Bool.and_eq_true_iff.mpr ⟨n20696, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20698 : rowShard indices target 8 [1,2,7,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n20699 : rowShard indices target 8 [1,2,7,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20700 : rowShard indices target 8 [1,2,7,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20701 : rowShard indices target 8 [1,2,7,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20702 : rowShard indices target 8 [1,2,7,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20703 : rowShard indices target 8 [1,2,7,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20704 : rowShard indices target 8 [1,2,7,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20705 : rowShard indices target 8 [1,2,7,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20706 : rowShard indices target 8 [1,2,7,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20707 : rowShard indices target 8 [1,2,7,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20708 : rowShard indices target 8 [1,2,7,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20697 : rowShard indices target 8 [1,2,7,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20698, Bool.and_eq_true_iff.mpr ⟨n20699, Bool.and_eq_true_iff.mpr ⟨n20700, Bool.and_eq_true_iff.mpr ⟨n20701, Bool.and_eq_true_iff.mpr ⟨n20702, Bool.and_eq_true_iff.mpr ⟨n20703, Bool.and_eq_true_iff.mpr ⟨n20704, Bool.and_eq_true_iff.mpr ⟨n20705, Bool.and_eq_true_iff.mpr ⟨n20706, Bool.and_eq_true_iff.mpr ⟨n20707, Bool.and_eq_true_iff.mpr ⟨n20708, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20710 : rowShard indices target 8 [1,2,7,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20711 : rowShard indices target 8 [1,2,7,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20712 : rowShard indices target 8 [1,2,7,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20713 : rowShard indices target 8 [1,2,7,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20714 : rowShard indices target 8 [1,2,7,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20715 : rowShard indices target 8 [1,2,7,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20716 : rowShard indices target 8 [1,2,7,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20717 : rowShard indices target 8 [1,2,7,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20718 : rowShard indices target 8 [1,2,7,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20709 : rowShard indices target 8 [1,2,7,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20710, Bool.and_eq_true_iff.mpr ⟨n20711, Bool.and_eq_true_iff.mpr ⟨n20712, Bool.and_eq_true_iff.mpr ⟨n20713, Bool.and_eq_true_iff.mpr ⟨n20714, Bool.and_eq_true_iff.mpr ⟨n20715, Bool.and_eq_true_iff.mpr ⟨n20716, Bool.and_eq_true_iff.mpr ⟨n20717, Bool.and_eq_true_iff.mpr ⟨n20718, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20720 : rowShard indices target 8 [1,2,7,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n20721 : rowShard indices target 8 [1,2,7,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n20722 : rowShard indices target 8 [1,2,7,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20723 : rowShard indices target 8 [1,2,7,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20724 : rowShard indices target 8 [1,2,7,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20725 : rowShard indices target 8 [1,2,7,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20726 : rowShard indices target 8 [1,2,7,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20727 : rowShard indices target 8 [1,2,7,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20719 : rowShard indices target 8 [1,2,7,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20720, Bool.and_eq_true_iff.mpr ⟨n20721, Bool.and_eq_true_iff.mpr ⟨n20722, Bool.and_eq_true_iff.mpr ⟨n20723, Bool.and_eq_true_iff.mpr ⟨n20724, Bool.and_eq_true_iff.mpr ⟨n20725, Bool.and_eq_true_iff.mpr ⟨n20726, Bool.and_eq_true_iff.mpr ⟨n20727, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20729 : rowShard indices target 8 [1,2,7,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n20730 : rowShard indices target 8 [1,2,7,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n20731 : rowShard indices target 8 [1,2,7,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20732 : rowShard indices target 8 [1,2,7,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20733 : rowShard indices target 8 [1,2,7,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20734 : rowShard indices target 8 [1,2,7,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20728 : rowShard indices target 8 [1,2,7,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20729, Bool.and_eq_true_iff.mpr ⟨n20730, Bool.and_eq_true_iff.mpr ⟨n20731, Bool.and_eq_true_iff.mpr ⟨n20732, Bool.and_eq_true_iff.mpr ⟨n20733, Bool.and_eq_true_iff.mpr ⟨n20734, rfl⟩⟩⟩⟩⟩⟩
theorem n20736 : rowShard indices target 8 [1,2,7,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n20737 : rowShard indices target 8 [1,2,7,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n20738 : rowShard indices target 8 [1,2,7,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20739 : rowShard indices target 8 [1,2,7,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20740 : rowShard indices target 8 [1,2,7,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20735 : rowShard indices target 8 [1,2,7,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20736, Bool.and_eq_true_iff.mpr ⟨n20737, Bool.and_eq_true_iff.mpr ⟨n20738, Bool.and_eq_true_iff.mpr ⟨n20739, Bool.and_eq_true_iff.mpr ⟨n20740, rfl⟩⟩⟩⟩⟩
theorem n20742 : rowShard indices target 8 [1,2,7,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n20743 : rowShard indices target 8 [1,2,7,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n20744 : rowShard indices target 8 [1,2,7,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20741 : rowShard indices target 8 [1,2,7,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20742, Bool.and_eq_true_iff.mpr ⟨n20743, Bool.and_eq_true_iff.mpr ⟨n20744, rfl⟩⟩⟩
theorem n20746 : rowShard indices target 8 [1,2,7,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n20747 : rowShard indices target 8 [1,2,7,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n20745 : rowShard indices target 8 [1,2,7,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20746, Bool.and_eq_true_iff.mpr ⟨n20747, rfl⟩⟩
theorem n20652 : rowShard indices target 8 [1,2,7,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20653, Bool.and_eq_true_iff.mpr ⟨n20669, Bool.and_eq_true_iff.mpr ⟨n20684, Bool.and_eq_true_iff.mpr ⟨n20697, Bool.and_eq_true_iff.mpr ⟨n20709, Bool.and_eq_true_iff.mpr ⟨n20719, Bool.and_eq_true_iff.mpr ⟨n20728, Bool.and_eq_true_iff.mpr ⟨n20735, Bool.and_eq_true_iff.mpr ⟨n20741, Bool.and_eq_true_iff.mpr ⟨n20745, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,7] 2 49 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20652, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020651G000
