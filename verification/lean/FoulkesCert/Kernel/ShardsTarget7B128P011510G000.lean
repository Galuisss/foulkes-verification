import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11513 : rowShard indices target 7 [1,2,5,6,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n11514 : rowShard indices target 7 [1,2,5,6,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n11515 : rowShard indices target 7 [1,2,5,6,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n11516 : rowShard indices target 7 [1,2,5,6,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n11517 : rowShard indices target 7 [1,2,5,6,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n11518 : rowShard indices target 7 [1,2,5,6,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n11519 : rowShard indices target 7 [1,2,5,6,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11520 : rowShard indices target 7 [1,2,5,6,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11521 : rowShard indices target 7 [1,2,5,6,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11522 : rowShard indices target 7 [1,2,5,6,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11523 : rowShard indices target 7 [1,2,5,6,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11524 : rowShard indices target 7 [1,2,5,6,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11525 : rowShard indices target 7 [1,2,5,6,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11526 : rowShard indices target 7 [1,2,5,6,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11527 : rowShard indices target 7 [1,2,5,6,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11528 : rowShard indices target 7 [1,2,5,6,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11529 : rowShard indices target 7 [1,2,5,6,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11512 : rowShard indices target 7 [1,2,5,6,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11513, Bool.and_eq_true_iff.mpr ⟨n11514, Bool.and_eq_true_iff.mpr ⟨n11515, Bool.and_eq_true_iff.mpr ⟨n11516, Bool.and_eq_true_iff.mpr ⟨n11517, Bool.and_eq_true_iff.mpr ⟨n11518, Bool.and_eq_true_iff.mpr ⟨n11519, Bool.and_eq_true_iff.mpr ⟨n11520, Bool.and_eq_true_iff.mpr ⟨n11521, Bool.and_eq_true_iff.mpr ⟨n11522, Bool.and_eq_true_iff.mpr ⟨n11523, Bool.and_eq_true_iff.mpr ⟨n11524, Bool.and_eq_true_iff.mpr ⟨n11525, Bool.and_eq_true_iff.mpr ⟨n11526, Bool.and_eq_true_iff.mpr ⟨n11527, Bool.and_eq_true_iff.mpr ⟨n11528, Bool.and_eq_true_iff.mpr ⟨n11529, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11531 : rowShard indices target 7 [1,2,5,6,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n11532 : rowShard indices target 7 [1,2,5,6,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n11533 : rowShard indices target 7 [1,2,5,6,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n11534 : rowShard indices target 7 [1,2,5,6,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n11535 : rowShard indices target 7 [1,2,5,6,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n11536 : rowShard indices target 7 [1,2,5,6,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11537 : rowShard indices target 7 [1,2,5,6,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11538 : rowShard indices target 7 [1,2,5,6,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11539 : rowShard indices target 7 [1,2,5,6,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11540 : rowShard indices target 7 [1,2,5,6,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11541 : rowShard indices target 7 [1,2,5,6,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11542 : rowShard indices target 7 [1,2,5,6,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11543 : rowShard indices target 7 [1,2,5,6,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11544 : rowShard indices target 7 [1,2,5,6,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11545 : rowShard indices target 7 [1,2,5,6,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11530 : rowShard indices target 7 [1,2,5,6,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11531, Bool.and_eq_true_iff.mpr ⟨n11532, Bool.and_eq_true_iff.mpr ⟨n11533, Bool.and_eq_true_iff.mpr ⟨n11534, Bool.and_eq_true_iff.mpr ⟨n11535, Bool.and_eq_true_iff.mpr ⟨n11536, Bool.and_eq_true_iff.mpr ⟨n11537, Bool.and_eq_true_iff.mpr ⟨n11538, Bool.and_eq_true_iff.mpr ⟨n11539, Bool.and_eq_true_iff.mpr ⟨n11540, Bool.and_eq_true_iff.mpr ⟨n11541, Bool.and_eq_true_iff.mpr ⟨n11542, Bool.and_eq_true_iff.mpr ⟨n11543, Bool.and_eq_true_iff.mpr ⟨n11544, Bool.and_eq_true_iff.mpr ⟨n11545, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11547 : rowShard indices target 7 [1,2,5,6,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n11548 : rowShard indices target 7 [1,2,5,6,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n11549 : rowShard indices target 7 [1,2,5,6,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11550 : rowShard indices target 7 [1,2,5,6,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11551 : rowShard indices target 7 [1,2,5,6,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11552 : rowShard indices target 7 [1,2,5,6,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11553 : rowShard indices target 7 [1,2,5,6,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11554 : rowShard indices target 7 [1,2,5,6,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11555 : rowShard indices target 7 [1,2,5,6,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11556 : rowShard indices target 7 [1,2,5,6,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11557 : rowShard indices target 7 [1,2,5,6,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11558 : rowShard indices target 7 [1,2,5,6,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11559 : rowShard indices target 7 [1,2,5,6,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11560 : rowShard indices target 7 [1,2,5,6,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11546 : rowShard indices target 7 [1,2,5,6,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11547, Bool.and_eq_true_iff.mpr ⟨n11548, Bool.and_eq_true_iff.mpr ⟨n11549, Bool.and_eq_true_iff.mpr ⟨n11550, Bool.and_eq_true_iff.mpr ⟨n11551, Bool.and_eq_true_iff.mpr ⟨n11552, Bool.and_eq_true_iff.mpr ⟨n11553, Bool.and_eq_true_iff.mpr ⟨n11554, Bool.and_eq_true_iff.mpr ⟨n11555, Bool.and_eq_true_iff.mpr ⟨n11556, Bool.and_eq_true_iff.mpr ⟨n11557, Bool.and_eq_true_iff.mpr ⟨n11558, Bool.and_eq_true_iff.mpr ⟨n11559, Bool.and_eq_true_iff.mpr ⟨n11560, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11562 : rowShard indices target 7 [1,2,5,6,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11563 : rowShard indices target 7 [1,2,5,6,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11564 : rowShard indices target 7 [1,2,5,6,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11565 : rowShard indices target 7 [1,2,5,6,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11566 : rowShard indices target 7 [1,2,5,6,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11567 : rowShard indices target 7 [1,2,5,6,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11568 : rowShard indices target 7 [1,2,5,6,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11569 : rowShard indices target 7 [1,2,5,6,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11570 : rowShard indices target 7 [1,2,5,6,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11571 : rowShard indices target 7 [1,2,5,6,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11572 : rowShard indices target 7 [1,2,5,6,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11573 : rowShard indices target 7 [1,2,5,6,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11561 : rowShard indices target 7 [1,2,5,6,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11562, Bool.and_eq_true_iff.mpr ⟨n11563, Bool.and_eq_true_iff.mpr ⟨n11564, Bool.and_eq_true_iff.mpr ⟨n11565, Bool.and_eq_true_iff.mpr ⟨n11566, Bool.and_eq_true_iff.mpr ⟨n11567, Bool.and_eq_true_iff.mpr ⟨n11568, Bool.and_eq_true_iff.mpr ⟨n11569, Bool.and_eq_true_iff.mpr ⟨n11570, Bool.and_eq_true_iff.mpr ⟨n11571, Bool.and_eq_true_iff.mpr ⟨n11572, Bool.and_eq_true_iff.mpr ⟨n11573, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11575 : rowShard indices target 7 [1,2,5,6,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11576 : rowShard indices target 7 [1,2,5,6,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11577 : rowShard indices target 7 [1,2,5,6,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11578 : rowShard indices target 7 [1,2,5,6,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11579 : rowShard indices target 7 [1,2,5,6,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11580 : rowShard indices target 7 [1,2,5,6,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11581 : rowShard indices target 7 [1,2,5,6,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11582 : rowShard indices target 7 [1,2,5,6,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11583 : rowShard indices target 7 [1,2,5,6,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11584 : rowShard indices target 7 [1,2,5,6,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11585 : rowShard indices target 7 [1,2,5,6,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11574 : rowShard indices target 7 [1,2,5,6,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11575, Bool.and_eq_true_iff.mpr ⟨n11576, Bool.and_eq_true_iff.mpr ⟨n11577, Bool.and_eq_true_iff.mpr ⟨n11578, Bool.and_eq_true_iff.mpr ⟨n11579, Bool.and_eq_true_iff.mpr ⟨n11580, Bool.and_eq_true_iff.mpr ⟨n11581, Bool.and_eq_true_iff.mpr ⟨n11582, Bool.and_eq_true_iff.mpr ⟨n11583, Bool.and_eq_true_iff.mpr ⟨n11584, Bool.and_eq_true_iff.mpr ⟨n11585, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11587 : rowShard indices target 7 [1,2,5,6,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11588 : rowShard indices target 7 [1,2,5,6,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11589 : rowShard indices target 7 [1,2,5,6,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11590 : rowShard indices target 7 [1,2,5,6,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11591 : rowShard indices target 7 [1,2,5,6,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11592 : rowShard indices target 7 [1,2,5,6,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11593 : rowShard indices target 7 [1,2,5,6,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11594 : rowShard indices target 7 [1,2,5,6,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11595 : rowShard indices target 7 [1,2,5,6,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11586 : rowShard indices target 7 [1,2,5,6,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11587, Bool.and_eq_true_iff.mpr ⟨n11588, Bool.and_eq_true_iff.mpr ⟨n11589, Bool.and_eq_true_iff.mpr ⟨n11590, Bool.and_eq_true_iff.mpr ⟨n11591, Bool.and_eq_true_iff.mpr ⟨n11592, Bool.and_eq_true_iff.mpr ⟨n11593, Bool.and_eq_true_iff.mpr ⟨n11594, Bool.and_eq_true_iff.mpr ⟨n11595, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11597 : rowShard indices target 7 [1,2,5,6,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11598 : rowShard indices target 7 [1,2,5,6,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11599 : rowShard indices target 7 [1,2,5,6,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11600 : rowShard indices target 7 [1,2,5,6,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11601 : rowShard indices target 7 [1,2,5,6,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11602 : rowShard indices target 7 [1,2,5,6,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11603 : rowShard indices target 7 [1,2,5,6,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11604 : rowShard indices target 7 [1,2,5,6,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11596 : rowShard indices target 7 [1,2,5,6,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11597, Bool.and_eq_true_iff.mpr ⟨n11598, Bool.and_eq_true_iff.mpr ⟨n11599, Bool.and_eq_true_iff.mpr ⟨n11600, Bool.and_eq_true_iff.mpr ⟨n11601, Bool.and_eq_true_iff.mpr ⟨n11602, Bool.and_eq_true_iff.mpr ⟨n11603, Bool.and_eq_true_iff.mpr ⟨n11604, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11606 : rowShard indices target 7 [1,2,5,6,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11607 : rowShard indices target 7 [1,2,5,6,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11608 : rowShard indices target 7 [1,2,5,6,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11609 : rowShard indices target 7 [1,2,5,6,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11610 : rowShard indices target 7 [1,2,5,6,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11611 : rowShard indices target 7 [1,2,5,6,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11605 : rowShard indices target 7 [1,2,5,6,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11606, Bool.and_eq_true_iff.mpr ⟨n11607, Bool.and_eq_true_iff.mpr ⟨n11608, Bool.and_eq_true_iff.mpr ⟨n11609, Bool.and_eq_true_iff.mpr ⟨n11610, Bool.and_eq_true_iff.mpr ⟨n11611, rfl⟩⟩⟩⟩⟩⟩
theorem n11613 : rowShard indices target 7 [1,2,5,6,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11614 : rowShard indices target 7 [1,2,5,6,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11615 : rowShard indices target 7 [1,2,5,6,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11616 : rowShard indices target 7 [1,2,5,6,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11617 : rowShard indices target 7 [1,2,5,6,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11612 : rowShard indices target 7 [1,2,5,6,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11613, Bool.and_eq_true_iff.mpr ⟨n11614, Bool.and_eq_true_iff.mpr ⟨n11615, Bool.and_eq_true_iff.mpr ⟨n11616, Bool.and_eq_true_iff.mpr ⟨n11617, rfl⟩⟩⟩⟩⟩
theorem n11619 : rowShard indices target 7 [1,2,5,6,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11620 : rowShard indices target 7 [1,2,5,6,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11621 : rowShard indices target 7 [1,2,5,6,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11618 : rowShard indices target 7 [1,2,5,6,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11619, Bool.and_eq_true_iff.mpr ⟨n11620, Bool.and_eq_true_iff.mpr ⟨n11621, rfl⟩⟩⟩
theorem n11623 : rowShard indices target 7 [1,2,5,6,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11624 : rowShard indices target 7 [1,2,5,6,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11622 : rowShard indices target 7 [1,2,5,6,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11623, Bool.and_eq_true_iff.mpr ⟨n11624, rfl⟩⟩
theorem n11511 : rowShard indices target 7 [1,2,5,6] 3 41 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11512, Bool.and_eq_true_iff.mpr ⟨n11530, Bool.and_eq_true_iff.mpr ⟨n11546, Bool.and_eq_true_iff.mpr ⟨n11561, Bool.and_eq_true_iff.mpr ⟨n11574, Bool.and_eq_true_iff.mpr ⟨n11586, Bool.and_eq_true_iff.mpr ⟨n11596, Bool.and_eq_true_iff.mpr ⟨n11605, Bool.and_eq_true_iff.mpr ⟨n11612, Bool.and_eq_true_iff.mpr ⟨n11618, Bool.and_eq_true_iff.mpr ⟨n11622, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,5] 2 44 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11511, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P011510G000
