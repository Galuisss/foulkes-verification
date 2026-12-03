import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034646G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34649 : rowShard indices target 8 [3,5,7,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n34650 : rowShard indices target 8 [3,5,7,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n34651 : rowShard indices target 8 [3,5,7,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n34652 : rowShard indices target 8 [3,5,7,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n34653 : rowShard indices target 8 [3,5,7,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n34654 : rowShard indices target 8 [3,5,7,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n34655 : rowShard indices target 8 [3,5,7,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n34656 : rowShard indices target 8 [3,5,7,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n34657 : rowShard indices target 8 [3,5,7,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n34658 : rowShard indices target 8 [3,5,7,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n34659 : rowShard indices target 8 [3,5,7,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n34660 : rowShard indices target 8 [3,5,7,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n34661 : rowShard indices target 8 [3,5,7,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n34648 : rowShard indices target 8 [3,5,7,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34649, Bool.and_eq_true_iff.mpr ⟨n34650, Bool.and_eq_true_iff.mpr ⟨n34651, Bool.and_eq_true_iff.mpr ⟨n34652, Bool.and_eq_true_iff.mpr ⟨n34653, Bool.and_eq_true_iff.mpr ⟨n34654, Bool.and_eq_true_iff.mpr ⟨n34655, Bool.and_eq_true_iff.mpr ⟨n34656, Bool.and_eq_true_iff.mpr ⟨n34657, Bool.and_eq_true_iff.mpr ⟨n34658, Bool.and_eq_true_iff.mpr ⟨n34659, Bool.and_eq_true_iff.mpr ⟨n34660, Bool.and_eq_true_iff.mpr ⟨n34661, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34663 : rowShard indices target 8 [3,5,7,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n34664 : rowShard indices target 8 [3,5,7,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n34665 : rowShard indices target 8 [3,5,7,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n34666 : rowShard indices target 8 [3,5,7,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n34667 : rowShard indices target 8 [3,5,7,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n34668 : rowShard indices target 8 [3,5,7,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n34669 : rowShard indices target 8 [3,5,7,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n34670 : rowShard indices target 8 [3,5,7,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n34671 : rowShard indices target 8 [3,5,7,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n34672 : rowShard indices target 8 [3,5,7,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n34673 : rowShard indices target 8 [3,5,7,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n34662 : rowShard indices target 8 [3,5,7,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34663, Bool.and_eq_true_iff.mpr ⟨n34664, Bool.and_eq_true_iff.mpr ⟨n34665, Bool.and_eq_true_iff.mpr ⟨n34666, Bool.and_eq_true_iff.mpr ⟨n34667, Bool.and_eq_true_iff.mpr ⟨n34668, Bool.and_eq_true_iff.mpr ⟨n34669, Bool.and_eq_true_iff.mpr ⟨n34670, Bool.and_eq_true_iff.mpr ⟨n34671, Bool.and_eq_true_iff.mpr ⟨n34672, Bool.and_eq_true_iff.mpr ⟨n34673, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34675 : rowShard indices target 8 [3,5,7,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n34676 : rowShard indices target 8 [3,5,7,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n34677 : rowShard indices target 8 [3,5,7,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n34678 : rowShard indices target 8 [3,5,7,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n34679 : rowShard indices target 8 [3,5,7,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n34680 : rowShard indices target 8 [3,5,7,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n34681 : rowShard indices target 8 [3,5,7,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n34682 : rowShard indices target 8 [3,5,7,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n34683 : rowShard indices target 8 [3,5,7,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n34684 : rowShard indices target 8 [3,5,7,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n34674 : rowShard indices target 8 [3,5,7,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34675, Bool.and_eq_true_iff.mpr ⟨n34676, Bool.and_eq_true_iff.mpr ⟨n34677, Bool.and_eq_true_iff.mpr ⟨n34678, Bool.and_eq_true_iff.mpr ⟨n34679, Bool.and_eq_true_iff.mpr ⟨n34680, Bool.and_eq_true_iff.mpr ⟨n34681, Bool.and_eq_true_iff.mpr ⟨n34682, Bool.and_eq_true_iff.mpr ⟨n34683, Bool.and_eq_true_iff.mpr ⟨n34684, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34686 : rowShard indices target 8 [3,5,7,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n34687 : rowShard indices target 8 [3,5,7,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34688 : rowShard indices target 8 [3,5,7,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34689 : rowShard indices target 8 [3,5,7,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34690 : rowShard indices target 8 [3,5,7,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34691 : rowShard indices target 8 [3,5,7,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34692 : rowShard indices target 8 [3,5,7,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34693 : rowShard indices target 8 [3,5,7,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34685 : rowShard indices target 8 [3,5,7,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34686, Bool.and_eq_true_iff.mpr ⟨n34687, Bool.and_eq_true_iff.mpr ⟨n34688, Bool.and_eq_true_iff.mpr ⟨n34689, Bool.and_eq_true_iff.mpr ⟨n34690, Bool.and_eq_true_iff.mpr ⟨n34691, Bool.and_eq_true_iff.mpr ⟨n34692, Bool.and_eq_true_iff.mpr ⟨n34693, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34695 : rowShard indices target 8 [3,5,7,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34696 : rowShard indices target 8 [3,5,7,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34697 : rowShard indices target 8 [3,5,7,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34698 : rowShard indices target 8 [3,5,7,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34699 : rowShard indices target 8 [3,5,7,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34700 : rowShard indices target 8 [3,5,7,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34701 : rowShard indices target 8 [3,5,7,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34694 : rowShard indices target 8 [3,5,7,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34695, Bool.and_eq_true_iff.mpr ⟨n34696, Bool.and_eq_true_iff.mpr ⟨n34697, Bool.and_eq_true_iff.mpr ⟨n34698, Bool.and_eq_true_iff.mpr ⟨n34699, Bool.and_eq_true_iff.mpr ⟨n34700, Bool.and_eq_true_iff.mpr ⟨n34701, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n34703 : rowShard indices target 8 [3,5,7,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34704 : rowShard indices target 8 [3,5,7,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34705 : rowShard indices target 8 [3,5,7,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34706 : rowShard indices target 8 [3,5,7,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34707 : rowShard indices target 8 [3,5,7,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34702 : rowShard indices target 8 [3,5,7,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34703, Bool.and_eq_true_iff.mpr ⟨n34704, Bool.and_eq_true_iff.mpr ⟨n34705, Bool.and_eq_true_iff.mpr ⟨n34706, Bool.and_eq_true_iff.mpr ⟨n34707, rfl⟩⟩⟩⟩⟩
theorem n34709 : rowShard indices target 8 [3,5,7,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34710 : rowShard indices target 8 [3,5,7,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34711 : rowShard indices target 8 [3,5,7,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34712 : rowShard indices target 8 [3,5,7,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34708 : rowShard indices target 8 [3,5,7,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34709, Bool.and_eq_true_iff.mpr ⟨n34710, Bool.and_eq_true_iff.mpr ⟨n34711, Bool.and_eq_true_iff.mpr ⟨n34712, rfl⟩⟩⟩⟩
theorem n34714 : rowShard indices target 8 [3,5,7,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34715 : rowShard indices target 8 [3,5,7,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34713 : rowShard indices target 8 [3,5,7,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34714, Bool.and_eq_true_iff.mpr ⟨n34715, rfl⟩⟩
theorem n34717 : rowShard indices target 8 [3,5,7,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34716 : rowShard indices target 8 [3,5,7,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34717, rfl⟩
theorem n34647 : rowShard indices target 8 [3,5,7,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34648, Bool.and_eq_true_iff.mpr ⟨n34662, Bool.and_eq_true_iff.mpr ⟨n34674, Bool.and_eq_true_iff.mpr ⟨n34685, Bool.and_eq_true_iff.mpr ⟨n34694, Bool.and_eq_true_iff.mpr ⟨n34702, Bool.and_eq_true_iff.mpr ⟨n34708, Bool.and_eq_true_iff.mpr ⟨n34713, Bool.and_eq_true_iff.mpr ⟨n34716, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34720 : rowShard indices target 8 [3,5,7,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n34721 : rowShard indices target 8 [3,5,7,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n34722 : rowShard indices target 8 [3,5,7,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n34723 : rowShard indices target 8 [3,5,7,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n34724 : rowShard indices target 8 [3,5,7,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n34725 : rowShard indices target 8 [3,5,7,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n34726 : rowShard indices target 8 [3,5,7,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n34727 : rowShard indices target 8 [3,5,7,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n34728 : rowShard indices target 8 [3,5,7,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n34729 : rowShard indices target 8 [3,5,7,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n34730 : rowShard indices target 8 [3,5,7,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n34719 : rowShard indices target 8 [3,5,7,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34720, Bool.and_eq_true_iff.mpr ⟨n34721, Bool.and_eq_true_iff.mpr ⟨n34722, Bool.and_eq_true_iff.mpr ⟨n34723, Bool.and_eq_true_iff.mpr ⟨n34724, Bool.and_eq_true_iff.mpr ⟨n34725, Bool.and_eq_true_iff.mpr ⟨n34726, Bool.and_eq_true_iff.mpr ⟨n34727, Bool.and_eq_true_iff.mpr ⟨n34728, Bool.and_eq_true_iff.mpr ⟨n34729, Bool.and_eq_true_iff.mpr ⟨n34730, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34732 : rowShard indices target 8 [3,5,7,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n34733 : rowShard indices target 8 [3,5,7,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n34734 : rowShard indices target 8 [3,5,7,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n34735 : rowShard indices target 8 [3,5,7,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n34736 : rowShard indices target 8 [3,5,7,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n34737 : rowShard indices target 8 [3,5,7,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n34738 : rowShard indices target 8 [3,5,7,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n34739 : rowShard indices target 8 [3,5,7,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n34740 : rowShard indices target 8 [3,5,7,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n34731 : rowShard indices target 8 [3,5,7,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34732, Bool.and_eq_true_iff.mpr ⟨n34733, Bool.and_eq_true_iff.mpr ⟨n34734, Bool.and_eq_true_iff.mpr ⟨n34735, Bool.and_eq_true_iff.mpr ⟨n34736, Bool.and_eq_true_iff.mpr ⟨n34737, Bool.and_eq_true_iff.mpr ⟨n34738, Bool.and_eq_true_iff.mpr ⟨n34739, Bool.and_eq_true_iff.mpr ⟨n34740, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34742 : rowShard indices target 8 [3,5,7,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n34743 : rowShard indices target 8 [3,5,7,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n34744 : rowShard indices target 8 [3,5,7,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n34745 : rowShard indices target 8 [3,5,7,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n34746 : rowShard indices target 8 [3,5,7,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n34747 : rowShard indices target 8 [3,5,7,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n34748 : rowShard indices target 8 [3,5,7,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n34749 : rowShard indices target 8 [3,5,7,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n34741 : rowShard indices target 8 [3,5,7,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34742, Bool.and_eq_true_iff.mpr ⟨n34743, Bool.and_eq_true_iff.mpr ⟨n34744, Bool.and_eq_true_iff.mpr ⟨n34745, Bool.and_eq_true_iff.mpr ⟨n34746, Bool.and_eq_true_iff.mpr ⟨n34747, Bool.and_eq_true_iff.mpr ⟨n34748, Bool.and_eq_true_iff.mpr ⟨n34749, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34751 : rowShard indices target 8 [3,5,7,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n34752 : rowShard indices target 8 [3,5,7,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n34753 : rowShard indices target 8 [3,5,7,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n34754 : rowShard indices target 8 [3,5,7,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n34755 : rowShard indices target 8 [3,5,7,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n34756 : rowShard indices target 8 [3,5,7,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n34750 : rowShard indices target 8 [3,5,7,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34751, Bool.and_eq_true_iff.mpr ⟨n34752, Bool.and_eq_true_iff.mpr ⟨n34753, Bool.and_eq_true_iff.mpr ⟨n34754, Bool.and_eq_true_iff.mpr ⟨n34755, Bool.and_eq_true_iff.mpr ⟨n34756, rfl⟩⟩⟩⟩⟩⟩
theorem n34758 : rowShard indices target 8 [3,5,7,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34759 : rowShard indices target 8 [3,5,7,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34760 : rowShard indices target 8 [3,5,7,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34761 : rowShard indices target 8 [3,5,7,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34762 : rowShard indices target 8 [3,5,7,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34757 : rowShard indices target 8 [3,5,7,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34758, Bool.and_eq_true_iff.mpr ⟨n34759, Bool.and_eq_true_iff.mpr ⟨n34760, Bool.and_eq_true_iff.mpr ⟨n34761, Bool.and_eq_true_iff.mpr ⟨n34762, rfl⟩⟩⟩⟩⟩
theorem n34764 : rowShard indices target 8 [3,5,7,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34765 : rowShard indices target 8 [3,5,7,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34766 : rowShard indices target 8 [3,5,7,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34763 : rowShard indices target 8 [3,5,7,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34764, Bool.and_eq_true_iff.mpr ⟨n34765, Bool.and_eq_true_iff.mpr ⟨n34766, rfl⟩⟩⟩
theorem n34768 : rowShard indices target 8 [3,5,7,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n34769 : rowShard indices target 8 [3,5,7,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34767 : rowShard indices target 8 [3,5,7,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34768, Bool.and_eq_true_iff.mpr ⟨n34769, rfl⟩⟩
theorem n34718 : rowShard indices target 8 [3,5,7,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34719, Bool.and_eq_true_iff.mpr ⟨n34731, Bool.and_eq_true_iff.mpr ⟨n34741, Bool.and_eq_true_iff.mpr ⟨n34750, Bool.and_eq_true_iff.mpr ⟨n34757, Bool.and_eq_true_iff.mpr ⟨n34763, Bool.and_eq_true_iff.mpr ⟨n34767, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [3,5,7] 2 44 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34647, Bool.and_eq_true_iff.mpr ⟨n34718, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034646G000
