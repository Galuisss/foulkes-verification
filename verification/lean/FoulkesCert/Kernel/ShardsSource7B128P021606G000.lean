import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021606G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21608 : rowShard indices source 7 [1,3,4,6,7,8] 1 42 3 6 = true := by
  decide +kernel
theorem n21609 : rowShard indices source 7 [1,3,4,6,7,9] 1 41 4 6 = true := by
  decide +kernel
theorem n21610 : rowShard indices source 7 [1,3,4,6,7,10] 1 40 5 6 = true := by
  decide +kernel
theorem n21611 : rowShard indices source 7 [1,3,4,6,7,11] 1 39 6 6 = true := by
  decide +kernel
theorem n21612 : rowShard indices source 7 [1,3,4,6,7,12] 1 38 7 6 = true := by
  decide +kernel
theorem n21613 : rowShard indices source 7 [1,3,4,6,7,13] 1 37 8 6 = true := by
  decide +kernel
theorem n21614 : rowShard indices source 7 [1,3,4,6,7,14] 1 36 9 6 = true := by
  decide +kernel
theorem n21615 : rowShard indices source 7 [1,3,4,6,7,15] 1 35 10 6 = true := by
  decide +kernel
theorem n21616 : rowShard indices source 7 [1,3,4,6,7,16] 1 34 11 6 = true := by
  decide +kernel
theorem n21617 : rowShard indices source 7 [1,3,4,6,7,17] 1 33 12 6 = true := by
  decide +kernel
theorem n21618 : rowShard indices source 7 [1,3,4,6,7,18] 1 32 13 6 = true := by
  decide +kernel
theorem n21619 : rowShard indices source 7 [1,3,4,6,7,19] 1 31 14 6 = true := by
  decide +kernel
theorem n21620 : rowShard indices source 7 [1,3,4,6,7,20] 1 30 15 6 = true := by
  decide +kernel
theorem n21621 : rowShard indices source 7 [1,3,4,6,7,21] 1 29 16 6 = true := by
  decide +kernel
theorem n21622 : rowShard indices source 7 [1,3,4,6,7,22] 1 28 17 6 = true := by
  decide +kernel
theorem n21623 : rowShard indices source 7 [1,3,4,6,7,23] 1 27 18 6 = true := by
  decide +kernel
theorem n21624 : rowShard indices source 7 [1,3,4,6,7,24] 1 26 19 6 = true := by
  decide +kernel
theorem n21625 : rowShard indices source 7 [1,3,4,6,7,25] 1 25 20 6 = true := by
  decide +kernel
theorem n21626 : rowShard indices source 7 [1,3,4,6,7,26] 1 24 21 6 = true := by
  decide +kernel
theorem n21627 : rowShard indices source 7 [1,3,4,6,7,27] 1 23 22 6 = true := by
  decide +kernel
