import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17635 : rowShard indices target 7 [2,4,8,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17636 : rowShard indices target 7 [2,4,8,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17637 : rowShard indices target 7 [2,4,8,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17638 : rowShard indices target 7 [2,4,8,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17639 : rowShard indices target 7 [2,4,8,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17640 : rowShard indices target 7 [2,4,8,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17641 : rowShard indices target 7 [2,4,8,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17642 : rowShard indices target 7 [2,4,8,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17634 : rowShard indices target 7 [2,4,8,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17635, Bool.and_eq_true_iff.mpr ⟨n17636, Bool.and_eq_true_iff.mpr ⟨n17637, Bool.and_eq_true_iff.mpr ⟨n17638, Bool.and_eq_true_iff.mpr ⟨n17639, Bool.and_eq_true_iff.mpr ⟨n17640, Bool.and_eq_true_iff.mpr ⟨n17641, Bool.and_eq_true_iff.mpr ⟨n17642, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17644 : rowShard indices target 7 [2,4,8,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17645 : rowShard indices target 7 [2,4,8,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17646 : rowShard indices target 7 [2,4,8,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17647 : rowShard indices target 7 [2,4,8,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17648 : rowShard indices target 7 [2,4,8,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17649 : rowShard indices target 7 [2,4,8,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17643 : rowShard indices target 7 [2,4,8,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17644, Bool.and_eq_true_iff.mpr ⟨n17645, Bool.and_eq_true_iff.mpr ⟨n17646, Bool.and_eq_true_iff.mpr ⟨n17647, Bool.and_eq_true_iff.mpr ⟨n17648, Bool.and_eq_true_iff.mpr ⟨n17649, rfl⟩⟩⟩⟩⟩⟩
theorem n17651 : rowShard indices target 7 [2,4,8,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17652 : rowShard indices target 7 [2,4,8,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17653 : rowShard indices target 7 [2,4,8,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17654 : rowShard indices target 7 [2,4,8,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17655 : rowShard indices target 7 [2,4,8,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17650 : rowShard indices target 7 [2,4,8,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17651, Bool.and_eq_true_iff.mpr ⟨n17652, Bool.and_eq_true_iff.mpr ⟨n17653, Bool.and_eq_true_iff.mpr ⟨n17654, Bool.and_eq_true_iff.mpr ⟨n17655, rfl⟩⟩⟩⟩⟩
theorem n17657 : rowShard indices target 7 [2,4,8,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17658 : rowShard indices target 7 [2,4,8,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17659 : rowShard indices target 7 [2,4,8,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17656 : rowShard indices target 7 [2,4,8,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17657, Bool.and_eq_true_iff.mpr ⟨n17658, Bool.and_eq_true_iff.mpr ⟨n17659, rfl⟩⟩⟩
theorem n17661 : rowShard indices target 7 [2,4,8,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17662 : rowShard indices target 7 [2,4,8,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17660 : rowShard indices target 7 [2,4,8,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17661, Bool.and_eq_true_iff.mpr ⟨n17662, rfl⟩⟩
theorem n17633 : rowShard indices target 7 [2,4,8,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17634, Bool.and_eq_true_iff.mpr ⟨n17643, Bool.and_eq_true_iff.mpr ⟨n17650, Bool.and_eq_true_iff.mpr ⟨n17656, Bool.and_eq_true_iff.mpr ⟨n17660, rfl⟩⟩⟩⟩⟩
theorem n17665 : rowShard indices target 7 [2,4,8,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17666 : rowShard indices target 7 [2,4,8,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17667 : rowShard indices target 7 [2,4,8,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17668 : rowShard indices target 7 [2,4,8,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17669 : rowShard indices target 7 [2,4,8,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17670 : rowShard indices target 7 [2,4,8,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17664 : rowShard indices target 7 [2,4,8,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17665, Bool.and_eq_true_iff.mpr ⟨n17666, Bool.and_eq_true_iff.mpr ⟨n17667, Bool.and_eq_true_iff.mpr ⟨n17668, Bool.and_eq_true_iff.mpr ⟨n17669, Bool.and_eq_true_iff.mpr ⟨n17670, rfl⟩⟩⟩⟩⟩⟩
theorem n17672 : rowShard indices target 7 [2,4,8,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17673 : rowShard indices target 7 [2,4,8,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17674 : rowShard indices target 7 [2,4,8,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17675 : rowShard indices target 7 [2,4,8,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17671 : rowShard indices target 7 [2,4,8,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17672, Bool.and_eq_true_iff.mpr ⟨n17673, Bool.and_eq_true_iff.mpr ⟨n17674, Bool.and_eq_true_iff.mpr ⟨n17675, rfl⟩⟩⟩⟩
theorem n17677 : rowShard indices target 7 [2,4,8,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17678 : rowShard indices target 7 [2,4,8,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17679 : rowShard indices target 7 [2,4,8,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17676 : rowShard indices target 7 [2,4,8,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17677, Bool.and_eq_true_iff.mpr ⟨n17678, Bool.and_eq_true_iff.mpr ⟨n17679, rfl⟩⟩⟩
theorem n17681 : rowShard indices target 7 [2,4,8,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17680 : rowShard indices target 7 [2,4,8,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17681, rfl⟩
theorem n17663 : rowShard indices target 7 [2,4,8,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17664, Bool.and_eq_true_iff.mpr ⟨n17671, Bool.and_eq_true_iff.mpr ⟨n17676, Bool.and_eq_true_iff.mpr ⟨n17680, rfl⟩⟩⟩⟩
theorem n17684 : rowShard indices target 7 [2,4,8,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17685 : rowShard indices target 7 [2,4,8,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17686 : rowShard indices target 7 [2,4,8,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17687 : rowShard indices target 7 [2,4,8,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17683 : rowShard indices target 7 [2,4,8,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17684, Bool.and_eq_true_iff.mpr ⟨n17685, Bool.and_eq_true_iff.mpr ⟨n17686, Bool.and_eq_true_iff.mpr ⟨n17687, rfl⟩⟩⟩⟩
theorem n17689 : rowShard indices target 7 [2,4,8,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17690 : rowShard indices target 7 [2,4,8,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17688 : rowShard indices target 7 [2,4,8,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17689, Bool.and_eq_true_iff.mpr ⟨n17690, rfl⟩⟩
theorem n17692 : rowShard indices target 7 [2,4,8,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17691 : rowShard indices target 7 [2,4,8,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17692, rfl⟩
theorem n17682 : rowShard indices target 7 [2,4,8,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17683, Bool.and_eq_true_iff.mpr ⟨n17688, Bool.and_eq_true_iff.mpr ⟨n17691, rfl⟩⟩⟩
theorem n17695 : rowShard indices target 7 [2,4,8,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17696 : rowShard indices target 7 [2,4,8,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17694 : rowShard indices target 7 [2,4,8,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17695, Bool.and_eq_true_iff.mpr ⟨n17696, rfl⟩⟩
theorem n17693 : rowShard indices target 7 [2,4,8,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17694, rfl⟩
theorem n17632 : rowShard indices target 7 [2,4,8] 4 38 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17633, Bool.and_eq_true_iff.mpr ⟨n17663, Bool.and_eq_true_iff.mpr ⟨n17682, Bool.and_eq_true_iff.mpr ⟨n17693, rfl⟩⟩⟩⟩
theorem n17700 : rowShard indices target 7 [2,4,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n17701 : rowShard indices target 7 [2,4,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17702 : rowShard indices target 7 [2,4,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17703 : rowShard indices target 7 [2,4,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17704 : rowShard indices target 7 [2,4,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17699 : rowShard indices target 7 [2,4,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17700, Bool.and_eq_true_iff.mpr ⟨n17701, Bool.and_eq_true_iff.mpr ⟨n17702, Bool.and_eq_true_iff.mpr ⟨n17703, Bool.and_eq_true_iff.mpr ⟨n17704, rfl⟩⟩⟩⟩⟩
theorem n17706 : rowShard indices target 7 [2,4,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n17707 : rowShard indices target 7 [2,4,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17708 : rowShard indices target 7 [2,4,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17709 : rowShard indices target 7 [2,4,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17705 : rowShard indices target 7 [2,4,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17706, Bool.and_eq_true_iff.mpr ⟨n17707, Bool.and_eq_true_iff.mpr ⟨n17708, Bool.and_eq_true_iff.mpr ⟨n17709, rfl⟩⟩⟩⟩
theorem n17711 : rowShard indices target 7 [2,4,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17712 : rowShard indices target 7 [2,4,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17710 : rowShard indices target 7 [2,4,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17711, Bool.and_eq_true_iff.mpr ⟨n17712, rfl⟩⟩
theorem n17714 : rowShard indices target 7 [2,4,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17713 : rowShard indices target 7 [2,4,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17714, rfl⟩
theorem n17698 : rowShard indices target 7 [2,4,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17699, Bool.and_eq_true_iff.mpr ⟨n17705, Bool.and_eq_true_iff.mpr ⟨n17710, Bool.and_eq_true_iff.mpr ⟨n17713, rfl⟩⟩⟩⟩
theorem n17717 : rowShard indices target 7 [2,4,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n17718 : rowShard indices target 7 [2,4,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n17719 : rowShard indices target 7 [2,4,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17716 : rowShard indices target 7 [2,4,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17717, Bool.and_eq_true_iff.mpr ⟨n17718, Bool.and_eq_true_iff.mpr ⟨n17719, rfl⟩⟩⟩
theorem n17721 : rowShard indices target 7 [2,4,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17722 : rowShard indices target 7 [2,4,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17720 : rowShard indices target 7 [2,4,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17721, Bool.and_eq_true_iff.mpr ⟨n17722, rfl⟩⟩
theorem n17715 : rowShard indices target 7 [2,4,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17716, Bool.and_eq_true_iff.mpr ⟨n17720, rfl⟩⟩
theorem n17725 : rowShard indices target 7 [2,4,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17724 : rowShard indices target 7 [2,4,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17725, rfl⟩
theorem n17723 : rowShard indices target 7 [2,4,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17724, rfl⟩
theorem n17697 : rowShard indices target 7 [2,4,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17698, Bool.and_eq_true_iff.mpr ⟨n17715, Bool.and_eq_true_iff.mpr ⟨n17723, rfl⟩⟩⟩
theorem n17729 : rowShard indices target 7 [2,4,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n17730 : rowShard indices target 7 [2,4,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n17731 : rowShard indices target 7 [2,4,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17728 : rowShard indices target 7 [2,4,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17729, Bool.and_eq_true_iff.mpr ⟨n17730, Bool.and_eq_true_iff.mpr ⟨n17731, rfl⟩⟩⟩
theorem n17733 : rowShard indices target 7 [2,4,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n17732 : rowShard indices target 7 [2,4,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17733, rfl⟩
theorem n17727 : rowShard indices target 7 [2,4,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17728, Bool.and_eq_true_iff.mpr ⟨n17732, rfl⟩⟩
theorem n17736 : rowShard indices target 7 [2,4,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n17735 : rowShard indices target 7 [2,4,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17736, rfl⟩
theorem n17734 : rowShard indices target 7 [2,4,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17735, rfl⟩
theorem n17726 : rowShard indices target 7 [2,4,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17727, Bool.and_eq_true_iff.mpr ⟨n17734, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [2,4] 3 44 3 2 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17632, Bool.and_eq_true_iff.mpr ⟨n17697, Bool.and_eq_true_iff.mpr ⟨n17726, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016975G003
