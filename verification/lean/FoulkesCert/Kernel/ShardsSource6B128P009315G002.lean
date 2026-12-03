import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9641 : rowShard indices source 6 [1,2,3,6,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n9642 : rowShard indices source 6 [1,2,3,6,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n9643 : rowShard indices source 6 [1,2,3,6,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n9644 : rowShard indices source 6 [1,2,3,6,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n9645 : rowShard indices source 6 [1,2,3,6,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n9646 : rowShard indices source 6 [1,2,3,6,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9647 : rowShard indices source 6 [1,2,3,6,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9648 : rowShard indices source 6 [1,2,3,6,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9649 : rowShard indices source 6 [1,2,3,6,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9650 : rowShard indices source 6 [1,2,3,6,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9651 : rowShard indices source 6 [1,2,3,6,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9652 : rowShard indices source 6 [1,2,3,6,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9653 : rowShard indices source 6 [1,2,3,6,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9654 : rowShard indices source 6 [1,2,3,6,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9655 : rowShard indices source 6 [1,2,3,6,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9656 : rowShard indices source 6 [1,2,3,6,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9657 : rowShard indices source 6 [1,2,3,6,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9640 : rowShard indices source 6 [1,2,3,6,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9641, Bool.and_eq_true_iff.mpr ⟨n9642, Bool.and_eq_true_iff.mpr ⟨n9643, Bool.and_eq_true_iff.mpr ⟨n9644, Bool.and_eq_true_iff.mpr ⟨n9645, Bool.and_eq_true_iff.mpr ⟨n9646, Bool.and_eq_true_iff.mpr ⟨n9647, Bool.and_eq_true_iff.mpr ⟨n9648, Bool.and_eq_true_iff.mpr ⟨n9649, Bool.and_eq_true_iff.mpr ⟨n9650, Bool.and_eq_true_iff.mpr ⟨n9651, Bool.and_eq_true_iff.mpr ⟨n9652, Bool.and_eq_true_iff.mpr ⟨n9653, Bool.and_eq_true_iff.mpr ⟨n9654, Bool.and_eq_true_iff.mpr ⟨n9655, Bool.and_eq_true_iff.mpr ⟨n9656, Bool.and_eq_true_iff.mpr ⟨n9657, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9659 : rowShard indices source 6 [1,2,3,6,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n9660 : rowShard indices source 6 [1,2,3,6,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n9661 : rowShard indices source 6 [1,2,3,6,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n9662 : rowShard indices source 6 [1,2,3,6,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n9663 : rowShard indices source 6 [1,2,3,6,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9664 : rowShard indices source 6 [1,2,3,6,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9665 : rowShard indices source 6 [1,2,3,6,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9666 : rowShard indices source 6 [1,2,3,6,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9667 : rowShard indices source 6 [1,2,3,6,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9668 : rowShard indices source 6 [1,2,3,6,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9669 : rowShard indices source 6 [1,2,3,6,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9670 : rowShard indices source 6 [1,2,3,6,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9671 : rowShard indices source 6 [1,2,3,6,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9672 : rowShard indices source 6 [1,2,3,6,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9673 : rowShard indices source 6 [1,2,3,6,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9674 : rowShard indices source 6 [1,2,3,6,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9658 : rowShard indices source 6 [1,2,3,6,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9659, Bool.and_eq_true_iff.mpr ⟨n9660, Bool.and_eq_true_iff.mpr ⟨n9661, Bool.and_eq_true_iff.mpr ⟨n9662, Bool.and_eq_true_iff.mpr ⟨n9663, Bool.and_eq_true_iff.mpr ⟨n9664, Bool.and_eq_true_iff.mpr ⟨n9665, Bool.and_eq_true_iff.mpr ⟨n9666, Bool.and_eq_true_iff.mpr ⟨n9667, Bool.and_eq_true_iff.mpr ⟨n9668, Bool.and_eq_true_iff.mpr ⟨n9669, Bool.and_eq_true_iff.mpr ⟨n9670, Bool.and_eq_true_iff.mpr ⟨n9671, Bool.and_eq_true_iff.mpr ⟨n9672, Bool.and_eq_true_iff.mpr ⟨n9673, Bool.and_eq_true_iff.mpr ⟨n9674, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9676 : rowShard indices source 6 [1,2,3,6,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n9677 : rowShard indices source 6 [1,2,3,6,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n9678 : rowShard indices source 6 [1,2,3,6,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n9679 : rowShard indices source 6 [1,2,3,6,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9680 : rowShard indices source 6 [1,2,3,6,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9681 : rowShard indices source 6 [1,2,3,6,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9682 : rowShard indices source 6 [1,2,3,6,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9683 : rowShard indices source 6 [1,2,3,6,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9684 : rowShard indices source 6 [1,2,3,6,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9685 : rowShard indices source 6 [1,2,3,6,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9686 : rowShard indices source 6 [1,2,3,6,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9687 : rowShard indices source 6 [1,2,3,6,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9688 : rowShard indices source 6 [1,2,3,6,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9689 : rowShard indices source 6 [1,2,3,6,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9675 : rowShard indices source 6 [1,2,3,6,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9676, Bool.and_eq_true_iff.mpr ⟨n9677, Bool.and_eq_true_iff.mpr ⟨n9678, Bool.and_eq_true_iff.mpr ⟨n9679, Bool.and_eq_true_iff.mpr ⟨n9680, Bool.and_eq_true_iff.mpr ⟨n9681, Bool.and_eq_true_iff.mpr ⟨n9682, Bool.and_eq_true_iff.mpr ⟨n9683, Bool.and_eq_true_iff.mpr ⟨n9684, Bool.and_eq_true_iff.mpr ⟨n9685, Bool.and_eq_true_iff.mpr ⟨n9686, Bool.and_eq_true_iff.mpr ⟨n9687, Bool.and_eq_true_iff.mpr ⟨n9688, Bool.and_eq_true_iff.mpr ⟨n9689, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9691 : rowShard indices source 6 [1,2,3,6,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n9692 : rowShard indices source 6 [1,2,3,6,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n9693 : rowShard indices source 6 [1,2,3,6,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n9694 : rowShard indices source 6 [1,2,3,6,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9695 : rowShard indices source 6 [1,2,3,6,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9696 : rowShard indices source 6 [1,2,3,6,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9697 : rowShard indices source 6 [1,2,3,6,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9698 : rowShard indices source 6 [1,2,3,6,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9699 : rowShard indices source 6 [1,2,3,6,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9700 : rowShard indices source 6 [1,2,3,6,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9701 : rowShard indices source 6 [1,2,3,6,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9702 : rowShard indices source 6 [1,2,3,6,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9703 : rowShard indices source 6 [1,2,3,6,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9690 : rowShard indices source 6 [1,2,3,6,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9691, Bool.and_eq_true_iff.mpr ⟨n9692, Bool.and_eq_true_iff.mpr ⟨n9693, Bool.and_eq_true_iff.mpr ⟨n9694, Bool.and_eq_true_iff.mpr ⟨n9695, Bool.and_eq_true_iff.mpr ⟨n9696, Bool.and_eq_true_iff.mpr ⟨n9697, Bool.and_eq_true_iff.mpr ⟨n9698, Bool.and_eq_true_iff.mpr ⟨n9699, Bool.and_eq_true_iff.mpr ⟨n9700, Bool.and_eq_true_iff.mpr ⟨n9701, Bool.and_eq_true_iff.mpr ⟨n9702, Bool.and_eq_true_iff.mpr ⟨n9703, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9705 : rowShard indices source 6 [1,2,3,6,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n9706 : rowShard indices source 6 [1,2,3,6,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n9707 : rowShard indices source 6 [1,2,3,6,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9708 : rowShard indices source 6 [1,2,3,6,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9709 : rowShard indices source 6 [1,2,3,6,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9710 : rowShard indices source 6 [1,2,3,6,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9711 : rowShard indices source 6 [1,2,3,6,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9712 : rowShard indices source 6 [1,2,3,6,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9713 : rowShard indices source 6 [1,2,3,6,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9714 : rowShard indices source 6 [1,2,3,6,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9715 : rowShard indices source 6 [1,2,3,6,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9704 : rowShard indices source 6 [1,2,3,6,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9705, Bool.and_eq_true_iff.mpr ⟨n9706, Bool.and_eq_true_iff.mpr ⟨n9707, Bool.and_eq_true_iff.mpr ⟨n9708, Bool.and_eq_true_iff.mpr ⟨n9709, Bool.and_eq_true_iff.mpr ⟨n9710, Bool.and_eq_true_iff.mpr ⟨n9711, Bool.and_eq_true_iff.mpr ⟨n9712, Bool.and_eq_true_iff.mpr ⟨n9713, Bool.and_eq_true_iff.mpr ⟨n9714, Bool.and_eq_true_iff.mpr ⟨n9715, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9717 : rowShard indices source 6 [1,2,3,6,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n9718 : rowShard indices source 6 [1,2,3,6,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n9719 : rowShard indices source 6 [1,2,3,6,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9720 : rowShard indices source 6 [1,2,3,6,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9721 : rowShard indices source 6 [1,2,3,6,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9722 : rowShard indices source 6 [1,2,3,6,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9723 : rowShard indices source 6 [1,2,3,6,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9724 : rowShard indices source 6 [1,2,3,6,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9725 : rowShard indices source 6 [1,2,3,6,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9726 : rowShard indices source 6 [1,2,3,6,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9716 : rowShard indices source 6 [1,2,3,6,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9717, Bool.and_eq_true_iff.mpr ⟨n9718, Bool.and_eq_true_iff.mpr ⟨n9719, Bool.and_eq_true_iff.mpr ⟨n9720, Bool.and_eq_true_iff.mpr ⟨n9721, Bool.and_eq_true_iff.mpr ⟨n9722, Bool.and_eq_true_iff.mpr ⟨n9723, Bool.and_eq_true_iff.mpr ⟨n9724, Bool.and_eq_true_iff.mpr ⟨n9725, Bool.and_eq_true_iff.mpr ⟨n9726, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9728 : rowShard indices source 6 [1,2,3,6,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n9729 : rowShard indices source 6 [1,2,3,6,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9730 : rowShard indices source 6 [1,2,3,6,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9731 : rowShard indices source 6 [1,2,3,6,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9732 : rowShard indices source 6 [1,2,3,6,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9733 : rowShard indices source 6 [1,2,3,6,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9734 : rowShard indices source 6 [1,2,3,6,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9735 : rowShard indices source 6 [1,2,3,6,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9727 : rowShard indices source 6 [1,2,3,6,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9728, Bool.and_eq_true_iff.mpr ⟨n9729, Bool.and_eq_true_iff.mpr ⟨n9730, Bool.and_eq_true_iff.mpr ⟨n9731, Bool.and_eq_true_iff.mpr ⟨n9732, Bool.and_eq_true_iff.mpr ⟨n9733, Bool.and_eq_true_iff.mpr ⟨n9734, Bool.and_eq_true_iff.mpr ⟨n9735, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9737 : rowShard indices source 6 [1,2,3,6,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9738 : rowShard indices source 6 [1,2,3,6,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9739 : rowShard indices source 6 [1,2,3,6,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9740 : rowShard indices source 6 [1,2,3,6,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9741 : rowShard indices source 6 [1,2,3,6,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9742 : rowShard indices source 6 [1,2,3,6,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9743 : rowShard indices source 6 [1,2,3,6,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9736 : rowShard indices source 6 [1,2,3,6,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9737, Bool.and_eq_true_iff.mpr ⟨n9738, Bool.and_eq_true_iff.mpr ⟨n9739, Bool.and_eq_true_iff.mpr ⟨n9740, Bool.and_eq_true_iff.mpr ⟨n9741, Bool.and_eq_true_iff.mpr ⟨n9742, Bool.and_eq_true_iff.mpr ⟨n9743, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9745 : rowShard indices source 6 [1,2,3,6,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9746 : rowShard indices source 6 [1,2,3,6,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9747 : rowShard indices source 6 [1,2,3,6,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9748 : rowShard indices source 6 [1,2,3,6,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9749 : rowShard indices source 6 [1,2,3,6,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9744 : rowShard indices source 6 [1,2,3,6,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9745, Bool.and_eq_true_iff.mpr ⟨n9746, Bool.and_eq_true_iff.mpr ⟨n9747, Bool.and_eq_true_iff.mpr ⟨n9748, Bool.and_eq_true_iff.mpr ⟨n9749, rfl⟩⟩⟩⟩⟩
theorem n9751 : rowShard indices source 6 [1,2,3,6,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9752 : rowShard indices source 6 [1,2,3,6,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9753 : rowShard indices source 6 [1,2,3,6,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9754 : rowShard indices source 6 [1,2,3,6,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9750 : rowShard indices source 6 [1,2,3,6,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9751, Bool.and_eq_true_iff.mpr ⟨n9752, Bool.and_eq_true_iff.mpr ⟨n9753, Bool.and_eq_true_iff.mpr ⟨n9754, rfl⟩⟩⟩⟩
theorem n9756 : rowShard indices source 6 [1,2,3,6,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9757 : rowShard indices source 6 [1,2,3,6,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9755 : rowShard indices source 6 [1,2,3,6,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9756, Bool.and_eq_true_iff.mpr ⟨n9757, rfl⟩⟩
theorem n9759 : rowShard indices source 6 [1,2,3,6,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9758 : rowShard indices source 6 [1,2,3,6,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9759, rfl⟩
theorem n9639 : rowShard indices source 6 [1,2,3,6] 3 42 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9640, Bool.and_eq_true_iff.mpr ⟨n9658, Bool.and_eq_true_iff.mpr ⟨n9675, Bool.and_eq_true_iff.mpr ⟨n9690, Bool.and_eq_true_iff.mpr ⟨n9704, Bool.and_eq_true_iff.mpr ⟨n9716, Bool.and_eq_true_iff.mpr ⟨n9727, Bool.and_eq_true_iff.mpr ⟨n9736, Bool.and_eq_true_iff.mpr ⟨n9744, Bool.and_eq_true_iff.mpr ⟨n9750, Bool.and_eq_true_iff.mpr ⟨n9755, Bool.and_eq_true_iff.mpr ⟨n9758, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,3] 2 45 1 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9639, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P009315G002
