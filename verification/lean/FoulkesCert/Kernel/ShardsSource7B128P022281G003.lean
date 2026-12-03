import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22668 : rowShard indices source 7 [1,3,5,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n22669 : rowShard indices source 7 [1,3,5,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n22670 : rowShard indices source 7 [1,3,5,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n22671 : rowShard indices source 7 [1,3,5,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n22672 : rowShard indices source 7 [1,3,5,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n22673 : rowShard indices source 7 [1,3,5,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n22674 : rowShard indices source 7 [1,3,5,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n22675 : rowShard indices source 7 [1,3,5,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n22676 : rowShard indices source 7 [1,3,5,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n22677 : rowShard indices source 7 [1,3,5,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n22678 : rowShard indices source 7 [1,3,5,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n22679 : rowShard indices source 7 [1,3,5,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n22680 : rowShard indices source 7 [1,3,5,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n22681 : rowShard indices source 7 [1,3,5,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n22667 : rowShard indices source 7 [1,3,5,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22668, Bool.and_eq_true_iff.mpr ⟨n22669, Bool.and_eq_true_iff.mpr ⟨n22670, Bool.and_eq_true_iff.mpr ⟨n22671, Bool.and_eq_true_iff.mpr ⟨n22672, Bool.and_eq_true_iff.mpr ⟨n22673, Bool.and_eq_true_iff.mpr ⟨n22674, Bool.and_eq_true_iff.mpr ⟨n22675, Bool.and_eq_true_iff.mpr ⟨n22676, Bool.and_eq_true_iff.mpr ⟨n22677, Bool.and_eq_true_iff.mpr ⟨n22678, Bool.and_eq_true_iff.mpr ⟨n22679, Bool.and_eq_true_iff.mpr ⟨n22680, Bool.and_eq_true_iff.mpr ⟨n22681, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22683 : rowShard indices source 7 [1,3,5,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n22684 : rowShard indices source 7 [1,3,5,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n22685 : rowShard indices source 7 [1,3,5,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n22686 : rowShard indices source 7 [1,3,5,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22687 : rowShard indices source 7 [1,3,5,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22688 : rowShard indices source 7 [1,3,5,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22689 : rowShard indices source 7 [1,3,5,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22690 : rowShard indices source 7 [1,3,5,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22691 : rowShard indices source 7 [1,3,5,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22692 : rowShard indices source 7 [1,3,5,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22693 : rowShard indices source 7 [1,3,5,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22694 : rowShard indices source 7 [1,3,5,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22682 : rowShard indices source 7 [1,3,5,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22683, Bool.and_eq_true_iff.mpr ⟨n22684, Bool.and_eq_true_iff.mpr ⟨n22685, Bool.and_eq_true_iff.mpr ⟨n22686, Bool.and_eq_true_iff.mpr ⟨n22687, Bool.and_eq_true_iff.mpr ⟨n22688, Bool.and_eq_true_iff.mpr ⟨n22689, Bool.and_eq_true_iff.mpr ⟨n22690, Bool.and_eq_true_iff.mpr ⟨n22691, Bool.and_eq_true_iff.mpr ⟨n22692, Bool.and_eq_true_iff.mpr ⟨n22693, Bool.and_eq_true_iff.mpr ⟨n22694, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22696 : rowShard indices source 7 [1,3,5,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n22697 : rowShard indices source 7 [1,3,5,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n22698 : rowShard indices source 7 [1,3,5,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22699 : rowShard indices source 7 [1,3,5,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22700 : rowShard indices source 7 [1,3,5,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22701 : rowShard indices source 7 [1,3,5,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22702 : rowShard indices source 7 [1,3,5,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22703 : rowShard indices source 7 [1,3,5,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22704 : rowShard indices source 7 [1,3,5,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22705 : rowShard indices source 7 [1,3,5,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22706 : rowShard indices source 7 [1,3,5,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22695 : rowShard indices source 7 [1,3,5,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22696, Bool.and_eq_true_iff.mpr ⟨n22697, Bool.and_eq_true_iff.mpr ⟨n22698, Bool.and_eq_true_iff.mpr ⟨n22699, Bool.and_eq_true_iff.mpr ⟨n22700, Bool.and_eq_true_iff.mpr ⟨n22701, Bool.and_eq_true_iff.mpr ⟨n22702, Bool.and_eq_true_iff.mpr ⟨n22703, Bool.and_eq_true_iff.mpr ⟨n22704, Bool.and_eq_true_iff.mpr ⟨n22705, Bool.and_eq_true_iff.mpr ⟨n22706, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22708 : rowShard indices source 7 [1,3,5,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n22709 : rowShard indices source 7 [1,3,5,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n22710 : rowShard indices source 7 [1,3,5,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22711 : rowShard indices source 7 [1,3,5,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22712 : rowShard indices source 7 [1,3,5,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22713 : rowShard indices source 7 [1,3,5,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22714 : rowShard indices source 7 [1,3,5,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22715 : rowShard indices source 7 [1,3,5,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22716 : rowShard indices source 7 [1,3,5,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22707 : rowShard indices source 7 [1,3,5,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22708, Bool.and_eq_true_iff.mpr ⟨n22709, Bool.and_eq_true_iff.mpr ⟨n22710, Bool.and_eq_true_iff.mpr ⟨n22711, Bool.and_eq_true_iff.mpr ⟨n22712, Bool.and_eq_true_iff.mpr ⟨n22713, Bool.and_eq_true_iff.mpr ⟨n22714, Bool.and_eq_true_iff.mpr ⟨n22715, Bool.and_eq_true_iff.mpr ⟨n22716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22718 : rowShard indices source 7 [1,3,5,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n22719 : rowShard indices source 7 [1,3,5,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22720 : rowShard indices source 7 [1,3,5,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22721 : rowShard indices source 7 [1,3,5,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22722 : rowShard indices source 7 [1,3,5,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22723 : rowShard indices source 7 [1,3,5,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22724 : rowShard indices source 7 [1,3,5,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22725 : rowShard indices source 7 [1,3,5,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22717 : rowShard indices source 7 [1,3,5,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22718, Bool.and_eq_true_iff.mpr ⟨n22719, Bool.and_eq_true_iff.mpr ⟨n22720, Bool.and_eq_true_iff.mpr ⟨n22721, Bool.and_eq_true_iff.mpr ⟨n22722, Bool.and_eq_true_iff.mpr ⟨n22723, Bool.and_eq_true_iff.mpr ⟨n22724, Bool.and_eq_true_iff.mpr ⟨n22725, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22727 : rowShard indices source 7 [1,3,5,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n22728 : rowShard indices source 7 [1,3,5,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22729 : rowShard indices source 7 [1,3,5,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22730 : rowShard indices source 7 [1,3,5,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22731 : rowShard indices source 7 [1,3,5,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22732 : rowShard indices source 7 [1,3,5,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22726 : rowShard indices source 7 [1,3,5,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22727, Bool.and_eq_true_iff.mpr ⟨n22728, Bool.and_eq_true_iff.mpr ⟨n22729, Bool.and_eq_true_iff.mpr ⟨n22730, Bool.and_eq_true_iff.mpr ⟨n22731, Bool.and_eq_true_iff.mpr ⟨n22732, rfl⟩⟩⟩⟩⟩⟩
theorem n22734 : rowShard indices source 7 [1,3,5,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22735 : rowShard indices source 7 [1,3,5,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22736 : rowShard indices source 7 [1,3,5,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22737 : rowShard indices source 7 [1,3,5,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22738 : rowShard indices source 7 [1,3,5,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22733 : rowShard indices source 7 [1,3,5,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22734, Bool.and_eq_true_iff.mpr ⟨n22735, Bool.and_eq_true_iff.mpr ⟨n22736, Bool.and_eq_true_iff.mpr ⟨n22737, Bool.and_eq_true_iff.mpr ⟨n22738, rfl⟩⟩⟩⟩⟩
theorem n22740 : rowShard indices source 7 [1,3,5,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22741 : rowShard indices source 7 [1,3,5,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22742 : rowShard indices source 7 [1,3,5,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22739 : rowShard indices source 7 [1,3,5,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22740, Bool.and_eq_true_iff.mpr ⟨n22741, Bool.and_eq_true_iff.mpr ⟨n22742, rfl⟩⟩⟩
theorem n22744 : rowShard indices source 7 [1,3,5,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22745 : rowShard indices source 7 [1,3,5,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22743 : rowShard indices source 7 [1,3,5,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22744, Bool.and_eq_true_iff.mpr ⟨n22745, rfl⟩⟩
theorem n22666 : rowShard indices source 7 [1,3,5,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22667, Bool.and_eq_true_iff.mpr ⟨n22682, Bool.and_eq_true_iff.mpr ⟨n22695, Bool.and_eq_true_iff.mpr ⟨n22707, Bool.and_eq_true_iff.mpr ⟨n22717, Bool.and_eq_true_iff.mpr ⟨n22726, Bool.and_eq_true_iff.mpr ⟨n22733, Bool.and_eq_true_iff.mpr ⟨n22739, Bool.and_eq_true_iff.mpr ⟨n22743, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22748 : rowShard indices source 7 [1,3,5,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n22749 : rowShard indices source 7 [1,3,5,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n22750 : rowShard indices source 7 [1,3,5,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n22751 : rowShard indices source 7 [1,3,5,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22752 : rowShard indices source 7 [1,3,5,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22753 : rowShard indices source 7 [1,3,5,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22754 : rowShard indices source 7 [1,3,5,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22755 : rowShard indices source 7 [1,3,5,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22756 : rowShard indices source 7 [1,3,5,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22757 : rowShard indices source 7 [1,3,5,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22758 : rowShard indices source 7 [1,3,5,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22759 : rowShard indices source 7 [1,3,5,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22747 : rowShard indices source 7 [1,3,5,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22748, Bool.and_eq_true_iff.mpr ⟨n22749, Bool.and_eq_true_iff.mpr ⟨n22750, Bool.and_eq_true_iff.mpr ⟨n22751, Bool.and_eq_true_iff.mpr ⟨n22752, Bool.and_eq_true_iff.mpr ⟨n22753, Bool.and_eq_true_iff.mpr ⟨n22754, Bool.and_eq_true_iff.mpr ⟨n22755, Bool.and_eq_true_iff.mpr ⟨n22756, Bool.and_eq_true_iff.mpr ⟨n22757, Bool.and_eq_true_iff.mpr ⟨n22758, Bool.and_eq_true_iff.mpr ⟨n22759, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22761 : rowShard indices source 7 [1,3,5,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n22762 : rowShard indices source 7 [1,3,5,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n22763 : rowShard indices source 7 [1,3,5,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n22764 : rowShard indices source 7 [1,3,5,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22765 : rowShard indices source 7 [1,3,5,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22766 : rowShard indices source 7 [1,3,5,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22767 : rowShard indices source 7 [1,3,5,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22768 : rowShard indices source 7 [1,3,5,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22769 : rowShard indices source 7 [1,3,5,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22770 : rowShard indices source 7 [1,3,5,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22760 : rowShard indices source 7 [1,3,5,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22761, Bool.and_eq_true_iff.mpr ⟨n22762, Bool.and_eq_true_iff.mpr ⟨n22763, Bool.and_eq_true_iff.mpr ⟨n22764, Bool.and_eq_true_iff.mpr ⟨n22765, Bool.and_eq_true_iff.mpr ⟨n22766, Bool.and_eq_true_iff.mpr ⟨n22767, Bool.and_eq_true_iff.mpr ⟨n22768, Bool.and_eq_true_iff.mpr ⟨n22769, Bool.and_eq_true_iff.mpr ⟨n22770, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22772 : rowShard indices source 7 [1,3,5,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n22773 : rowShard indices source 7 [1,3,5,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n22774 : rowShard indices source 7 [1,3,5,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22775 : rowShard indices source 7 [1,3,5,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22776 : rowShard indices source 7 [1,3,5,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22777 : rowShard indices source 7 [1,3,5,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22778 : rowShard indices source 7 [1,3,5,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22779 : rowShard indices source 7 [1,3,5,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22780 : rowShard indices source 7 [1,3,5,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22771 : rowShard indices source 7 [1,3,5,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22772, Bool.and_eq_true_iff.mpr ⟨n22773, Bool.and_eq_true_iff.mpr ⟨n22774, Bool.and_eq_true_iff.mpr ⟨n22775, Bool.and_eq_true_iff.mpr ⟨n22776, Bool.and_eq_true_iff.mpr ⟨n22777, Bool.and_eq_true_iff.mpr ⟨n22778, Bool.and_eq_true_iff.mpr ⟨n22779, Bool.and_eq_true_iff.mpr ⟨n22780, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22782 : rowShard indices source 7 [1,3,5,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n22783 : rowShard indices source 7 [1,3,5,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n22784 : rowShard indices source 7 [1,3,5,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22785 : rowShard indices source 7 [1,3,5,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22786 : rowShard indices source 7 [1,3,5,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22787 : rowShard indices source 7 [1,3,5,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22788 : rowShard indices source 7 [1,3,5,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22781 : rowShard indices source 7 [1,3,5,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22782, Bool.and_eq_true_iff.mpr ⟨n22783, Bool.and_eq_true_iff.mpr ⟨n22784, Bool.and_eq_true_iff.mpr ⟨n22785, Bool.and_eq_true_iff.mpr ⟨n22786, Bool.and_eq_true_iff.mpr ⟨n22787, Bool.and_eq_true_iff.mpr ⟨n22788, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22790 : rowShard indices source 7 [1,3,5,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n22791 : rowShard indices source 7 [1,3,5,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22792 : rowShard indices source 7 [1,3,5,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22793 : rowShard indices source 7 [1,3,5,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22794 : rowShard indices source 7 [1,3,5,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22795 : rowShard indices source 7 [1,3,5,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22789 : rowShard indices source 7 [1,3,5,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22790, Bool.and_eq_true_iff.mpr ⟨n22791, Bool.and_eq_true_iff.mpr ⟨n22792, Bool.and_eq_true_iff.mpr ⟨n22793, Bool.and_eq_true_iff.mpr ⟨n22794, Bool.and_eq_true_iff.mpr ⟨n22795, rfl⟩⟩⟩⟩⟩⟩
theorem n22797 : rowShard indices source 7 [1,3,5,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n22798 : rowShard indices source 7 [1,3,5,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22799 : rowShard indices source 7 [1,3,5,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22800 : rowShard indices source 7 [1,3,5,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22796 : rowShard indices source 7 [1,3,5,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22797, Bool.and_eq_true_iff.mpr ⟨n22798, Bool.and_eq_true_iff.mpr ⟨n22799, Bool.and_eq_true_iff.mpr ⟨n22800, rfl⟩⟩⟩⟩
theorem n22802 : rowShard indices source 7 [1,3,5,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22803 : rowShard indices source 7 [1,3,5,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22804 : rowShard indices source 7 [1,3,5,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22801 : rowShard indices source 7 [1,3,5,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22802, Bool.and_eq_true_iff.mpr ⟨n22803, Bool.and_eq_true_iff.mpr ⟨n22804, rfl⟩⟩⟩
theorem n22806 : rowShard indices source 7 [1,3,5,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22805 : rowShard indices source 7 [1,3,5,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22806, rfl⟩
theorem n22746 : rowShard indices source 7 [1,3,5,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22747, Bool.and_eq_true_iff.mpr ⟨n22760, Bool.and_eq_true_iff.mpr ⟨n22771, Bool.and_eq_true_iff.mpr ⟨n22781, Bool.and_eq_true_iff.mpr ⟨n22789, Bool.and_eq_true_iff.mpr ⟨n22796, Bool.and_eq_true_iff.mpr ⟨n22801, Bool.and_eq_true_iff.mpr ⟨n22805, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,5] 2 50 3 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22666, Bool.and_eq_true_iff.mpr ⟨n22746, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022281G003
