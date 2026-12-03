import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30358 : rowShard indices source 7 [2,4,5,11,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n30359 : rowShard indices source 7 [2,4,5,11,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30360 : rowShard indices source 7 [2,4,5,11,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30361 : rowShard indices source 7 [2,4,5,11,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30362 : rowShard indices source 7 [2,4,5,11,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30363 : rowShard indices source 7 [2,4,5,11,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30364 : rowShard indices source 7 [2,4,5,11,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30365 : rowShard indices source 7 [2,4,5,11,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30366 : rowShard indices source 7 [2,4,5,11,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30357 : rowShard indices source 7 [2,4,5,11,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30358, Bool.and_eq_true_iff.mpr ⟨n30359, Bool.and_eq_true_iff.mpr ⟨n30360, Bool.and_eq_true_iff.mpr ⟨n30361, Bool.and_eq_true_iff.mpr ⟨n30362, Bool.and_eq_true_iff.mpr ⟨n30363, Bool.and_eq_true_iff.mpr ⟨n30364, Bool.and_eq_true_iff.mpr ⟨n30365, Bool.and_eq_true_iff.mpr ⟨n30366, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30368 : rowShard indices source 7 [2,4,5,11,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n30369 : rowShard indices source 7 [2,4,5,11,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30370 : rowShard indices source 7 [2,4,5,11,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30371 : rowShard indices source 7 [2,4,5,11,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30372 : rowShard indices source 7 [2,4,5,11,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30373 : rowShard indices source 7 [2,4,5,11,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30374 : rowShard indices source 7 [2,4,5,11,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30367 : rowShard indices source 7 [2,4,5,11,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30368, Bool.and_eq_true_iff.mpr ⟨n30369, Bool.and_eq_true_iff.mpr ⟨n30370, Bool.and_eq_true_iff.mpr ⟨n30371, Bool.and_eq_true_iff.mpr ⟨n30372, Bool.and_eq_true_iff.mpr ⟨n30373, Bool.and_eq_true_iff.mpr ⟨n30374, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30376 : rowShard indices source 7 [2,4,5,11,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n30377 : rowShard indices source 7 [2,4,5,11,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30378 : rowShard indices source 7 [2,4,5,11,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30379 : rowShard indices source 7 [2,4,5,11,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30380 : rowShard indices source 7 [2,4,5,11,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30381 : rowShard indices source 7 [2,4,5,11,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30375 : rowShard indices source 7 [2,4,5,11,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30376, Bool.and_eq_true_iff.mpr ⟨n30377, Bool.and_eq_true_iff.mpr ⟨n30378, Bool.and_eq_true_iff.mpr ⟨n30379, Bool.and_eq_true_iff.mpr ⟨n30380, Bool.and_eq_true_iff.mpr ⟨n30381, rfl⟩⟩⟩⟩⟩⟩
theorem n30383 : rowShard indices source 7 [2,4,5,11,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30384 : rowShard indices source 7 [2,4,5,11,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30385 : rowShard indices source 7 [2,4,5,11,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30386 : rowShard indices source 7 [2,4,5,11,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30382 : rowShard indices source 7 [2,4,5,11,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30383, Bool.and_eq_true_iff.mpr ⟨n30384, Bool.and_eq_true_iff.mpr ⟨n30385, Bool.and_eq_true_iff.mpr ⟨n30386, rfl⟩⟩⟩⟩
theorem n30388 : rowShard indices source 7 [2,4,5,11,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30389 : rowShard indices source 7 [2,4,5,11,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30390 : rowShard indices source 7 [2,4,5,11,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30387 : rowShard indices source 7 [2,4,5,11,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30388, Bool.and_eq_true_iff.mpr ⟨n30389, Bool.and_eq_true_iff.mpr ⟨n30390, rfl⟩⟩⟩
theorem n30392 : rowShard indices source 7 [2,4,5,11,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30391 : rowShard indices source 7 [2,4,5,11,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30392, rfl⟩
theorem n30356 : rowShard indices source 7 [2,4,5,11] 3 40 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30357, Bool.and_eq_true_iff.mpr ⟨n30367, Bool.and_eq_true_iff.mpr ⟨n30375, Bool.and_eq_true_iff.mpr ⟨n30382, Bool.and_eq_true_iff.mpr ⟨n30387, Bool.and_eq_true_iff.mpr ⟨n30391, rfl⟩⟩⟩⟩⟩⟩
theorem n30395 : rowShard indices source 7 [2,4,5,12,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n30396 : rowShard indices source 7 [2,4,5,12,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n30397 : rowShard indices source 7 [2,4,5,12,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30398 : rowShard indices source 7 [2,4,5,12,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30399 : rowShard indices source 7 [2,4,5,12,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30400 : rowShard indices source 7 [2,4,5,12,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30401 : rowShard indices source 7 [2,4,5,12,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30394 : rowShard indices source 7 [2,4,5,12,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30395, Bool.and_eq_true_iff.mpr ⟨n30396, Bool.and_eq_true_iff.mpr ⟨n30397, Bool.and_eq_true_iff.mpr ⟨n30398, Bool.and_eq_true_iff.mpr ⟨n30399, Bool.and_eq_true_iff.mpr ⟨n30400, Bool.and_eq_true_iff.mpr ⟨n30401, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30403 : rowShard indices source 7 [2,4,5,12,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n30404 : rowShard indices source 7 [2,4,5,12,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n30405 : rowShard indices source 7 [2,4,5,12,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30406 : rowShard indices source 7 [2,4,5,12,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30407 : rowShard indices source 7 [2,4,5,12,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30402 : rowShard indices source 7 [2,4,5,12,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30403, Bool.and_eq_true_iff.mpr ⟨n30404, Bool.and_eq_true_iff.mpr ⟨n30405, Bool.and_eq_true_iff.mpr ⟨n30406, Bool.and_eq_true_iff.mpr ⟨n30407, rfl⟩⟩⟩⟩⟩
theorem n30409 : rowShard indices source 7 [2,4,5,12,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n30410 : rowShard indices source 7 [2,4,5,12,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30411 : rowShard indices source 7 [2,4,5,12,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30412 : rowShard indices source 7 [2,4,5,12,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30408 : rowShard indices source 7 [2,4,5,12,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30409, Bool.and_eq_true_iff.mpr ⟨n30410, Bool.and_eq_true_iff.mpr ⟨n30411, Bool.and_eq_true_iff.mpr ⟨n30412, rfl⟩⟩⟩⟩
theorem n30414 : rowShard indices source 7 [2,4,5,12,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n30415 : rowShard indices source 7 [2,4,5,12,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30413 : rowShard indices source 7 [2,4,5,12,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30414, Bool.and_eq_true_iff.mpr ⟨n30415, rfl⟩⟩
theorem n30417 : rowShard indices source 7 [2,4,5,12,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n30416 : rowShard indices source 7 [2,4,5,12,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30417, rfl⟩
theorem n30393 : rowShard indices source 7 [2,4,5,12] 3 39 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30394, Bool.and_eq_true_iff.mpr ⟨n30402, Bool.and_eq_true_iff.mpr ⟨n30408, Bool.and_eq_true_iff.mpr ⟨n30413, Bool.and_eq_true_iff.mpr ⟨n30416, rfl⟩⟩⟩⟩⟩
theorem n30420 : rowShard indices source 7 [2,4,5,13,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n30421 : rowShard indices source 7 [2,4,5,13,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n30422 : rowShard indices source 7 [2,4,5,13,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n30423 : rowShard indices source 7 [2,4,5,13,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30424 : rowShard indices source 7 [2,4,5,13,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30419 : rowShard indices source 7 [2,4,5,13,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30420, Bool.and_eq_true_iff.mpr ⟨n30421, Bool.and_eq_true_iff.mpr ⟨n30422, Bool.and_eq_true_iff.mpr ⟨n30423, Bool.and_eq_true_iff.mpr ⟨n30424, rfl⟩⟩⟩⟩⟩
theorem n30426 : rowShard indices source 7 [2,4,5,13,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n30427 : rowShard indices source 7 [2,4,5,13,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n30428 : rowShard indices source 7 [2,4,5,13,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n30425 : rowShard indices source 7 [2,4,5,13,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30426, Bool.and_eq_true_iff.mpr ⟨n30427, Bool.and_eq_true_iff.mpr ⟨n30428, rfl⟩⟩⟩
theorem n30430 : rowShard indices source 7 [2,4,5,13,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n30431 : rowShard indices source 7 [2,4,5,13,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n30429 : rowShard indices source 7 [2,4,5,13,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30430, Bool.and_eq_true_iff.mpr ⟨n30431, rfl⟩⟩
theorem n30418 : rowShard indices source 7 [2,4,5,13] 3 38 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30419, Bool.and_eq_true_iff.mpr ⟨n30425, Bool.and_eq_true_iff.mpr ⟨n30429, rfl⟩⟩⟩
theorem n30434 : rowShard indices source 7 [2,4,5,14,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n30435 : rowShard indices source 7 [2,4,5,14,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n30436 : rowShard indices source 7 [2,4,5,14,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n30433 : rowShard indices source 7 [2,4,5,14,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30434, Bool.and_eq_true_iff.mpr ⟨n30435, Bool.and_eq_true_iff.mpr ⟨n30436, rfl⟩⟩⟩
theorem n30438 : rowShard indices source 7 [2,4,5,14,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n30437 : rowShard indices source 7 [2,4,5,14,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30438, rfl⟩
theorem n30432 : rowShard indices source 7 [2,4,5,14] 3 37 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30433, Bool.and_eq_true_iff.mpr ⟨n30437, rfl⟩⟩
theorem n30441 : rowShard indices source 7 [2,4,5,15,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n30440 : rowShard indices source 7 [2,4,5,15,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30441, rfl⟩
theorem n30439 : rowShard indices source 7 [2,4,5,15] 3 36 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30440, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,4,5] 2 48 3 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30356, Bool.and_eq_true_iff.mpr ⟨n30393, Bool.and_eq_true_iff.mpr ⟨n30418, Bool.and_eq_true_iff.mpr ⟨n30432, Bool.and_eq_true_iff.mpr ⟨n30439, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G005
