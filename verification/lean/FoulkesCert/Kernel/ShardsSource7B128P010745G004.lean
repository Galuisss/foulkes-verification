import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010745G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11372 : rowShard indices source 7 [0,3,4,9,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n11373 : rowShard indices source 7 [0,3,4,9,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n11374 : rowShard indices source 7 [0,3,4,9,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n11375 : rowShard indices source 7 [0,3,4,9,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11376 : rowShard indices source 7 [0,3,4,9,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11377 : rowShard indices source 7 [0,3,4,9,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11378 : rowShard indices source 7 [0,3,4,9,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11379 : rowShard indices source 7 [0,3,4,9,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11380 : rowShard indices source 7 [0,3,4,9,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11381 : rowShard indices source 7 [0,3,4,9,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11382 : rowShard indices source 7 [0,3,4,9,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11383 : rowShard indices source 7 [0,3,4,9,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11384 : rowShard indices source 7 [0,3,4,9,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11385 : rowShard indices source 7 [0,3,4,9,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11386 : rowShard indices source 7 [0,3,4,9,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11371 : rowShard indices source 7 [0,3,4,9,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11372, Bool.and_eq_true_iff.mpr ⟨n11373, Bool.and_eq_true_iff.mpr ⟨n11374, Bool.and_eq_true_iff.mpr ⟨n11375, Bool.and_eq_true_iff.mpr ⟨n11376, Bool.and_eq_true_iff.mpr ⟨n11377, Bool.and_eq_true_iff.mpr ⟨n11378, Bool.and_eq_true_iff.mpr ⟨n11379, Bool.and_eq_true_iff.mpr ⟨n11380, Bool.and_eq_true_iff.mpr ⟨n11381, Bool.and_eq_true_iff.mpr ⟨n11382, Bool.and_eq_true_iff.mpr ⟨n11383, Bool.and_eq_true_iff.mpr ⟨n11384, Bool.and_eq_true_iff.mpr ⟨n11385, Bool.and_eq_true_iff.mpr ⟨n11386, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11388 : rowShard indices source 7 [0,3,4,9,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n11389 : rowShard indices source 7 [0,3,4,9,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n11390 : rowShard indices source 7 [0,3,4,9,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11391 : rowShard indices source 7 [0,3,4,9,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11392 : rowShard indices source 7 [0,3,4,9,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11393 : rowShard indices source 7 [0,3,4,9,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11394 : rowShard indices source 7 [0,3,4,9,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11395 : rowShard indices source 7 [0,3,4,9,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11396 : rowShard indices source 7 [0,3,4,9,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11397 : rowShard indices source 7 [0,3,4,9,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11398 : rowShard indices source 7 [0,3,4,9,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11399 : rowShard indices source 7 [0,3,4,9,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11400 : rowShard indices source 7 [0,3,4,9,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11387 : rowShard indices source 7 [0,3,4,9,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11388, Bool.and_eq_true_iff.mpr ⟨n11389, Bool.and_eq_true_iff.mpr ⟨n11390, Bool.and_eq_true_iff.mpr ⟨n11391, Bool.and_eq_true_iff.mpr ⟨n11392, Bool.and_eq_true_iff.mpr ⟨n11393, Bool.and_eq_true_iff.mpr ⟨n11394, Bool.and_eq_true_iff.mpr ⟨n11395, Bool.and_eq_true_iff.mpr ⟨n11396, Bool.and_eq_true_iff.mpr ⟨n11397, Bool.and_eq_true_iff.mpr ⟨n11398, Bool.and_eq_true_iff.mpr ⟨n11399, Bool.and_eq_true_iff.mpr ⟨n11400, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11402 : rowShard indices source 7 [0,3,4,9,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n11403 : rowShard indices source 7 [0,3,4,9,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n11404 : rowShard indices source 7 [0,3,4,9,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11405 : rowShard indices source 7 [0,3,4,9,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11406 : rowShard indices source 7 [0,3,4,9,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11407 : rowShard indices source 7 [0,3,4,9,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11408 : rowShard indices source 7 [0,3,4,9,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11409 : rowShard indices source 7 [0,3,4,9,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11410 : rowShard indices source 7 [0,3,4,9,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11411 : rowShard indices source 7 [0,3,4,9,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11412 : rowShard indices source 7 [0,3,4,9,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11413 : rowShard indices source 7 [0,3,4,9,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11401 : rowShard indices source 7 [0,3,4,9,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11402, Bool.and_eq_true_iff.mpr ⟨n11403, Bool.and_eq_true_iff.mpr ⟨n11404, Bool.and_eq_true_iff.mpr ⟨n11405, Bool.and_eq_true_iff.mpr ⟨n11406, Bool.and_eq_true_iff.mpr ⟨n11407, Bool.and_eq_true_iff.mpr ⟨n11408, Bool.and_eq_true_iff.mpr ⟨n11409, Bool.and_eq_true_iff.mpr ⟨n11410, Bool.and_eq_true_iff.mpr ⟨n11411, Bool.and_eq_true_iff.mpr ⟨n11412, Bool.and_eq_true_iff.mpr ⟨n11413, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11415 : rowShard indices source 7 [0,3,4,9,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11416 : rowShard indices source 7 [0,3,4,9,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11417 : rowShard indices source 7 [0,3,4,9,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11418 : rowShard indices source 7 [0,3,4,9,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11419 : rowShard indices source 7 [0,3,4,9,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11420 : rowShard indices source 7 [0,3,4,9,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11421 : rowShard indices source 7 [0,3,4,9,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11422 : rowShard indices source 7 [0,3,4,9,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11423 : rowShard indices source 7 [0,3,4,9,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11424 : rowShard indices source 7 [0,3,4,9,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11414 : rowShard indices source 7 [0,3,4,9,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11415, Bool.and_eq_true_iff.mpr ⟨n11416, Bool.and_eq_true_iff.mpr ⟨n11417, Bool.and_eq_true_iff.mpr ⟨n11418, Bool.and_eq_true_iff.mpr ⟨n11419, Bool.and_eq_true_iff.mpr ⟨n11420, Bool.and_eq_true_iff.mpr ⟨n11421, Bool.and_eq_true_iff.mpr ⟨n11422, Bool.and_eq_true_iff.mpr ⟨n11423, Bool.and_eq_true_iff.mpr ⟨n11424, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11426 : rowShard indices source 7 [0,3,4,9,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11427 : rowShard indices source 7 [0,3,4,9,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11428 : rowShard indices source 7 [0,3,4,9,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11429 : rowShard indices source 7 [0,3,4,9,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11430 : rowShard indices source 7 [0,3,4,9,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11431 : rowShard indices source 7 [0,3,4,9,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11432 : rowShard indices source 7 [0,3,4,9,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11433 : rowShard indices source 7 [0,3,4,9,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11434 : rowShard indices source 7 [0,3,4,9,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11425 : rowShard indices source 7 [0,3,4,9,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11426, Bool.and_eq_true_iff.mpr ⟨n11427, Bool.and_eq_true_iff.mpr ⟨n11428, Bool.and_eq_true_iff.mpr ⟨n11429, Bool.and_eq_true_iff.mpr ⟨n11430, Bool.and_eq_true_iff.mpr ⟨n11431, Bool.and_eq_true_iff.mpr ⟨n11432, Bool.and_eq_true_iff.mpr ⟨n11433, Bool.and_eq_true_iff.mpr ⟨n11434, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11436 : rowShard indices source 7 [0,3,4,9,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11437 : rowShard indices source 7 [0,3,4,9,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11438 : rowShard indices source 7 [0,3,4,9,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11439 : rowShard indices source 7 [0,3,4,9,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11440 : rowShard indices source 7 [0,3,4,9,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11441 : rowShard indices source 7 [0,3,4,9,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11442 : rowShard indices source 7 [0,3,4,9,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11435 : rowShard indices source 7 [0,3,4,9,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11436, Bool.and_eq_true_iff.mpr ⟨n11437, Bool.and_eq_true_iff.mpr ⟨n11438, Bool.and_eq_true_iff.mpr ⟨n11439, Bool.and_eq_true_iff.mpr ⟨n11440, Bool.and_eq_true_iff.mpr ⟨n11441, Bool.and_eq_true_iff.mpr ⟨n11442, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11444 : rowShard indices source 7 [0,3,4,9,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11445 : rowShard indices source 7 [0,3,4,9,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11446 : rowShard indices source 7 [0,3,4,9,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11447 : rowShard indices source 7 [0,3,4,9,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11448 : rowShard indices source 7 [0,3,4,9,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11449 : rowShard indices source 7 [0,3,4,9,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11443 : rowShard indices source 7 [0,3,4,9,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11444, Bool.and_eq_true_iff.mpr ⟨n11445, Bool.and_eq_true_iff.mpr ⟨n11446, Bool.and_eq_true_iff.mpr ⟨n11447, Bool.and_eq_true_iff.mpr ⟨n11448, Bool.and_eq_true_iff.mpr ⟨n11449, rfl⟩⟩⟩⟩⟩⟩
theorem n11451 : rowShard indices source 7 [0,3,4,9,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11452 : rowShard indices source 7 [0,3,4,9,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11453 : rowShard indices source 7 [0,3,4,9,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11454 : rowShard indices source 7 [0,3,4,9,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11450 : rowShard indices source 7 [0,3,4,9,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11451, Bool.and_eq_true_iff.mpr ⟨n11452, Bool.and_eq_true_iff.mpr ⟨n11453, Bool.and_eq_true_iff.mpr ⟨n11454, rfl⟩⟩⟩⟩
theorem n11456 : rowShard indices source 7 [0,3,4,9,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11457 : rowShard indices source 7 [0,3,4,9,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11458 : rowShard indices source 7 [0,3,4,9,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11455 : rowShard indices source 7 [0,3,4,9,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11456, Bool.and_eq_true_iff.mpr ⟨n11457, Bool.and_eq_true_iff.mpr ⟨n11458, rfl⟩⟩⟩
theorem n11460 : rowShard indices source 7 [0,3,4,9,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11459 : rowShard indices source 7 [0,3,4,9,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11460, rfl⟩
theorem n11370 : rowShard indices source 7 [0,3,4,9] 3 46 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11371, Bool.and_eq_true_iff.mpr ⟨n11387, Bool.and_eq_true_iff.mpr ⟨n11401, Bool.and_eq_true_iff.mpr ⟨n11414, Bool.and_eq_true_iff.mpr ⟨n11425, Bool.and_eq_true_iff.mpr ⟨n11435, Bool.and_eq_true_iff.mpr ⟨n11443, Bool.and_eq_true_iff.mpr ⟨n11450, Bool.and_eq_true_iff.mpr ⟨n11455, Bool.and_eq_true_iff.mpr ⟨n11459, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,4] 2 52 2 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11370, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P010745G004
