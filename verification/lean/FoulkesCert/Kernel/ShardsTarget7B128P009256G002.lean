import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9627 : rowShard indices target 7 [0,5,8,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n9628 : rowShard indices target 7 [0,5,8,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9629 : rowShard indices target 7 [0,5,8,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9630 : rowShard indices target 7 [0,5,8,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9631 : rowShard indices target 7 [0,5,8,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9632 : rowShard indices target 7 [0,5,8,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9633 : rowShard indices target 7 [0,5,8,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9634 : rowShard indices target 7 [0,5,8,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9626 : rowShard indices target 7 [0,5,8,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9627, Bool.and_eq_true_iff.mpr ⟨n9628, Bool.and_eq_true_iff.mpr ⟨n9629, Bool.and_eq_true_iff.mpr ⟨n9630, Bool.and_eq_true_iff.mpr ⟨n9631, Bool.and_eq_true_iff.mpr ⟨n9632, Bool.and_eq_true_iff.mpr ⟨n9633, Bool.and_eq_true_iff.mpr ⟨n9634, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9636 : rowShard indices target 7 [0,5,8,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9637 : rowShard indices target 7 [0,5,8,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9638 : rowShard indices target 7 [0,5,8,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9639 : rowShard indices target 7 [0,5,8,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9640 : rowShard indices target 7 [0,5,8,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9641 : rowShard indices target 7 [0,5,8,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9642 : rowShard indices target 7 [0,5,8,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9635 : rowShard indices target 7 [0,5,8,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9636, Bool.and_eq_true_iff.mpr ⟨n9637, Bool.and_eq_true_iff.mpr ⟨n9638, Bool.and_eq_true_iff.mpr ⟨n9639, Bool.and_eq_true_iff.mpr ⟨n9640, Bool.and_eq_true_iff.mpr ⟨n9641, Bool.and_eq_true_iff.mpr ⟨n9642, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9644 : rowShard indices target 7 [0,5,8,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9645 : rowShard indices target 7 [0,5,8,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9646 : rowShard indices target 7 [0,5,8,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9647 : rowShard indices target 7 [0,5,8,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9648 : rowShard indices target 7 [0,5,8,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9643 : rowShard indices target 7 [0,5,8,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9644, Bool.and_eq_true_iff.mpr ⟨n9645, Bool.and_eq_true_iff.mpr ⟨n9646, Bool.and_eq_true_iff.mpr ⟨n9647, Bool.and_eq_true_iff.mpr ⟨n9648, rfl⟩⟩⟩⟩⟩
theorem n9650 : rowShard indices target 7 [0,5,8,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9651 : rowShard indices target 7 [0,5,8,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9652 : rowShard indices target 7 [0,5,8,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9653 : rowShard indices target 7 [0,5,8,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9649 : rowShard indices target 7 [0,5,8,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9650, Bool.and_eq_true_iff.mpr ⟨n9651, Bool.and_eq_true_iff.mpr ⟨n9652, Bool.and_eq_true_iff.mpr ⟨n9653, rfl⟩⟩⟩⟩
theorem n9655 : rowShard indices target 7 [0,5,8,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9656 : rowShard indices target 7 [0,5,8,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9654 : rowShard indices target 7 [0,5,8,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9655, Bool.and_eq_true_iff.mpr ⟨n9656, rfl⟩⟩
theorem n9658 : rowShard indices target 7 [0,5,8,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9657 : rowShard indices target 7 [0,5,8,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9658, rfl⟩
theorem n9625 : rowShard indices target 7 [0,5,8,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9626, Bool.and_eq_true_iff.mpr ⟨n9635, Bool.and_eq_true_iff.mpr ⟨n9643, Bool.and_eq_true_iff.mpr ⟨n9649, Bool.and_eq_true_iff.mpr ⟨n9654, Bool.and_eq_true_iff.mpr ⟨n9657, rfl⟩⟩⟩⟩⟩⟩
theorem n9661 : rowShard indices target 7 [0,5,8,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9662 : rowShard indices target 7 [0,5,8,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9663 : rowShard indices target 7 [0,5,8,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9664 : rowShard indices target 7 [0,5,8,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9665 : rowShard indices target 7 [0,5,8,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9666 : rowShard indices target 7 [0,5,8,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9660 : rowShard indices target 7 [0,5,8,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9661, Bool.and_eq_true_iff.mpr ⟨n9662, Bool.and_eq_true_iff.mpr ⟨n9663, Bool.and_eq_true_iff.mpr ⟨n9664, Bool.and_eq_true_iff.mpr ⟨n9665, Bool.and_eq_true_iff.mpr ⟨n9666, rfl⟩⟩⟩⟩⟩⟩
theorem n9668 : rowShard indices target 7 [0,5,8,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9669 : rowShard indices target 7 [0,5,8,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9670 : rowShard indices target 7 [0,5,8,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9671 : rowShard indices target 7 [0,5,8,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9672 : rowShard indices target 7 [0,5,8,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9667 : rowShard indices target 7 [0,5,8,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9668, Bool.and_eq_true_iff.mpr ⟨n9669, Bool.and_eq_true_iff.mpr ⟨n9670, Bool.and_eq_true_iff.mpr ⟨n9671, Bool.and_eq_true_iff.mpr ⟨n9672, rfl⟩⟩⟩⟩⟩
theorem n9674 : rowShard indices target 7 [0,5,8,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9675 : rowShard indices target 7 [0,5,8,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9676 : rowShard indices target 7 [0,5,8,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9673 : rowShard indices target 7 [0,5,8,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9674, Bool.and_eq_true_iff.mpr ⟨n9675, Bool.and_eq_true_iff.mpr ⟨n9676, rfl⟩⟩⟩
theorem n9678 : rowShard indices target 7 [0,5,8,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9679 : rowShard indices target 7 [0,5,8,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9677 : rowShard indices target 7 [0,5,8,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9678, Bool.and_eq_true_iff.mpr ⟨n9679, rfl⟩⟩
theorem n9659 : rowShard indices target 7 [0,5,8,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9660, Bool.and_eq_true_iff.mpr ⟨n9667, Bool.and_eq_true_iff.mpr ⟨n9673, Bool.and_eq_true_iff.mpr ⟨n9677, rfl⟩⟩⟩⟩
theorem n9682 : rowShard indices target 7 [0,5,8,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9683 : rowShard indices target 7 [0,5,8,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9684 : rowShard indices target 7 [0,5,8,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9685 : rowShard indices target 7 [0,5,8,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9681 : rowShard indices target 7 [0,5,8,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9682, Bool.and_eq_true_iff.mpr ⟨n9683, Bool.and_eq_true_iff.mpr ⟨n9684, Bool.and_eq_true_iff.mpr ⟨n9685, rfl⟩⟩⟩⟩
theorem n9687 : rowShard indices target 7 [0,5,8,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9688 : rowShard indices target 7 [0,5,8,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9689 : rowShard indices target 7 [0,5,8,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9686 : rowShard indices target 7 [0,5,8,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9687, Bool.and_eq_true_iff.mpr ⟨n9688, Bool.and_eq_true_iff.mpr ⟨n9689, rfl⟩⟩⟩
theorem n9691 : rowShard indices target 7 [0,5,8,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9690 : rowShard indices target 7 [0,5,8,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9691, rfl⟩
theorem n9680 : rowShard indices target 7 [0,5,8,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9681, Bool.and_eq_true_iff.mpr ⟨n9686, Bool.and_eq_true_iff.mpr ⟨n9690, rfl⟩⟩⟩
theorem n9694 : rowShard indices target 7 [0,5,8,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9695 : rowShard indices target 7 [0,5,8,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9693 : rowShard indices target 7 [0,5,8,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9694, Bool.and_eq_true_iff.mpr ⟨n9695, rfl⟩⟩
theorem n9697 : rowShard indices target 7 [0,5,8,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9696 : rowShard indices target 7 [0,5,8,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9697, rfl⟩
theorem n9692 : rowShard indices target 7 [0,5,8,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9693, Bool.and_eq_true_iff.mpr ⟨n9696, rfl⟩⟩
theorem n9624 : rowShard indices target 7 [0,5,8] 4 39 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9625, Bool.and_eq_true_iff.mpr ⟨n9659, Bool.and_eq_true_iff.mpr ⟨n9680, Bool.and_eq_true_iff.mpr ⟨n9692, rfl⟩⟩⟩⟩
theorem n9701 : rowShard indices target 7 [0,5,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9702 : rowShard indices target 7 [0,5,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9703 : rowShard indices target 7 [0,5,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9704 : rowShard indices target 7 [0,5,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9705 : rowShard indices target 7 [0,5,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9706 : rowShard indices target 7 [0,5,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9700 : rowShard indices target 7 [0,5,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9701, Bool.and_eq_true_iff.mpr ⟨n9702, Bool.and_eq_true_iff.mpr ⟨n9703, Bool.and_eq_true_iff.mpr ⟨n9704, Bool.and_eq_true_iff.mpr ⟨n9705, Bool.and_eq_true_iff.mpr ⟨n9706, rfl⟩⟩⟩⟩⟩⟩
theorem n9708 : rowShard indices target 7 [0,5,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9709 : rowShard indices target 7 [0,5,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9710 : rowShard indices target 7 [0,5,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9711 : rowShard indices target 7 [0,5,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9707 : rowShard indices target 7 [0,5,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9708, Bool.and_eq_true_iff.mpr ⟨n9709, Bool.and_eq_true_iff.mpr ⟨n9710, Bool.and_eq_true_iff.mpr ⟨n9711, rfl⟩⟩⟩⟩
theorem n9713 : rowShard indices target 7 [0,5,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9714 : rowShard indices target 7 [0,5,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9715 : rowShard indices target 7 [0,5,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9712 : rowShard indices target 7 [0,5,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9713, Bool.and_eq_true_iff.mpr ⟨n9714, Bool.and_eq_true_iff.mpr ⟨n9715, rfl⟩⟩⟩
theorem n9717 : rowShard indices target 7 [0,5,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9716 : rowShard indices target 7 [0,5,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9717, rfl⟩
theorem n9699 : rowShard indices target 7 [0,5,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9700, Bool.and_eq_true_iff.mpr ⟨n9707, Bool.and_eq_true_iff.mpr ⟨n9712, Bool.and_eq_true_iff.mpr ⟨n9716, rfl⟩⟩⟩⟩
theorem n9720 : rowShard indices target 7 [0,5,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9721 : rowShard indices target 7 [0,5,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9722 : rowShard indices target 7 [0,5,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9723 : rowShard indices target 7 [0,5,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9719 : rowShard indices target 7 [0,5,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9720, Bool.and_eq_true_iff.mpr ⟨n9721, Bool.and_eq_true_iff.mpr ⟨n9722, Bool.and_eq_true_iff.mpr ⟨n9723, rfl⟩⟩⟩⟩
theorem n9725 : rowShard indices target 7 [0,5,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9726 : rowShard indices target 7 [0,5,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9724 : rowShard indices target 7 [0,5,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9725, Bool.and_eq_true_iff.mpr ⟨n9726, rfl⟩⟩
theorem n9728 : rowShard indices target 7 [0,5,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9727 : rowShard indices target 7 [0,5,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9728, rfl⟩
theorem n9718 : rowShard indices target 7 [0,5,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9719, Bool.and_eq_true_iff.mpr ⟨n9724, Bool.and_eq_true_iff.mpr ⟨n9727, rfl⟩⟩⟩
theorem n9731 : rowShard indices target 7 [0,5,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9732 : rowShard indices target 7 [0,5,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9730 : rowShard indices target 7 [0,5,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9731, Bool.and_eq_true_iff.mpr ⟨n9732, rfl⟩⟩
theorem n9729 : rowShard indices target 7 [0,5,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9730, rfl⟩
theorem n9698 : rowShard indices target 7 [0,5,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9699, Bool.and_eq_true_iff.mpr ⟨n9718, Bool.and_eq_true_iff.mpr ⟨n9729, rfl⟩⟩⟩
theorem n9736 : rowShard indices target 7 [0,5,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9737 : rowShard indices target 7 [0,5,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9738 : rowShard indices target 7 [0,5,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9735 : rowShard indices target 7 [0,5,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9736, Bool.and_eq_true_iff.mpr ⟨n9737, Bool.and_eq_true_iff.mpr ⟨n9738, rfl⟩⟩⟩
theorem n9740 : rowShard indices target 7 [0,5,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9741 : rowShard indices target 7 [0,5,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9739 : rowShard indices target 7 [0,5,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9740, Bool.and_eq_true_iff.mpr ⟨n9741, rfl⟩⟩
theorem n9734 : rowShard indices target 7 [0,5,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9735, Bool.and_eq_true_iff.mpr ⟨n9739, rfl⟩⟩
theorem n9744 : rowShard indices target 7 [0,5,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9743 : rowShard indices target 7 [0,5,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9744, rfl⟩
theorem n9742 : rowShard indices target 7 [0,5,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9743, rfl⟩
theorem n9733 : rowShard indices target 7 [0,5,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9734, Bool.and_eq_true_iff.mpr ⟨n9742, rfl⟩⟩
theorem n9748 : rowShard indices target 7 [0,5,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9747 : rowShard indices target 7 [0,5,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9748, rfl⟩
theorem n9746 : rowShard indices target 7 [0,5,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9747, rfl⟩
theorem n9745 : rowShard indices target 7 [0,5,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9746, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,5] 3 45 4 2 2 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9624, Bool.and_eq_true_iff.mpr ⟨n9698, Bool.and_eq_true_iff.mpr ⟨n9733, Bool.and_eq_true_iff.mpr ⟨n9745, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P009256G002
