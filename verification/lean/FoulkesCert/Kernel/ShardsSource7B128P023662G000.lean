import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023662G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23665 : rowShard indices source 7 [1,3,8,9,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n23666 : rowShard indices source 7 [1,3,8,9,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n23667 : rowShard indices source 7 [1,3,8,9,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n23668 : rowShard indices source 7 [1,3,8,9,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n23669 : rowShard indices source 7 [1,3,8,9,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23670 : rowShard indices source 7 [1,3,8,9,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23671 : rowShard indices source 7 [1,3,8,9,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23672 : rowShard indices source 7 [1,3,8,9,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23673 : rowShard indices source 7 [1,3,8,9,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23674 : rowShard indices source 7 [1,3,8,9,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23675 : rowShard indices source 7 [1,3,8,9,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23676 : rowShard indices source 7 [1,3,8,9,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23664 : rowShard indices source 7 [1,3,8,9,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23665, Bool.and_eq_true_iff.mpr ⟨n23666, Bool.and_eq_true_iff.mpr ⟨n23667, Bool.and_eq_true_iff.mpr ⟨n23668, Bool.and_eq_true_iff.mpr ⟨n23669, Bool.and_eq_true_iff.mpr ⟨n23670, Bool.and_eq_true_iff.mpr ⟨n23671, Bool.and_eq_true_iff.mpr ⟨n23672, Bool.and_eq_true_iff.mpr ⟨n23673, Bool.and_eq_true_iff.mpr ⟨n23674, Bool.and_eq_true_iff.mpr ⟨n23675, Bool.and_eq_true_iff.mpr ⟨n23676, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23678 : rowShard indices source 7 [1,3,8,9,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n23679 : rowShard indices source 7 [1,3,8,9,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n23680 : rowShard indices source 7 [1,3,8,9,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n23681 : rowShard indices source 7 [1,3,8,9,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23682 : rowShard indices source 7 [1,3,8,9,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23683 : rowShard indices source 7 [1,3,8,9,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23684 : rowShard indices source 7 [1,3,8,9,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23685 : rowShard indices source 7 [1,3,8,9,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23686 : rowShard indices source 7 [1,3,8,9,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23687 : rowShard indices source 7 [1,3,8,9,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23688 : rowShard indices source 7 [1,3,8,9,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23677 : rowShard indices source 7 [1,3,8,9,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23678, Bool.and_eq_true_iff.mpr ⟨n23679, Bool.and_eq_true_iff.mpr ⟨n23680, Bool.and_eq_true_iff.mpr ⟨n23681, Bool.and_eq_true_iff.mpr ⟨n23682, Bool.and_eq_true_iff.mpr ⟨n23683, Bool.and_eq_true_iff.mpr ⟨n23684, Bool.and_eq_true_iff.mpr ⟨n23685, Bool.and_eq_true_iff.mpr ⟨n23686, Bool.and_eq_true_iff.mpr ⟨n23687, Bool.and_eq_true_iff.mpr ⟨n23688, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23690 : rowShard indices source 7 [1,3,8,9,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n23691 : rowShard indices source 7 [1,3,8,9,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n23692 : rowShard indices source 7 [1,3,8,9,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23693 : rowShard indices source 7 [1,3,8,9,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23694 : rowShard indices source 7 [1,3,8,9,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23695 : rowShard indices source 7 [1,3,8,9,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23696 : rowShard indices source 7 [1,3,8,9,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23697 : rowShard indices source 7 [1,3,8,9,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23698 : rowShard indices source 7 [1,3,8,9,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23689 : rowShard indices source 7 [1,3,8,9,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23690, Bool.and_eq_true_iff.mpr ⟨n23691, Bool.and_eq_true_iff.mpr ⟨n23692, Bool.and_eq_true_iff.mpr ⟨n23693, Bool.and_eq_true_iff.mpr ⟨n23694, Bool.and_eq_true_iff.mpr ⟨n23695, Bool.and_eq_true_iff.mpr ⟨n23696, Bool.and_eq_true_iff.mpr ⟨n23697, Bool.and_eq_true_iff.mpr ⟨n23698, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23700 : rowShard indices source 7 [1,3,8,9,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n23701 : rowShard indices source 7 [1,3,8,9,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23702 : rowShard indices source 7 [1,3,8,9,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23703 : rowShard indices source 7 [1,3,8,9,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23704 : rowShard indices source 7 [1,3,8,9,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23705 : rowShard indices source 7 [1,3,8,9,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23706 : rowShard indices source 7 [1,3,8,9,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23707 : rowShard indices source 7 [1,3,8,9,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23699 : rowShard indices source 7 [1,3,8,9,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23700, Bool.and_eq_true_iff.mpr ⟨n23701, Bool.and_eq_true_iff.mpr ⟨n23702, Bool.and_eq_true_iff.mpr ⟨n23703, Bool.and_eq_true_iff.mpr ⟨n23704, Bool.and_eq_true_iff.mpr ⟨n23705, Bool.and_eq_true_iff.mpr ⟨n23706, Bool.and_eq_true_iff.mpr ⟨n23707, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23709 : rowShard indices source 7 [1,3,8,9,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23710 : rowShard indices source 7 [1,3,8,9,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23711 : rowShard indices source 7 [1,3,8,9,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23712 : rowShard indices source 7 [1,3,8,9,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23713 : rowShard indices source 7 [1,3,8,9,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23714 : rowShard indices source 7 [1,3,8,9,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23708 : rowShard indices source 7 [1,3,8,9,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23709, Bool.and_eq_true_iff.mpr ⟨n23710, Bool.and_eq_true_iff.mpr ⟨n23711, Bool.and_eq_true_iff.mpr ⟨n23712, Bool.and_eq_true_iff.mpr ⟨n23713, Bool.and_eq_true_iff.mpr ⟨n23714, rfl⟩⟩⟩⟩⟩⟩
theorem n23716 : rowShard indices source 7 [1,3,8,9,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23717 : rowShard indices source 7 [1,3,8,9,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23718 : rowShard indices source 7 [1,3,8,9,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23719 : rowShard indices source 7 [1,3,8,9,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23720 : rowShard indices source 7 [1,3,8,9,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23715 : rowShard indices source 7 [1,3,8,9,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23716, Bool.and_eq_true_iff.mpr ⟨n23717, Bool.and_eq_true_iff.mpr ⟨n23718, Bool.and_eq_true_iff.mpr ⟨n23719, Bool.and_eq_true_iff.mpr ⟨n23720, rfl⟩⟩⟩⟩⟩
theorem n23722 : rowShard indices source 7 [1,3,8,9,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23723 : rowShard indices source 7 [1,3,8,9,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23724 : rowShard indices source 7 [1,3,8,9,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23721 : rowShard indices source 7 [1,3,8,9,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23722, Bool.and_eq_true_iff.mpr ⟨n23723, Bool.and_eq_true_iff.mpr ⟨n23724, rfl⟩⟩⟩
theorem n23726 : rowShard indices source 7 [1,3,8,9,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23727 : rowShard indices source 7 [1,3,8,9,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23725 : rowShard indices source 7 [1,3,8,9,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23726, Bool.and_eq_true_iff.mpr ⟨n23727, rfl⟩⟩
theorem n23663 : rowShard indices source 7 [1,3,8,9] 3 41 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23664, Bool.and_eq_true_iff.mpr ⟨n23677, Bool.and_eq_true_iff.mpr ⟨n23689, Bool.and_eq_true_iff.mpr ⟨n23699, Bool.and_eq_true_iff.mpr ⟨n23708, Bool.and_eq_true_iff.mpr ⟨n23715, Bool.and_eq_true_iff.mpr ⟨n23721, Bool.and_eq_true_iff.mpr ⟨n23725, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23730 : rowShard indices source 7 [1,3,8,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n23731 : rowShard indices source 7 [1,3,8,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n23732 : rowShard indices source 7 [1,3,8,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n23733 : rowShard indices source 7 [1,3,8,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23734 : rowShard indices source 7 [1,3,8,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23735 : rowShard indices source 7 [1,3,8,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23736 : rowShard indices source 7 [1,3,8,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23737 : rowShard indices source 7 [1,3,8,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23738 : rowShard indices source 7 [1,3,8,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23739 : rowShard indices source 7 [1,3,8,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23729 : rowShard indices source 7 [1,3,8,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23730, Bool.and_eq_true_iff.mpr ⟨n23731, Bool.and_eq_true_iff.mpr ⟨n23732, Bool.and_eq_true_iff.mpr ⟨n23733, Bool.and_eq_true_iff.mpr ⟨n23734, Bool.and_eq_true_iff.mpr ⟨n23735, Bool.and_eq_true_iff.mpr ⟨n23736, Bool.and_eq_true_iff.mpr ⟨n23737, Bool.and_eq_true_iff.mpr ⟨n23738, Bool.and_eq_true_iff.mpr ⟨n23739, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23741 : rowShard indices source 7 [1,3,8,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n23742 : rowShard indices source 7 [1,3,8,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n23743 : rowShard indices source 7 [1,3,8,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n23744 : rowShard indices source 7 [1,3,8,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23745 : rowShard indices source 7 [1,3,8,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23746 : rowShard indices source 7 [1,3,8,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23747 : rowShard indices source 7 [1,3,8,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23748 : rowShard indices source 7 [1,3,8,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23749 : rowShard indices source 7 [1,3,8,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23740 : rowShard indices source 7 [1,3,8,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23741, Bool.and_eq_true_iff.mpr ⟨n23742, Bool.and_eq_true_iff.mpr ⟨n23743, Bool.and_eq_true_iff.mpr ⟨n23744, Bool.and_eq_true_iff.mpr ⟨n23745, Bool.and_eq_true_iff.mpr ⟨n23746, Bool.and_eq_true_iff.mpr ⟨n23747, Bool.and_eq_true_iff.mpr ⟨n23748, Bool.and_eq_true_iff.mpr ⟨n23749, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23751 : rowShard indices source 7 [1,3,8,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n23752 : rowShard indices source 7 [1,3,8,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23753 : rowShard indices source 7 [1,3,8,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23754 : rowShard indices source 7 [1,3,8,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23755 : rowShard indices source 7 [1,3,8,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23756 : rowShard indices source 7 [1,3,8,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23757 : rowShard indices source 7 [1,3,8,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23750 : rowShard indices source 7 [1,3,8,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23751, Bool.and_eq_true_iff.mpr ⟨n23752, Bool.and_eq_true_iff.mpr ⟨n23753, Bool.and_eq_true_iff.mpr ⟨n23754, Bool.and_eq_true_iff.mpr ⟨n23755, Bool.and_eq_true_iff.mpr ⟨n23756, Bool.and_eq_true_iff.mpr ⟨n23757, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23759 : rowShard indices source 7 [1,3,8,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23760 : rowShard indices source 7 [1,3,8,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23761 : rowShard indices source 7 [1,3,8,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23762 : rowShard indices source 7 [1,3,8,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23763 : rowShard indices source 7 [1,3,8,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23764 : rowShard indices source 7 [1,3,8,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23758 : rowShard indices source 7 [1,3,8,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23759, Bool.and_eq_true_iff.mpr ⟨n23760, Bool.and_eq_true_iff.mpr ⟨n23761, Bool.and_eq_true_iff.mpr ⟨n23762, Bool.and_eq_true_iff.mpr ⟨n23763, Bool.and_eq_true_iff.mpr ⟨n23764, rfl⟩⟩⟩⟩⟩⟩
theorem n23766 : rowShard indices source 7 [1,3,8,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23767 : rowShard indices source 7 [1,3,8,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23768 : rowShard indices source 7 [1,3,8,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23769 : rowShard indices source 7 [1,3,8,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23765 : rowShard indices source 7 [1,3,8,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23766, Bool.and_eq_true_iff.mpr ⟨n23767, Bool.and_eq_true_iff.mpr ⟨n23768, Bool.and_eq_true_iff.mpr ⟨n23769, rfl⟩⟩⟩⟩
theorem n23771 : rowShard indices source 7 [1,3,8,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23772 : rowShard indices source 7 [1,3,8,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23773 : rowShard indices source 7 [1,3,8,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23770 : rowShard indices source 7 [1,3,8,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23771, Bool.and_eq_true_iff.mpr ⟨n23772, Bool.and_eq_true_iff.mpr ⟨n23773, rfl⟩⟩⟩
theorem n23775 : rowShard indices source 7 [1,3,8,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23774 : rowShard indices source 7 [1,3,8,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23775, rfl⟩
theorem n23728 : rowShard indices source 7 [1,3,8,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23729, Bool.and_eq_true_iff.mpr ⟨n23740, Bool.and_eq_true_iff.mpr ⟨n23750, Bool.and_eq_true_iff.mpr ⟨n23758, Bool.and_eq_true_iff.mpr ⟨n23765, Bool.and_eq_true_iff.mpr ⟨n23770, Bool.and_eq_true_iff.mpr ⟨n23774, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23778 : rowShard indices source 7 [1,3,8,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n23779 : rowShard indices source 7 [1,3,8,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n23780 : rowShard indices source 7 [1,3,8,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n23781 : rowShard indices source 7 [1,3,8,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n23782 : rowShard indices source 7 [1,3,8,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23783 : rowShard indices source 7 [1,3,8,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23784 : rowShard indices source 7 [1,3,8,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23785 : rowShard indices source 7 [1,3,8,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23777 : rowShard indices source 7 [1,3,8,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23778, Bool.and_eq_true_iff.mpr ⟨n23779, Bool.and_eq_true_iff.mpr ⟨n23780, Bool.and_eq_true_iff.mpr ⟨n23781, Bool.and_eq_true_iff.mpr ⟨n23782, Bool.and_eq_true_iff.mpr ⟨n23783, Bool.and_eq_true_iff.mpr ⟨n23784, Bool.and_eq_true_iff.mpr ⟨n23785, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23787 : rowShard indices source 7 [1,3,8,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n23788 : rowShard indices source 7 [1,3,8,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n23789 : rowShard indices source 7 [1,3,8,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n23790 : rowShard indices source 7 [1,3,8,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n23791 : rowShard indices source 7 [1,3,8,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23792 : rowShard indices source 7 [1,3,8,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23793 : rowShard indices source 7 [1,3,8,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23786 : rowShard indices source 7 [1,3,8,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23787, Bool.and_eq_true_iff.mpr ⟨n23788, Bool.and_eq_true_iff.mpr ⟨n23789, Bool.and_eq_true_iff.mpr ⟨n23790, Bool.and_eq_true_iff.mpr ⟨n23791, Bool.and_eq_true_iff.mpr ⟨n23792, Bool.and_eq_true_iff.mpr ⟨n23793, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23795 : rowShard indices source 7 [1,3,8,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n23796 : rowShard indices source 7 [1,3,8,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n23797 : rowShard indices source 7 [1,3,8,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n23798 : rowShard indices source 7 [1,3,8,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n23799 : rowShard indices source 7 [1,3,8,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23794 : rowShard indices source 7 [1,3,8,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23795, Bool.and_eq_true_iff.mpr ⟨n23796, Bool.and_eq_true_iff.mpr ⟨n23797, Bool.and_eq_true_iff.mpr ⟨n23798, Bool.and_eq_true_iff.mpr ⟨n23799, rfl⟩⟩⟩⟩⟩
theorem n23801 : rowShard indices source 7 [1,3,8,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n23802 : rowShard indices source 7 [1,3,8,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n23803 : rowShard indices source 7 [1,3,8,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n23804 : rowShard indices source 7 [1,3,8,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n23800 : rowShard indices source 7 [1,3,8,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23801, Bool.and_eq_true_iff.mpr ⟨n23802, Bool.and_eq_true_iff.mpr ⟨n23803, Bool.and_eq_true_iff.mpr ⟨n23804, rfl⟩⟩⟩⟩
theorem n23806 : rowShard indices source 7 [1,3,8,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n23807 : rowShard indices source 7 [1,3,8,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n23805 : rowShard indices source 7 [1,3,8,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23806, Bool.and_eq_true_iff.mpr ⟨n23807, rfl⟩⟩
theorem n23809 : rowShard indices source 7 [1,3,8,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n23808 : rowShard indices source 7 [1,3,8,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23809, rfl⟩
theorem n23776 : rowShard indices source 7 [1,3,8,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23777, Bool.and_eq_true_iff.mpr ⟨n23786, Bool.and_eq_true_iff.mpr ⟨n23794, Bool.and_eq_true_iff.mpr ⟨n23800, Bool.and_eq_true_iff.mpr ⟨n23805, Bool.and_eq_true_iff.mpr ⟨n23808, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,8] 2 47 6 3 0 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23663, Bool.and_eq_true_iff.mpr ⟨n23728, Bool.and_eq_true_iff.mpr ⟨n23776, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023662G000
