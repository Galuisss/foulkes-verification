import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031375G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31622 : rowShard indices source 7 [2,5,6,10,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n31623 : rowShard indices source 7 [2,5,6,10,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n31624 : rowShard indices source 7 [2,5,6,10,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31625 : rowShard indices source 7 [2,5,6,10,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31626 : rowShard indices source 7 [2,5,6,10,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31627 : rowShard indices source 7 [2,5,6,10,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31628 : rowShard indices source 7 [2,5,6,10,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31629 : rowShard indices source 7 [2,5,6,10,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31630 : rowShard indices source 7 [2,5,6,10,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31631 : rowShard indices source 7 [2,5,6,10,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31621 : rowShard indices source 7 [2,5,6,10,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31622, Bool.and_eq_true_iff.mpr ⟨n31623, Bool.and_eq_true_iff.mpr ⟨n31624, Bool.and_eq_true_iff.mpr ⟨n31625, Bool.and_eq_true_iff.mpr ⟨n31626, Bool.and_eq_true_iff.mpr ⟨n31627, Bool.and_eq_true_iff.mpr ⟨n31628, Bool.and_eq_true_iff.mpr ⟨n31629, Bool.and_eq_true_iff.mpr ⟨n31630, Bool.and_eq_true_iff.mpr ⟨n31631, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31633 : rowShard indices source 7 [2,5,6,10,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n31634 : rowShard indices source 7 [2,5,6,10,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31635 : rowShard indices source 7 [2,5,6,10,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31636 : rowShard indices source 7 [2,5,6,10,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31637 : rowShard indices source 7 [2,5,6,10,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31638 : rowShard indices source 7 [2,5,6,10,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31639 : rowShard indices source 7 [2,5,6,10,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31640 : rowShard indices source 7 [2,5,6,10,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31632 : rowShard indices source 7 [2,5,6,10,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31633, Bool.and_eq_true_iff.mpr ⟨n31634, Bool.and_eq_true_iff.mpr ⟨n31635, Bool.and_eq_true_iff.mpr ⟨n31636, Bool.and_eq_true_iff.mpr ⟨n31637, Bool.and_eq_true_iff.mpr ⟨n31638, Bool.and_eq_true_iff.mpr ⟨n31639, Bool.and_eq_true_iff.mpr ⟨n31640, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31642 : rowShard indices source 7 [2,5,6,10,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31643 : rowShard indices source 7 [2,5,6,10,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31644 : rowShard indices source 7 [2,5,6,10,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31645 : rowShard indices source 7 [2,5,6,10,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31646 : rowShard indices source 7 [2,5,6,10,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31647 : rowShard indices source 7 [2,5,6,10,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31648 : rowShard indices source 7 [2,5,6,10,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31641 : rowShard indices source 7 [2,5,6,10,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31642, Bool.and_eq_true_iff.mpr ⟨n31643, Bool.and_eq_true_iff.mpr ⟨n31644, Bool.and_eq_true_iff.mpr ⟨n31645, Bool.and_eq_true_iff.mpr ⟨n31646, Bool.and_eq_true_iff.mpr ⟨n31647, Bool.and_eq_true_iff.mpr ⟨n31648, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31650 : rowShard indices source 7 [2,5,6,10,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31651 : rowShard indices source 7 [2,5,6,10,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31652 : rowShard indices source 7 [2,5,6,10,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31653 : rowShard indices source 7 [2,5,6,10,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31654 : rowShard indices source 7 [2,5,6,10,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31649 : rowShard indices source 7 [2,5,6,10,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31650, Bool.and_eq_true_iff.mpr ⟨n31651, Bool.and_eq_true_iff.mpr ⟨n31652, Bool.and_eq_true_iff.mpr ⟨n31653, Bool.and_eq_true_iff.mpr ⟨n31654, rfl⟩⟩⟩⟩⟩
theorem n31656 : rowShard indices source 7 [2,5,6,10,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31657 : rowShard indices source 7 [2,5,6,10,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31658 : rowShard indices source 7 [2,5,6,10,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31659 : rowShard indices source 7 [2,5,6,10,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31655 : rowShard indices source 7 [2,5,6,10,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31656, Bool.and_eq_true_iff.mpr ⟨n31657, Bool.and_eq_true_iff.mpr ⟨n31658, Bool.and_eq_true_iff.mpr ⟨n31659, rfl⟩⟩⟩⟩
theorem n31661 : rowShard indices source 7 [2,5,6,10,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31662 : rowShard indices source 7 [2,5,6,10,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31660 : rowShard indices source 7 [2,5,6,10,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31661, Bool.and_eq_true_iff.mpr ⟨n31662, rfl⟩⟩
theorem n31664 : rowShard indices source 7 [2,5,6,10,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31663 : rowShard indices source 7 [2,5,6,10,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31664, rfl⟩
theorem n31620 : rowShard indices source 7 [2,5,6,10] 3 39 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31621, Bool.and_eq_true_iff.mpr ⟨n31632, Bool.and_eq_true_iff.mpr ⟨n31641, Bool.and_eq_true_iff.mpr ⟨n31649, Bool.and_eq_true_iff.mpr ⟨n31655, Bool.and_eq_true_iff.mpr ⟨n31660, Bool.and_eq_true_iff.mpr ⟨n31663, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31667 : rowShard indices source 7 [2,5,6,11,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n31668 : rowShard indices source 7 [2,5,6,11,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31669 : rowShard indices source 7 [2,5,6,11,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31670 : rowShard indices source 7 [2,5,6,11,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31671 : rowShard indices source 7 [2,5,6,11,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31672 : rowShard indices source 7 [2,5,6,11,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31673 : rowShard indices source 7 [2,5,6,11,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31674 : rowShard indices source 7 [2,5,6,11,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31666 : rowShard indices source 7 [2,5,6,11,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31667, Bool.and_eq_true_iff.mpr ⟨n31668, Bool.and_eq_true_iff.mpr ⟨n31669, Bool.and_eq_true_iff.mpr ⟨n31670, Bool.and_eq_true_iff.mpr ⟨n31671, Bool.and_eq_true_iff.mpr ⟨n31672, Bool.and_eq_true_iff.mpr ⟨n31673, Bool.and_eq_true_iff.mpr ⟨n31674, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31676 : rowShard indices source 7 [2,5,6,11,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31677 : rowShard indices source 7 [2,5,6,11,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31678 : rowShard indices source 7 [2,5,6,11,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31679 : rowShard indices source 7 [2,5,6,11,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31680 : rowShard indices source 7 [2,5,6,11,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31681 : rowShard indices source 7 [2,5,6,11,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31675 : rowShard indices source 7 [2,5,6,11,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31676, Bool.and_eq_true_iff.mpr ⟨n31677, Bool.and_eq_true_iff.mpr ⟨n31678, Bool.and_eq_true_iff.mpr ⟨n31679, Bool.and_eq_true_iff.mpr ⟨n31680, Bool.and_eq_true_iff.mpr ⟨n31681, rfl⟩⟩⟩⟩⟩⟩
theorem n31683 : rowShard indices source 7 [2,5,6,11,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31684 : rowShard indices source 7 [2,5,6,11,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31685 : rowShard indices source 7 [2,5,6,11,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31686 : rowShard indices source 7 [2,5,6,11,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31687 : rowShard indices source 7 [2,5,6,11,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31682 : rowShard indices source 7 [2,5,6,11,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31683, Bool.and_eq_true_iff.mpr ⟨n31684, Bool.and_eq_true_iff.mpr ⟨n31685, Bool.and_eq_true_iff.mpr ⟨n31686, Bool.and_eq_true_iff.mpr ⟨n31687, rfl⟩⟩⟩⟩⟩
theorem n31689 : rowShard indices source 7 [2,5,6,11,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31690 : rowShard indices source 7 [2,5,6,11,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31691 : rowShard indices source 7 [2,5,6,11,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31688 : rowShard indices source 7 [2,5,6,11,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31689, Bool.and_eq_true_iff.mpr ⟨n31690, Bool.and_eq_true_iff.mpr ⟨n31691, rfl⟩⟩⟩
theorem n31693 : rowShard indices source 7 [2,5,6,11,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31694 : rowShard indices source 7 [2,5,6,11,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31692 : rowShard indices source 7 [2,5,6,11,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31693, Bool.and_eq_true_iff.mpr ⟨n31694, rfl⟩⟩
theorem n31665 : rowShard indices source 7 [2,5,6,11] 3 38 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31666, Bool.and_eq_true_iff.mpr ⟨n31675, Bool.and_eq_true_iff.mpr ⟨n31682, Bool.and_eq_true_iff.mpr ⟨n31688, Bool.and_eq_true_iff.mpr ⟨n31692, rfl⟩⟩⟩⟩⟩
theorem n31697 : rowShard indices source 7 [2,5,6,12,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n31698 : rowShard indices source 7 [2,5,6,12,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31699 : rowShard indices source 7 [2,5,6,12,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31700 : rowShard indices source 7 [2,5,6,12,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31701 : rowShard indices source 7 [2,5,6,12,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31702 : rowShard indices source 7 [2,5,6,12,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31696 : rowShard indices source 7 [2,5,6,12,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31697, Bool.and_eq_true_iff.mpr ⟨n31698, Bool.and_eq_true_iff.mpr ⟨n31699, Bool.and_eq_true_iff.mpr ⟨n31700, Bool.and_eq_true_iff.mpr ⟨n31701, Bool.and_eq_true_iff.mpr ⟨n31702, rfl⟩⟩⟩⟩⟩⟩
theorem n31704 : rowShard indices source 7 [2,5,6,12,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31705 : rowShard indices source 7 [2,5,6,12,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31706 : rowShard indices source 7 [2,5,6,12,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31707 : rowShard indices source 7 [2,5,6,12,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31703 : rowShard indices source 7 [2,5,6,12,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31704, Bool.and_eq_true_iff.mpr ⟨n31705, Bool.and_eq_true_iff.mpr ⟨n31706, Bool.and_eq_true_iff.mpr ⟨n31707, rfl⟩⟩⟩⟩
theorem n31709 : rowShard indices source 7 [2,5,6,12,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31710 : rowShard indices source 7 [2,5,6,12,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31711 : rowShard indices source 7 [2,5,6,12,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31708 : rowShard indices source 7 [2,5,6,12,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31709, Bool.and_eq_true_iff.mpr ⟨n31710, Bool.and_eq_true_iff.mpr ⟨n31711, rfl⟩⟩⟩
theorem n31713 : rowShard indices source 7 [2,5,6,12,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31712 : rowShard indices source 7 [2,5,6,12,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31713, rfl⟩
theorem n31695 : rowShard indices source 7 [2,5,6,12] 3 37 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31696, Bool.and_eq_true_iff.mpr ⟨n31703, Bool.and_eq_true_iff.mpr ⟨n31708, Bool.and_eq_true_iff.mpr ⟨n31712, rfl⟩⟩⟩⟩
theorem n31716 : rowShard indices source 7 [2,5,6,13,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31717 : rowShard indices source 7 [2,5,6,13,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31718 : rowShard indices source 7 [2,5,6,13,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31719 : rowShard indices source 7 [2,5,6,13,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31715 : rowShard indices source 7 [2,5,6,13,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31716, Bool.and_eq_true_iff.mpr ⟨n31717, Bool.and_eq_true_iff.mpr ⟨n31718, Bool.and_eq_true_iff.mpr ⟨n31719, rfl⟩⟩⟩⟩
theorem n31721 : rowShard indices source 7 [2,5,6,13,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31722 : rowShard indices source 7 [2,5,6,13,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31720 : rowShard indices source 7 [2,5,6,13,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31721, Bool.and_eq_true_iff.mpr ⟨n31722, rfl⟩⟩
theorem n31724 : rowShard indices source 7 [2,5,6,13,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31723 : rowShard indices source 7 [2,5,6,13,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31724, rfl⟩
theorem n31714 : rowShard indices source 7 [2,5,6,13] 3 36 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31715, Bool.and_eq_true_iff.mpr ⟨n31720, Bool.and_eq_true_iff.mpr ⟨n31723, rfl⟩⟩⟩
theorem n31727 : rowShard indices source 7 [2,5,6,14,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31728 : rowShard indices source 7 [2,5,6,14,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31726 : rowShard indices source 7 [2,5,6,14,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31727, Bool.and_eq_true_iff.mpr ⟨n31728, rfl⟩⟩
theorem n31725 : rowShard indices source 7 [2,5,6,14] 3 35 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31726, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,5,6] 2 46 4 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31620, Bool.and_eq_true_iff.mpr ⟨n31665, Bool.and_eq_true_iff.mpr ⟨n31695, Bool.and_eq_true_iff.mpr ⟨n31714, Bool.and_eq_true_iff.mpr ⟨n31725, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031375G003
