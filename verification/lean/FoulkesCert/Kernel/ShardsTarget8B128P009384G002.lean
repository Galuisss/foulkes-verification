import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9628 : rowShard indices target 8 [0,2,6,9,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n9629 : rowShard indices target 8 [0,2,6,9,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n9630 : rowShard indices target 8 [0,2,6,9,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9631 : rowShard indices target 8 [0,2,6,9,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9632 : rowShard indices target 8 [0,2,6,9,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9633 : rowShard indices target 8 [0,2,6,9,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9634 : rowShard indices target 8 [0,2,6,9,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9635 : rowShard indices target 8 [0,2,6,9,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9636 : rowShard indices target 8 [0,2,6,9,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9637 : rowShard indices target 8 [0,2,6,9,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9638 : rowShard indices target 8 [0,2,6,9,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9639 : rowShard indices target 8 [0,2,6,9,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9640 : rowShard indices target 8 [0,2,6,9,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9641 : rowShard indices target 8 [0,2,6,9,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9627 : rowShard indices target 8 [0,2,6,9,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9628, Bool.and_eq_true_iff.mpr ⟨n9629, Bool.and_eq_true_iff.mpr ⟨n9630, Bool.and_eq_true_iff.mpr ⟨n9631, Bool.and_eq_true_iff.mpr ⟨n9632, Bool.and_eq_true_iff.mpr ⟨n9633, Bool.and_eq_true_iff.mpr ⟨n9634, Bool.and_eq_true_iff.mpr ⟨n9635, Bool.and_eq_true_iff.mpr ⟨n9636, Bool.and_eq_true_iff.mpr ⟨n9637, Bool.and_eq_true_iff.mpr ⟨n9638, Bool.and_eq_true_iff.mpr ⟨n9639, Bool.and_eq_true_iff.mpr ⟨n9640, Bool.and_eq_true_iff.mpr ⟨n9641, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9643 : rowShard indices target 8 [0,2,6,9,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n9644 : rowShard indices target 8 [0,2,6,9,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9645 : rowShard indices target 8 [0,2,6,9,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9646 : rowShard indices target 8 [0,2,6,9,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9647 : rowShard indices target 8 [0,2,6,9,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9648 : rowShard indices target 8 [0,2,6,9,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9649 : rowShard indices target 8 [0,2,6,9,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9650 : rowShard indices target 8 [0,2,6,9,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9651 : rowShard indices target 8 [0,2,6,9,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9652 : rowShard indices target 8 [0,2,6,9,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9653 : rowShard indices target 8 [0,2,6,9,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9654 : rowShard indices target 8 [0,2,6,9,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9655 : rowShard indices target 8 [0,2,6,9,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9642 : rowShard indices target 8 [0,2,6,9,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9643, Bool.and_eq_true_iff.mpr ⟨n9644, Bool.and_eq_true_iff.mpr ⟨n9645, Bool.and_eq_true_iff.mpr ⟨n9646, Bool.and_eq_true_iff.mpr ⟨n9647, Bool.and_eq_true_iff.mpr ⟨n9648, Bool.and_eq_true_iff.mpr ⟨n9649, Bool.and_eq_true_iff.mpr ⟨n9650, Bool.and_eq_true_iff.mpr ⟨n9651, Bool.and_eq_true_iff.mpr ⟨n9652, Bool.and_eq_true_iff.mpr ⟨n9653, Bool.and_eq_true_iff.mpr ⟨n9654, Bool.and_eq_true_iff.mpr ⟨n9655, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9657 : rowShard indices target 8 [0,2,6,9,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9658 : rowShard indices target 8 [0,2,6,9,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9659 : rowShard indices target 8 [0,2,6,9,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9660 : rowShard indices target 8 [0,2,6,9,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9661 : rowShard indices target 8 [0,2,6,9,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9662 : rowShard indices target 8 [0,2,6,9,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9663 : rowShard indices target 8 [0,2,6,9,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9664 : rowShard indices target 8 [0,2,6,9,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9665 : rowShard indices target 8 [0,2,6,9,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9666 : rowShard indices target 8 [0,2,6,9,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9667 : rowShard indices target 8 [0,2,6,9,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9656 : rowShard indices target 8 [0,2,6,9,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9657, Bool.and_eq_true_iff.mpr ⟨n9658, Bool.and_eq_true_iff.mpr ⟨n9659, Bool.and_eq_true_iff.mpr ⟨n9660, Bool.and_eq_true_iff.mpr ⟨n9661, Bool.and_eq_true_iff.mpr ⟨n9662, Bool.and_eq_true_iff.mpr ⟨n9663, Bool.and_eq_true_iff.mpr ⟨n9664, Bool.and_eq_true_iff.mpr ⟨n9665, Bool.and_eq_true_iff.mpr ⟨n9666, Bool.and_eq_true_iff.mpr ⟨n9667, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9669 : rowShard indices target 8 [0,2,6,9,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9670 : rowShard indices target 8 [0,2,6,9,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9671 : rowShard indices target 8 [0,2,6,9,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9672 : rowShard indices target 8 [0,2,6,9,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9673 : rowShard indices target 8 [0,2,6,9,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9674 : rowShard indices target 8 [0,2,6,9,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9675 : rowShard indices target 8 [0,2,6,9,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9676 : rowShard indices target 8 [0,2,6,9,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9677 : rowShard indices target 8 [0,2,6,9,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9678 : rowShard indices target 8 [0,2,6,9,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9668 : rowShard indices target 8 [0,2,6,9,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9669, Bool.and_eq_true_iff.mpr ⟨n9670, Bool.and_eq_true_iff.mpr ⟨n9671, Bool.and_eq_true_iff.mpr ⟨n9672, Bool.and_eq_true_iff.mpr ⟨n9673, Bool.and_eq_true_iff.mpr ⟨n9674, Bool.and_eq_true_iff.mpr ⟨n9675, Bool.and_eq_true_iff.mpr ⟨n9676, Bool.and_eq_true_iff.mpr ⟨n9677, Bool.and_eq_true_iff.mpr ⟨n9678, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9680 : rowShard indices target 8 [0,2,6,9,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9681 : rowShard indices target 8 [0,2,6,9,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9682 : rowShard indices target 8 [0,2,6,9,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9683 : rowShard indices target 8 [0,2,6,9,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9684 : rowShard indices target 8 [0,2,6,9,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9685 : rowShard indices target 8 [0,2,6,9,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9686 : rowShard indices target 8 [0,2,6,9,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9687 : rowShard indices target 8 [0,2,6,9,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9679 : rowShard indices target 8 [0,2,6,9,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9680, Bool.and_eq_true_iff.mpr ⟨n9681, Bool.and_eq_true_iff.mpr ⟨n9682, Bool.and_eq_true_iff.mpr ⟨n9683, Bool.and_eq_true_iff.mpr ⟨n9684, Bool.and_eq_true_iff.mpr ⟨n9685, Bool.and_eq_true_iff.mpr ⟨n9686, Bool.and_eq_true_iff.mpr ⟨n9687, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9689 : rowShard indices target 8 [0,2,6,9,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9690 : rowShard indices target 8 [0,2,6,9,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9691 : rowShard indices target 8 [0,2,6,9,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9692 : rowShard indices target 8 [0,2,6,9,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9693 : rowShard indices target 8 [0,2,6,9,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9694 : rowShard indices target 8 [0,2,6,9,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9695 : rowShard indices target 8 [0,2,6,9,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9688 : rowShard indices target 8 [0,2,6,9,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9689, Bool.and_eq_true_iff.mpr ⟨n9690, Bool.and_eq_true_iff.mpr ⟨n9691, Bool.and_eq_true_iff.mpr ⟨n9692, Bool.and_eq_true_iff.mpr ⟨n9693, Bool.and_eq_true_iff.mpr ⟨n9694, Bool.and_eq_true_iff.mpr ⟨n9695, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9697 : rowShard indices target 8 [0,2,6,9,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9698 : rowShard indices target 8 [0,2,6,9,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9699 : rowShard indices target 8 [0,2,6,9,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9700 : rowShard indices target 8 [0,2,6,9,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9701 : rowShard indices target 8 [0,2,6,9,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9696 : rowShard indices target 8 [0,2,6,9,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9697, Bool.and_eq_true_iff.mpr ⟨n9698, Bool.and_eq_true_iff.mpr ⟨n9699, Bool.and_eq_true_iff.mpr ⟨n9700, Bool.and_eq_true_iff.mpr ⟨n9701, rfl⟩⟩⟩⟩⟩
theorem n9703 : rowShard indices target 8 [0,2,6,9,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9704 : rowShard indices target 8 [0,2,6,9,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9705 : rowShard indices target 8 [0,2,6,9,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9706 : rowShard indices target 8 [0,2,6,9,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9702 : rowShard indices target 8 [0,2,6,9,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9703, Bool.and_eq_true_iff.mpr ⟨n9704, Bool.and_eq_true_iff.mpr ⟨n9705, Bool.and_eq_true_iff.mpr ⟨n9706, rfl⟩⟩⟩⟩
theorem n9708 : rowShard indices target 8 [0,2,6,9,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9709 : rowShard indices target 8 [0,2,6,9,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9707 : rowShard indices target 8 [0,2,6,9,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9708, Bool.and_eq_true_iff.mpr ⟨n9709, rfl⟩⟩
theorem n9711 : rowShard indices target 8 [0,2,6,9,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9710 : rowShard indices target 8 [0,2,6,9,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9711, rfl⟩
theorem n9626 : rowShard indices target 8 [0,2,6,9] 3 45 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9627, Bool.and_eq_true_iff.mpr ⟨n9642, Bool.and_eq_true_iff.mpr ⟨n9656, Bool.and_eq_true_iff.mpr ⟨n9668, Bool.and_eq_true_iff.mpr ⟨n9679, Bool.and_eq_true_iff.mpr ⟨n9688, Bool.and_eq_true_iff.mpr ⟨n9696, Bool.and_eq_true_iff.mpr ⟨n9702, Bool.and_eq_true_iff.mpr ⟨n9707, Bool.and_eq_true_iff.mpr ⟨n9710, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,6] 2 51 4 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9626, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009384G002
