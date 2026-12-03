import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12684 : rowShard indices target 7 [1,3,4,6,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n12685 : rowShard indices target 7 [1,3,4,6,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n12686 : rowShard indices target 7 [1,3,4,6,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n12687 : rowShard indices target 7 [1,3,4,6,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n12688 : rowShard indices target 7 [1,3,4,6,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n12689 : rowShard indices target 7 [1,3,4,6,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12690 : rowShard indices target 7 [1,3,4,6,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12691 : rowShard indices target 7 [1,3,4,6,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12692 : rowShard indices target 7 [1,3,4,6,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12693 : rowShard indices target 7 [1,3,4,6,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12694 : rowShard indices target 7 [1,3,4,6,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12695 : rowShard indices target 7 [1,3,4,6,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12696 : rowShard indices target 7 [1,3,4,6,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12697 : rowShard indices target 7 [1,3,4,6,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12698 : rowShard indices target 7 [1,3,4,6,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12699 : rowShard indices target 7 [1,3,4,6,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12700 : rowShard indices target 7 [1,3,4,6,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12683 : rowShard indices target 7 [1,3,4,6,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12684, Bool.and_eq_true_iff.mpr ⟨n12685, Bool.and_eq_true_iff.mpr ⟨n12686, Bool.and_eq_true_iff.mpr ⟨n12687, Bool.and_eq_true_iff.mpr ⟨n12688, Bool.and_eq_true_iff.mpr ⟨n12689, Bool.and_eq_true_iff.mpr ⟨n12690, Bool.and_eq_true_iff.mpr ⟨n12691, Bool.and_eq_true_iff.mpr ⟨n12692, Bool.and_eq_true_iff.mpr ⟨n12693, Bool.and_eq_true_iff.mpr ⟨n12694, Bool.and_eq_true_iff.mpr ⟨n12695, Bool.and_eq_true_iff.mpr ⟨n12696, Bool.and_eq_true_iff.mpr ⟨n12697, Bool.and_eq_true_iff.mpr ⟨n12698, Bool.and_eq_true_iff.mpr ⟨n12699, Bool.and_eq_true_iff.mpr ⟨n12700, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12702 : rowShard indices target 7 [1,3,4,6,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n12703 : rowShard indices target 7 [1,3,4,6,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n12704 : rowShard indices target 7 [1,3,4,6,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n12705 : rowShard indices target 7 [1,3,4,6,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n12706 : rowShard indices target 7 [1,3,4,6,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12707 : rowShard indices target 7 [1,3,4,6,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12708 : rowShard indices target 7 [1,3,4,6,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12709 : rowShard indices target 7 [1,3,4,6,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12710 : rowShard indices target 7 [1,3,4,6,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12711 : rowShard indices target 7 [1,3,4,6,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12712 : rowShard indices target 7 [1,3,4,6,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12713 : rowShard indices target 7 [1,3,4,6,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12714 : rowShard indices target 7 [1,3,4,6,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12715 : rowShard indices target 7 [1,3,4,6,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12716 : rowShard indices target 7 [1,3,4,6,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12701 : rowShard indices target 7 [1,3,4,6,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12702, Bool.and_eq_true_iff.mpr ⟨n12703, Bool.and_eq_true_iff.mpr ⟨n12704, Bool.and_eq_true_iff.mpr ⟨n12705, Bool.and_eq_true_iff.mpr ⟨n12706, Bool.and_eq_true_iff.mpr ⟨n12707, Bool.and_eq_true_iff.mpr ⟨n12708, Bool.and_eq_true_iff.mpr ⟨n12709, Bool.and_eq_true_iff.mpr ⟨n12710, Bool.and_eq_true_iff.mpr ⟨n12711, Bool.and_eq_true_iff.mpr ⟨n12712, Bool.and_eq_true_iff.mpr ⟨n12713, Bool.and_eq_true_iff.mpr ⟨n12714, Bool.and_eq_true_iff.mpr ⟨n12715, Bool.and_eq_true_iff.mpr ⟨n12716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12718 : rowShard indices target 7 [1,3,4,6,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n12719 : rowShard indices target 7 [1,3,4,6,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n12720 : rowShard indices target 7 [1,3,4,6,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n12721 : rowShard indices target 7 [1,3,4,6,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12722 : rowShard indices target 7 [1,3,4,6,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12723 : rowShard indices target 7 [1,3,4,6,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12724 : rowShard indices target 7 [1,3,4,6,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12725 : rowShard indices target 7 [1,3,4,6,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12726 : rowShard indices target 7 [1,3,4,6,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12727 : rowShard indices target 7 [1,3,4,6,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12728 : rowShard indices target 7 [1,3,4,6,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12729 : rowShard indices target 7 [1,3,4,6,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12730 : rowShard indices target 7 [1,3,4,6,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12731 : rowShard indices target 7 [1,3,4,6,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12717 : rowShard indices target 7 [1,3,4,6,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12718, Bool.and_eq_true_iff.mpr ⟨n12719, Bool.and_eq_true_iff.mpr ⟨n12720, Bool.and_eq_true_iff.mpr ⟨n12721, Bool.and_eq_true_iff.mpr ⟨n12722, Bool.and_eq_true_iff.mpr ⟨n12723, Bool.and_eq_true_iff.mpr ⟨n12724, Bool.and_eq_true_iff.mpr ⟨n12725, Bool.and_eq_true_iff.mpr ⟨n12726, Bool.and_eq_true_iff.mpr ⟨n12727, Bool.and_eq_true_iff.mpr ⟨n12728, Bool.and_eq_true_iff.mpr ⟨n12729, Bool.and_eq_true_iff.mpr ⟨n12730, Bool.and_eq_true_iff.mpr ⟨n12731, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12733 : rowShard indices target 7 [1,3,4,6,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n12734 : rowShard indices target 7 [1,3,4,6,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n12735 : rowShard indices target 7 [1,3,4,6,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12736 : rowShard indices target 7 [1,3,4,6,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12737 : rowShard indices target 7 [1,3,4,6,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12738 : rowShard indices target 7 [1,3,4,6,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12739 : rowShard indices target 7 [1,3,4,6,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12740 : rowShard indices target 7 [1,3,4,6,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12741 : rowShard indices target 7 [1,3,4,6,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12742 : rowShard indices target 7 [1,3,4,6,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12743 : rowShard indices target 7 [1,3,4,6,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12744 : rowShard indices target 7 [1,3,4,6,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12732 : rowShard indices target 7 [1,3,4,6,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12733, Bool.and_eq_true_iff.mpr ⟨n12734, Bool.and_eq_true_iff.mpr ⟨n12735, Bool.and_eq_true_iff.mpr ⟨n12736, Bool.and_eq_true_iff.mpr ⟨n12737, Bool.and_eq_true_iff.mpr ⟨n12738, Bool.and_eq_true_iff.mpr ⟨n12739, Bool.and_eq_true_iff.mpr ⟨n12740, Bool.and_eq_true_iff.mpr ⟨n12741, Bool.and_eq_true_iff.mpr ⟨n12742, Bool.and_eq_true_iff.mpr ⟨n12743, Bool.and_eq_true_iff.mpr ⟨n12744, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12746 : rowShard indices target 7 [1,3,4,6,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n12747 : rowShard indices target 7 [1,3,4,6,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n12748 : rowShard indices target 7 [1,3,4,6,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12749 : rowShard indices target 7 [1,3,4,6,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12750 : rowShard indices target 7 [1,3,4,6,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12751 : rowShard indices target 7 [1,3,4,6,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12752 : rowShard indices target 7 [1,3,4,6,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12753 : rowShard indices target 7 [1,3,4,6,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12754 : rowShard indices target 7 [1,3,4,6,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12755 : rowShard indices target 7 [1,3,4,6,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12756 : rowShard indices target 7 [1,3,4,6,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12745 : rowShard indices target 7 [1,3,4,6,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12746, Bool.and_eq_true_iff.mpr ⟨n12747, Bool.and_eq_true_iff.mpr ⟨n12748, Bool.and_eq_true_iff.mpr ⟨n12749, Bool.and_eq_true_iff.mpr ⟨n12750, Bool.and_eq_true_iff.mpr ⟨n12751, Bool.and_eq_true_iff.mpr ⟨n12752, Bool.and_eq_true_iff.mpr ⟨n12753, Bool.and_eq_true_iff.mpr ⟨n12754, Bool.and_eq_true_iff.mpr ⟨n12755, Bool.and_eq_true_iff.mpr ⟨n12756, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12758 : rowShard indices target 7 [1,3,4,6,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n12759 : rowShard indices target 7 [1,3,4,6,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12760 : rowShard indices target 7 [1,3,4,6,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12761 : rowShard indices target 7 [1,3,4,6,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12762 : rowShard indices target 7 [1,3,4,6,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12763 : rowShard indices target 7 [1,3,4,6,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12764 : rowShard indices target 7 [1,3,4,6,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12765 : rowShard indices target 7 [1,3,4,6,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12766 : rowShard indices target 7 [1,3,4,6,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12757 : rowShard indices target 7 [1,3,4,6,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12758, Bool.and_eq_true_iff.mpr ⟨n12759, Bool.and_eq_true_iff.mpr ⟨n12760, Bool.and_eq_true_iff.mpr ⟨n12761, Bool.and_eq_true_iff.mpr ⟨n12762, Bool.and_eq_true_iff.mpr ⟨n12763, Bool.and_eq_true_iff.mpr ⟨n12764, Bool.and_eq_true_iff.mpr ⟨n12765, Bool.and_eq_true_iff.mpr ⟨n12766, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12768 : rowShard indices target 7 [1,3,4,6,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n12769 : rowShard indices target 7 [1,3,4,6,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12770 : rowShard indices target 7 [1,3,4,6,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12771 : rowShard indices target 7 [1,3,4,6,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12772 : rowShard indices target 7 [1,3,4,6,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12773 : rowShard indices target 7 [1,3,4,6,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12774 : rowShard indices target 7 [1,3,4,6,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12775 : rowShard indices target 7 [1,3,4,6,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12767 : rowShard indices target 7 [1,3,4,6,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12768, Bool.and_eq_true_iff.mpr ⟨n12769, Bool.and_eq_true_iff.mpr ⟨n12770, Bool.and_eq_true_iff.mpr ⟨n12771, Bool.and_eq_true_iff.mpr ⟨n12772, Bool.and_eq_true_iff.mpr ⟨n12773, Bool.and_eq_true_iff.mpr ⟨n12774, Bool.and_eq_true_iff.mpr ⟨n12775, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12777 : rowShard indices target 7 [1,3,4,6,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12778 : rowShard indices target 7 [1,3,4,6,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12779 : rowShard indices target 7 [1,3,4,6,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12780 : rowShard indices target 7 [1,3,4,6,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12781 : rowShard indices target 7 [1,3,4,6,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12782 : rowShard indices target 7 [1,3,4,6,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12776 : rowShard indices target 7 [1,3,4,6,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12777, Bool.and_eq_true_iff.mpr ⟨n12778, Bool.and_eq_true_iff.mpr ⟨n12779, Bool.and_eq_true_iff.mpr ⟨n12780, Bool.and_eq_true_iff.mpr ⟨n12781, Bool.and_eq_true_iff.mpr ⟨n12782, rfl⟩⟩⟩⟩⟩⟩
theorem n12784 : rowShard indices target 7 [1,3,4,6,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12785 : rowShard indices target 7 [1,3,4,6,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12786 : rowShard indices target 7 [1,3,4,6,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12787 : rowShard indices target 7 [1,3,4,6,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12788 : rowShard indices target 7 [1,3,4,6,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12783 : rowShard indices target 7 [1,3,4,6,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12784, Bool.and_eq_true_iff.mpr ⟨n12785, Bool.and_eq_true_iff.mpr ⟨n12786, Bool.and_eq_true_iff.mpr ⟨n12787, Bool.and_eq_true_iff.mpr ⟨n12788, rfl⟩⟩⟩⟩⟩
theorem n12790 : rowShard indices target 7 [1,3,4,6,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12791 : rowShard indices target 7 [1,3,4,6,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12792 : rowShard indices target 7 [1,3,4,6,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12789 : rowShard indices target 7 [1,3,4,6,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12790, Bool.and_eq_true_iff.mpr ⟨n12791, Bool.and_eq_true_iff.mpr ⟨n12792, rfl⟩⟩⟩
theorem n12794 : rowShard indices target 7 [1,3,4,6,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12795 : rowShard indices target 7 [1,3,4,6,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12793 : rowShard indices target 7 [1,3,4,6,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12794, Bool.and_eq_true_iff.mpr ⟨n12795, rfl⟩⟩
theorem n12682 : rowShard indices target 7 [1,3,4,6] 3 41 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12683, Bool.and_eq_true_iff.mpr ⟨n12701, Bool.and_eq_true_iff.mpr ⟨n12717, Bool.and_eq_true_iff.mpr ⟨n12732, Bool.and_eq_true_iff.mpr ⟨n12745, Bool.and_eq_true_iff.mpr ⟨n12757, Bool.and_eq_true_iff.mpr ⟨n12767, Bool.and_eq_true_iff.mpr ⟨n12776, Bool.and_eq_true_iff.mpr ⟨n12783, Bool.and_eq_true_iff.mpr ⟨n12789, Bool.and_eq_true_iff.mpr ⟨n12793, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,4] 2 44 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12682, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G001
