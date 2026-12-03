import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16376 : rowShard indices target 7 [2,3,5,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n16377 : rowShard indices target 7 [2,3,5,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n16378 : rowShard indices target 7 [2,3,5,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n16379 : rowShard indices target 7 [2,3,5,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16380 : rowShard indices target 7 [2,3,5,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16381 : rowShard indices target 7 [2,3,5,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16382 : rowShard indices target 7 [2,3,5,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16383 : rowShard indices target 7 [2,3,5,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16384 : rowShard indices target 7 [2,3,5,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16385 : rowShard indices target 7 [2,3,5,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16375 : rowShard indices target 7 [2,3,5,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16376, Bool.and_eq_true_iff.mpr ⟨n16377, Bool.and_eq_true_iff.mpr ⟨n16378, Bool.and_eq_true_iff.mpr ⟨n16379, Bool.and_eq_true_iff.mpr ⟨n16380, Bool.and_eq_true_iff.mpr ⟨n16381, Bool.and_eq_true_iff.mpr ⟨n16382, Bool.and_eq_true_iff.mpr ⟨n16383, Bool.and_eq_true_iff.mpr ⟨n16384, Bool.and_eq_true_iff.mpr ⟨n16385, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16387 : rowShard indices target 7 [2,3,5,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n16388 : rowShard indices target 7 [2,3,5,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n16389 : rowShard indices target 7 [2,3,5,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n16390 : rowShard indices target 7 [2,3,5,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16391 : rowShard indices target 7 [2,3,5,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16392 : rowShard indices target 7 [2,3,5,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16393 : rowShard indices target 7 [2,3,5,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16394 : rowShard indices target 7 [2,3,5,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16386 : rowShard indices target 7 [2,3,5,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16387, Bool.and_eq_true_iff.mpr ⟨n16388, Bool.and_eq_true_iff.mpr ⟨n16389, Bool.and_eq_true_iff.mpr ⟨n16390, Bool.and_eq_true_iff.mpr ⟨n16391, Bool.and_eq_true_iff.mpr ⟨n16392, Bool.and_eq_true_iff.mpr ⟨n16393, Bool.and_eq_true_iff.mpr ⟨n16394, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16396 : rowShard indices target 7 [2,3,5,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16397 : rowShard indices target 7 [2,3,5,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16398 : rowShard indices target 7 [2,3,5,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16399 : rowShard indices target 7 [2,3,5,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16400 : rowShard indices target 7 [2,3,5,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16401 : rowShard indices target 7 [2,3,5,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16402 : rowShard indices target 7 [2,3,5,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16395 : rowShard indices target 7 [2,3,5,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16396, Bool.and_eq_true_iff.mpr ⟨n16397, Bool.and_eq_true_iff.mpr ⟨n16398, Bool.and_eq_true_iff.mpr ⟨n16399, Bool.and_eq_true_iff.mpr ⟨n16400, Bool.and_eq_true_iff.mpr ⟨n16401, Bool.and_eq_true_iff.mpr ⟨n16402, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16404 : rowShard indices target 7 [2,3,5,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16405 : rowShard indices target 7 [2,3,5,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16406 : rowShard indices target 7 [2,3,5,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16407 : rowShard indices target 7 [2,3,5,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16408 : rowShard indices target 7 [2,3,5,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16403 : rowShard indices target 7 [2,3,5,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16404, Bool.and_eq_true_iff.mpr ⟨n16405, Bool.and_eq_true_iff.mpr ⟨n16406, Bool.and_eq_true_iff.mpr ⟨n16407, Bool.and_eq_true_iff.mpr ⟨n16408, rfl⟩⟩⟩⟩⟩
theorem n16410 : rowShard indices target 7 [2,3,5,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16411 : rowShard indices target 7 [2,3,5,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16412 : rowShard indices target 7 [2,3,5,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16413 : rowShard indices target 7 [2,3,5,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16409 : rowShard indices target 7 [2,3,5,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16410, Bool.and_eq_true_iff.mpr ⟨n16411, Bool.and_eq_true_iff.mpr ⟨n16412, Bool.and_eq_true_iff.mpr ⟨n16413, rfl⟩⟩⟩⟩
theorem n16415 : rowShard indices target 7 [2,3,5,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16416 : rowShard indices target 7 [2,3,5,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16414 : rowShard indices target 7 [2,3,5,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16415, Bool.and_eq_true_iff.mpr ⟨n16416, rfl⟩⟩
theorem n16418 : rowShard indices target 7 [2,3,5,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16417 : rowShard indices target 7 [2,3,5,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16418, rfl⟩
theorem n16374 : rowShard indices target 7 [2,3,5,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16375, Bool.and_eq_true_iff.mpr ⟨n16386, Bool.and_eq_true_iff.mpr ⟨n16395, Bool.and_eq_true_iff.mpr ⟨n16403, Bool.and_eq_true_iff.mpr ⟨n16409, Bool.and_eq_true_iff.mpr ⟨n16414, Bool.and_eq_true_iff.mpr ⟨n16417, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16421 : rowShard indices target 7 [2,3,5,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n16422 : rowShard indices target 7 [2,3,5,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n16423 : rowShard indices target 7 [2,3,5,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n16424 : rowShard indices target 7 [2,3,5,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n16425 : rowShard indices target 7 [2,3,5,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16426 : rowShard indices target 7 [2,3,5,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16427 : rowShard indices target 7 [2,3,5,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16428 : rowShard indices target 7 [2,3,5,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16420 : rowShard indices target 7 [2,3,5,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16421, Bool.and_eq_true_iff.mpr ⟨n16422, Bool.and_eq_true_iff.mpr ⟨n16423, Bool.and_eq_true_iff.mpr ⟨n16424, Bool.and_eq_true_iff.mpr ⟨n16425, Bool.and_eq_true_iff.mpr ⟨n16426, Bool.and_eq_true_iff.mpr ⟨n16427, Bool.and_eq_true_iff.mpr ⟨n16428, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16430 : rowShard indices target 7 [2,3,5,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n16431 : rowShard indices target 7 [2,3,5,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n16432 : rowShard indices target 7 [2,3,5,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n16433 : rowShard indices target 7 [2,3,5,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n16434 : rowShard indices target 7 [2,3,5,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16435 : rowShard indices target 7 [2,3,5,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16429 : rowShard indices target 7 [2,3,5,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16430, Bool.and_eq_true_iff.mpr ⟨n16431, Bool.and_eq_true_iff.mpr ⟨n16432, Bool.and_eq_true_iff.mpr ⟨n16433, Bool.and_eq_true_iff.mpr ⟨n16434, Bool.and_eq_true_iff.mpr ⟨n16435, rfl⟩⟩⟩⟩⟩⟩
theorem n16437 : rowShard indices target 7 [2,3,5,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16438 : rowShard indices target 7 [2,3,5,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16439 : rowShard indices target 7 [2,3,5,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16440 : rowShard indices target 7 [2,3,5,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16441 : rowShard indices target 7 [2,3,5,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16436 : rowShard indices target 7 [2,3,5,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16437, Bool.and_eq_true_iff.mpr ⟨n16438, Bool.and_eq_true_iff.mpr ⟨n16439, Bool.and_eq_true_iff.mpr ⟨n16440, Bool.and_eq_true_iff.mpr ⟨n16441, rfl⟩⟩⟩⟩⟩
theorem n16443 : rowShard indices target 7 [2,3,5,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16444 : rowShard indices target 7 [2,3,5,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16445 : rowShard indices target 7 [2,3,5,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16442 : rowShard indices target 7 [2,3,5,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16443, Bool.and_eq_true_iff.mpr ⟨n16444, Bool.and_eq_true_iff.mpr ⟨n16445, rfl⟩⟩⟩
theorem n16447 : rowShard indices target 7 [2,3,5,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16448 : rowShard indices target 7 [2,3,5,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16446 : rowShard indices target 7 [2,3,5,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16447, Bool.and_eq_true_iff.mpr ⟨n16448, rfl⟩⟩
theorem n16419 : rowShard indices target 7 [2,3,5,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16420, Bool.and_eq_true_iff.mpr ⟨n16429, Bool.and_eq_true_iff.mpr ⟨n16436, Bool.and_eq_true_iff.mpr ⟨n16442, Bool.and_eq_true_iff.mpr ⟨n16446, rfl⟩⟩⟩⟩⟩
theorem n16451 : rowShard indices target 7 [2,3,5,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n16452 : rowShard indices target 7 [2,3,5,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n16453 : rowShard indices target 7 [2,3,5,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n16454 : rowShard indices target 7 [2,3,5,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n16455 : rowShard indices target 7 [2,3,5,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n16456 : rowShard indices target 7 [2,3,5,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16450 : rowShard indices target 7 [2,3,5,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16451, Bool.and_eq_true_iff.mpr ⟨n16452, Bool.and_eq_true_iff.mpr ⟨n16453, Bool.and_eq_true_iff.mpr ⟨n16454, Bool.and_eq_true_iff.mpr ⟨n16455, Bool.and_eq_true_iff.mpr ⟨n16456, rfl⟩⟩⟩⟩⟩⟩
theorem n16458 : rowShard indices target 7 [2,3,5,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n16459 : rowShard indices target 7 [2,3,5,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n16460 : rowShard indices target 7 [2,3,5,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n16461 : rowShard indices target 7 [2,3,5,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n16457 : rowShard indices target 7 [2,3,5,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16458, Bool.and_eq_true_iff.mpr ⟨n16459, Bool.and_eq_true_iff.mpr ⟨n16460, Bool.and_eq_true_iff.mpr ⟨n16461, rfl⟩⟩⟩⟩
theorem n16463 : rowShard indices target 7 [2,3,5,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16464 : rowShard indices target 7 [2,3,5,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16465 : rowShard indices target 7 [2,3,5,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16462 : rowShard indices target 7 [2,3,5,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16463, Bool.and_eq_true_iff.mpr ⟨n16464, Bool.and_eq_true_iff.mpr ⟨n16465, rfl⟩⟩⟩
theorem n16467 : rowShard indices target 7 [2,3,5,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16466 : rowShard indices target 7 [2,3,5,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16467, rfl⟩
theorem n16449 : rowShard indices target 7 [2,3,5,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16450, Bool.and_eq_true_iff.mpr ⟨n16457, Bool.and_eq_true_iff.mpr ⟨n16462, Bool.and_eq_true_iff.mpr ⟨n16466, rfl⟩⟩⟩⟩
theorem n16470 : rowShard indices target 7 [2,3,5,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n16471 : rowShard indices target 7 [2,3,5,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n16472 : rowShard indices target 7 [2,3,5,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n16473 : rowShard indices target 7 [2,3,5,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n16469 : rowShard indices target 7 [2,3,5,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16470, Bool.and_eq_true_iff.mpr ⟨n16471, Bool.and_eq_true_iff.mpr ⟨n16472, Bool.and_eq_true_iff.mpr ⟨n16473, rfl⟩⟩⟩⟩
theorem n16475 : rowShard indices target 7 [2,3,5,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n16476 : rowShard indices target 7 [2,3,5,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n16474 : rowShard indices target 7 [2,3,5,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16475, Bool.and_eq_true_iff.mpr ⟨n16476, rfl⟩⟩
theorem n16478 : rowShard indices target 7 [2,3,5,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16477 : rowShard indices target 7 [2,3,5,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16478, rfl⟩
theorem n16468 : rowShard indices target 7 [2,3,5,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16469, Bool.and_eq_true_iff.mpr ⟨n16474, Bool.and_eq_true_iff.mpr ⟨n16477, rfl⟩⟩⟩
theorem n16481 : rowShard indices target 7 [2,3,5,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n16482 : rowShard indices target 7 [2,3,5,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n16480 : rowShard indices target 7 [2,3,5,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16481, Bool.and_eq_true_iff.mpr ⟨n16482, rfl⟩⟩
theorem n16479 : rowShard indices target 7 [2,3,5,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16480, rfl⟩
theorem checked : rowShardChildren indices target 7 [2,3,5] 2 42 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16374, Bool.and_eq_true_iff.mpr ⟨n16419, Bool.and_eq_true_iff.mpr ⟨n16449, Bool.and_eq_true_iff.mpr ⟨n16468, Bool.and_eq_true_iff.mpr ⟨n16479, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G003
