import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12671 : rowShard indices source 6 [1,3,7,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n12672 : rowShard indices source 6 [1,3,7,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n12673 : rowShard indices source 6 [1,3,7,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n12674 : rowShard indices source 6 [1,3,7,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n12675 : rowShard indices source 6 [1,3,7,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n12676 : rowShard indices source 6 [1,3,7,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n12677 : rowShard indices source 6 [1,3,7,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12678 : rowShard indices source 6 [1,3,7,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12679 : rowShard indices source 6 [1,3,7,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12680 : rowShard indices source 6 [1,3,7,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12681 : rowShard indices source 6 [1,3,7,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12670 : rowShard indices source 6 [1,3,7,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12671, Bool.and_eq_true_iff.mpr ⟨n12672, Bool.and_eq_true_iff.mpr ⟨n12673, Bool.and_eq_true_iff.mpr ⟨n12674, Bool.and_eq_true_iff.mpr ⟨n12675, Bool.and_eq_true_iff.mpr ⟨n12676, Bool.and_eq_true_iff.mpr ⟨n12677, Bool.and_eq_true_iff.mpr ⟨n12678, Bool.and_eq_true_iff.mpr ⟨n12679, Bool.and_eq_true_iff.mpr ⟨n12680, Bool.and_eq_true_iff.mpr ⟨n12681, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12683 : rowShard indices source 6 [1,3,7,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n12684 : rowShard indices source 6 [1,3,7,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n12685 : rowShard indices source 6 [1,3,7,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n12686 : rowShard indices source 6 [1,3,7,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n12687 : rowShard indices source 6 [1,3,7,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n12688 : rowShard indices source 6 [1,3,7,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12689 : rowShard indices source 6 [1,3,7,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12690 : rowShard indices source 6 [1,3,7,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12691 : rowShard indices source 6 [1,3,7,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12682 : rowShard indices source 6 [1,3,7,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12683, Bool.and_eq_true_iff.mpr ⟨n12684, Bool.and_eq_true_iff.mpr ⟨n12685, Bool.and_eq_true_iff.mpr ⟨n12686, Bool.and_eq_true_iff.mpr ⟨n12687, Bool.and_eq_true_iff.mpr ⟨n12688, Bool.and_eq_true_iff.mpr ⟨n12689, Bool.and_eq_true_iff.mpr ⟨n12690, Bool.and_eq_true_iff.mpr ⟨n12691, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12693 : rowShard indices source 6 [1,3,7,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n12694 : rowShard indices source 6 [1,3,7,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12695 : rowShard indices source 6 [1,3,7,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12696 : rowShard indices source 6 [1,3,7,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12697 : rowShard indices source 6 [1,3,7,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12698 : rowShard indices source 6 [1,3,7,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12699 : rowShard indices source 6 [1,3,7,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12700 : rowShard indices source 6 [1,3,7,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12692 : rowShard indices source 6 [1,3,7,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12693, Bool.and_eq_true_iff.mpr ⟨n12694, Bool.and_eq_true_iff.mpr ⟨n12695, Bool.and_eq_true_iff.mpr ⟨n12696, Bool.and_eq_true_iff.mpr ⟨n12697, Bool.and_eq_true_iff.mpr ⟨n12698, Bool.and_eq_true_iff.mpr ⟨n12699, Bool.and_eq_true_iff.mpr ⟨n12700, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12702 : rowShard indices source 6 [1,3,7,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12703 : rowShard indices source 6 [1,3,7,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12704 : rowShard indices source 6 [1,3,7,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12705 : rowShard indices source 6 [1,3,7,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12706 : rowShard indices source 6 [1,3,7,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12707 : rowShard indices source 6 [1,3,7,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12701 : rowShard indices source 6 [1,3,7,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12702, Bool.and_eq_true_iff.mpr ⟨n12703, Bool.and_eq_true_iff.mpr ⟨n12704, Bool.and_eq_true_iff.mpr ⟨n12705, Bool.and_eq_true_iff.mpr ⟨n12706, Bool.and_eq_true_iff.mpr ⟨n12707, rfl⟩⟩⟩⟩⟩⟩
theorem n12709 : rowShard indices source 6 [1,3,7,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12710 : rowShard indices source 6 [1,3,7,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12711 : rowShard indices source 6 [1,3,7,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12712 : rowShard indices source 6 [1,3,7,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12713 : rowShard indices source 6 [1,3,7,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12708 : rowShard indices source 6 [1,3,7,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12709, Bool.and_eq_true_iff.mpr ⟨n12710, Bool.and_eq_true_iff.mpr ⟨n12711, Bool.and_eq_true_iff.mpr ⟨n12712, Bool.and_eq_true_iff.mpr ⟨n12713, rfl⟩⟩⟩⟩⟩
theorem n12715 : rowShard indices source 6 [1,3,7,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12716 : rowShard indices source 6 [1,3,7,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12717 : rowShard indices source 6 [1,3,7,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12714 : rowShard indices source 6 [1,3,7,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12715, Bool.and_eq_true_iff.mpr ⟨n12716, Bool.and_eq_true_iff.mpr ⟨n12717, rfl⟩⟩⟩
theorem n12719 : rowShard indices source 6 [1,3,7,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12720 : rowShard indices source 6 [1,3,7,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12718 : rowShard indices source 6 [1,3,7,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12719, Bool.and_eq_true_iff.mpr ⟨n12720, rfl⟩⟩
theorem n12669 : rowShard indices source 6 [1,3,7,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12670, Bool.and_eq_true_iff.mpr ⟨n12682, Bool.and_eq_true_iff.mpr ⟨n12692, Bool.and_eq_true_iff.mpr ⟨n12701, Bool.and_eq_true_iff.mpr ⟨n12708, Bool.and_eq_true_iff.mpr ⟨n12714, Bool.and_eq_true_iff.mpr ⟨n12718, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12723 : rowShard indices source 6 [1,3,7,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n12724 : rowShard indices source 6 [1,3,7,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n12725 : rowShard indices source 6 [1,3,7,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n12726 : rowShard indices source 6 [1,3,7,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n12727 : rowShard indices source 6 [1,3,7,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n12728 : rowShard indices source 6 [1,3,7,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n12729 : rowShard indices source 6 [1,3,7,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12730 : rowShard indices source 6 [1,3,7,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12731 : rowShard indices source 6 [1,3,7,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12722 : rowShard indices source 6 [1,3,7,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12723, Bool.and_eq_true_iff.mpr ⟨n12724, Bool.and_eq_true_iff.mpr ⟨n12725, Bool.and_eq_true_iff.mpr ⟨n12726, Bool.and_eq_true_iff.mpr ⟨n12727, Bool.and_eq_true_iff.mpr ⟨n12728, Bool.and_eq_true_iff.mpr ⟨n12729, Bool.and_eq_true_iff.mpr ⟨n12730, Bool.and_eq_true_iff.mpr ⟨n12731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12733 : rowShard indices source 6 [1,3,7,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n12734 : rowShard indices source 6 [1,3,7,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n12735 : rowShard indices source 6 [1,3,7,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n12736 : rowShard indices source 6 [1,3,7,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n12737 : rowShard indices source 6 [1,3,7,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n12738 : rowShard indices source 6 [1,3,7,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12739 : rowShard indices source 6 [1,3,7,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12732 : rowShard indices source 6 [1,3,7,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12733, Bool.and_eq_true_iff.mpr ⟨n12734, Bool.and_eq_true_iff.mpr ⟨n12735, Bool.and_eq_true_iff.mpr ⟨n12736, Bool.and_eq_true_iff.mpr ⟨n12737, Bool.and_eq_true_iff.mpr ⟨n12738, Bool.and_eq_true_iff.mpr ⟨n12739, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12741 : rowShard indices source 6 [1,3,7,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12742 : rowShard indices source 6 [1,3,7,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12743 : rowShard indices source 6 [1,3,7,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12744 : rowShard indices source 6 [1,3,7,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12745 : rowShard indices source 6 [1,3,7,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12746 : rowShard indices source 6 [1,3,7,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12740 : rowShard indices source 6 [1,3,7,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12741, Bool.and_eq_true_iff.mpr ⟨n12742, Bool.and_eq_true_iff.mpr ⟨n12743, Bool.and_eq_true_iff.mpr ⟨n12744, Bool.and_eq_true_iff.mpr ⟨n12745, Bool.and_eq_true_iff.mpr ⟨n12746, rfl⟩⟩⟩⟩⟩⟩
theorem n12748 : rowShard indices source 6 [1,3,7,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12749 : rowShard indices source 6 [1,3,7,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12750 : rowShard indices source 6 [1,3,7,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12751 : rowShard indices source 6 [1,3,7,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12747 : rowShard indices source 6 [1,3,7,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12748, Bool.and_eq_true_iff.mpr ⟨n12749, Bool.and_eq_true_iff.mpr ⟨n12750, Bool.and_eq_true_iff.mpr ⟨n12751, rfl⟩⟩⟩⟩
theorem n12753 : rowShard indices source 6 [1,3,7,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12754 : rowShard indices source 6 [1,3,7,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12755 : rowShard indices source 6 [1,3,7,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12752 : rowShard indices source 6 [1,3,7,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12753, Bool.and_eq_true_iff.mpr ⟨n12754, Bool.and_eq_true_iff.mpr ⟨n12755, rfl⟩⟩⟩
theorem n12757 : rowShard indices source 6 [1,3,7,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12756 : rowShard indices source 6 [1,3,7,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12757, rfl⟩
theorem n12721 : rowShard indices source 6 [1,3,7,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12722, Bool.and_eq_true_iff.mpr ⟨n12732, Bool.and_eq_true_iff.mpr ⟨n12740, Bool.and_eq_true_iff.mpr ⟨n12747, Bool.and_eq_true_iff.mpr ⟨n12752, Bool.and_eq_true_iff.mpr ⟨n12756, rfl⟩⟩⟩⟩⟩⟩
theorem n12760 : rowShard indices source 6 [1,3,7,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n12761 : rowShard indices source 6 [1,3,7,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n12762 : rowShard indices source 6 [1,3,7,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n12763 : rowShard indices source 6 [1,3,7,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n12764 : rowShard indices source 6 [1,3,7,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n12765 : rowShard indices source 6 [1,3,7,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n12766 : rowShard indices source 6 [1,3,7,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12759 : rowShard indices source 6 [1,3,7,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12760, Bool.and_eq_true_iff.mpr ⟨n12761, Bool.and_eq_true_iff.mpr ⟨n12762, Bool.and_eq_true_iff.mpr ⟨n12763, Bool.and_eq_true_iff.mpr ⟨n12764, Bool.and_eq_true_iff.mpr ⟨n12765, Bool.and_eq_true_iff.mpr ⟨n12766, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12768 : rowShard indices source 6 [1,3,7,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n12769 : rowShard indices source 6 [1,3,7,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n12770 : rowShard indices source 6 [1,3,7,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n12771 : rowShard indices source 6 [1,3,7,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n12772 : rowShard indices source 6 [1,3,7,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n12767 : rowShard indices source 6 [1,3,7,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12768, Bool.and_eq_true_iff.mpr ⟨n12769, Bool.and_eq_true_iff.mpr ⟨n12770, Bool.and_eq_true_iff.mpr ⟨n12771, Bool.and_eq_true_iff.mpr ⟨n12772, rfl⟩⟩⟩⟩⟩
theorem n12774 : rowShard indices source 6 [1,3,7,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12775 : rowShard indices source 6 [1,3,7,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12776 : rowShard indices source 6 [1,3,7,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12777 : rowShard indices source 6 [1,3,7,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12773 : rowShard indices source 6 [1,3,7,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12774, Bool.and_eq_true_iff.mpr ⟨n12775, Bool.and_eq_true_iff.mpr ⟨n12776, Bool.and_eq_true_iff.mpr ⟨n12777, rfl⟩⟩⟩⟩
theorem n12779 : rowShard indices source 6 [1,3,7,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12780 : rowShard indices source 6 [1,3,7,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12778 : rowShard indices source 6 [1,3,7,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12779, Bool.and_eq_true_iff.mpr ⟨n12780, rfl⟩⟩
theorem n12782 : rowShard indices source 6 [1,3,7,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12781 : rowShard indices source 6 [1,3,7,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12782, rfl⟩
theorem n12758 : rowShard indices source 6 [1,3,7,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12759, Bool.and_eq_true_iff.mpr ⟨n12767, Bool.and_eq_true_iff.mpr ⟨n12773, Bool.and_eq_true_iff.mpr ⟨n12778, Bool.and_eq_true_iff.mpr ⟨n12781, rfl⟩⟩⟩⟩⟩
theorem n12785 : rowShard indices source 6 [1,3,7,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n12786 : rowShard indices source 6 [1,3,7,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n12787 : rowShard indices source 6 [1,3,7,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n12788 : rowShard indices source 6 [1,3,7,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n12789 : rowShard indices source 6 [1,3,7,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n12784 : rowShard indices source 6 [1,3,7,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12785, Bool.and_eq_true_iff.mpr ⟨n12786, Bool.and_eq_true_iff.mpr ⟨n12787, Bool.and_eq_true_iff.mpr ⟨n12788, Bool.and_eq_true_iff.mpr ⟨n12789, rfl⟩⟩⟩⟩⟩
theorem n12791 : rowShard indices source 6 [1,3,7,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n12792 : rowShard indices source 6 [1,3,7,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n12793 : rowShard indices source 6 [1,3,7,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n12790 : rowShard indices source 6 [1,3,7,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12791, Bool.and_eq_true_iff.mpr ⟨n12792, Bool.and_eq_true_iff.mpr ⟨n12793, rfl⟩⟩⟩
theorem n12795 : rowShard indices source 6 [1,3,7,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12796 : rowShard indices source 6 [1,3,7,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12794 : rowShard indices source 6 [1,3,7,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12795, Bool.and_eq_true_iff.mpr ⟨n12796, rfl⟩⟩
theorem n12783 : rowShard indices source 6 [1,3,7,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12784, Bool.and_eq_true_iff.mpr ⟨n12790, Bool.and_eq_true_iff.mpr ⟨n12794, rfl⟩⟩⟩
theorem n12799 : rowShard indices source 6 [1,3,7,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n12800 : rowShard indices source 6 [1,3,7,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n12801 : rowShard indices source 6 [1,3,7,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n12798 : rowShard indices source 6 [1,3,7,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12799, Bool.and_eq_true_iff.mpr ⟨n12800, Bool.and_eq_true_iff.mpr ⟨n12801, rfl⟩⟩⟩
theorem n12803 : rowShard indices source 6 [1,3,7,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n12802 : rowShard indices source 6 [1,3,7,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12803, rfl⟩
theorem n12797 : rowShard indices source 6 [1,3,7,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12798, Bool.and_eq_true_iff.mpr ⟨n12802, rfl⟩⟩
theorem n12806 : rowShard indices source 6 [1,3,7,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n12805 : rowShard indices source 6 [1,3,7,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12806, rfl⟩
theorem n12804 : rowShard indices source 6 [1,3,7,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12805, rfl⟩
theorem n12668 : rowShard indices source 6 [1,3,7] 4 40 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12669, Bool.and_eq_true_iff.mpr ⟨n12721, Bool.and_eq_true_iff.mpr ⟨n12758, Bool.and_eq_true_iff.mpr ⟨n12783, Bool.and_eq_true_iff.mpr ⟨n12797, Bool.and_eq_true_iff.mpr ⟨n12804, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,3] 3 45 2 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12668, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011571G003
