import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19554 : rowShard indices target 7 [3,7,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n19555 : rowShard indices target 7 [3,7,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n19556 : rowShard indices target 7 [3,7,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n19557 : rowShard indices target 7 [3,7,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19558 : rowShard indices target 7 [3,7,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19559 : rowShard indices target 7 [3,7,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19553 : rowShard indices target 7 [3,7,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19554, Bool.and_eq_true_iff.mpr ⟨n19555, Bool.and_eq_true_iff.mpr ⟨n19556, Bool.and_eq_true_iff.mpr ⟨n19557, Bool.and_eq_true_iff.mpr ⟨n19558, Bool.and_eq_true_iff.mpr ⟨n19559, rfl⟩⟩⟩⟩⟩⟩
theorem n19561 : rowShard indices target 7 [3,7,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n19562 : rowShard indices target 7 [3,7,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n19563 : rowShard indices target 7 [3,7,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n19564 : rowShard indices target 7 [3,7,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19560 : rowShard indices target 7 [3,7,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19561, Bool.and_eq_true_iff.mpr ⟨n19562, Bool.and_eq_true_iff.mpr ⟨n19563, Bool.and_eq_true_iff.mpr ⟨n19564, rfl⟩⟩⟩⟩
theorem n19566 : rowShard indices target 7 [3,7,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19567 : rowShard indices target 7 [3,7,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19568 : rowShard indices target 7 [3,7,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19565 : rowShard indices target 7 [3,7,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19566, Bool.and_eq_true_iff.mpr ⟨n19567, Bool.and_eq_true_iff.mpr ⟨n19568, rfl⟩⟩⟩
theorem n19570 : rowShard indices target 7 [3,7,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19569 : rowShard indices target 7 [3,7,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19570, rfl⟩
theorem n19552 : rowShard indices target 7 [3,7,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19553, Bool.and_eq_true_iff.mpr ⟨n19560, Bool.and_eq_true_iff.mpr ⟨n19565, Bool.and_eq_true_iff.mpr ⟨n19569, rfl⟩⟩⟩⟩
theorem n19573 : rowShard indices target 7 [3,7,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n19574 : rowShard indices target 7 [3,7,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n19575 : rowShard indices target 7 [3,7,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n19576 : rowShard indices target 7 [3,7,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n19572 : rowShard indices target 7 [3,7,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19573, Bool.and_eq_true_iff.mpr ⟨n19574, Bool.and_eq_true_iff.mpr ⟨n19575, Bool.and_eq_true_iff.mpr ⟨n19576, rfl⟩⟩⟩⟩
theorem n19578 : rowShard indices target 7 [3,7,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19579 : rowShard indices target 7 [3,7,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19577 : rowShard indices target 7 [3,7,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19578, Bool.and_eq_true_iff.mpr ⟨n19579, rfl⟩⟩
theorem n19581 : rowShard indices target 7 [3,7,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19580 : rowShard indices target 7 [3,7,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19581, rfl⟩
theorem n19571 : rowShard indices target 7 [3,7,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19572, Bool.and_eq_true_iff.mpr ⟨n19577, Bool.and_eq_true_iff.mpr ⟨n19580, rfl⟩⟩⟩
theorem n19584 : rowShard indices target 7 [3,7,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n19585 : rowShard indices target 7 [3,7,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19583 : rowShard indices target 7 [3,7,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19584, Bool.and_eq_true_iff.mpr ⟨n19585, rfl⟩⟩
theorem n19582 : rowShard indices target 7 [3,7,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19583, rfl⟩
theorem n19551 : rowShard indices target 7 [3,7,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19552, Bool.and_eq_true_iff.mpr ⟨n19571, Bool.and_eq_true_iff.mpr ⟨n19582, rfl⟩⟩⟩
theorem n19589 : rowShard indices target 7 [3,7,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n19590 : rowShard indices target 7 [3,7,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n19591 : rowShard indices target 7 [3,7,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n19588 : rowShard indices target 7 [3,7,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19589, Bool.and_eq_true_iff.mpr ⟨n19590, Bool.and_eq_true_iff.mpr ⟨n19591, rfl⟩⟩⟩
theorem n19593 : rowShard indices target 7 [3,7,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n19594 : rowShard indices target 7 [3,7,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19592 : rowShard indices target 7 [3,7,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19593, Bool.and_eq_true_iff.mpr ⟨n19594, rfl⟩⟩
theorem n19587 : rowShard indices target 7 [3,7,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19588, Bool.and_eq_true_iff.mpr ⟨n19592, rfl⟩⟩
theorem n19597 : rowShard indices target 7 [3,7,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n19596 : rowShard indices target 7 [3,7,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19597, rfl⟩
theorem n19595 : rowShard indices target 7 [3,7,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19596, rfl⟩
theorem n19586 : rowShard indices target 7 [3,7,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19587, Bool.and_eq_true_iff.mpr ⟨n19595, rfl⟩⟩
theorem n19601 : rowShard indices target 7 [3,7,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n19600 : rowShard indices target 7 [3,7,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19601, rfl⟩
theorem n19599 : rowShard indices target 7 [3,7,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19600, rfl⟩
theorem n19598 : rowShard indices target 7 [3,7,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19599, rfl⟩
theorem n19550 : rowShard indices target 7 [3,7] 5 40 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19551, Bool.and_eq_true_iff.mpr ⟨n19586, Bool.and_eq_true_iff.mpr ⟨n19598, rfl⟩⟩⟩
theorem n19606 : rowShard indices target 7 [3,8,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n19607 : rowShard indices target 7 [3,8,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n19608 : rowShard indices target 7 [3,8,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n19605 : rowShard indices target 7 [3,8,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19606, Bool.and_eq_true_iff.mpr ⟨n19607, Bool.and_eq_true_iff.mpr ⟨n19608, rfl⟩⟩⟩
theorem n19610 : rowShard indices target 7 [3,8,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n19609 : rowShard indices target 7 [3,8,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19610, rfl⟩
theorem n19604 : rowShard indices target 7 [3,8,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19605, Bool.and_eq_true_iff.mpr ⟨n19609, rfl⟩⟩
theorem n19613 : rowShard indices target 7 [3,8,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n19612 : rowShard indices target 7 [3,8,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19613, rfl⟩
theorem n19611 : rowShard indices target 7 [3,8,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19612, rfl⟩
theorem n19603 : rowShard indices target 7 [3,8,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19604, Bool.and_eq_true_iff.mpr ⟨n19611, rfl⟩⟩
theorem n19602 : rowShard indices target 7 [3,8] 5 39 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19603, rfl⟩
theorem checked : rowShardChildren indices target 7 [3] 4 46 3 1 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19550, Bool.and_eq_true_iff.mpr ⟨n19602, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P018372G003
