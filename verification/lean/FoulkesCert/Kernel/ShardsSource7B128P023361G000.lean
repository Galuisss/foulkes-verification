import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23364 : rowShard indices source 7 [1,3,7,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n23365 : rowShard indices source 7 [1,3,7,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n23366 : rowShard indices source 7 [1,3,7,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n23367 : rowShard indices source 7 [1,3,7,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n23368 : rowShard indices source 7 [1,3,7,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n23369 : rowShard indices source 7 [1,3,7,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n23370 : rowShard indices source 7 [1,3,7,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n23371 : rowShard indices source 7 [1,3,7,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n23372 : rowShard indices source 7 [1,3,7,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n23373 : rowShard indices source 7 [1,3,7,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n23374 : rowShard indices source 7 [1,3,7,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n23375 : rowShard indices source 7 [1,3,7,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n23376 : rowShard indices source 7 [1,3,7,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n23377 : rowShard indices source 7 [1,3,7,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n23378 : rowShard indices source 7 [1,3,7,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n23363 : rowShard indices source 7 [1,3,7,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23364, Bool.and_eq_true_iff.mpr ⟨n23365, Bool.and_eq_true_iff.mpr ⟨n23366, Bool.and_eq_true_iff.mpr ⟨n23367, Bool.and_eq_true_iff.mpr ⟨n23368, Bool.and_eq_true_iff.mpr ⟨n23369, Bool.and_eq_true_iff.mpr ⟨n23370, Bool.and_eq_true_iff.mpr ⟨n23371, Bool.and_eq_true_iff.mpr ⟨n23372, Bool.and_eq_true_iff.mpr ⟨n23373, Bool.and_eq_true_iff.mpr ⟨n23374, Bool.and_eq_true_iff.mpr ⟨n23375, Bool.and_eq_true_iff.mpr ⟨n23376, Bool.and_eq_true_iff.mpr ⟨n23377, Bool.and_eq_true_iff.mpr ⟨n23378, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23380 : rowShard indices source 7 [1,3,7,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n23381 : rowShard indices source 7 [1,3,7,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n23382 : rowShard indices source 7 [1,3,7,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n23383 : rowShard indices source 7 [1,3,7,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n23384 : rowShard indices source 7 [1,3,7,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n23385 : rowShard indices source 7 [1,3,7,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n23386 : rowShard indices source 7 [1,3,7,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n23387 : rowShard indices source 7 [1,3,7,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n23388 : rowShard indices source 7 [1,3,7,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n23389 : rowShard indices source 7 [1,3,7,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n23390 : rowShard indices source 7 [1,3,7,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n23391 : rowShard indices source 7 [1,3,7,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n23392 : rowShard indices source 7 [1,3,7,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n23379 : rowShard indices source 7 [1,3,7,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23380, Bool.and_eq_true_iff.mpr ⟨n23381, Bool.and_eq_true_iff.mpr ⟨n23382, Bool.and_eq_true_iff.mpr ⟨n23383, Bool.and_eq_true_iff.mpr ⟨n23384, Bool.and_eq_true_iff.mpr ⟨n23385, Bool.and_eq_true_iff.mpr ⟨n23386, Bool.and_eq_true_iff.mpr ⟨n23387, Bool.and_eq_true_iff.mpr ⟨n23388, Bool.and_eq_true_iff.mpr ⟨n23389, Bool.and_eq_true_iff.mpr ⟨n23390, Bool.and_eq_true_iff.mpr ⟨n23391, Bool.and_eq_true_iff.mpr ⟨n23392, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23394 : rowShard indices source 7 [1,3,7,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n23395 : rowShard indices source 7 [1,3,7,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n23396 : rowShard indices source 7 [1,3,7,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n23397 : rowShard indices source 7 [1,3,7,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n23398 : rowShard indices source 7 [1,3,7,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n23399 : rowShard indices source 7 [1,3,7,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n23400 : rowShard indices source 7 [1,3,7,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n23401 : rowShard indices source 7 [1,3,7,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n23402 : rowShard indices source 7 [1,3,7,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n23403 : rowShard indices source 7 [1,3,7,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n23404 : rowShard indices source 7 [1,3,7,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n23405 : rowShard indices source 7 [1,3,7,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n23393 : rowShard indices source 7 [1,3,7,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23394, Bool.and_eq_true_iff.mpr ⟨n23395, Bool.and_eq_true_iff.mpr ⟨n23396, Bool.and_eq_true_iff.mpr ⟨n23397, Bool.and_eq_true_iff.mpr ⟨n23398, Bool.and_eq_true_iff.mpr ⟨n23399, Bool.and_eq_true_iff.mpr ⟨n23400, Bool.and_eq_true_iff.mpr ⟨n23401, Bool.and_eq_true_iff.mpr ⟨n23402, Bool.and_eq_true_iff.mpr ⟨n23403, Bool.and_eq_true_iff.mpr ⟨n23404, Bool.and_eq_true_iff.mpr ⟨n23405, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23407 : rowShard indices source 7 [1,3,7,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n23408 : rowShard indices source 7 [1,3,7,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n23409 : rowShard indices source 7 [1,3,7,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23410 : rowShard indices source 7 [1,3,7,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23411 : rowShard indices source 7 [1,3,7,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23412 : rowShard indices source 7 [1,3,7,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23413 : rowShard indices source 7 [1,3,7,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23414 : rowShard indices source 7 [1,3,7,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23415 : rowShard indices source 7 [1,3,7,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23416 : rowShard indices source 7 [1,3,7,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23406 : rowShard indices source 7 [1,3,7,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23407, Bool.and_eq_true_iff.mpr ⟨n23408, Bool.and_eq_true_iff.mpr ⟨n23409, Bool.and_eq_true_iff.mpr ⟨n23410, Bool.and_eq_true_iff.mpr ⟨n23411, Bool.and_eq_true_iff.mpr ⟨n23412, Bool.and_eq_true_iff.mpr ⟨n23413, Bool.and_eq_true_iff.mpr ⟨n23414, Bool.and_eq_true_iff.mpr ⟨n23415, Bool.and_eq_true_iff.mpr ⟨n23416, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23418 : rowShard indices source 7 [1,3,7,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n23419 : rowShard indices source 7 [1,3,7,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23420 : rowShard indices source 7 [1,3,7,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23421 : rowShard indices source 7 [1,3,7,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23422 : rowShard indices source 7 [1,3,7,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23423 : rowShard indices source 7 [1,3,7,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23424 : rowShard indices source 7 [1,3,7,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23425 : rowShard indices source 7 [1,3,7,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23426 : rowShard indices source 7 [1,3,7,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23417 : rowShard indices source 7 [1,3,7,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23418, Bool.and_eq_true_iff.mpr ⟨n23419, Bool.and_eq_true_iff.mpr ⟨n23420, Bool.and_eq_true_iff.mpr ⟨n23421, Bool.and_eq_true_iff.mpr ⟨n23422, Bool.and_eq_true_iff.mpr ⟨n23423, Bool.and_eq_true_iff.mpr ⟨n23424, Bool.and_eq_true_iff.mpr ⟨n23425, Bool.and_eq_true_iff.mpr ⟨n23426, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23428 : rowShard indices source 7 [1,3,7,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n23429 : rowShard indices source 7 [1,3,7,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23430 : rowShard indices source 7 [1,3,7,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23431 : rowShard indices source 7 [1,3,7,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23432 : rowShard indices source 7 [1,3,7,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23433 : rowShard indices source 7 [1,3,7,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23434 : rowShard indices source 7 [1,3,7,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23427 : rowShard indices source 7 [1,3,7,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23428, Bool.and_eq_true_iff.mpr ⟨n23429, Bool.and_eq_true_iff.mpr ⟨n23430, Bool.and_eq_true_iff.mpr ⟨n23431, Bool.and_eq_true_iff.mpr ⟨n23432, Bool.and_eq_true_iff.mpr ⟨n23433, Bool.and_eq_true_iff.mpr ⟨n23434, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n23436 : rowShard indices source 7 [1,3,7,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n23437 : rowShard indices source 7 [1,3,7,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23438 : rowShard indices source 7 [1,3,7,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23439 : rowShard indices source 7 [1,3,7,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23440 : rowShard indices source 7 [1,3,7,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23441 : rowShard indices source 7 [1,3,7,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23435 : rowShard indices source 7 [1,3,7,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23436, Bool.and_eq_true_iff.mpr ⟨n23437, Bool.and_eq_true_iff.mpr ⟨n23438, Bool.and_eq_true_iff.mpr ⟨n23439, Bool.and_eq_true_iff.mpr ⟨n23440, Bool.and_eq_true_iff.mpr ⟨n23441, rfl⟩⟩⟩⟩⟩⟩
theorem n23443 : rowShard indices source 7 [1,3,7,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n23444 : rowShard indices source 7 [1,3,7,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23445 : rowShard indices source 7 [1,3,7,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23446 : rowShard indices source 7 [1,3,7,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23442 : rowShard indices source 7 [1,3,7,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23443, Bool.and_eq_true_iff.mpr ⟨n23444, Bool.and_eq_true_iff.mpr ⟨n23445, Bool.and_eq_true_iff.mpr ⟨n23446, rfl⟩⟩⟩⟩
theorem n23448 : rowShard indices source 7 [1,3,7,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n23449 : rowShard indices source 7 [1,3,7,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23450 : rowShard indices source 7 [1,3,7,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23447 : rowShard indices source 7 [1,3,7,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23448, Bool.and_eq_true_iff.mpr ⟨n23449, Bool.and_eq_true_iff.mpr ⟨n23450, rfl⟩⟩⟩
theorem n23452 : rowShard indices source 7 [1,3,7,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n23451 : rowShard indices source 7 [1,3,7,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23452, rfl⟩
theorem n23362 : rowShard indices source 7 [1,3,7,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23363, Bool.and_eq_true_iff.mpr ⟨n23379, Bool.and_eq_true_iff.mpr ⟨n23393, Bool.and_eq_true_iff.mpr ⟨n23406, Bool.and_eq_true_iff.mpr ⟨n23417, Bool.and_eq_true_iff.mpr ⟨n23427, Bool.and_eq_true_iff.mpr ⟨n23435, Bool.and_eq_true_iff.mpr ⟨n23442, Bool.and_eq_true_iff.mpr ⟨n23447, Bool.and_eq_true_iff.mpr ⟨n23451, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,7] 2 48 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23362, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P023361G000
