import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014383G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n14518 : rowShard indices target 7 [1,4,6,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n14519 : rowShard indices target 7 [1,4,6,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n14520 : rowShard indices target 7 [1,4,6,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n14521 : rowShard indices target 7 [1,4,6,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n14522 : rowShard indices target 7 [1,4,6,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n14523 : rowShard indices target 7 [1,4,6,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n14524 : rowShard indices target 7 [1,4,6,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n14525 : rowShard indices target 7 [1,4,6,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n14526 : rowShard indices target 7 [1,4,6,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n14517 : rowShard indices target 7 [1,4,6,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14518, Bool.and_eq_true_iff.mpr ⟨n14519, Bool.and_eq_true_iff.mpr ⟨n14520, Bool.and_eq_true_iff.mpr ⟨n14521, Bool.and_eq_true_iff.mpr ⟨n14522, Bool.and_eq_true_iff.mpr ⟨n14523, Bool.and_eq_true_iff.mpr ⟨n14524, Bool.and_eq_true_iff.mpr ⟨n14525, Bool.and_eq_true_iff.mpr ⟨n14526, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14528 : rowShard indices target 7 [1,4,6,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n14529 : rowShard indices target 7 [1,4,6,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n14530 : rowShard indices target 7 [1,4,6,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n14531 : rowShard indices target 7 [1,4,6,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n14532 : rowShard indices target 7 [1,4,6,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n14533 : rowShard indices target 7 [1,4,6,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n14534 : rowShard indices target 7 [1,4,6,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n14535 : rowShard indices target 7 [1,4,6,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n14527 : rowShard indices target 7 [1,4,6,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14528, Bool.and_eq_true_iff.mpr ⟨n14529, Bool.and_eq_true_iff.mpr ⟨n14530, Bool.and_eq_true_iff.mpr ⟨n14531, Bool.and_eq_true_iff.mpr ⟨n14532, Bool.and_eq_true_iff.mpr ⟨n14533, Bool.and_eq_true_iff.mpr ⟨n14534, Bool.and_eq_true_iff.mpr ⟨n14535, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n14537 : rowShard indices target 7 [1,4,6,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14538 : rowShard indices target 7 [1,4,6,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14539 : rowShard indices target 7 [1,4,6,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14540 : rowShard indices target 7 [1,4,6,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14541 : rowShard indices target 7 [1,4,6,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14542 : rowShard indices target 7 [1,4,6,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14536 : rowShard indices target 7 [1,4,6,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14537, Bool.and_eq_true_iff.mpr ⟨n14538, Bool.and_eq_true_iff.mpr ⟨n14539, Bool.and_eq_true_iff.mpr ⟨n14540, Bool.and_eq_true_iff.mpr ⟨n14541, Bool.and_eq_true_iff.mpr ⟨n14542, rfl⟩⟩⟩⟩⟩⟩
theorem n14544 : rowShard indices target 7 [1,4,6,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14545 : rowShard indices target 7 [1,4,6,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14546 : rowShard indices target 7 [1,4,6,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14547 : rowShard indices target 7 [1,4,6,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14548 : rowShard indices target 7 [1,4,6,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14543 : rowShard indices target 7 [1,4,6,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14544, Bool.and_eq_true_iff.mpr ⟨n14545, Bool.and_eq_true_iff.mpr ⟨n14546, Bool.and_eq_true_iff.mpr ⟨n14547, Bool.and_eq_true_iff.mpr ⟨n14548, rfl⟩⟩⟩⟩⟩
theorem n14550 : rowShard indices target 7 [1,4,6,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14551 : rowShard indices target 7 [1,4,6,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14552 : rowShard indices target 7 [1,4,6,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14549 : rowShard indices target 7 [1,4,6,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14550, Bool.and_eq_true_iff.mpr ⟨n14551, Bool.and_eq_true_iff.mpr ⟨n14552, rfl⟩⟩⟩
theorem n14554 : rowShard indices target 7 [1,4,6,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14555 : rowShard indices target 7 [1,4,6,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14553 : rowShard indices target 7 [1,4,6,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14554, Bool.and_eq_true_iff.mpr ⟨n14555, rfl⟩⟩
theorem n14516 : rowShard indices target 7 [1,4,6,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14517, Bool.and_eq_true_iff.mpr ⟨n14527, Bool.and_eq_true_iff.mpr ⟨n14536, Bool.and_eq_true_iff.mpr ⟨n14543, Bool.and_eq_true_iff.mpr ⟨n14549, Bool.and_eq_true_iff.mpr ⟨n14553, rfl⟩⟩⟩⟩⟩⟩
theorem n14558 : rowShard indices target 7 [1,4,6,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n14559 : rowShard indices target 7 [1,4,6,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n14560 : rowShard indices target 7 [1,4,6,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n14561 : rowShard indices target 7 [1,4,6,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n14562 : rowShard indices target 7 [1,4,6,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n14563 : rowShard indices target 7 [1,4,6,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n14564 : rowShard indices target 7 [1,4,6,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n14557 : rowShard indices target 7 [1,4,6,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14558, Bool.and_eq_true_iff.mpr ⟨n14559, Bool.and_eq_true_iff.mpr ⟨n14560, Bool.and_eq_true_iff.mpr ⟨n14561, Bool.and_eq_true_iff.mpr ⟨n14562, Bool.and_eq_true_iff.mpr ⟨n14563, Bool.and_eq_true_iff.mpr ⟨n14564, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n14566 : rowShard indices target 7 [1,4,6,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n14567 : rowShard indices target 7 [1,4,6,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n14568 : rowShard indices target 7 [1,4,6,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n14569 : rowShard indices target 7 [1,4,6,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n14570 : rowShard indices target 7 [1,4,6,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n14571 : rowShard indices target 7 [1,4,6,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n14565 : rowShard indices target 7 [1,4,6,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14566, Bool.and_eq_true_iff.mpr ⟨n14567, Bool.and_eq_true_iff.mpr ⟨n14568, Bool.and_eq_true_iff.mpr ⟨n14569, Bool.and_eq_true_iff.mpr ⟨n14570, Bool.and_eq_true_iff.mpr ⟨n14571, rfl⟩⟩⟩⟩⟩⟩
theorem n14573 : rowShard indices target 7 [1,4,6,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14574 : rowShard indices target 7 [1,4,6,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14575 : rowShard indices target 7 [1,4,6,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14576 : rowShard indices target 7 [1,4,6,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14572 : rowShard indices target 7 [1,4,6,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14573, Bool.and_eq_true_iff.mpr ⟨n14574, Bool.and_eq_true_iff.mpr ⟨n14575, Bool.and_eq_true_iff.mpr ⟨n14576, rfl⟩⟩⟩⟩
theorem n14578 : rowShard indices target 7 [1,4,6,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14579 : rowShard indices target 7 [1,4,6,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14580 : rowShard indices target 7 [1,4,6,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14577 : rowShard indices target 7 [1,4,6,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14578, Bool.and_eq_true_iff.mpr ⟨n14579, Bool.and_eq_true_iff.mpr ⟨n14580, rfl⟩⟩⟩
theorem n14582 : rowShard indices target 7 [1,4,6,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14581 : rowShard indices target 7 [1,4,6,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14582, rfl⟩
theorem n14556 : rowShard indices target 7 [1,4,6,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14557, Bool.and_eq_true_iff.mpr ⟨n14565, Bool.and_eq_true_iff.mpr ⟨n14572, Bool.and_eq_true_iff.mpr ⟨n14577, Bool.and_eq_true_iff.mpr ⟨n14581, rfl⟩⟩⟩⟩⟩
theorem n14585 : rowShard indices target 7 [1,4,6,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n14586 : rowShard indices target 7 [1,4,6,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n14587 : rowShard indices target 7 [1,4,6,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n14588 : rowShard indices target 7 [1,4,6,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n14589 : rowShard indices target 7 [1,4,6,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n14584 : rowShard indices target 7 [1,4,6,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14585, Bool.and_eq_true_iff.mpr ⟨n14586, Bool.and_eq_true_iff.mpr ⟨n14587, Bool.and_eq_true_iff.mpr ⟨n14588, Bool.and_eq_true_iff.mpr ⟨n14589, rfl⟩⟩⟩⟩⟩
theorem n14591 : rowShard indices target 7 [1,4,6,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n14592 : rowShard indices target 7 [1,4,6,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n14593 : rowShard indices target 7 [1,4,6,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n14594 : rowShard indices target 7 [1,4,6,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n14590 : rowShard indices target 7 [1,4,6,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14591, Bool.and_eq_true_iff.mpr ⟨n14592, Bool.and_eq_true_iff.mpr ⟨n14593, Bool.and_eq_true_iff.mpr ⟨n14594, rfl⟩⟩⟩⟩
theorem n14596 : rowShard indices target 7 [1,4,6,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14597 : rowShard indices target 7 [1,4,6,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14595 : rowShard indices target 7 [1,4,6,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14596, Bool.and_eq_true_iff.mpr ⟨n14597, rfl⟩⟩
theorem n14599 : rowShard indices target 7 [1,4,6,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14598 : rowShard indices target 7 [1,4,6,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14599, rfl⟩
theorem n14583 : rowShard indices target 7 [1,4,6,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14584, Bool.and_eq_true_iff.mpr ⟨n14590, Bool.and_eq_true_iff.mpr ⟨n14595, Bool.and_eq_true_iff.mpr ⟨n14598, rfl⟩⟩⟩⟩
theorem n14602 : rowShard indices target 7 [1,4,6,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n14603 : rowShard indices target 7 [1,4,6,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n14604 : rowShard indices target 7 [1,4,6,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n14601 : rowShard indices target 7 [1,4,6,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14602, Bool.and_eq_true_iff.mpr ⟨n14603, Bool.and_eq_true_iff.mpr ⟨n14604, rfl⟩⟩⟩
theorem n14606 : rowShard indices target 7 [1,4,6,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n14607 : rowShard indices target 7 [1,4,6,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n14605 : rowShard indices target 7 [1,4,6,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14606, Bool.and_eq_true_iff.mpr ⟨n14607, rfl⟩⟩
theorem n14600 : rowShard indices target 7 [1,4,6,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14601, Bool.and_eq_true_iff.mpr ⟨n14605, rfl⟩⟩
theorem n14610 : rowShard indices target 7 [1,4,6,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n14609 : rowShard indices target 7 [1,4,6,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14610, rfl⟩
theorem n14608 : rowShard indices target 7 [1,4,6,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n14609, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,4,6] 2 41 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n14516, Bool.and_eq_true_iff.mpr ⟨n14556, Bool.and_eq_true_iff.mpr ⟨n14583, Bool.and_eq_true_iff.mpr ⟨n14600, Bool.and_eq_true_iff.mpr ⟨n14608, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014383G002
