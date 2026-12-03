import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4665 : rowShard indices target 7 [0,2,3,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n4666 : rowShard indices target 7 [0,2,3,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n4667 : rowShard indices target 7 [0,2,3,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n4668 : rowShard indices target 7 [0,2,3,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n4669 : rowShard indices target 7 [0,2,3,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4670 : rowShard indices target 7 [0,2,3,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4671 : rowShard indices target 7 [0,2,3,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4672 : rowShard indices target 7 [0,2,3,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4673 : rowShard indices target 7 [0,2,3,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4674 : rowShard indices target 7 [0,2,3,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4675 : rowShard indices target 7 [0,2,3,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4676 : rowShard indices target 7 [0,2,3,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4677 : rowShard indices target 7 [0,2,3,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4678 : rowShard indices target 7 [0,2,3,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4664 : rowShard indices target 7 [0,2,3,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4665, Bool.and_eq_true_iff.mpr ⟨n4666, Bool.and_eq_true_iff.mpr ⟨n4667, Bool.and_eq_true_iff.mpr ⟨n4668, Bool.and_eq_true_iff.mpr ⟨n4669, Bool.and_eq_true_iff.mpr ⟨n4670, Bool.and_eq_true_iff.mpr ⟨n4671, Bool.and_eq_true_iff.mpr ⟨n4672, Bool.and_eq_true_iff.mpr ⟨n4673, Bool.and_eq_true_iff.mpr ⟨n4674, Bool.and_eq_true_iff.mpr ⟨n4675, Bool.and_eq_true_iff.mpr ⟨n4676, Bool.and_eq_true_iff.mpr ⟨n4677, Bool.and_eq_true_iff.mpr ⟨n4678, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4680 : rowShard indices target 7 [0,2,3,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n4681 : rowShard indices target 7 [0,2,3,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n4682 : rowShard indices target 7 [0,2,3,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n4683 : rowShard indices target 7 [0,2,3,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n4684 : rowShard indices target 7 [0,2,3,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4685 : rowShard indices target 7 [0,2,3,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4686 : rowShard indices target 7 [0,2,3,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4687 : rowShard indices target 7 [0,2,3,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4688 : rowShard indices target 7 [0,2,3,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4689 : rowShard indices target 7 [0,2,3,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4690 : rowShard indices target 7 [0,2,3,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4691 : rowShard indices target 7 [0,2,3,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4692 : rowShard indices target 7 [0,2,3,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4679 : rowShard indices target 7 [0,2,3,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4680, Bool.and_eq_true_iff.mpr ⟨n4681, Bool.and_eq_true_iff.mpr ⟨n4682, Bool.and_eq_true_iff.mpr ⟨n4683, Bool.and_eq_true_iff.mpr ⟨n4684, Bool.and_eq_true_iff.mpr ⟨n4685, Bool.and_eq_true_iff.mpr ⟨n4686, Bool.and_eq_true_iff.mpr ⟨n4687, Bool.and_eq_true_iff.mpr ⟨n4688, Bool.and_eq_true_iff.mpr ⟨n4689, Bool.and_eq_true_iff.mpr ⟨n4690, Bool.and_eq_true_iff.mpr ⟨n4691, Bool.and_eq_true_iff.mpr ⟨n4692, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4694 : rowShard indices target 7 [0,2,3,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n4695 : rowShard indices target 7 [0,2,3,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n4696 : rowShard indices target 7 [0,2,3,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n4697 : rowShard indices target 7 [0,2,3,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n4698 : rowShard indices target 7 [0,2,3,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4699 : rowShard indices target 7 [0,2,3,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4700 : rowShard indices target 7 [0,2,3,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4701 : rowShard indices target 7 [0,2,3,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4702 : rowShard indices target 7 [0,2,3,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4703 : rowShard indices target 7 [0,2,3,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4704 : rowShard indices target 7 [0,2,3,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4693 : rowShard indices target 7 [0,2,3,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4694, Bool.and_eq_true_iff.mpr ⟨n4695, Bool.and_eq_true_iff.mpr ⟨n4696, Bool.and_eq_true_iff.mpr ⟨n4697, Bool.and_eq_true_iff.mpr ⟨n4698, Bool.and_eq_true_iff.mpr ⟨n4699, Bool.and_eq_true_iff.mpr ⟨n4700, Bool.and_eq_true_iff.mpr ⟨n4701, Bool.and_eq_true_iff.mpr ⟨n4702, Bool.and_eq_true_iff.mpr ⟨n4703, Bool.and_eq_true_iff.mpr ⟨n4704, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4706 : rowShard indices target 7 [0,2,3,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n4707 : rowShard indices target 7 [0,2,3,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n4708 : rowShard indices target 7 [0,2,3,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n4709 : rowShard indices target 7 [0,2,3,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n4710 : rowShard indices target 7 [0,2,3,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4711 : rowShard indices target 7 [0,2,3,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4712 : rowShard indices target 7 [0,2,3,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4713 : rowShard indices target 7 [0,2,3,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4714 : rowShard indices target 7 [0,2,3,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4715 : rowShard indices target 7 [0,2,3,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4705 : rowShard indices target 7 [0,2,3,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4706, Bool.and_eq_true_iff.mpr ⟨n4707, Bool.and_eq_true_iff.mpr ⟨n4708, Bool.and_eq_true_iff.mpr ⟨n4709, Bool.and_eq_true_iff.mpr ⟨n4710, Bool.and_eq_true_iff.mpr ⟨n4711, Bool.and_eq_true_iff.mpr ⟨n4712, Bool.and_eq_true_iff.mpr ⟨n4713, Bool.and_eq_true_iff.mpr ⟨n4714, Bool.and_eq_true_iff.mpr ⟨n4715, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4717 : rowShard indices target 7 [0,2,3,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n4718 : rowShard indices target 7 [0,2,3,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n4719 : rowShard indices target 7 [0,2,3,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n4720 : rowShard indices target 7 [0,2,3,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n4721 : rowShard indices target 7 [0,2,3,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4722 : rowShard indices target 7 [0,2,3,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4723 : rowShard indices target 7 [0,2,3,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4724 : rowShard indices target 7 [0,2,3,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4716 : rowShard indices target 7 [0,2,3,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4717, Bool.and_eq_true_iff.mpr ⟨n4718, Bool.and_eq_true_iff.mpr ⟨n4719, Bool.and_eq_true_iff.mpr ⟨n4720, Bool.and_eq_true_iff.mpr ⟨n4721, Bool.and_eq_true_iff.mpr ⟨n4722, Bool.and_eq_true_iff.mpr ⟨n4723, Bool.and_eq_true_iff.mpr ⟨n4724, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4726 : rowShard indices target 7 [0,2,3,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n4727 : rowShard indices target 7 [0,2,3,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n4728 : rowShard indices target 7 [0,2,3,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n4729 : rowShard indices target 7 [0,2,3,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n4730 : rowShard indices target 7 [0,2,3,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4731 : rowShard indices target 7 [0,2,3,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4732 : rowShard indices target 7 [0,2,3,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4725 : rowShard indices target 7 [0,2,3,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4726, Bool.and_eq_true_iff.mpr ⟨n4727, Bool.and_eq_true_iff.mpr ⟨n4728, Bool.and_eq_true_iff.mpr ⟨n4729, Bool.and_eq_true_iff.mpr ⟨n4730, Bool.and_eq_true_iff.mpr ⟨n4731, Bool.and_eq_true_iff.mpr ⟨n4732, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4734 : rowShard indices target 7 [0,2,3,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n4735 : rowShard indices target 7 [0,2,3,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n4736 : rowShard indices target 7 [0,2,3,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n4737 : rowShard indices target 7 [0,2,3,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n4738 : rowShard indices target 7 [0,2,3,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4733 : rowShard indices target 7 [0,2,3,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4734, Bool.and_eq_true_iff.mpr ⟨n4735, Bool.and_eq_true_iff.mpr ⟨n4736, Bool.and_eq_true_iff.mpr ⟨n4737, Bool.and_eq_true_iff.mpr ⟨n4738, rfl⟩⟩⟩⟩⟩
theorem n4740 : rowShard indices target 7 [0,2,3,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n4741 : rowShard indices target 7 [0,2,3,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n4742 : rowShard indices target 7 [0,2,3,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n4743 : rowShard indices target 7 [0,2,3,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n4739 : rowShard indices target 7 [0,2,3,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4740, Bool.and_eq_true_iff.mpr ⟨n4741, Bool.and_eq_true_iff.mpr ⟨n4742, Bool.and_eq_true_iff.mpr ⟨n4743, rfl⟩⟩⟩⟩
theorem n4745 : rowShard indices target 7 [0,2,3,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n4746 : rowShard indices target 7 [0,2,3,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n4744 : rowShard indices target 7 [0,2,3,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4745, Bool.and_eq_true_iff.mpr ⟨n4746, rfl⟩⟩
theorem n4748 : rowShard indices target 7 [0,2,3,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n4747 : rowShard indices target 7 [0,2,3,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4748, rfl⟩
theorem n4663 : rowShard indices target 7 [0,2,3,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4664, Bool.and_eq_true_iff.mpr ⟨n4679, Bool.and_eq_true_iff.mpr ⟨n4693, Bool.and_eq_true_iff.mpr ⟨n4705, Bool.and_eq_true_iff.mpr ⟨n4716, Bool.and_eq_true_iff.mpr ⟨n4725, Bool.and_eq_true_iff.mpr ⟨n4733, Bool.and_eq_true_iff.mpr ⟨n4739, Bool.and_eq_true_iff.mpr ⟨n4744, Bool.and_eq_true_iff.mpr ⟨n4747, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,3] 2 47 1 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4663, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004067G004
