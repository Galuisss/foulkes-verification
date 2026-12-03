import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009520G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9677 : rowShard indices target 6 [3,4,6,7,8,9] 1 20 4 6 = true := by
  decide +kernel
theorem n9678 : rowShard indices target 6 [3,4,6,7,8,10] 1 19 5 6 = true := by
  decide +kernel
theorem n9679 : rowShard indices target 6 [3,4,6,7,8,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9680 : rowShard indices target 6 [3,4,6,7,8,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9681 : rowShard indices target 6 [3,4,6,7,8,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9682 : rowShard indices target 6 [3,4,6,7,8,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9683 : rowShard indices target 6 [3,4,6,7,8,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9684 : rowShard indices target 6 [3,4,6,7,8,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9685 : rowShard indices target 6 [3,4,6,7,8,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9676 : rowShard indices target 6 [3,4,6,7,8] 2 24 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9677, Bool.and_eq_true_iff.mpr ⟨n9678, Bool.and_eq_true_iff.mpr ⟨n9679, Bool.and_eq_true_iff.mpr ⟨n9680, Bool.and_eq_true_iff.mpr ⟨n9681, Bool.and_eq_true_iff.mpr ⟨n9682, Bool.and_eq_true_iff.mpr ⟨n9683, Bool.and_eq_true_iff.mpr ⟨n9684, Bool.and_eq_true_iff.mpr ⟨n9685, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9687 : rowShard indices target 6 [3,4,6,7,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n9688 : rowShard indices target 6 [3,4,6,7,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9689 : rowShard indices target 6 [3,4,6,7,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9690 : rowShard indices target 6 [3,4,6,7,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9691 : rowShard indices target 6 [3,4,6,7,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9692 : rowShard indices target 6 [3,4,6,7,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9693 : rowShard indices target 6 [3,4,6,7,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9686 : rowShard indices target 6 [3,4,6,7,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9687, Bool.and_eq_true_iff.mpr ⟨n9688, Bool.and_eq_true_iff.mpr ⟨n9689, Bool.and_eq_true_iff.mpr ⟨n9690, Bool.and_eq_true_iff.mpr ⟨n9691, Bool.and_eq_true_iff.mpr ⟨n9692, Bool.and_eq_true_iff.mpr ⟨n9693, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9695 : rowShard indices target 6 [3,4,6,7,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9696 : rowShard indices target 6 [3,4,6,7,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9697 : rowShard indices target 6 [3,4,6,7,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9698 : rowShard indices target 6 [3,4,6,7,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9699 : rowShard indices target 6 [3,4,6,7,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9700 : rowShard indices target 6 [3,4,6,7,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9694 : rowShard indices target 6 [3,4,6,7,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9695, Bool.and_eq_true_iff.mpr ⟨n9696, Bool.and_eq_true_iff.mpr ⟨n9697, Bool.and_eq_true_iff.mpr ⟨n9698, Bool.and_eq_true_iff.mpr ⟨n9699, Bool.and_eq_true_iff.mpr ⟨n9700, rfl⟩⟩⟩⟩⟩⟩
theorem n9702 : rowShard indices target 6 [3,4,6,7,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9703 : rowShard indices target 6 [3,4,6,7,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9704 : rowShard indices target 6 [3,4,6,7,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9705 : rowShard indices target 6 [3,4,6,7,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9701 : rowShard indices target 6 [3,4,6,7,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9702, Bool.and_eq_true_iff.mpr ⟨n9703, Bool.and_eq_true_iff.mpr ⟨n9704, Bool.and_eq_true_iff.mpr ⟨n9705, rfl⟩⟩⟩⟩
theorem n9707 : rowShard indices target 6 [3,4,6,7,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9708 : rowShard indices target 6 [3,4,6,7,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9709 : rowShard indices target 6 [3,4,6,7,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9706 : rowShard indices target 6 [3,4,6,7,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9707, Bool.and_eq_true_iff.mpr ⟨n9708, Bool.and_eq_true_iff.mpr ⟨n9709, rfl⟩⟩⟩
theorem n9711 : rowShard indices target 6 [3,4,6,7,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9710 : rowShard indices target 6 [3,4,6,7,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9711, rfl⟩
theorem n9675 : rowShard indices target 6 [3,4,6,7] 3 28 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9676, Bool.and_eq_true_iff.mpr ⟨n9686, Bool.and_eq_true_iff.mpr ⟨n9694, Bool.and_eq_true_iff.mpr ⟨n9701, Bool.and_eq_true_iff.mpr ⟨n9706, Bool.and_eq_true_iff.mpr ⟨n9710, rfl⟩⟩⟩⟩⟩⟩
theorem n9714 : rowShard indices target 6 [3,4,6,8,9,10] 1 17 5 6 = true := by
  decide +kernel
theorem n9715 : rowShard indices target 6 [3,4,6,8,9,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9716 : rowShard indices target 6 [3,4,6,8,9,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9717 : rowShard indices target 6 [3,4,6,8,9,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9718 : rowShard indices target 6 [3,4,6,8,9,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9719 : rowShard indices target 6 [3,4,6,8,9,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9720 : rowShard indices target 6 [3,4,6,8,9,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9713 : rowShard indices target 6 [3,4,6,8,9] 2 22 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9714, Bool.and_eq_true_iff.mpr ⟨n9715, Bool.and_eq_true_iff.mpr ⟨n9716, Bool.and_eq_true_iff.mpr ⟨n9717, Bool.and_eq_true_iff.mpr ⟨n9718, Bool.and_eq_true_iff.mpr ⟨n9719, Bool.and_eq_true_iff.mpr ⟨n9720, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9722 : rowShard indices target 6 [3,4,6,8,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9723 : rowShard indices target 6 [3,4,6,8,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9724 : rowShard indices target 6 [3,4,6,8,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9725 : rowShard indices target 6 [3,4,6,8,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9726 : rowShard indices target 6 [3,4,6,8,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9721 : rowShard indices target 6 [3,4,6,8,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9722, Bool.and_eq_true_iff.mpr ⟨n9723, Bool.and_eq_true_iff.mpr ⟨n9724, Bool.and_eq_true_iff.mpr ⟨n9725, Bool.and_eq_true_iff.mpr ⟨n9726, rfl⟩⟩⟩⟩⟩
theorem n9728 : rowShard indices target 6 [3,4,6,8,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9729 : rowShard indices target 6 [3,4,6,8,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9730 : rowShard indices target 6 [3,4,6,8,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9731 : rowShard indices target 6 [3,4,6,8,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9727 : rowShard indices target 6 [3,4,6,8,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9728, Bool.and_eq_true_iff.mpr ⟨n9729, Bool.and_eq_true_iff.mpr ⟨n9730, Bool.and_eq_true_iff.mpr ⟨n9731, rfl⟩⟩⟩⟩
theorem n9733 : rowShard indices target 6 [3,4,6,8,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9734 : rowShard indices target 6 [3,4,6,8,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9732 : rowShard indices target 6 [3,4,6,8,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9733, Bool.and_eq_true_iff.mpr ⟨n9734, rfl⟩⟩
theorem n9736 : rowShard indices target 6 [3,4,6,8,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9735 : rowShard indices target 6 [3,4,6,8,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9736, rfl⟩
theorem n9712 : rowShard indices target 6 [3,4,6,8] 3 27 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9713, Bool.and_eq_true_iff.mpr ⟨n9721, Bool.and_eq_true_iff.mpr ⟨n9727, Bool.and_eq_true_iff.mpr ⟨n9732, Bool.and_eq_true_iff.mpr ⟨n9735, rfl⟩⟩⟩⟩⟩
theorem n9739 : rowShard indices target 6 [3,4,6,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9740 : rowShard indices target 6 [3,4,6,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9741 : rowShard indices target 6 [3,4,6,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9742 : rowShard indices target 6 [3,4,6,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9743 : rowShard indices target 6 [3,4,6,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9738 : rowShard indices target 6 [3,4,6,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9739, Bool.and_eq_true_iff.mpr ⟨n9740, Bool.and_eq_true_iff.mpr ⟨n9741, Bool.and_eq_true_iff.mpr ⟨n9742, Bool.and_eq_true_iff.mpr ⟨n9743, rfl⟩⟩⟩⟩⟩
theorem n9745 : rowShard indices target 6 [3,4,6,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9746 : rowShard indices target 6 [3,4,6,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9747 : rowShard indices target 6 [3,4,6,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9744 : rowShard indices target 6 [3,4,6,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9745, Bool.and_eq_true_iff.mpr ⟨n9746, Bool.and_eq_true_iff.mpr ⟨n9747, rfl⟩⟩⟩
theorem n9749 : rowShard indices target 6 [3,4,6,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9750 : rowShard indices target 6 [3,4,6,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9748 : rowShard indices target 6 [3,4,6,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9749, Bool.and_eq_true_iff.mpr ⟨n9750, rfl⟩⟩
theorem n9737 : rowShard indices target 6 [3,4,6,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9738, Bool.and_eq_true_iff.mpr ⟨n9744, Bool.and_eq_true_iff.mpr ⟨n9748, rfl⟩⟩⟩
theorem n9753 : rowShard indices target 6 [3,4,6,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9754 : rowShard indices target 6 [3,4,6,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9755 : rowShard indices target 6 [3,4,6,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9752 : rowShard indices target 6 [3,4,6,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9753, Bool.and_eq_true_iff.mpr ⟨n9754, Bool.and_eq_true_iff.mpr ⟨n9755, rfl⟩⟩⟩
theorem n9757 : rowShard indices target 6 [3,4,6,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9756 : rowShard indices target 6 [3,4,6,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9757, rfl⟩
theorem n9751 : rowShard indices target 6 [3,4,6,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9752, Bool.and_eq_true_iff.mpr ⟨n9756, rfl⟩⟩
theorem n9760 : rowShard indices target 6 [3,4,6,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9759 : rowShard indices target 6 [3,4,6,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9760, rfl⟩
theorem n9758 : rowShard indices target 6 [3,4,6,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9759, rfl⟩
theorem n9674 : rowShard indices target 6 [3,4,6] 4 32 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9675, Bool.and_eq_true_iff.mpr ⟨n9712, Bool.and_eq_true_iff.mpr ⟨n9737, Bool.and_eq_true_iff.mpr ⟨n9751, Bool.and_eq_true_iff.mpr ⟨n9758, rfl⟩⟩⟩⟩⟩
theorem n9764 : rowShard indices target 6 [3,4,7,8,9,10] 1 16 5 6 = true := by
  decide +kernel
theorem n9765 : rowShard indices target 6 [3,4,7,8,9,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9766 : rowShard indices target 6 [3,4,7,8,9,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9767 : rowShard indices target 6 [3,4,7,8,9,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9768 : rowShard indices target 6 [3,4,7,8,9,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9769 : rowShard indices target 6 [3,4,7,8,9,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9763 : rowShard indices target 6 [3,4,7,8,9] 2 21 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9764, Bool.and_eq_true_iff.mpr ⟨n9765, Bool.and_eq_true_iff.mpr ⟨n9766, Bool.and_eq_true_iff.mpr ⟨n9767, Bool.and_eq_true_iff.mpr ⟨n9768, Bool.and_eq_true_iff.mpr ⟨n9769, rfl⟩⟩⟩⟩⟩⟩
theorem n9771 : rowShard indices target 6 [3,4,7,8,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9772 : rowShard indices target 6 [3,4,7,8,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9773 : rowShard indices target 6 [3,4,7,8,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9774 : rowShard indices target 6 [3,4,7,8,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9775 : rowShard indices target 6 [3,4,7,8,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9770 : rowShard indices target 6 [3,4,7,8,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9771, Bool.and_eq_true_iff.mpr ⟨n9772, Bool.and_eq_true_iff.mpr ⟨n9773, Bool.and_eq_true_iff.mpr ⟨n9774, Bool.and_eq_true_iff.mpr ⟨n9775, rfl⟩⟩⟩⟩⟩
theorem n9777 : rowShard indices target 6 [3,4,7,8,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9778 : rowShard indices target 6 [3,4,7,8,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9779 : rowShard indices target 6 [3,4,7,8,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9776 : rowShard indices target 6 [3,4,7,8,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9777, Bool.and_eq_true_iff.mpr ⟨n9778, Bool.and_eq_true_iff.mpr ⟨n9779, rfl⟩⟩⟩
theorem n9781 : rowShard indices target 6 [3,4,7,8,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9782 : rowShard indices target 6 [3,4,7,8,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9780 : rowShard indices target 6 [3,4,7,8,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9781, Bool.and_eq_true_iff.mpr ⟨n9782, rfl⟩⟩
theorem n9762 : rowShard indices target 6 [3,4,7,8] 3 26 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9763, Bool.and_eq_true_iff.mpr ⟨n9770, Bool.and_eq_true_iff.mpr ⟨n9776, Bool.and_eq_true_iff.mpr ⟨n9780, rfl⟩⟩⟩⟩
theorem n9785 : rowShard indices target 6 [3,4,7,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9786 : rowShard indices target 6 [3,4,7,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9787 : rowShard indices target 6 [3,4,7,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9788 : rowShard indices target 6 [3,4,7,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9784 : rowShard indices target 6 [3,4,7,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9785, Bool.and_eq_true_iff.mpr ⟨n9786, Bool.and_eq_true_iff.mpr ⟨n9787, Bool.and_eq_true_iff.mpr ⟨n9788, rfl⟩⟩⟩⟩
theorem n9790 : rowShard indices target 6 [3,4,7,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9791 : rowShard indices target 6 [3,4,7,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9792 : rowShard indices target 6 [3,4,7,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9789 : rowShard indices target 6 [3,4,7,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9790, Bool.and_eq_true_iff.mpr ⟨n9791, Bool.and_eq_true_iff.mpr ⟨n9792, rfl⟩⟩⟩
theorem n9794 : rowShard indices target 6 [3,4,7,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9793 : rowShard indices target 6 [3,4,7,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9794, rfl⟩
theorem n9783 : rowShard indices target 6 [3,4,7,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9784, Bool.and_eq_true_iff.mpr ⟨n9789, Bool.and_eq_true_iff.mpr ⟨n9793, rfl⟩⟩⟩
theorem n9797 : rowShard indices target 6 [3,4,7,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9798 : rowShard indices target 6 [3,4,7,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9796 : rowShard indices target 6 [3,4,7,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9797, Bool.and_eq_true_iff.mpr ⟨n9798, rfl⟩⟩
theorem n9800 : rowShard indices target 6 [3,4,7,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9799 : rowShard indices target 6 [3,4,7,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9800, rfl⟩
theorem n9795 : rowShard indices target 6 [3,4,7,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9796, Bool.and_eq_true_iff.mpr ⟨n9799, rfl⟩⟩
theorem n9761 : rowShard indices target 6 [3,4,7] 4 31 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9762, Bool.and_eq_true_iff.mpr ⟨n9783, Bool.and_eq_true_iff.mpr ⟨n9795, rfl⟩⟩⟩
theorem n9804 : rowShard indices target 6 [3,4,8,9,10,11] 1 12 6 6 = true := by
  decide +kernel
theorem n9805 : rowShard indices target 6 [3,4,8,9,10,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9806 : rowShard indices target 6 [3,4,8,9,10,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9807 : rowShard indices target 6 [3,4,8,9,10,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9803 : rowShard indices target 6 [3,4,8,9,10] 2 18 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9804, Bool.and_eq_true_iff.mpr ⟨n9805, Bool.and_eq_true_iff.mpr ⟨n9806, Bool.and_eq_true_iff.mpr ⟨n9807, rfl⟩⟩⟩⟩
theorem n9809 : rowShard indices target 6 [3,4,8,9,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9810 : rowShard indices target 6 [3,4,8,9,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9808 : rowShard indices target 6 [3,4,8,9,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9809, Bool.and_eq_true_iff.mpr ⟨n9810, rfl⟩⟩
theorem n9812 : rowShard indices target 6 [3,4,8,9,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9811 : rowShard indices target 6 [3,4,8,9,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9812, rfl⟩
theorem n9802 : rowShard indices target 6 [3,4,8,9] 3 24 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9803, Bool.and_eq_true_iff.mpr ⟨n9808, Bool.and_eq_true_iff.mpr ⟨n9811, rfl⟩⟩⟩
theorem n9815 : rowShard indices target 6 [3,4,8,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9816 : rowShard indices target 6 [3,4,8,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9814 : rowShard indices target 6 [3,4,8,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9815, Bool.and_eq_true_iff.mpr ⟨n9816, rfl⟩⟩
theorem n9813 : rowShard indices target 6 [3,4,8,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9814, rfl⟩
theorem n9801 : rowShard indices target 6 [3,4,8] 4 30 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9802, Bool.and_eq_true_iff.mpr ⟨n9813, rfl⟩⟩
theorem n9820 : rowShard indices target 6 [3,4,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n9819 : rowShard indices target 6 [3,4,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9820, rfl⟩
theorem n9818 : rowShard indices target 6 [3,4,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9819, rfl⟩
theorem n9817 : rowShard indices target 6 [3,4,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9818, rfl⟩
theorem checked : rowShardChildren indices target 6 [3,4] 3 36 3 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9674, Bool.and_eq_true_iff.mpr ⟨n9761, Bool.and_eq_true_iff.mpr ⟨n9801, Bool.and_eq_true_iff.mpr ⟨n9817, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P009520G001
