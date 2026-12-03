import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8770 : rowShard indices target 6 [2,3,6,7,8,9] 1 22 4 6 = true := by
  decide +kernel
theorem n8771 : rowShard indices target 6 [2,3,6,7,8,10] 1 21 5 6 = true := by
  decide +kernel
theorem n8772 : rowShard indices target 6 [2,3,6,7,8,11] 1 20 6 6 = true := by
  decide +kernel
theorem n8773 : rowShard indices target 6 [2,3,6,7,8,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8774 : rowShard indices target 6 [2,3,6,7,8,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8775 : rowShard indices target 6 [2,3,6,7,8,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8776 : rowShard indices target 6 [2,3,6,7,8,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8777 : rowShard indices target 6 [2,3,6,7,8,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8778 : rowShard indices target 6 [2,3,6,7,8,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8779 : rowShard indices target 6 [2,3,6,7,8,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8769 : rowShard indices target 6 [2,3,6,7,8] 2 26 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8770, Bool.and_eq_true_iff.mpr ⟨n8771, Bool.and_eq_true_iff.mpr ⟨n8772, Bool.and_eq_true_iff.mpr ⟨n8773, Bool.and_eq_true_iff.mpr ⟨n8774, Bool.and_eq_true_iff.mpr ⟨n8775, Bool.and_eq_true_iff.mpr ⟨n8776, Bool.and_eq_true_iff.mpr ⟨n8777, Bool.and_eq_true_iff.mpr ⟨n8778, Bool.and_eq_true_iff.mpr ⟨n8779, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8781 : rowShard indices target 6 [2,3,6,7,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n8782 : rowShard indices target 6 [2,3,6,7,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n8783 : rowShard indices target 6 [2,3,6,7,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n8784 : rowShard indices target 6 [2,3,6,7,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8785 : rowShard indices target 6 [2,3,6,7,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8786 : rowShard indices target 6 [2,3,6,7,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8787 : rowShard indices target 6 [2,3,6,7,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8788 : rowShard indices target 6 [2,3,6,7,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8780 : rowShard indices target 6 [2,3,6,7,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8781, Bool.and_eq_true_iff.mpr ⟨n8782, Bool.and_eq_true_iff.mpr ⟨n8783, Bool.and_eq_true_iff.mpr ⟨n8784, Bool.and_eq_true_iff.mpr ⟨n8785, Bool.and_eq_true_iff.mpr ⟨n8786, Bool.and_eq_true_iff.mpr ⟨n8787, Bool.and_eq_true_iff.mpr ⟨n8788, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8790 : rowShard indices target 6 [2,3,6,7,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n8791 : rowShard indices target 6 [2,3,6,7,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8792 : rowShard indices target 6 [2,3,6,7,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8793 : rowShard indices target 6 [2,3,6,7,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8794 : rowShard indices target 6 [2,3,6,7,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8795 : rowShard indices target 6 [2,3,6,7,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8796 : rowShard indices target 6 [2,3,6,7,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8789 : rowShard indices target 6 [2,3,6,7,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8790, Bool.and_eq_true_iff.mpr ⟨n8791, Bool.and_eq_true_iff.mpr ⟨n8792, Bool.and_eq_true_iff.mpr ⟨n8793, Bool.and_eq_true_iff.mpr ⟨n8794, Bool.and_eq_true_iff.mpr ⟨n8795, Bool.and_eq_true_iff.mpr ⟨n8796, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8798 : rowShard indices target 6 [2,3,6,7,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8799 : rowShard indices target 6 [2,3,6,7,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8800 : rowShard indices target 6 [2,3,6,7,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8801 : rowShard indices target 6 [2,3,6,7,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8802 : rowShard indices target 6 [2,3,6,7,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8797 : rowShard indices target 6 [2,3,6,7,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8798, Bool.and_eq_true_iff.mpr ⟨n8799, Bool.and_eq_true_iff.mpr ⟨n8800, Bool.and_eq_true_iff.mpr ⟨n8801, Bool.and_eq_true_iff.mpr ⟨n8802, rfl⟩⟩⟩⟩⟩
theorem n8804 : rowShard indices target 6 [2,3,6,7,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8805 : rowShard indices target 6 [2,3,6,7,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8806 : rowShard indices target 6 [2,3,6,7,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8807 : rowShard indices target 6 [2,3,6,7,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8803 : rowShard indices target 6 [2,3,6,7,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8804, Bool.and_eq_true_iff.mpr ⟨n8805, Bool.and_eq_true_iff.mpr ⟨n8806, Bool.and_eq_true_iff.mpr ⟨n8807, rfl⟩⟩⟩⟩
theorem n8809 : rowShard indices target 6 [2,3,6,7,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8810 : rowShard indices target 6 [2,3,6,7,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8808 : rowShard indices target 6 [2,3,6,7,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8809, Bool.and_eq_true_iff.mpr ⟨n8810, rfl⟩⟩
theorem n8812 : rowShard indices target 6 [2,3,6,7,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8811 : rowShard indices target 6 [2,3,6,7,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8812, rfl⟩
theorem n8768 : rowShard indices target 6 [2,3,6,7] 3 30 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8769, Bool.and_eq_true_iff.mpr ⟨n8780, Bool.and_eq_true_iff.mpr ⟨n8789, Bool.and_eq_true_iff.mpr ⟨n8797, Bool.and_eq_true_iff.mpr ⟨n8803, Bool.and_eq_true_iff.mpr ⟨n8808, Bool.and_eq_true_iff.mpr ⟨n8811, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8815 : rowShard indices target 6 [2,3,6,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n8816 : rowShard indices target 6 [2,3,6,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n8817 : rowShard indices target 6 [2,3,6,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n8818 : rowShard indices target 6 [2,3,6,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8819 : rowShard indices target 6 [2,3,6,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8820 : rowShard indices target 6 [2,3,6,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8821 : rowShard indices target 6 [2,3,6,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8822 : rowShard indices target 6 [2,3,6,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8814 : rowShard indices target 6 [2,3,6,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8815, Bool.and_eq_true_iff.mpr ⟨n8816, Bool.and_eq_true_iff.mpr ⟨n8817, Bool.and_eq_true_iff.mpr ⟨n8818, Bool.and_eq_true_iff.mpr ⟨n8819, Bool.and_eq_true_iff.mpr ⟨n8820, Bool.and_eq_true_iff.mpr ⟨n8821, Bool.and_eq_true_iff.mpr ⟨n8822, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8824 : rowShard indices target 6 [2,3,6,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n8825 : rowShard indices target 6 [2,3,6,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8826 : rowShard indices target 6 [2,3,6,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8827 : rowShard indices target 6 [2,3,6,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8828 : rowShard indices target 6 [2,3,6,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8829 : rowShard indices target 6 [2,3,6,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8823 : rowShard indices target 6 [2,3,6,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8824, Bool.and_eq_true_iff.mpr ⟨n8825, Bool.and_eq_true_iff.mpr ⟨n8826, Bool.and_eq_true_iff.mpr ⟨n8827, Bool.and_eq_true_iff.mpr ⟨n8828, Bool.and_eq_true_iff.mpr ⟨n8829, rfl⟩⟩⟩⟩⟩⟩
theorem n8831 : rowShard indices target 6 [2,3,6,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8832 : rowShard indices target 6 [2,3,6,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8833 : rowShard indices target 6 [2,3,6,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8834 : rowShard indices target 6 [2,3,6,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8835 : rowShard indices target 6 [2,3,6,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8830 : rowShard indices target 6 [2,3,6,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8831, Bool.and_eq_true_iff.mpr ⟨n8832, Bool.and_eq_true_iff.mpr ⟨n8833, Bool.and_eq_true_iff.mpr ⟨n8834, Bool.and_eq_true_iff.mpr ⟨n8835, rfl⟩⟩⟩⟩⟩
theorem n8837 : rowShard indices target 6 [2,3,6,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8838 : rowShard indices target 6 [2,3,6,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8839 : rowShard indices target 6 [2,3,6,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8836 : rowShard indices target 6 [2,3,6,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8837, Bool.and_eq_true_iff.mpr ⟨n8838, Bool.and_eq_true_iff.mpr ⟨n8839, rfl⟩⟩⟩
theorem n8841 : rowShard indices target 6 [2,3,6,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8842 : rowShard indices target 6 [2,3,6,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8840 : rowShard indices target 6 [2,3,6,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8841, Bool.and_eq_true_iff.mpr ⟨n8842, rfl⟩⟩
theorem n8813 : rowShard indices target 6 [2,3,6,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8814, Bool.and_eq_true_iff.mpr ⟨n8823, Bool.and_eq_true_iff.mpr ⟨n8830, Bool.and_eq_true_iff.mpr ⟨n8836, Bool.and_eq_true_iff.mpr ⟨n8840, rfl⟩⟩⟩⟩⟩
theorem n8845 : rowShard indices target 6 [2,3,6,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n8846 : rowShard indices target 6 [2,3,6,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8847 : rowShard indices target 6 [2,3,6,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8848 : rowShard indices target 6 [2,3,6,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8849 : rowShard indices target 6 [2,3,6,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8850 : rowShard indices target 6 [2,3,6,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8844 : rowShard indices target 6 [2,3,6,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8845, Bool.and_eq_true_iff.mpr ⟨n8846, Bool.and_eq_true_iff.mpr ⟨n8847, Bool.and_eq_true_iff.mpr ⟨n8848, Bool.and_eq_true_iff.mpr ⟨n8849, Bool.and_eq_true_iff.mpr ⟨n8850, rfl⟩⟩⟩⟩⟩⟩
theorem n8852 : rowShard indices target 6 [2,3,6,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8853 : rowShard indices target 6 [2,3,6,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8854 : rowShard indices target 6 [2,3,6,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8855 : rowShard indices target 6 [2,3,6,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8851 : rowShard indices target 6 [2,3,6,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8852, Bool.and_eq_true_iff.mpr ⟨n8853, Bool.and_eq_true_iff.mpr ⟨n8854, Bool.and_eq_true_iff.mpr ⟨n8855, rfl⟩⟩⟩⟩
theorem n8857 : rowShard indices target 6 [2,3,6,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8858 : rowShard indices target 6 [2,3,6,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8859 : rowShard indices target 6 [2,3,6,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8856 : rowShard indices target 6 [2,3,6,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8857, Bool.and_eq_true_iff.mpr ⟨n8858, Bool.and_eq_true_iff.mpr ⟨n8859, rfl⟩⟩⟩
theorem n8861 : rowShard indices target 6 [2,3,6,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8860 : rowShard indices target 6 [2,3,6,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8861, rfl⟩
theorem n8843 : rowShard indices target 6 [2,3,6,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8844, Bool.and_eq_true_iff.mpr ⟨n8851, Bool.and_eq_true_iff.mpr ⟨n8856, Bool.and_eq_true_iff.mpr ⟨n8860, rfl⟩⟩⟩⟩
theorem n8864 : rowShard indices target 6 [2,3,6,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8865 : rowShard indices target 6 [2,3,6,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8866 : rowShard indices target 6 [2,3,6,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8867 : rowShard indices target 6 [2,3,6,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8863 : rowShard indices target 6 [2,3,6,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8864, Bool.and_eq_true_iff.mpr ⟨n8865, Bool.and_eq_true_iff.mpr ⟨n8866, Bool.and_eq_true_iff.mpr ⟨n8867, rfl⟩⟩⟩⟩
theorem n8869 : rowShard indices target 6 [2,3,6,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8870 : rowShard indices target 6 [2,3,6,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8868 : rowShard indices target 6 [2,3,6,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8869, Bool.and_eq_true_iff.mpr ⟨n8870, rfl⟩⟩
theorem n8872 : rowShard indices target 6 [2,3,6,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8871 : rowShard indices target 6 [2,3,6,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8872, rfl⟩
theorem n8862 : rowShard indices target 6 [2,3,6,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8863, Bool.and_eq_true_iff.mpr ⟨n8868, Bool.and_eq_true_iff.mpr ⟨n8871, rfl⟩⟩⟩
theorem n8875 : rowShard indices target 6 [2,3,6,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8876 : rowShard indices target 6 [2,3,6,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8874 : rowShard indices target 6 [2,3,6,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8875, Bool.and_eq_true_iff.mpr ⟨n8876, rfl⟩⟩
theorem n8873 : rowShard indices target 6 [2,3,6,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8874, rfl⟩
theorem n8767 : rowShard indices target 6 [2,3,6] 4 34 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8768, Bool.and_eq_true_iff.mpr ⟨n8813, Bool.and_eq_true_iff.mpr ⟨n8843, Bool.and_eq_true_iff.mpr ⟨n8862, Bool.and_eq_true_iff.mpr ⟨n8873, rfl⟩⟩⟩⟩⟩
theorem n8880 : rowShard indices target 6 [2,3,7,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n8881 : rowShard indices target 6 [2,3,7,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n8882 : rowShard indices target 6 [2,3,7,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n8883 : rowShard indices target 6 [2,3,7,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n8884 : rowShard indices target 6 [2,3,7,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8885 : rowShard indices target 6 [2,3,7,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8886 : rowShard indices target 6 [2,3,7,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8879 : rowShard indices target 6 [2,3,7,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8880, Bool.and_eq_true_iff.mpr ⟨n8881, Bool.and_eq_true_iff.mpr ⟨n8882, Bool.and_eq_true_iff.mpr ⟨n8883, Bool.and_eq_true_iff.mpr ⟨n8884, Bool.and_eq_true_iff.mpr ⟨n8885, Bool.and_eq_true_iff.mpr ⟨n8886, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8888 : rowShard indices target 6 [2,3,7,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n8889 : rowShard indices target 6 [2,3,7,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n8890 : rowShard indices target 6 [2,3,7,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n8891 : rowShard indices target 6 [2,3,7,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8892 : rowShard indices target 6 [2,3,7,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8893 : rowShard indices target 6 [2,3,7,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8887 : rowShard indices target 6 [2,3,7,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8888, Bool.and_eq_true_iff.mpr ⟨n8889, Bool.and_eq_true_iff.mpr ⟨n8890, Bool.and_eq_true_iff.mpr ⟨n8891, Bool.and_eq_true_iff.mpr ⟨n8892, Bool.and_eq_true_iff.mpr ⟨n8893, rfl⟩⟩⟩⟩⟩⟩
theorem n8895 : rowShard indices target 6 [2,3,7,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8896 : rowShard indices target 6 [2,3,7,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8897 : rowShard indices target 6 [2,3,7,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8898 : rowShard indices target 6 [2,3,7,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8894 : rowShard indices target 6 [2,3,7,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8895, Bool.and_eq_true_iff.mpr ⟨n8896, Bool.and_eq_true_iff.mpr ⟨n8897, Bool.and_eq_true_iff.mpr ⟨n8898, rfl⟩⟩⟩⟩
theorem n8900 : rowShard indices target 6 [2,3,7,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8901 : rowShard indices target 6 [2,3,7,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8902 : rowShard indices target 6 [2,3,7,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8899 : rowShard indices target 6 [2,3,7,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8900, Bool.and_eq_true_iff.mpr ⟨n8901, Bool.and_eq_true_iff.mpr ⟨n8902, rfl⟩⟩⟩
theorem n8904 : rowShard indices target 6 [2,3,7,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8903 : rowShard indices target 6 [2,3,7,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8904, rfl⟩
theorem n8878 : rowShard indices target 6 [2,3,7,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8879, Bool.and_eq_true_iff.mpr ⟨n8887, Bool.and_eq_true_iff.mpr ⟨n8894, Bool.and_eq_true_iff.mpr ⟨n8899, Bool.and_eq_true_iff.mpr ⟨n8903, rfl⟩⟩⟩⟩⟩
theorem n8907 : rowShard indices target 6 [2,3,7,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n8908 : rowShard indices target 6 [2,3,7,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n8909 : rowShard indices target 6 [2,3,7,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n8910 : rowShard indices target 6 [2,3,7,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n8911 : rowShard indices target 6 [2,3,7,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8906 : rowShard indices target 6 [2,3,7,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8907, Bool.and_eq_true_iff.mpr ⟨n8908, Bool.and_eq_true_iff.mpr ⟨n8909, Bool.and_eq_true_iff.mpr ⟨n8910, Bool.and_eq_true_iff.mpr ⟨n8911, rfl⟩⟩⟩⟩⟩
theorem n8913 : rowShard indices target 6 [2,3,7,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n8914 : rowShard indices target 6 [2,3,7,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n8915 : rowShard indices target 6 [2,3,7,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n8916 : rowShard indices target 6 [2,3,7,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8912 : rowShard indices target 6 [2,3,7,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8913, Bool.and_eq_true_iff.mpr ⟨n8914, Bool.and_eq_true_iff.mpr ⟨n8915, Bool.and_eq_true_iff.mpr ⟨n8916, rfl⟩⟩⟩⟩
theorem n8918 : rowShard indices target 6 [2,3,7,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8919 : rowShard indices target 6 [2,3,7,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8917 : rowShard indices target 6 [2,3,7,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8918, Bool.and_eq_true_iff.mpr ⟨n8919, rfl⟩⟩
theorem n8921 : rowShard indices target 6 [2,3,7,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8920 : rowShard indices target 6 [2,3,7,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8921, rfl⟩
theorem n8905 : rowShard indices target 6 [2,3,7,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8906, Bool.and_eq_true_iff.mpr ⟨n8912, Bool.and_eq_true_iff.mpr ⟨n8917, Bool.and_eq_true_iff.mpr ⟨n8920, rfl⟩⟩⟩⟩
theorem n8924 : rowShard indices target 6 [2,3,7,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n8925 : rowShard indices target 6 [2,3,7,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n8926 : rowShard indices target 6 [2,3,7,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n8923 : rowShard indices target 6 [2,3,7,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8924, Bool.and_eq_true_iff.mpr ⟨n8925, Bool.and_eq_true_iff.mpr ⟨n8926, rfl⟩⟩⟩
theorem n8928 : rowShard indices target 6 [2,3,7,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n8929 : rowShard indices target 6 [2,3,7,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n8927 : rowShard indices target 6 [2,3,7,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8928, Bool.and_eq_true_iff.mpr ⟨n8929, rfl⟩⟩
theorem n8922 : rowShard indices target 6 [2,3,7,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8923, Bool.and_eq_true_iff.mpr ⟨n8927, rfl⟩⟩
theorem n8932 : rowShard indices target 6 [2,3,7,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n8931 : rowShard indices target 6 [2,3,7,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8932, rfl⟩
theorem n8930 : rowShard indices target 6 [2,3,7,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8931, rfl⟩
theorem n8877 : rowShard indices target 6 [2,3,7] 4 33 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8878, Bool.and_eq_true_iff.mpr ⟨n8905, Bool.and_eq_true_iff.mpr ⟨n8922, Bool.and_eq_true_iff.mpr ⟨n8930, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [2,3] 3 38 2 2 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8767, Bool.and_eq_true_iff.mpr ⟨n8877, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008278G002
