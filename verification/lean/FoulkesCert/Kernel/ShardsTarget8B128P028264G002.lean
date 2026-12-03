import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28535 : rowShard indices target 8 [2,3,5,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n28536 : rowShard indices target 8 [2,3,5,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n28537 : rowShard indices target 8 [2,3,5,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n28538 : rowShard indices target 8 [2,3,5,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n28539 : rowShard indices target 8 [2,3,5,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n28540 : rowShard indices target 8 [2,3,5,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n28541 : rowShard indices target 8 [2,3,5,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n28542 : rowShard indices target 8 [2,3,5,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n28543 : rowShard indices target 8 [2,3,5,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n28544 : rowShard indices target 8 [2,3,5,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n28545 : rowShard indices target 8 [2,3,5,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n28546 : rowShard indices target 8 [2,3,5,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n28547 : rowShard indices target 8 [2,3,5,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n28548 : rowShard indices target 8 [2,3,5,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n28549 : rowShard indices target 8 [2,3,5,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n28534 : rowShard indices target 8 [2,3,5,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28535, Bool.and_eq_true_iff.mpr ⟨n28536, Bool.and_eq_true_iff.mpr ⟨n28537, Bool.and_eq_true_iff.mpr ⟨n28538, Bool.and_eq_true_iff.mpr ⟨n28539, Bool.and_eq_true_iff.mpr ⟨n28540, Bool.and_eq_true_iff.mpr ⟨n28541, Bool.and_eq_true_iff.mpr ⟨n28542, Bool.and_eq_true_iff.mpr ⟨n28543, Bool.and_eq_true_iff.mpr ⟨n28544, Bool.and_eq_true_iff.mpr ⟨n28545, Bool.and_eq_true_iff.mpr ⟨n28546, Bool.and_eq_true_iff.mpr ⟨n28547, Bool.and_eq_true_iff.mpr ⟨n28548, Bool.and_eq_true_iff.mpr ⟨n28549, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28551 : rowShard indices target 8 [2,3,5,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n28552 : rowShard indices target 8 [2,3,5,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n28553 : rowShard indices target 8 [2,3,5,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n28554 : rowShard indices target 8 [2,3,5,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n28555 : rowShard indices target 8 [2,3,5,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n28556 : rowShard indices target 8 [2,3,5,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n28557 : rowShard indices target 8 [2,3,5,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n28558 : rowShard indices target 8 [2,3,5,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n28559 : rowShard indices target 8 [2,3,5,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n28560 : rowShard indices target 8 [2,3,5,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n28561 : rowShard indices target 8 [2,3,5,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n28562 : rowShard indices target 8 [2,3,5,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n28563 : rowShard indices target 8 [2,3,5,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n28564 : rowShard indices target 8 [2,3,5,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n28550 : rowShard indices target 8 [2,3,5,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28551, Bool.and_eq_true_iff.mpr ⟨n28552, Bool.and_eq_true_iff.mpr ⟨n28553, Bool.and_eq_true_iff.mpr ⟨n28554, Bool.and_eq_true_iff.mpr ⟨n28555, Bool.and_eq_true_iff.mpr ⟨n28556, Bool.and_eq_true_iff.mpr ⟨n28557, Bool.and_eq_true_iff.mpr ⟨n28558, Bool.and_eq_true_iff.mpr ⟨n28559, Bool.and_eq_true_iff.mpr ⟨n28560, Bool.and_eq_true_iff.mpr ⟨n28561, Bool.and_eq_true_iff.mpr ⟨n28562, Bool.and_eq_true_iff.mpr ⟨n28563, Bool.and_eq_true_iff.mpr ⟨n28564, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28566 : rowShard indices target 8 [2,3,5,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n28567 : rowShard indices target 8 [2,3,5,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n28568 : rowShard indices target 8 [2,3,5,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28569 : rowShard indices target 8 [2,3,5,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28570 : rowShard indices target 8 [2,3,5,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28571 : rowShard indices target 8 [2,3,5,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28572 : rowShard indices target 8 [2,3,5,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28573 : rowShard indices target 8 [2,3,5,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28574 : rowShard indices target 8 [2,3,5,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28575 : rowShard indices target 8 [2,3,5,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n28576 : rowShard indices target 8 [2,3,5,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n28577 : rowShard indices target 8 [2,3,5,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28565 : rowShard indices target 8 [2,3,5,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28566, Bool.and_eq_true_iff.mpr ⟨n28567, Bool.and_eq_true_iff.mpr ⟨n28568, Bool.and_eq_true_iff.mpr ⟨n28569, Bool.and_eq_true_iff.mpr ⟨n28570, Bool.and_eq_true_iff.mpr ⟨n28571, Bool.and_eq_true_iff.mpr ⟨n28572, Bool.and_eq_true_iff.mpr ⟨n28573, Bool.and_eq_true_iff.mpr ⟨n28574, Bool.and_eq_true_iff.mpr ⟨n28575, Bool.and_eq_true_iff.mpr ⟨n28576, Bool.and_eq_true_iff.mpr ⟨n28577, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28579 : rowShard indices target 8 [2,3,5,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n28580 : rowShard indices target 8 [2,3,5,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n28581 : rowShard indices target 8 [2,3,5,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28582 : rowShard indices target 8 [2,3,5,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28583 : rowShard indices target 8 [2,3,5,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28584 : rowShard indices target 8 [2,3,5,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28585 : rowShard indices target 8 [2,3,5,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28586 : rowShard indices target 8 [2,3,5,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28587 : rowShard indices target 8 [2,3,5,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28588 : rowShard indices target 8 [2,3,5,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28589 : rowShard indices target 8 [2,3,5,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28578 : rowShard indices target 8 [2,3,5,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28579, Bool.and_eq_true_iff.mpr ⟨n28580, Bool.and_eq_true_iff.mpr ⟨n28581, Bool.and_eq_true_iff.mpr ⟨n28582, Bool.and_eq_true_iff.mpr ⟨n28583, Bool.and_eq_true_iff.mpr ⟨n28584, Bool.and_eq_true_iff.mpr ⟨n28585, Bool.and_eq_true_iff.mpr ⟨n28586, Bool.and_eq_true_iff.mpr ⟨n28587, Bool.and_eq_true_iff.mpr ⟨n28588, Bool.and_eq_true_iff.mpr ⟨n28589, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28591 : rowShard indices target 8 [2,3,5,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n28592 : rowShard indices target 8 [2,3,5,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28593 : rowShard indices target 8 [2,3,5,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28594 : rowShard indices target 8 [2,3,5,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28595 : rowShard indices target 8 [2,3,5,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28596 : rowShard indices target 8 [2,3,5,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28597 : rowShard indices target 8 [2,3,5,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28598 : rowShard indices target 8 [2,3,5,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28599 : rowShard indices target 8 [2,3,5,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28590 : rowShard indices target 8 [2,3,5,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28591, Bool.and_eq_true_iff.mpr ⟨n28592, Bool.and_eq_true_iff.mpr ⟨n28593, Bool.and_eq_true_iff.mpr ⟨n28594, Bool.and_eq_true_iff.mpr ⟨n28595, Bool.and_eq_true_iff.mpr ⟨n28596, Bool.and_eq_true_iff.mpr ⟨n28597, Bool.and_eq_true_iff.mpr ⟨n28598, Bool.and_eq_true_iff.mpr ⟨n28599, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28601 : rowShard indices target 8 [2,3,5,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28602 : rowShard indices target 8 [2,3,5,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28603 : rowShard indices target 8 [2,3,5,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28604 : rowShard indices target 8 [2,3,5,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28605 : rowShard indices target 8 [2,3,5,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28606 : rowShard indices target 8 [2,3,5,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28607 : rowShard indices target 8 [2,3,5,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28608 : rowShard indices target 8 [2,3,5,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28600 : rowShard indices target 8 [2,3,5,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28601, Bool.and_eq_true_iff.mpr ⟨n28602, Bool.and_eq_true_iff.mpr ⟨n28603, Bool.and_eq_true_iff.mpr ⟨n28604, Bool.and_eq_true_iff.mpr ⟨n28605, Bool.and_eq_true_iff.mpr ⟨n28606, Bool.and_eq_true_iff.mpr ⟨n28607, Bool.and_eq_true_iff.mpr ⟨n28608, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28610 : rowShard indices target 8 [2,3,5,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28611 : rowShard indices target 8 [2,3,5,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28612 : rowShard indices target 8 [2,3,5,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28613 : rowShard indices target 8 [2,3,5,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28614 : rowShard indices target 8 [2,3,5,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28615 : rowShard indices target 8 [2,3,5,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28609 : rowShard indices target 8 [2,3,5,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28610, Bool.and_eq_true_iff.mpr ⟨n28611, Bool.and_eq_true_iff.mpr ⟨n28612, Bool.and_eq_true_iff.mpr ⟨n28613, Bool.and_eq_true_iff.mpr ⟨n28614, Bool.and_eq_true_iff.mpr ⟨n28615, rfl⟩⟩⟩⟩⟩⟩
theorem n28617 : rowShard indices target 8 [2,3,5,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28618 : rowShard indices target 8 [2,3,5,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28619 : rowShard indices target 8 [2,3,5,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28620 : rowShard indices target 8 [2,3,5,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28621 : rowShard indices target 8 [2,3,5,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28616 : rowShard indices target 8 [2,3,5,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28617, Bool.and_eq_true_iff.mpr ⟨n28618, Bool.and_eq_true_iff.mpr ⟨n28619, Bool.and_eq_true_iff.mpr ⟨n28620, Bool.and_eq_true_iff.mpr ⟨n28621, rfl⟩⟩⟩⟩⟩
theorem n28623 : rowShard indices target 8 [2,3,5,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28624 : rowShard indices target 8 [2,3,5,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28625 : rowShard indices target 8 [2,3,5,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28622 : rowShard indices target 8 [2,3,5,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28623, Bool.and_eq_true_iff.mpr ⟨n28624, Bool.and_eq_true_iff.mpr ⟨n28625, rfl⟩⟩⟩
theorem n28627 : rowShard indices target 8 [2,3,5,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28628 : rowShard indices target 8 [2,3,5,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28626 : rowShard indices target 8 [2,3,5,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28627, Bool.and_eq_true_iff.mpr ⟨n28628, rfl⟩⟩
theorem n28533 : rowShard indices target 8 [2,3,5,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28534, Bool.and_eq_true_iff.mpr ⟨n28550, Bool.and_eq_true_iff.mpr ⟨n28565, Bool.and_eq_true_iff.mpr ⟨n28578, Bool.and_eq_true_iff.mpr ⟨n28590, Bool.and_eq_true_iff.mpr ⟨n28600, Bool.and_eq_true_iff.mpr ⟨n28609, Bool.and_eq_true_iff.mpr ⟨n28616, Bool.and_eq_true_iff.mpr ⟨n28622, Bool.and_eq_true_iff.mpr ⟨n28626, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,5] 2 49 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28533, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028264G002
