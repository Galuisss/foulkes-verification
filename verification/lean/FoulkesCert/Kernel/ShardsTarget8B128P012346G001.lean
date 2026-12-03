import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012346G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12476 : rowShard indices target 8 [0,3,6,8,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n12477 : rowShard indices target 8 [0,3,6,8,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n12478 : rowShard indices target 8 [0,3,6,8,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n12479 : rowShard indices target 8 [0,3,6,8,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n12480 : rowShard indices target 8 [0,3,6,8,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n12481 : rowShard indices target 8 [0,3,6,8,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n12482 : rowShard indices target 8 [0,3,6,8,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n12483 : rowShard indices target 8 [0,3,6,8,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n12484 : rowShard indices target 8 [0,3,6,8,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n12485 : rowShard indices target 8 [0,3,6,8,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n12486 : rowShard indices target 8 [0,3,6,8,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n12487 : rowShard indices target 8 [0,3,6,8,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n12488 : rowShard indices target 8 [0,3,6,8,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n12489 : rowShard indices target 8 [0,3,6,8,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n12490 : rowShard indices target 8 [0,3,6,8,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n12491 : rowShard indices target 8 [0,3,6,8,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n12475 : rowShard indices target 8 [0,3,6,8,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12476, Bool.and_eq_true_iff.mpr ⟨n12477, Bool.and_eq_true_iff.mpr ⟨n12478, Bool.and_eq_true_iff.mpr ⟨n12479, Bool.and_eq_true_iff.mpr ⟨n12480, Bool.and_eq_true_iff.mpr ⟨n12481, Bool.and_eq_true_iff.mpr ⟨n12482, Bool.and_eq_true_iff.mpr ⟨n12483, Bool.and_eq_true_iff.mpr ⟨n12484, Bool.and_eq_true_iff.mpr ⟨n12485, Bool.and_eq_true_iff.mpr ⟨n12486, Bool.and_eq_true_iff.mpr ⟨n12487, Bool.and_eq_true_iff.mpr ⟨n12488, Bool.and_eq_true_iff.mpr ⟨n12489, Bool.and_eq_true_iff.mpr ⟨n12490, Bool.and_eq_true_iff.mpr ⟨n12491, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12493 : rowShard indices target 8 [0,3,6,8,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n12494 : rowShard indices target 8 [0,3,6,8,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n12495 : rowShard indices target 8 [0,3,6,8,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n12496 : rowShard indices target 8 [0,3,6,8,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n12497 : rowShard indices target 8 [0,3,6,8,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n12498 : rowShard indices target 8 [0,3,6,8,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n12499 : rowShard indices target 8 [0,3,6,8,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n12500 : rowShard indices target 8 [0,3,6,8,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n12501 : rowShard indices target 8 [0,3,6,8,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n12502 : rowShard indices target 8 [0,3,6,8,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n12503 : rowShard indices target 8 [0,3,6,8,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n12504 : rowShard indices target 8 [0,3,6,8,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n12505 : rowShard indices target 8 [0,3,6,8,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n12506 : rowShard indices target 8 [0,3,6,8,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n12492 : rowShard indices target 8 [0,3,6,8,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12493, Bool.and_eq_true_iff.mpr ⟨n12494, Bool.and_eq_true_iff.mpr ⟨n12495, Bool.and_eq_true_iff.mpr ⟨n12496, Bool.and_eq_true_iff.mpr ⟨n12497, Bool.and_eq_true_iff.mpr ⟨n12498, Bool.and_eq_true_iff.mpr ⟨n12499, Bool.and_eq_true_iff.mpr ⟨n12500, Bool.and_eq_true_iff.mpr ⟨n12501, Bool.and_eq_true_iff.mpr ⟨n12502, Bool.and_eq_true_iff.mpr ⟨n12503, Bool.and_eq_true_iff.mpr ⟨n12504, Bool.and_eq_true_iff.mpr ⟨n12505, Bool.and_eq_true_iff.mpr ⟨n12506, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12508 : rowShard indices target 8 [0,3,6,8,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n12509 : rowShard indices target 8 [0,3,6,8,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n12510 : rowShard indices target 8 [0,3,6,8,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n12511 : rowShard indices target 8 [0,3,6,8,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n12512 : rowShard indices target 8 [0,3,6,8,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n12513 : rowShard indices target 8 [0,3,6,8,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n12514 : rowShard indices target 8 [0,3,6,8,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n12515 : rowShard indices target 8 [0,3,6,8,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n12516 : rowShard indices target 8 [0,3,6,8,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n12517 : rowShard indices target 8 [0,3,6,8,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n12518 : rowShard indices target 8 [0,3,6,8,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n12519 : rowShard indices target 8 [0,3,6,8,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n12520 : rowShard indices target 8 [0,3,6,8,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n12507 : rowShard indices target 8 [0,3,6,8,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12508, Bool.and_eq_true_iff.mpr ⟨n12509, Bool.and_eq_true_iff.mpr ⟨n12510, Bool.and_eq_true_iff.mpr ⟨n12511, Bool.and_eq_true_iff.mpr ⟨n12512, Bool.and_eq_true_iff.mpr ⟨n12513, Bool.and_eq_true_iff.mpr ⟨n12514, Bool.and_eq_true_iff.mpr ⟨n12515, Bool.and_eq_true_iff.mpr ⟨n12516, Bool.and_eq_true_iff.mpr ⟨n12517, Bool.and_eq_true_iff.mpr ⟨n12518, Bool.and_eq_true_iff.mpr ⟨n12519, Bool.and_eq_true_iff.mpr ⟨n12520, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12522 : rowShard indices target 8 [0,3,6,8,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12523 : rowShard indices target 8 [0,3,6,8,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12524 : rowShard indices target 8 [0,3,6,8,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12525 : rowShard indices target 8 [0,3,6,8,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12526 : rowShard indices target 8 [0,3,6,8,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12527 : rowShard indices target 8 [0,3,6,8,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12528 : rowShard indices target 8 [0,3,6,8,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12529 : rowShard indices target 8 [0,3,6,8,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12530 : rowShard indices target 8 [0,3,6,8,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12531 : rowShard indices target 8 [0,3,6,8,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12532 : rowShard indices target 8 [0,3,6,8,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12521 : rowShard indices target 8 [0,3,6,8,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12522, Bool.and_eq_true_iff.mpr ⟨n12523, Bool.and_eq_true_iff.mpr ⟨n12524, Bool.and_eq_true_iff.mpr ⟨n12525, Bool.and_eq_true_iff.mpr ⟨n12526, Bool.and_eq_true_iff.mpr ⟨n12527, Bool.and_eq_true_iff.mpr ⟨n12528, Bool.and_eq_true_iff.mpr ⟨n12529, Bool.and_eq_true_iff.mpr ⟨n12530, Bool.and_eq_true_iff.mpr ⟨n12531, Bool.and_eq_true_iff.mpr ⟨n12532, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12534 : rowShard indices target 8 [0,3,6,8,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12535 : rowShard indices target 8 [0,3,6,8,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12536 : rowShard indices target 8 [0,3,6,8,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12537 : rowShard indices target 8 [0,3,6,8,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12538 : rowShard indices target 8 [0,3,6,8,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12539 : rowShard indices target 8 [0,3,6,8,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12540 : rowShard indices target 8 [0,3,6,8,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12541 : rowShard indices target 8 [0,3,6,8,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12542 : rowShard indices target 8 [0,3,6,8,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12543 : rowShard indices target 8 [0,3,6,8,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12533 : rowShard indices target 8 [0,3,6,8,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12534, Bool.and_eq_true_iff.mpr ⟨n12535, Bool.and_eq_true_iff.mpr ⟨n12536, Bool.and_eq_true_iff.mpr ⟨n12537, Bool.and_eq_true_iff.mpr ⟨n12538, Bool.and_eq_true_iff.mpr ⟨n12539, Bool.and_eq_true_iff.mpr ⟨n12540, Bool.and_eq_true_iff.mpr ⟨n12541, Bool.and_eq_true_iff.mpr ⟨n12542, Bool.and_eq_true_iff.mpr ⟨n12543, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12545 : rowShard indices target 8 [0,3,6,8,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12546 : rowShard indices target 8 [0,3,6,8,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12547 : rowShard indices target 8 [0,3,6,8,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12548 : rowShard indices target 8 [0,3,6,8,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12549 : rowShard indices target 8 [0,3,6,8,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12550 : rowShard indices target 8 [0,3,6,8,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12551 : rowShard indices target 8 [0,3,6,8,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12552 : rowShard indices target 8 [0,3,6,8,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12544 : rowShard indices target 8 [0,3,6,8,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12545, Bool.and_eq_true_iff.mpr ⟨n12546, Bool.and_eq_true_iff.mpr ⟨n12547, Bool.and_eq_true_iff.mpr ⟨n12548, Bool.and_eq_true_iff.mpr ⟨n12549, Bool.and_eq_true_iff.mpr ⟨n12550, Bool.and_eq_true_iff.mpr ⟨n12551, Bool.and_eq_true_iff.mpr ⟨n12552, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12554 : rowShard indices target 8 [0,3,6,8,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12555 : rowShard indices target 8 [0,3,6,8,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12556 : rowShard indices target 8 [0,3,6,8,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12557 : rowShard indices target 8 [0,3,6,8,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12558 : rowShard indices target 8 [0,3,6,8,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12559 : rowShard indices target 8 [0,3,6,8,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12560 : rowShard indices target 8 [0,3,6,8,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12553 : rowShard indices target 8 [0,3,6,8,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12554, Bool.and_eq_true_iff.mpr ⟨n12555, Bool.and_eq_true_iff.mpr ⟨n12556, Bool.and_eq_true_iff.mpr ⟨n12557, Bool.and_eq_true_iff.mpr ⟨n12558, Bool.and_eq_true_iff.mpr ⟨n12559, Bool.and_eq_true_iff.mpr ⟨n12560, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12562 : rowShard indices target 8 [0,3,6,8,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12563 : rowShard indices target 8 [0,3,6,8,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12564 : rowShard indices target 8 [0,3,6,8,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12565 : rowShard indices target 8 [0,3,6,8,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12566 : rowShard indices target 8 [0,3,6,8,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12561 : rowShard indices target 8 [0,3,6,8,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12562, Bool.and_eq_true_iff.mpr ⟨n12563, Bool.and_eq_true_iff.mpr ⟨n12564, Bool.and_eq_true_iff.mpr ⟨n12565, Bool.and_eq_true_iff.mpr ⟨n12566, rfl⟩⟩⟩⟩⟩
theorem n12568 : rowShard indices target 8 [0,3,6,8,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12569 : rowShard indices target 8 [0,3,6,8,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12570 : rowShard indices target 8 [0,3,6,8,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12571 : rowShard indices target 8 [0,3,6,8,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12567 : rowShard indices target 8 [0,3,6,8,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12568, Bool.and_eq_true_iff.mpr ⟨n12569, Bool.and_eq_true_iff.mpr ⟨n12570, Bool.and_eq_true_iff.mpr ⟨n12571, rfl⟩⟩⟩⟩
theorem n12573 : rowShard indices target 8 [0,3,6,8,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12574 : rowShard indices target 8 [0,3,6,8,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12572 : rowShard indices target 8 [0,3,6,8,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12573, Bool.and_eq_true_iff.mpr ⟨n12574, rfl⟩⟩
theorem n12576 : rowShard indices target 8 [0,3,6,8,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12575 : rowShard indices target 8 [0,3,6,8,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12576, rfl⟩
theorem n12474 : rowShard indices target 8 [0,3,6,8] 3 45 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12475, Bool.and_eq_true_iff.mpr ⟨n12492, Bool.and_eq_true_iff.mpr ⟨n12507, Bool.and_eq_true_iff.mpr ⟨n12521, Bool.and_eq_true_iff.mpr ⟨n12533, Bool.and_eq_true_iff.mpr ⟨n12544, Bool.and_eq_true_iff.mpr ⟨n12553, Bool.and_eq_true_iff.mpr ⟨n12561, Bool.and_eq_true_iff.mpr ⟨n12567, Bool.and_eq_true_iff.mpr ⟨n12572, Bool.and_eq_true_iff.mpr ⟨n12575, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,6] 2 50 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12474, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P012346G001
