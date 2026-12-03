import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32663 : rowShard indices source 7 [2,7,8,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n32664 : rowShard indices source 7 [2,7,8,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n32665 : rowShard indices source 7 [2,7,8,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n32666 : rowShard indices source 7 [2,7,8,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n32667 : rowShard indices source 7 [2,7,8,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n32668 : rowShard indices source 7 [2,7,8,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n32669 : rowShard indices source 7 [2,7,8,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n32670 : rowShard indices source 7 [2,7,8,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n32671 : rowShard indices source 7 [2,7,8,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n32672 : rowShard indices source 7 [2,7,8,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n32662 : rowShard indices source 7 [2,7,8,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32663, Bool.and_eq_true_iff.mpr ⟨n32664, Bool.and_eq_true_iff.mpr ⟨n32665, Bool.and_eq_true_iff.mpr ⟨n32666, Bool.and_eq_true_iff.mpr ⟨n32667, Bool.and_eq_true_iff.mpr ⟨n32668, Bool.and_eq_true_iff.mpr ⟨n32669, Bool.and_eq_true_iff.mpr ⟨n32670, Bool.and_eq_true_iff.mpr ⟨n32671, Bool.and_eq_true_iff.mpr ⟨n32672, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32674 : rowShard indices source 7 [2,7,8,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n32675 : rowShard indices source 7 [2,7,8,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n32676 : rowShard indices source 7 [2,7,8,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32677 : rowShard indices source 7 [2,7,8,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32678 : rowShard indices source 7 [2,7,8,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32679 : rowShard indices source 7 [2,7,8,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32680 : rowShard indices source 7 [2,7,8,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32681 : rowShard indices source 7 [2,7,8,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32673 : rowShard indices source 7 [2,7,8,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32674, Bool.and_eq_true_iff.mpr ⟨n32675, Bool.and_eq_true_iff.mpr ⟨n32676, Bool.and_eq_true_iff.mpr ⟨n32677, Bool.and_eq_true_iff.mpr ⟨n32678, Bool.and_eq_true_iff.mpr ⟨n32679, Bool.and_eq_true_iff.mpr ⟨n32680, Bool.and_eq_true_iff.mpr ⟨n32681, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32683 : rowShard indices source 7 [2,7,8,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32684 : rowShard indices source 7 [2,7,8,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32685 : rowShard indices source 7 [2,7,8,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32686 : rowShard indices source 7 [2,7,8,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32687 : rowShard indices source 7 [2,7,8,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32688 : rowShard indices source 7 [2,7,8,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32689 : rowShard indices source 7 [2,7,8,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32682 : rowShard indices source 7 [2,7,8,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32683, Bool.and_eq_true_iff.mpr ⟨n32684, Bool.and_eq_true_iff.mpr ⟨n32685, Bool.and_eq_true_iff.mpr ⟨n32686, Bool.and_eq_true_iff.mpr ⟨n32687, Bool.and_eq_true_iff.mpr ⟨n32688, Bool.and_eq_true_iff.mpr ⟨n32689, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32691 : rowShard indices source 7 [2,7,8,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32692 : rowShard indices source 7 [2,7,8,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32693 : rowShard indices source 7 [2,7,8,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32694 : rowShard indices source 7 [2,7,8,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32695 : rowShard indices source 7 [2,7,8,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32690 : rowShard indices source 7 [2,7,8,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32691, Bool.and_eq_true_iff.mpr ⟨n32692, Bool.and_eq_true_iff.mpr ⟨n32693, Bool.and_eq_true_iff.mpr ⟨n32694, Bool.and_eq_true_iff.mpr ⟨n32695, rfl⟩⟩⟩⟩⟩
theorem n32697 : rowShard indices source 7 [2,7,8,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32698 : rowShard indices source 7 [2,7,8,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32699 : rowShard indices source 7 [2,7,8,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32700 : rowShard indices source 7 [2,7,8,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32696 : rowShard indices source 7 [2,7,8,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32697, Bool.and_eq_true_iff.mpr ⟨n32698, Bool.and_eq_true_iff.mpr ⟨n32699, Bool.and_eq_true_iff.mpr ⟨n32700, rfl⟩⟩⟩⟩
theorem n32702 : rowShard indices source 7 [2,7,8,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32703 : rowShard indices source 7 [2,7,8,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32701 : rowShard indices source 7 [2,7,8,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32702, Bool.and_eq_true_iff.mpr ⟨n32703, rfl⟩⟩
theorem n32705 : rowShard indices source 7 [2,7,8,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32704 : rowShard indices source 7 [2,7,8,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32705, rfl⟩
theorem n32661 : rowShard indices source 7 [2,7,8,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32662, Bool.and_eq_true_iff.mpr ⟨n32673, Bool.and_eq_true_iff.mpr ⟨n32682, Bool.and_eq_true_iff.mpr ⟨n32690, Bool.and_eq_true_iff.mpr ⟨n32696, Bool.and_eq_true_iff.mpr ⟨n32701, Bool.and_eq_true_iff.mpr ⟨n32704, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32708 : rowShard indices source 7 [2,7,8,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n32709 : rowShard indices source 7 [2,7,8,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32710 : rowShard indices source 7 [2,7,8,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32711 : rowShard indices source 7 [2,7,8,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32712 : rowShard indices source 7 [2,7,8,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32713 : rowShard indices source 7 [2,7,8,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32714 : rowShard indices source 7 [2,7,8,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32715 : rowShard indices source 7 [2,7,8,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32707 : rowShard indices source 7 [2,7,8,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32708, Bool.and_eq_true_iff.mpr ⟨n32709, Bool.and_eq_true_iff.mpr ⟨n32710, Bool.and_eq_true_iff.mpr ⟨n32711, Bool.and_eq_true_iff.mpr ⟨n32712, Bool.and_eq_true_iff.mpr ⟨n32713, Bool.and_eq_true_iff.mpr ⟨n32714, Bool.and_eq_true_iff.mpr ⟨n32715, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32717 : rowShard indices source 7 [2,7,8,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n32718 : rowShard indices source 7 [2,7,8,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32719 : rowShard indices source 7 [2,7,8,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32720 : rowShard indices source 7 [2,7,8,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32721 : rowShard indices source 7 [2,7,8,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32722 : rowShard indices source 7 [2,7,8,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32716 : rowShard indices source 7 [2,7,8,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32717, Bool.and_eq_true_iff.mpr ⟨n32718, Bool.and_eq_true_iff.mpr ⟨n32719, Bool.and_eq_true_iff.mpr ⟨n32720, Bool.and_eq_true_iff.mpr ⟨n32721, Bool.and_eq_true_iff.mpr ⟨n32722, rfl⟩⟩⟩⟩⟩⟩
theorem n32724 : rowShard indices source 7 [2,7,8,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32725 : rowShard indices source 7 [2,7,8,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32726 : rowShard indices source 7 [2,7,8,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32727 : rowShard indices source 7 [2,7,8,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32728 : rowShard indices source 7 [2,7,8,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32723 : rowShard indices source 7 [2,7,8,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32724, Bool.and_eq_true_iff.mpr ⟨n32725, Bool.and_eq_true_iff.mpr ⟨n32726, Bool.and_eq_true_iff.mpr ⟨n32727, Bool.and_eq_true_iff.mpr ⟨n32728, rfl⟩⟩⟩⟩⟩
theorem n32730 : rowShard indices source 7 [2,7,8,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32731 : rowShard indices source 7 [2,7,8,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32732 : rowShard indices source 7 [2,7,8,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32729 : rowShard indices source 7 [2,7,8,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32730, Bool.and_eq_true_iff.mpr ⟨n32731, Bool.and_eq_true_iff.mpr ⟨n32732, rfl⟩⟩⟩
theorem n32734 : rowShard indices source 7 [2,7,8,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32735 : rowShard indices source 7 [2,7,8,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32733 : rowShard indices source 7 [2,7,8,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32734, Bool.and_eq_true_iff.mpr ⟨n32735, rfl⟩⟩
theorem n32706 : rowShard indices source 7 [2,7,8,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32707, Bool.and_eq_true_iff.mpr ⟨n32716, Bool.and_eq_true_iff.mpr ⟨n32723, Bool.and_eq_true_iff.mpr ⟨n32729, Bool.and_eq_true_iff.mpr ⟨n32733, rfl⟩⟩⟩⟩⟩
theorem n32738 : rowShard indices source 7 [2,7,8,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n32739 : rowShard indices source 7 [2,7,8,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32740 : rowShard indices source 7 [2,7,8,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32741 : rowShard indices source 7 [2,7,8,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32742 : rowShard indices source 7 [2,7,8,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32743 : rowShard indices source 7 [2,7,8,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32737 : rowShard indices source 7 [2,7,8,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32738, Bool.and_eq_true_iff.mpr ⟨n32739, Bool.and_eq_true_iff.mpr ⟨n32740, Bool.and_eq_true_iff.mpr ⟨n32741, Bool.and_eq_true_iff.mpr ⟨n32742, Bool.and_eq_true_iff.mpr ⟨n32743, rfl⟩⟩⟩⟩⟩⟩
theorem n32745 : rowShard indices source 7 [2,7,8,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32746 : rowShard indices source 7 [2,7,8,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32747 : rowShard indices source 7 [2,7,8,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32748 : rowShard indices source 7 [2,7,8,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32744 : rowShard indices source 7 [2,7,8,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32745, Bool.and_eq_true_iff.mpr ⟨n32746, Bool.and_eq_true_iff.mpr ⟨n32747, Bool.and_eq_true_iff.mpr ⟨n32748, rfl⟩⟩⟩⟩
theorem n32750 : rowShard indices source 7 [2,7,8,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32751 : rowShard indices source 7 [2,7,8,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32752 : rowShard indices source 7 [2,7,8,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32749 : rowShard indices source 7 [2,7,8,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32750, Bool.and_eq_true_iff.mpr ⟨n32751, Bool.and_eq_true_iff.mpr ⟨n32752, rfl⟩⟩⟩
theorem n32754 : rowShard indices source 7 [2,7,8,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32753 : rowShard indices source 7 [2,7,8,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32754, rfl⟩
theorem n32736 : rowShard indices source 7 [2,7,8,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32737, Bool.and_eq_true_iff.mpr ⟨n32744, Bool.and_eq_true_iff.mpr ⟨n32749, Bool.and_eq_true_iff.mpr ⟨n32753, rfl⟩⟩⟩⟩
theorem n32757 : rowShard indices source 7 [2,7,8,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32758 : rowShard indices source 7 [2,7,8,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32759 : rowShard indices source 7 [2,7,8,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32760 : rowShard indices source 7 [2,7,8,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32756 : rowShard indices source 7 [2,7,8,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32757, Bool.and_eq_true_iff.mpr ⟨n32758, Bool.and_eq_true_iff.mpr ⟨n32759, Bool.and_eq_true_iff.mpr ⟨n32760, rfl⟩⟩⟩⟩
theorem n32762 : rowShard indices source 7 [2,7,8,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32763 : rowShard indices source 7 [2,7,8,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32761 : rowShard indices source 7 [2,7,8,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32762, Bool.and_eq_true_iff.mpr ⟨n32763, rfl⟩⟩
theorem n32765 : rowShard indices source 7 [2,7,8,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32764 : rowShard indices source 7 [2,7,8,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32765, rfl⟩
theorem n32755 : rowShard indices source 7 [2,7,8,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32756, Bool.and_eq_true_iff.mpr ⟨n32761, Bool.and_eq_true_iff.mpr ⟨n32764, rfl⟩⟩⟩
theorem n32768 : rowShard indices source 7 [2,7,8,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32769 : rowShard indices source 7 [2,7,8,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32767 : rowShard indices source 7 [2,7,8,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32768, Bool.and_eq_true_iff.mpr ⟨n32769, rfl⟩⟩
theorem n32766 : rowShard indices source 7 [2,7,8,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32767, rfl⟩
theorem n32660 : rowShard indices source 7 [2,7,8] 4 42 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32661, Bool.and_eq_true_iff.mpr ⟨n32706, Bool.and_eq_true_iff.mpr ⟨n32736, Bool.and_eq_true_iff.mpr ⟨n32755, Bool.and_eq_true_iff.mpr ⟨n32766, rfl⟩⟩⟩⟩⟩
theorem n32773 : rowShard indices source 7 [2,7,9,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n32774 : rowShard indices source 7 [2,7,9,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n32775 : rowShard indices source 7 [2,7,9,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32776 : rowShard indices source 7 [2,7,9,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32777 : rowShard indices source 7 [2,7,9,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32778 : rowShard indices source 7 [2,7,9,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32779 : rowShard indices source 7 [2,7,9,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32772 : rowShard indices source 7 [2,7,9,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32773, Bool.and_eq_true_iff.mpr ⟨n32774, Bool.and_eq_true_iff.mpr ⟨n32775, Bool.and_eq_true_iff.mpr ⟨n32776, Bool.and_eq_true_iff.mpr ⟨n32777, Bool.and_eq_true_iff.mpr ⟨n32778, Bool.and_eq_true_iff.mpr ⟨n32779, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32781 : rowShard indices source 7 [2,7,9,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n32782 : rowShard indices source 7 [2,7,9,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32783 : rowShard indices source 7 [2,7,9,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32784 : rowShard indices source 7 [2,7,9,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32785 : rowShard indices source 7 [2,7,9,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32786 : rowShard indices source 7 [2,7,9,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32780 : rowShard indices source 7 [2,7,9,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32781, Bool.and_eq_true_iff.mpr ⟨n32782, Bool.and_eq_true_iff.mpr ⟨n32783, Bool.and_eq_true_iff.mpr ⟨n32784, Bool.and_eq_true_iff.mpr ⟨n32785, Bool.and_eq_true_iff.mpr ⟨n32786, rfl⟩⟩⟩⟩⟩⟩
theorem n32788 : rowShard indices source 7 [2,7,9,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32789 : rowShard indices source 7 [2,7,9,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32790 : rowShard indices source 7 [2,7,9,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32791 : rowShard indices source 7 [2,7,9,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32787 : rowShard indices source 7 [2,7,9,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32788, Bool.and_eq_true_iff.mpr ⟨n32789, Bool.and_eq_true_iff.mpr ⟨n32790, Bool.and_eq_true_iff.mpr ⟨n32791, rfl⟩⟩⟩⟩
theorem n32793 : rowShard indices source 7 [2,7,9,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32794 : rowShard indices source 7 [2,7,9,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32795 : rowShard indices source 7 [2,7,9,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32792 : rowShard indices source 7 [2,7,9,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32793, Bool.and_eq_true_iff.mpr ⟨n32794, Bool.and_eq_true_iff.mpr ⟨n32795, rfl⟩⟩⟩
theorem n32797 : rowShard indices source 7 [2,7,9,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32796 : rowShard indices source 7 [2,7,9,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32797, rfl⟩
theorem n32771 : rowShard indices source 7 [2,7,9,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32772, Bool.and_eq_true_iff.mpr ⟨n32780, Bool.and_eq_true_iff.mpr ⟨n32787, Bool.and_eq_true_iff.mpr ⟨n32792, Bool.and_eq_true_iff.mpr ⟨n32796, rfl⟩⟩⟩⟩⟩
theorem n32800 : rowShard indices source 7 [2,7,9,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n32801 : rowShard indices source 7 [2,7,9,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32802 : rowShard indices source 7 [2,7,9,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32803 : rowShard indices source 7 [2,7,9,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32804 : rowShard indices source 7 [2,7,9,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32799 : rowShard indices source 7 [2,7,9,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32800, Bool.and_eq_true_iff.mpr ⟨n32801, Bool.and_eq_true_iff.mpr ⟨n32802, Bool.and_eq_true_iff.mpr ⟨n32803, Bool.and_eq_true_iff.mpr ⟨n32804, rfl⟩⟩⟩⟩⟩
theorem n32806 : rowShard indices source 7 [2,7,9,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32807 : rowShard indices source 7 [2,7,9,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32808 : rowShard indices source 7 [2,7,9,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32809 : rowShard indices source 7 [2,7,9,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32805 : rowShard indices source 7 [2,7,9,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32806, Bool.and_eq_true_iff.mpr ⟨n32807, Bool.and_eq_true_iff.mpr ⟨n32808, Bool.and_eq_true_iff.mpr ⟨n32809, rfl⟩⟩⟩⟩
theorem n32811 : rowShard indices source 7 [2,7,9,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32812 : rowShard indices source 7 [2,7,9,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32810 : rowShard indices source 7 [2,7,9,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32811, Bool.and_eq_true_iff.mpr ⟨n32812, rfl⟩⟩
theorem n32814 : rowShard indices source 7 [2,7,9,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32813 : rowShard indices source 7 [2,7,9,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32814, rfl⟩
theorem n32798 : rowShard indices source 7 [2,7,9,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32799, Bool.and_eq_true_iff.mpr ⟨n32805, Bool.and_eq_true_iff.mpr ⟨n32810, Bool.and_eq_true_iff.mpr ⟨n32813, rfl⟩⟩⟩⟩
theorem n32817 : rowShard indices source 7 [2,7,9,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n32818 : rowShard indices source 7 [2,7,9,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32819 : rowShard indices source 7 [2,7,9,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32816 : rowShard indices source 7 [2,7,9,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32817, Bool.and_eq_true_iff.mpr ⟨n32818, Bool.and_eq_true_iff.mpr ⟨n32819, rfl⟩⟩⟩
theorem n32821 : rowShard indices source 7 [2,7,9,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32822 : rowShard indices source 7 [2,7,9,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32820 : rowShard indices source 7 [2,7,9,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32821, Bool.and_eq_true_iff.mpr ⟨n32822, rfl⟩⟩
theorem n32815 : rowShard indices source 7 [2,7,9,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32816, Bool.and_eq_true_iff.mpr ⟨n32820, rfl⟩⟩
theorem n32825 : rowShard indices source 7 [2,7,9,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32824 : rowShard indices source 7 [2,7,9,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32825, rfl⟩
theorem n32823 : rowShard indices source 7 [2,7,9,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32824, rfl⟩
theorem n32770 : rowShard indices source 7 [2,7,9] 4 41 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32771, Bool.and_eq_true_iff.mpr ⟨n32798, Bool.and_eq_true_iff.mpr ⟨n32815, Bool.and_eq_true_iff.mpr ⟨n32823, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,7] 3 48 6 2 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32660, Bool.and_eq_true_iff.mpr ⟨n32770, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032659G000
