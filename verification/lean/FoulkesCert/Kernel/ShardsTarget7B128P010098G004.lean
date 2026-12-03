import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10670 : rowShard indices target 7 [1,2,3,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n10671 : rowShard indices target 7 [1,2,3,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n10672 : rowShard indices target 7 [1,2,3,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10673 : rowShard indices target 7 [1,2,3,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10674 : rowShard indices target 7 [1,2,3,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10675 : rowShard indices target 7 [1,2,3,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10676 : rowShard indices target 7 [1,2,3,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10677 : rowShard indices target 7 [1,2,3,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10678 : rowShard indices target 7 [1,2,3,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10679 : rowShard indices target 7 [1,2,3,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10680 : rowShard indices target 7 [1,2,3,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10681 : rowShard indices target 7 [1,2,3,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10682 : rowShard indices target 7 [1,2,3,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10683 : rowShard indices target 7 [1,2,3,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10669 : rowShard indices target 7 [1,2,3,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10670, Bool.and_eq_true_iff.mpr ⟨n10671, Bool.and_eq_true_iff.mpr ⟨n10672, Bool.and_eq_true_iff.mpr ⟨n10673, Bool.and_eq_true_iff.mpr ⟨n10674, Bool.and_eq_true_iff.mpr ⟨n10675, Bool.and_eq_true_iff.mpr ⟨n10676, Bool.and_eq_true_iff.mpr ⟨n10677, Bool.and_eq_true_iff.mpr ⟨n10678, Bool.and_eq_true_iff.mpr ⟨n10679, Bool.and_eq_true_iff.mpr ⟨n10680, Bool.and_eq_true_iff.mpr ⟨n10681, Bool.and_eq_true_iff.mpr ⟨n10682, Bool.and_eq_true_iff.mpr ⟨n10683, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10685 : rowShard indices target 7 [1,2,3,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n10686 : rowShard indices target 7 [1,2,3,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10687 : rowShard indices target 7 [1,2,3,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10688 : rowShard indices target 7 [1,2,3,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10689 : rowShard indices target 7 [1,2,3,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10690 : rowShard indices target 7 [1,2,3,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10691 : rowShard indices target 7 [1,2,3,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10692 : rowShard indices target 7 [1,2,3,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10693 : rowShard indices target 7 [1,2,3,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10694 : rowShard indices target 7 [1,2,3,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10695 : rowShard indices target 7 [1,2,3,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10696 : rowShard indices target 7 [1,2,3,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10684 : rowShard indices target 7 [1,2,3,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10685, Bool.and_eq_true_iff.mpr ⟨n10686, Bool.and_eq_true_iff.mpr ⟨n10687, Bool.and_eq_true_iff.mpr ⟨n10688, Bool.and_eq_true_iff.mpr ⟨n10689, Bool.and_eq_true_iff.mpr ⟨n10690, Bool.and_eq_true_iff.mpr ⟨n10691, Bool.and_eq_true_iff.mpr ⟨n10692, Bool.and_eq_true_iff.mpr ⟨n10693, Bool.and_eq_true_iff.mpr ⟨n10694, Bool.and_eq_true_iff.mpr ⟨n10695, Bool.and_eq_true_iff.mpr ⟨n10696, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10698 : rowShard indices target 7 [1,2,3,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10699 : rowShard indices target 7 [1,2,3,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10700 : rowShard indices target 7 [1,2,3,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10701 : rowShard indices target 7 [1,2,3,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10702 : rowShard indices target 7 [1,2,3,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10703 : rowShard indices target 7 [1,2,3,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10704 : rowShard indices target 7 [1,2,3,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10705 : rowShard indices target 7 [1,2,3,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10706 : rowShard indices target 7 [1,2,3,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10707 : rowShard indices target 7 [1,2,3,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10708 : rowShard indices target 7 [1,2,3,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10697 : rowShard indices target 7 [1,2,3,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10698, Bool.and_eq_true_iff.mpr ⟨n10699, Bool.and_eq_true_iff.mpr ⟨n10700, Bool.and_eq_true_iff.mpr ⟨n10701, Bool.and_eq_true_iff.mpr ⟨n10702, Bool.and_eq_true_iff.mpr ⟨n10703, Bool.and_eq_true_iff.mpr ⟨n10704, Bool.and_eq_true_iff.mpr ⟨n10705, Bool.and_eq_true_iff.mpr ⟨n10706, Bool.and_eq_true_iff.mpr ⟨n10707, Bool.and_eq_true_iff.mpr ⟨n10708, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10710 : rowShard indices target 7 [1,2,3,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10711 : rowShard indices target 7 [1,2,3,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10712 : rowShard indices target 7 [1,2,3,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10713 : rowShard indices target 7 [1,2,3,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10714 : rowShard indices target 7 [1,2,3,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10715 : rowShard indices target 7 [1,2,3,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10716 : rowShard indices target 7 [1,2,3,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10717 : rowShard indices target 7 [1,2,3,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10718 : rowShard indices target 7 [1,2,3,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10709 : rowShard indices target 7 [1,2,3,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10710, Bool.and_eq_true_iff.mpr ⟨n10711, Bool.and_eq_true_iff.mpr ⟨n10712, Bool.and_eq_true_iff.mpr ⟨n10713, Bool.and_eq_true_iff.mpr ⟨n10714, Bool.and_eq_true_iff.mpr ⟨n10715, Bool.and_eq_true_iff.mpr ⟨n10716, Bool.and_eq_true_iff.mpr ⟨n10717, Bool.and_eq_true_iff.mpr ⟨n10718, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10720 : rowShard indices target 7 [1,2,3,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10721 : rowShard indices target 7 [1,2,3,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10722 : rowShard indices target 7 [1,2,3,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10723 : rowShard indices target 7 [1,2,3,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10724 : rowShard indices target 7 [1,2,3,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10725 : rowShard indices target 7 [1,2,3,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10726 : rowShard indices target 7 [1,2,3,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10727 : rowShard indices target 7 [1,2,3,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10719 : rowShard indices target 7 [1,2,3,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10720, Bool.and_eq_true_iff.mpr ⟨n10721, Bool.and_eq_true_iff.mpr ⟨n10722, Bool.and_eq_true_iff.mpr ⟨n10723, Bool.and_eq_true_iff.mpr ⟨n10724, Bool.and_eq_true_iff.mpr ⟨n10725, Bool.and_eq_true_iff.mpr ⟨n10726, Bool.and_eq_true_iff.mpr ⟨n10727, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10729 : rowShard indices target 7 [1,2,3,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10730 : rowShard indices target 7 [1,2,3,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10731 : rowShard indices target 7 [1,2,3,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10732 : rowShard indices target 7 [1,2,3,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10733 : rowShard indices target 7 [1,2,3,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10734 : rowShard indices target 7 [1,2,3,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10728 : rowShard indices target 7 [1,2,3,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10729, Bool.and_eq_true_iff.mpr ⟨n10730, Bool.and_eq_true_iff.mpr ⟨n10731, Bool.and_eq_true_iff.mpr ⟨n10732, Bool.and_eq_true_iff.mpr ⟨n10733, Bool.and_eq_true_iff.mpr ⟨n10734, rfl⟩⟩⟩⟩⟩⟩
theorem n10736 : rowShard indices target 7 [1,2,3,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10737 : rowShard indices target 7 [1,2,3,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10738 : rowShard indices target 7 [1,2,3,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10739 : rowShard indices target 7 [1,2,3,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10740 : rowShard indices target 7 [1,2,3,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10735 : rowShard indices target 7 [1,2,3,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10736, Bool.and_eq_true_iff.mpr ⟨n10737, Bool.and_eq_true_iff.mpr ⟨n10738, Bool.and_eq_true_iff.mpr ⟨n10739, Bool.and_eq_true_iff.mpr ⟨n10740, rfl⟩⟩⟩⟩⟩
theorem n10742 : rowShard indices target 7 [1,2,3,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10743 : rowShard indices target 7 [1,2,3,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10744 : rowShard indices target 7 [1,2,3,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10741 : rowShard indices target 7 [1,2,3,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10742, Bool.and_eq_true_iff.mpr ⟨n10743, Bool.and_eq_true_iff.mpr ⟨n10744, rfl⟩⟩⟩
theorem n10746 : rowShard indices target 7 [1,2,3,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10747 : rowShard indices target 7 [1,2,3,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10745 : rowShard indices target 7 [1,2,3,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10746, Bool.and_eq_true_iff.mpr ⟨n10747, rfl⟩⟩
theorem n10668 : rowShard indices target 7 [1,2,3,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10669, Bool.and_eq_true_iff.mpr ⟨n10684, Bool.and_eq_true_iff.mpr ⟨n10697, Bool.and_eq_true_iff.mpr ⟨n10709, Bool.and_eq_true_iff.mpr ⟨n10719, Bool.and_eq_true_iff.mpr ⟨n10728, Bool.and_eq_true_iff.mpr ⟨n10735, Bool.and_eq_true_iff.mpr ⟨n10741, Bool.and_eq_true_iff.mpr ⟨n10745, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10750 : rowShard indices target 7 [1,2,3,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n10751 : rowShard indices target 7 [1,2,3,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10752 : rowShard indices target 7 [1,2,3,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10753 : rowShard indices target 7 [1,2,3,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10754 : rowShard indices target 7 [1,2,3,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10755 : rowShard indices target 7 [1,2,3,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10756 : rowShard indices target 7 [1,2,3,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10757 : rowShard indices target 7 [1,2,3,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10758 : rowShard indices target 7 [1,2,3,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10759 : rowShard indices target 7 [1,2,3,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10760 : rowShard indices target 7 [1,2,3,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10761 : rowShard indices target 7 [1,2,3,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10749 : rowShard indices target 7 [1,2,3,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10750, Bool.and_eq_true_iff.mpr ⟨n10751, Bool.and_eq_true_iff.mpr ⟨n10752, Bool.and_eq_true_iff.mpr ⟨n10753, Bool.and_eq_true_iff.mpr ⟨n10754, Bool.and_eq_true_iff.mpr ⟨n10755, Bool.and_eq_true_iff.mpr ⟨n10756, Bool.and_eq_true_iff.mpr ⟨n10757, Bool.and_eq_true_iff.mpr ⟨n10758, Bool.and_eq_true_iff.mpr ⟨n10759, Bool.and_eq_true_iff.mpr ⟨n10760, Bool.and_eq_true_iff.mpr ⟨n10761, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10763 : rowShard indices target 7 [1,2,3,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n10764 : rowShard indices target 7 [1,2,3,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10765 : rowShard indices target 7 [1,2,3,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10766 : rowShard indices target 7 [1,2,3,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10767 : rowShard indices target 7 [1,2,3,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10768 : rowShard indices target 7 [1,2,3,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10769 : rowShard indices target 7 [1,2,3,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10770 : rowShard indices target 7 [1,2,3,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10771 : rowShard indices target 7 [1,2,3,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10772 : rowShard indices target 7 [1,2,3,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10762 : rowShard indices target 7 [1,2,3,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10763, Bool.and_eq_true_iff.mpr ⟨n10764, Bool.and_eq_true_iff.mpr ⟨n10765, Bool.and_eq_true_iff.mpr ⟨n10766, Bool.and_eq_true_iff.mpr ⟨n10767, Bool.and_eq_true_iff.mpr ⟨n10768, Bool.and_eq_true_iff.mpr ⟨n10769, Bool.and_eq_true_iff.mpr ⟨n10770, Bool.and_eq_true_iff.mpr ⟨n10771, Bool.and_eq_true_iff.mpr ⟨n10772, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10774 : rowShard indices target 7 [1,2,3,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10775 : rowShard indices target 7 [1,2,3,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10776 : rowShard indices target 7 [1,2,3,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10777 : rowShard indices target 7 [1,2,3,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10778 : rowShard indices target 7 [1,2,3,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10779 : rowShard indices target 7 [1,2,3,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10780 : rowShard indices target 7 [1,2,3,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10781 : rowShard indices target 7 [1,2,3,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10782 : rowShard indices target 7 [1,2,3,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10773 : rowShard indices target 7 [1,2,3,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10774, Bool.and_eq_true_iff.mpr ⟨n10775, Bool.and_eq_true_iff.mpr ⟨n10776, Bool.and_eq_true_iff.mpr ⟨n10777, Bool.and_eq_true_iff.mpr ⟨n10778, Bool.and_eq_true_iff.mpr ⟨n10779, Bool.and_eq_true_iff.mpr ⟨n10780, Bool.and_eq_true_iff.mpr ⟨n10781, Bool.and_eq_true_iff.mpr ⟨n10782, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10784 : rowShard indices target 7 [1,2,3,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10785 : rowShard indices target 7 [1,2,3,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10786 : rowShard indices target 7 [1,2,3,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10787 : rowShard indices target 7 [1,2,3,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10788 : rowShard indices target 7 [1,2,3,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10789 : rowShard indices target 7 [1,2,3,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10790 : rowShard indices target 7 [1,2,3,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10783 : rowShard indices target 7 [1,2,3,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10784, Bool.and_eq_true_iff.mpr ⟨n10785, Bool.and_eq_true_iff.mpr ⟨n10786, Bool.and_eq_true_iff.mpr ⟨n10787, Bool.and_eq_true_iff.mpr ⟨n10788, Bool.and_eq_true_iff.mpr ⟨n10789, Bool.and_eq_true_iff.mpr ⟨n10790, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10792 : rowShard indices target 7 [1,2,3,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10793 : rowShard indices target 7 [1,2,3,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10794 : rowShard indices target 7 [1,2,3,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10795 : rowShard indices target 7 [1,2,3,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10796 : rowShard indices target 7 [1,2,3,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10797 : rowShard indices target 7 [1,2,3,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10791 : rowShard indices target 7 [1,2,3,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10792, Bool.and_eq_true_iff.mpr ⟨n10793, Bool.and_eq_true_iff.mpr ⟨n10794, Bool.and_eq_true_iff.mpr ⟨n10795, Bool.and_eq_true_iff.mpr ⟨n10796, Bool.and_eq_true_iff.mpr ⟨n10797, rfl⟩⟩⟩⟩⟩⟩
theorem n10799 : rowShard indices target 7 [1,2,3,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10800 : rowShard indices target 7 [1,2,3,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10801 : rowShard indices target 7 [1,2,3,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10802 : rowShard indices target 7 [1,2,3,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10798 : rowShard indices target 7 [1,2,3,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10799, Bool.and_eq_true_iff.mpr ⟨n10800, Bool.and_eq_true_iff.mpr ⟨n10801, Bool.and_eq_true_iff.mpr ⟨n10802, rfl⟩⟩⟩⟩
theorem n10804 : rowShard indices target 7 [1,2,3,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10805 : rowShard indices target 7 [1,2,3,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10806 : rowShard indices target 7 [1,2,3,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10803 : rowShard indices target 7 [1,2,3,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10804, Bool.and_eq_true_iff.mpr ⟨n10805, Bool.and_eq_true_iff.mpr ⟨n10806, rfl⟩⟩⟩
theorem n10808 : rowShard indices target 7 [1,2,3,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10807 : rowShard indices target 7 [1,2,3,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10808, rfl⟩
theorem n10748 : rowShard indices target 7 [1,2,3,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10749, Bool.and_eq_true_iff.mpr ⟨n10762, Bool.and_eq_true_iff.mpr ⟨n10773, Bool.and_eq_true_iff.mpr ⟨n10783, Bool.and_eq_true_iff.mpr ⟨n10791, Bool.and_eq_true_iff.mpr ⟨n10798, Bool.and_eq_true_iff.mpr ⟨n10803, Bool.and_eq_true_iff.mpr ⟨n10807, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,3] 2 46 1 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10668, Bool.and_eq_true_iff.mpr ⟨n10748, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010098G004