theorem n21607 : rowShard indices source 7 [1,3,4,6,7] 2 45 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21608, Bool.and_eq_true_iff.mpr ⟨n21609, Bool.and_eq_true_iff.mpr ⟨n21610, Bool.and_eq_true_iff.mpr ⟨n21611, Bool.and_eq_true_iff.mpr ⟨n21612, Bool.and_eq_true_iff.mpr ⟨n21613, Bool.and_eq_true_iff.mpr ⟨n21614, Bool.and_eq_true_iff.mpr ⟨n21615, Bool.and_eq_true_iff.mpr ⟨n21616, Bool.and_eq_true_iff.mpr ⟨n21617, Bool.and_eq_true_iff.mpr ⟨n21618, Bool.and_eq_true_iff.mpr ⟨n21619, Bool.and_eq_true_iff.mpr ⟨n21620, Bool.and_eq_true_iff.mpr ⟨n21621, Bool.and_eq_true_iff.mpr ⟨n21622, Bool.and_eq_true_iff.mpr ⟨n21623, Bool.and_eq_true_iff.mpr ⟨n21624, Bool.and_eq_true_iff.mpr ⟨n21625, Bool.and_eq_true_iff.mpr ⟨n21626, Bool.and_eq_true_iff.mpr ⟨n21627, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21629 : rowShard indices source 7 [1,3,4,6,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n21630 : rowShard indices source 7 [1,3,4,6,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n21631 : rowShard indices source 7 [1,3,4,6,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n21632 : rowShard indices source 7 [1,3,4,6,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n21633 : rowShard indices source 7 [1,3,4,6,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n21634 : rowShard indices source 7 [1,3,4,6,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n21635 : rowShard indices source 7 [1,3,4,6,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n21636 : rowShard indices source 7 [1,3,4,6,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n21637 : rowShard indices source 7 [1,3,4,6,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n21638 : rowShard indices source 7 [1,3,4,6,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n21639 : rowShard indices source 7 [1,3,4,6,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n21640 : rowShard indices source 7 [1,3,4,6,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n21641 : rowShard indices source 7 [1,3,4,6,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n21642 : rowShard indices source 7 [1,3,4,6,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n21643 : rowShard indices source 7 [1,3,4,6,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n21644 : rowShard indices source 7 [1,3,4,6,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n21645 : rowShard indices source 7 [1,3,4,6,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n21646 : rowShard indices source 7 [1,3,4,6,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n21647 : rowShard indices source 7 [1,3,4,6,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n21628 : rowShard indices source 7 [1,3,4,6,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21629, Bool.and_eq_true_iff.mpr ⟨n21630, Bool.and_eq_true_iff.mpr ⟨n21631, Bool.and_eq_true_iff.mpr ⟨n21632, Bool.and_eq_true_iff.mpr ⟨n21633, Bool.and_eq_true_iff.mpr ⟨n21634, Bool.and_eq_true_iff.mpr ⟨n21635, Bool.and_eq_true_iff.mpr ⟨n21636, Bool.and_eq_true_iff.mpr ⟨n21637, Bool.and_eq_true_iff.mpr ⟨n21638, Bool.and_eq_true_iff.mpr ⟨n21639, Bool.and_eq_true_iff.mpr ⟨n21640, Bool.and_eq_true_iff.mpr ⟨n21641, Bool.and_eq_true_iff.mpr ⟨n21642, Bool.and_eq_true_iff.mpr ⟨n21643, Bool.and_eq_true_iff.mpr ⟨n21644, Bool.and_eq_true_iff.mpr ⟨n21645, Bool.and_eq_true_iff.mpr ⟨n21646, Bool.and_eq_true_iff.mpr ⟨n21647, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21649 : rowShard indices source 7 [1,3,4,6,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n21650 : rowShard indices source 7 [1,3,4,6,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n21651 : rowShard indices source 7 [1,3,4,6,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n21652 : rowShard indices source 7 [1,3,4,6,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n21653 : rowShard indices source 7 [1,3,4,6,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n21654 : rowShard indices source 7 [1,3,4,6,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n21655 : rowShard indices source 7 [1,3,4,6,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n21656 : rowShard indices source 7 [1,3,4,6,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n21657 : rowShard indices source 7 [1,3,4,6,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n21658 : rowShard indices source 7 [1,3,4,6,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n21659 : rowShard indices source 7 [1,3,4,6,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n21660 : rowShard indices source 7 [1,3,4,6,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n21661 : rowShard indices source 7 [1,3,4,6,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n21662 : rowShard indices source 7 [1,3,4,6,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n21663 : rowShard indices source 7 [1,3,4,6,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n21664 : rowShard indices source 7 [1,3,4,6,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n21665 : rowShard indices source 7 [1,3,4,6,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n21648 : rowShard indices source 7 [1,3,4,6,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21649, Bool.and_eq_true_iff.mpr ⟨n21650, Bool.and_eq_true_iff.mpr ⟨n21651, Bool.and_eq_true_iff.mpr ⟨n21652, Bool.and_eq_true_iff.mpr ⟨n21653, Bool.and_eq_true_iff.mpr ⟨n21654, Bool.and_eq_true_iff.mpr ⟨n21655, Bool.and_eq_true_iff.mpr ⟨n21656, Bool.and_eq_true_iff.mpr ⟨n21657, Bool.and_eq_true_iff.mpr ⟨n21658, Bool.and_eq_true_iff.mpr ⟨n21659, Bool.and_eq_true_iff.mpr ⟨n21660, Bool.and_eq_true_iff.mpr ⟨n21661, Bool.and_eq_true_iff.mpr ⟨n21662, Bool.and_eq_true_iff.mpr ⟨n21663, Bool.and_eq_true_iff.mpr ⟨n21664, Bool.and_eq_true_iff.mpr ⟨n21665, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21667 : rowShard indices source 7 [1,3,4,6,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n21668 : rowShard indices source 7 [1,3,4,6,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n21669 : rowShard indices source 7 [1,3,4,6,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n21670 : rowShard indices source 7 [1,3,4,6,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n21671 : rowShard indices source 7 [1,3,4,6,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n21672 : rowShard indices source 7 [1,3,4,6,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n21673 : rowShard indices source 7 [1,3,4,6,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n21674 : rowShard indices source 7 [1,3,4,6,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n21675 : rowShard indices source 7 [1,3,4,6,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n21676 : rowShard indices source 7 [1,3,4,6,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n21677 : rowShard indices source 7 [1,3,4,6,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n21678 : rowShard indices source 7 [1,3,4,6,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n21679 : rowShard indices source 7 [1,3,4,6,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n21680 : rowShard indices source 7 [1,3,4,6,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n21681 : rowShard indices source 7 [1,3,4,6,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n21682 : rowShard indices source 7 [1,3,4,6,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n21666 : rowShard indices source 7 [1,3,4,6,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21667, Bool.and_eq_true_iff.mpr ⟨n21668, Bool.and_eq_true_iff.mpr ⟨n21669, Bool.and_eq_true_iff.mpr ⟨n21670, Bool.and_eq_true_iff.mpr ⟨n21671, Bool.and_eq_true_iff.mpr ⟨n21672, Bool.and_eq_true_iff.mpr ⟨n21673, Bool.and_eq_true_iff.mpr ⟨n21674, Bool.and_eq_true_iff.mpr ⟨n21675, Bool.and_eq_true_iff.mpr ⟨n21676, Bool.and_eq_true_iff.mpr ⟨n21677, Bool.and_eq_true_iff.mpr ⟨n21678, Bool.and_eq_true_iff.mpr ⟨n21679, Bool.and_eq_true_iff.mpr ⟨n21680, Bool.and_eq_true_iff.mpr ⟨n21681, Bool.and_eq_true_iff.mpr ⟨n21682, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21684 : rowShard indices source 7 [1,3,4,6,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n21685 : rowShard indices source 7 [1,3,4,6,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n21686 : rowShard indices source 7 [1,3,4,6,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n21687 : rowShard indices source 7 [1,3,4,6,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n21688 : rowShard indices source 7 [1,3,4,6,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n21689 : rowShard indices source 7 [1,3,4,6,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n21690 : rowShard indices source 7 [1,3,4,6,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n21691 : rowShard indices source 7 [1,3,4,6,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n21692 : rowShard indices source 7 [1,3,4,6,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n21693 : rowShard indices source 7 [1,3,4,6,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n21694 : rowShard indices source 7 [1,3,4,6,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n21695 : rowShard indices source 7 [1,3,4,6,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n21696 : rowShard indices source 7 [1,3,4,6,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n21697 : rowShard indices source 7 [1,3,4,6,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n21683 : rowShard indices source 7 [1,3,4,6,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21684, Bool.and_eq_true_iff.mpr ⟨n21685, Bool.and_eq_true_iff.mpr ⟨n21686, Bool.and_eq_true_iff.mpr ⟨n21687, Bool.and_eq_true_iff.mpr ⟨n21688, Bool.and_eq_true_iff.mpr ⟨n21689, Bool.and_eq_true_iff.mpr ⟨n21690, Bool.and_eq_true_iff.mpr ⟨n21691, Bool.and_eq_true_iff.mpr ⟨n21692, Bool.and_eq_true_iff.mpr ⟨n21693, Bool.and_eq_true_iff.mpr ⟨n21694, Bool.and_eq_true_iff.mpr ⟨n21695, Bool.and_eq_true_iff.mpr ⟨n21696, Bool.and_eq_true_iff.mpr ⟨n21697, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21699 : rowShard indices source 7 [1,3,4,6,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n21700 : rowShard indices source 7 [1,3,4,6,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n21701 : rowShard indices source 7 [1,3,4,6,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n21702 : rowShard indices source 7 [1,3,4,6,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n21703 : rowShard indices source 7 [1,3,4,6,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n21704 : rowShard indices source 7 [1,3,4,6,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n21705 : rowShard indices source 7 [1,3,4,6,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n21706 : rowShard indices source 7 [1,3,4,6,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n21707 : rowShard indices source 7 [1,3,4,6,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n21708 : rowShard indices source 7 [1,3,4,6,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n21709 : rowShard indices source 7 [1,3,4,6,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n21710 : rowShard indices source 7 [1,3,4,6,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n21711 : rowShard indices source 7 [1,3,4,6,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n21698 : rowShard indices source 7 [1,3,4,6,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21699, Bool.and_eq_true_iff.mpr ⟨n21700, Bool.and_eq_true_iff.mpr ⟨n21701, Bool.and_eq_true_iff.mpr ⟨n21702, Bool.and_eq_true_iff.mpr ⟨n21703, Bool.and_eq_true_iff.mpr ⟨n21704, Bool.and_eq_true_iff.mpr ⟨n21705, Bool.and_eq_true_iff.mpr ⟨n21706, Bool.and_eq_true_iff.mpr ⟨n21707, Bool.and_eq_true_iff.mpr ⟨n21708, Bool.and_eq_true_iff.mpr ⟨n21709, Bool.and_eq_true_iff.mpr ⟨n21710, Bool.and_eq_true_iff.mpr ⟨n21711, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21713 : rowShard indices source 7 [1,3,4,6,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n21714 : rowShard indices source 7 [1,3,4,6,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n21715 : rowShard indices source 7 [1,3,4,6,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n21716 : rowShard indices source 7 [1,3,4,6,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n21717 : rowShard indices source 7 [1,3,4,6,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n21718 : rowShard indices source 7 [1,3,4,6,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n21719 : rowShard indices source 7 [1,3,4,6,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n21720 : rowShard indices source 7 [1,3,4,6,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n21721 : rowShard indices source 7 [1,3,4,6,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n21722 : rowShard indices source 7 [1,3,4,6,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n21723 : rowShard indices source 7 [1,3,4,6,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n21712 : rowShard indices source 7 [1,3,4,6,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21713, Bool.and_eq_true_iff.mpr ⟨n21714, Bool.and_eq_true_iff.mpr ⟨n21715, Bool.and_eq_true_iff.mpr ⟨n21716, Bool.and_eq_true_iff.mpr ⟨n21717, Bool.and_eq_true_iff.mpr ⟨n21718, Bool.and_eq_true_iff.mpr ⟨n21719, Bool.and_eq_true_iff.mpr ⟨n21720, Bool.and_eq_true_iff.mpr ⟨n21721, Bool.and_eq_true_iff.mpr ⟨n21722, Bool.and_eq_true_iff.mpr ⟨n21723, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21725 : rowShard indices source 7 [1,3,4,6,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n21726 : rowShard indices source 7 [1,3,4,6,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n21727 : rowShard indices source 7 [1,3,4,6,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n21728 : rowShard indices source 7 [1,3,4,6,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n21729 : rowShard indices source 7 [1,3,4,6,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n21730 : rowShard indices source 7 [1,3,4,6,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n21731 : rowShard indices source 7 [1,3,4,6,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n21732 : rowShard indices source 7 [1,3,4,6,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n21733 : rowShard indices source 7 [1,3,4,6,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n21734 : rowShard indices source 7 [1,3,4,6,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n21724 : rowShard indices source 7 [1,3,4,6,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21725, Bool.and_eq_true_iff.mpr ⟨n21726, Bool.and_eq_true_iff.mpr ⟨n21727, Bool.and_eq_true_iff.mpr ⟨n21728, Bool.and_eq_true_iff.mpr ⟨n21729, Bool.and_eq_true_iff.mpr ⟨n21730, Bool.and_eq_true_iff.mpr ⟨n21731, Bool.and_eq_true_iff.mpr ⟨n21732, Bool.and_eq_true_iff.mpr ⟨n21733, Bool.and_eq_true_iff.mpr ⟨n21734, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21736 : rowShard indices source 7 [1,3,4,6,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n21737 : rowShard indices source 7 [1,3,4,6,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n21738 : rowShard indices source 7 [1,3,4,6,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n21739 : rowShard indices source 7 [1,3,4,6,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n21740 : rowShard indices source 7 [1,3,4,6,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n21741 : rowShard indices source 7 [1,3,4,6,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n21742 : rowShard indices source 7 [1,3,4,6,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n21743 : rowShard indices source 7 [1,3,4,6,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n21735 : rowShard indices source 7 [1,3,4,6,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21736, Bool.and_eq_true_iff.mpr ⟨n21737, Bool.and_eq_true_iff.mpr ⟨n21738, Bool.and_eq_true_iff.mpr ⟨n21739, Bool.and_eq_true_iff.mpr ⟨n21740, Bool.and_eq_true_iff.mpr ⟨n21741, Bool.and_eq_true_iff.mpr ⟨n21742, Bool.and_eq_true_iff.mpr ⟨n21743, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,4,6] 1 48 3 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21607, Bool.and_eq_true_iff.mpr ⟨n21628, Bool.and_eq_true_iff.mpr ⟨n21648, Bool.and_eq_true_iff.mpr ⟨n21666, Bool.and_eq_true_iff.mpr ⟨n21683, Bool.and_eq_true_iff.mpr ⟨n21698, Bool.and_eq_true_iff.mpr ⟨n21712, Bool.and_eq_true_iff.mpr ⟨n21724, Bool.and_eq_true_iff.mpr ⟨n21735, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021606G000
