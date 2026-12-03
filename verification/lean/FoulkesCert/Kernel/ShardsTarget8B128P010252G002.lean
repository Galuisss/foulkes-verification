import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010252G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10387 : rowShard indices target 8 [0,2,8,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10388 : rowShard indices target 8 [0,2,8,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10389 : rowShard indices target 8 [0,2,8,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10390 : rowShard indices target 8 [0,2,8,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10391 : rowShard indices target 8 [0,2,8,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10392 : rowShard indices target 8 [0,2,8,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10393 : rowShard indices target 8 [0,2,8,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10394 : rowShard indices target 8 [0,2,8,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10395 : rowShard indices target 8 [0,2,8,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10386 : rowShard indices target 8 [0,2,8,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10387, Bool.and_eq_true_iff.mpr ⟨n10388, Bool.and_eq_true_iff.mpr ⟨n10389, Bool.and_eq_true_iff.mpr ⟨n10390, Bool.and_eq_true_iff.mpr ⟨n10391, Bool.and_eq_true_iff.mpr ⟨n10392, Bool.and_eq_true_iff.mpr ⟨n10393, Bool.and_eq_true_iff.mpr ⟨n10394, Bool.and_eq_true_iff.mpr ⟨n10395, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10397 : rowShard indices target 8 [0,2,8,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10398 : rowShard indices target 8 [0,2,8,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10399 : rowShard indices target 8 [0,2,8,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10400 : rowShard indices target 8 [0,2,8,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10401 : rowShard indices target 8 [0,2,8,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10402 : rowShard indices target 8 [0,2,8,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10403 : rowShard indices target 8 [0,2,8,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10404 : rowShard indices target 8 [0,2,8,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10396 : rowShard indices target 8 [0,2,8,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10397, Bool.and_eq_true_iff.mpr ⟨n10398, Bool.and_eq_true_iff.mpr ⟨n10399, Bool.and_eq_true_iff.mpr ⟨n10400, Bool.and_eq_true_iff.mpr ⟨n10401, Bool.and_eq_true_iff.mpr ⟨n10402, Bool.and_eq_true_iff.mpr ⟨n10403, Bool.and_eq_true_iff.mpr ⟨n10404, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10406 : rowShard indices target 8 [0,2,8,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10407 : rowShard indices target 8 [0,2,8,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10408 : rowShard indices target 8 [0,2,8,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10409 : rowShard indices target 8 [0,2,8,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10410 : rowShard indices target 8 [0,2,8,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10411 : rowShard indices target 8 [0,2,8,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10405 : rowShard indices target 8 [0,2,8,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10406, Bool.and_eq_true_iff.mpr ⟨n10407, Bool.and_eq_true_iff.mpr ⟨n10408, Bool.and_eq_true_iff.mpr ⟨n10409, Bool.and_eq_true_iff.mpr ⟨n10410, Bool.and_eq_true_iff.mpr ⟨n10411, rfl⟩⟩⟩⟩⟩⟩
theorem n10413 : rowShard indices target 8 [0,2,8,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10414 : rowShard indices target 8 [0,2,8,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10415 : rowShard indices target 8 [0,2,8,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10416 : rowShard indices target 8 [0,2,8,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10417 : rowShard indices target 8 [0,2,8,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10412 : rowShard indices target 8 [0,2,8,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10413, Bool.and_eq_true_iff.mpr ⟨n10414, Bool.and_eq_true_iff.mpr ⟨n10415, Bool.and_eq_true_iff.mpr ⟨n10416, Bool.and_eq_true_iff.mpr ⟨n10417, rfl⟩⟩⟩⟩⟩
theorem n10419 : rowShard indices target 8 [0,2,8,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10420 : rowShard indices target 8 [0,2,8,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10421 : rowShard indices target 8 [0,2,8,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10418 : rowShard indices target 8 [0,2,8,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10419, Bool.and_eq_true_iff.mpr ⟨n10420, Bool.and_eq_true_iff.mpr ⟨n10421, rfl⟩⟩⟩
theorem n10423 : rowShard indices target 8 [0,2,8,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10424 : rowShard indices target 8 [0,2,8,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10422 : rowShard indices target 8 [0,2,8,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10423, Bool.and_eq_true_iff.mpr ⟨n10424, rfl⟩⟩
theorem n10385 : rowShard indices target 8 [0,2,8,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10386, Bool.and_eq_true_iff.mpr ⟨n10396, Bool.and_eq_true_iff.mpr ⟨n10405, Bool.and_eq_true_iff.mpr ⟨n10412, Bool.and_eq_true_iff.mpr ⟨n10418, Bool.and_eq_true_iff.mpr ⟨n10422, rfl⟩⟩⟩⟩⟩⟩
theorem n10427 : rowShard indices target 8 [0,2,8,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10428 : rowShard indices target 8 [0,2,8,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10429 : rowShard indices target 8 [0,2,8,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10430 : rowShard indices target 8 [0,2,8,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10431 : rowShard indices target 8 [0,2,8,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10432 : rowShard indices target 8 [0,2,8,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10433 : rowShard indices target 8 [0,2,8,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10426 : rowShard indices target 8 [0,2,8,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10427, Bool.and_eq_true_iff.mpr ⟨n10428, Bool.and_eq_true_iff.mpr ⟨n10429, Bool.and_eq_true_iff.mpr ⟨n10430, Bool.and_eq_true_iff.mpr ⟨n10431, Bool.and_eq_true_iff.mpr ⟨n10432, Bool.and_eq_true_iff.mpr ⟨n10433, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10435 : rowShard indices target 8 [0,2,8,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10436 : rowShard indices target 8 [0,2,8,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10437 : rowShard indices target 8 [0,2,8,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10438 : rowShard indices target 8 [0,2,8,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10439 : rowShard indices target 8 [0,2,8,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10440 : rowShard indices target 8 [0,2,8,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10434 : rowShard indices target 8 [0,2,8,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10435, Bool.and_eq_true_iff.mpr ⟨n10436, Bool.and_eq_true_iff.mpr ⟨n10437, Bool.and_eq_true_iff.mpr ⟨n10438, Bool.and_eq_true_iff.mpr ⟨n10439, Bool.and_eq_true_iff.mpr ⟨n10440, rfl⟩⟩⟩⟩⟩⟩
theorem n10442 : rowShard indices target 8 [0,2,8,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10443 : rowShard indices target 8 [0,2,8,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10444 : rowShard indices target 8 [0,2,8,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10445 : rowShard indices target 8 [0,2,8,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10441 : rowShard indices target 8 [0,2,8,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10442, Bool.and_eq_true_iff.mpr ⟨n10443, Bool.and_eq_true_iff.mpr ⟨n10444, Bool.and_eq_true_iff.mpr ⟨n10445, rfl⟩⟩⟩⟩
theorem n10447 : rowShard indices target 8 [0,2,8,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10448 : rowShard indices target 8 [0,2,8,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10449 : rowShard indices target 8 [0,2,8,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10446 : rowShard indices target 8 [0,2,8,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10447, Bool.and_eq_true_iff.mpr ⟨n10448, Bool.and_eq_true_iff.mpr ⟨n10449, rfl⟩⟩⟩
theorem n10451 : rowShard indices target 8 [0,2,8,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10450 : rowShard indices target 8 [0,2,8,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10451, rfl⟩
theorem n10425 : rowShard indices target 8 [0,2,8,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10426, Bool.and_eq_true_iff.mpr ⟨n10434, Bool.and_eq_true_iff.mpr ⟨n10441, Bool.and_eq_true_iff.mpr ⟨n10446, Bool.and_eq_true_iff.mpr ⟨n10450, rfl⟩⟩⟩⟩⟩
theorem n10454 : rowShard indices target 8 [0,2,8,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n10455 : rowShard indices target 8 [0,2,8,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10456 : rowShard indices target 8 [0,2,8,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10457 : rowShard indices target 8 [0,2,8,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10458 : rowShard indices target 8 [0,2,8,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10453 : rowShard indices target 8 [0,2,8,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10454, Bool.and_eq_true_iff.mpr ⟨n10455, Bool.and_eq_true_iff.mpr ⟨n10456, Bool.and_eq_true_iff.mpr ⟨n10457, Bool.and_eq_true_iff.mpr ⟨n10458, rfl⟩⟩⟩⟩⟩
theorem n10460 : rowShard indices target 8 [0,2,8,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10461 : rowShard indices target 8 [0,2,8,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10462 : rowShard indices target 8 [0,2,8,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10463 : rowShard indices target 8 [0,2,8,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10459 : rowShard indices target 8 [0,2,8,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10460, Bool.and_eq_true_iff.mpr ⟨n10461, Bool.and_eq_true_iff.mpr ⟨n10462, Bool.and_eq_true_iff.mpr ⟨n10463, rfl⟩⟩⟩⟩
theorem n10465 : rowShard indices target 8 [0,2,8,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10466 : rowShard indices target 8 [0,2,8,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10464 : rowShard indices target 8 [0,2,8,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10465, Bool.and_eq_true_iff.mpr ⟨n10466, rfl⟩⟩
theorem n10468 : rowShard indices target 8 [0,2,8,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10467 : rowShard indices target 8 [0,2,8,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10468, rfl⟩
theorem n10452 : rowShard indices target 8 [0,2,8,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10453, Bool.and_eq_true_iff.mpr ⟨n10459, Bool.and_eq_true_iff.mpr ⟨n10464, Bool.and_eq_true_iff.mpr ⟨n10467, rfl⟩⟩⟩⟩
theorem n10471 : rowShard indices target 8 [0,2,8,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10472 : rowShard indices target 8 [0,2,8,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10473 : rowShard indices target 8 [0,2,8,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10470 : rowShard indices target 8 [0,2,8,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10471, Bool.and_eq_true_iff.mpr ⟨n10472, Bool.and_eq_true_iff.mpr ⟨n10473, rfl⟩⟩⟩
theorem n10475 : rowShard indices target 8 [0,2,8,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10476 : rowShard indices target 8 [0,2,8,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10474 : rowShard indices target 8 [0,2,8,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10475, Bool.and_eq_true_iff.mpr ⟨n10476, rfl⟩⟩
theorem n10469 : rowShard indices target 8 [0,2,8,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10470, Bool.and_eq_true_iff.mpr ⟨n10474, rfl⟩⟩
theorem n10479 : rowShard indices target 8 [0,2,8,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10478 : rowShard indices target 8 [0,2,8,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10479, rfl⟩
theorem n10477 : rowShard indices target 8 [0,2,8,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10478, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,2,8] 2 49 6 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10385, Bool.and_eq_true_iff.mpr ⟨n10425, Bool.and_eq_true_iff.mpr ⟨n10452, Bool.and_eq_true_iff.mpr ⟨n10469, Bool.and_eq_true_iff.mpr ⟨n10477, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010252G002
