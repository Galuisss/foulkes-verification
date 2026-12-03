import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024048G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24319 : rowShard indices source 7 [1,4,5,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n24320 : rowShard indices source 7 [1,4,5,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n24321 : rowShard indices source 7 [1,4,5,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n24322 : rowShard indices source 7 [1,4,5,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n24323 : rowShard indices source 7 [1,4,5,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n24324 : rowShard indices source 7 [1,4,5,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n24325 : rowShard indices source 7 [1,4,5,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n24326 : rowShard indices source 7 [1,4,5,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n24327 : rowShard indices source 7 [1,4,5,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n24328 : rowShard indices source 7 [1,4,5,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n24329 : rowShard indices source 7 [1,4,5,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n24330 : rowShard indices source 7 [1,4,5,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n24331 : rowShard indices source 7 [1,4,5,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n24332 : rowShard indices source 7 [1,4,5,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n24333 : rowShard indices source 7 [1,4,5,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n24318 : rowShard indices source 7 [1,4,5,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24319, Bool.and_eq_true_iff.mpr ⟨n24320, Bool.and_eq_true_iff.mpr ⟨n24321, Bool.and_eq_true_iff.mpr ⟨n24322, Bool.and_eq_true_iff.mpr ⟨n24323, Bool.and_eq_true_iff.mpr ⟨n24324, Bool.and_eq_true_iff.mpr ⟨n24325, Bool.and_eq_true_iff.mpr ⟨n24326, Bool.and_eq_true_iff.mpr ⟨n24327, Bool.and_eq_true_iff.mpr ⟨n24328, Bool.and_eq_true_iff.mpr ⟨n24329, Bool.and_eq_true_iff.mpr ⟨n24330, Bool.and_eq_true_iff.mpr ⟨n24331, Bool.and_eq_true_iff.mpr ⟨n24332, Bool.and_eq_true_iff.mpr ⟨n24333, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24335 : rowShard indices source 7 [1,4,5,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n24336 : rowShard indices source 7 [1,4,5,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n24337 : rowShard indices source 7 [1,4,5,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n24338 : rowShard indices source 7 [1,4,5,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n24339 : rowShard indices source 7 [1,4,5,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n24340 : rowShard indices source 7 [1,4,5,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n24341 : rowShard indices source 7 [1,4,5,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n24342 : rowShard indices source 7 [1,4,5,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n24343 : rowShard indices source 7 [1,4,5,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n24344 : rowShard indices source 7 [1,4,5,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n24345 : rowShard indices source 7 [1,4,5,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n24346 : rowShard indices source 7 [1,4,5,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n24347 : rowShard indices source 7 [1,4,5,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n24348 : rowShard indices source 7 [1,4,5,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n24334 : rowShard indices source 7 [1,4,5,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24335, Bool.and_eq_true_iff.mpr ⟨n24336, Bool.and_eq_true_iff.mpr ⟨n24337, Bool.and_eq_true_iff.mpr ⟨n24338, Bool.and_eq_true_iff.mpr ⟨n24339, Bool.and_eq_true_iff.mpr ⟨n24340, Bool.and_eq_true_iff.mpr ⟨n24341, Bool.and_eq_true_iff.mpr ⟨n24342, Bool.and_eq_true_iff.mpr ⟨n24343, Bool.and_eq_true_iff.mpr ⟨n24344, Bool.and_eq_true_iff.mpr ⟨n24345, Bool.and_eq_true_iff.mpr ⟨n24346, Bool.and_eq_true_iff.mpr ⟨n24347, Bool.and_eq_true_iff.mpr ⟨n24348, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24350 : rowShard indices source 7 [1,4,5,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n24351 : rowShard indices source 7 [1,4,5,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n24352 : rowShard indices source 7 [1,4,5,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n24353 : rowShard indices source 7 [1,4,5,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n24354 : rowShard indices source 7 [1,4,5,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n24355 : rowShard indices source 7 [1,4,5,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n24356 : rowShard indices source 7 [1,4,5,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n24357 : rowShard indices source 7 [1,4,5,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n24358 : rowShard indices source 7 [1,4,5,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n24359 : rowShard indices source 7 [1,4,5,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n24360 : rowShard indices source 7 [1,4,5,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n24361 : rowShard indices source 7 [1,4,5,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n24349 : rowShard indices source 7 [1,4,5,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24350, Bool.and_eq_true_iff.mpr ⟨n24351, Bool.and_eq_true_iff.mpr ⟨n24352, Bool.and_eq_true_iff.mpr ⟨n24353, Bool.and_eq_true_iff.mpr ⟨n24354, Bool.and_eq_true_iff.mpr ⟨n24355, Bool.and_eq_true_iff.mpr ⟨n24356, Bool.and_eq_true_iff.mpr ⟨n24357, Bool.and_eq_true_iff.mpr ⟨n24358, Bool.and_eq_true_iff.mpr ⟨n24359, Bool.and_eq_true_iff.mpr ⟨n24360, Bool.and_eq_true_iff.mpr ⟨n24361, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24363 : rowShard indices source 7 [1,4,5,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n24364 : rowShard indices source 7 [1,4,5,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n24365 : rowShard indices source 7 [1,4,5,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24366 : rowShard indices source 7 [1,4,5,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24367 : rowShard indices source 7 [1,4,5,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24368 : rowShard indices source 7 [1,4,5,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24369 : rowShard indices source 7 [1,4,5,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24370 : rowShard indices source 7 [1,4,5,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24371 : rowShard indices source 7 [1,4,5,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24372 : rowShard indices source 7 [1,4,5,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24373 : rowShard indices source 7 [1,4,5,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24362 : rowShard indices source 7 [1,4,5,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24363, Bool.and_eq_true_iff.mpr ⟨n24364, Bool.and_eq_true_iff.mpr ⟨n24365, Bool.and_eq_true_iff.mpr ⟨n24366, Bool.and_eq_true_iff.mpr ⟨n24367, Bool.and_eq_true_iff.mpr ⟨n24368, Bool.and_eq_true_iff.mpr ⟨n24369, Bool.and_eq_true_iff.mpr ⟨n24370, Bool.and_eq_true_iff.mpr ⟨n24371, Bool.and_eq_true_iff.mpr ⟨n24372, Bool.and_eq_true_iff.mpr ⟨n24373, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24375 : rowShard indices source 7 [1,4,5,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n24376 : rowShard indices source 7 [1,4,5,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n24377 : rowShard indices source 7 [1,4,5,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24378 : rowShard indices source 7 [1,4,5,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24379 : rowShard indices source 7 [1,4,5,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24380 : rowShard indices source 7 [1,4,5,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24381 : rowShard indices source 7 [1,4,5,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24382 : rowShard indices source 7 [1,4,5,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24383 : rowShard indices source 7 [1,4,5,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24374 : rowShard indices source 7 [1,4,5,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24375, Bool.and_eq_true_iff.mpr ⟨n24376, Bool.and_eq_true_iff.mpr ⟨n24377, Bool.and_eq_true_iff.mpr ⟨n24378, Bool.and_eq_true_iff.mpr ⟨n24379, Bool.and_eq_true_iff.mpr ⟨n24380, Bool.and_eq_true_iff.mpr ⟨n24381, Bool.and_eq_true_iff.mpr ⟨n24382, Bool.and_eq_true_iff.mpr ⟨n24383, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24385 : rowShard indices source 7 [1,4,5,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n24386 : rowShard indices source 7 [1,4,5,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n24387 : rowShard indices source 7 [1,4,5,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24388 : rowShard indices source 7 [1,4,5,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24389 : rowShard indices source 7 [1,4,5,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24390 : rowShard indices source 7 [1,4,5,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24391 : rowShard indices source 7 [1,4,5,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24392 : rowShard indices source 7 [1,4,5,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24384 : rowShard indices source 7 [1,4,5,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24385, Bool.and_eq_true_iff.mpr ⟨n24386, Bool.and_eq_true_iff.mpr ⟨n24387, Bool.and_eq_true_iff.mpr ⟨n24388, Bool.and_eq_true_iff.mpr ⟨n24389, Bool.and_eq_true_iff.mpr ⟨n24390, Bool.and_eq_true_iff.mpr ⟨n24391, Bool.and_eq_true_iff.mpr ⟨n24392, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24394 : rowShard indices source 7 [1,4,5,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n24395 : rowShard indices source 7 [1,4,5,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n24396 : rowShard indices source 7 [1,4,5,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n24397 : rowShard indices source 7 [1,4,5,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n24398 : rowShard indices source 7 [1,4,5,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n24399 : rowShard indices source 7 [1,4,5,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n24393 : rowShard indices source 7 [1,4,5,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24394, Bool.and_eq_true_iff.mpr ⟨n24395, Bool.and_eq_true_iff.mpr ⟨n24396, Bool.and_eq_true_iff.mpr ⟨n24397, Bool.and_eq_true_iff.mpr ⟨n24398, Bool.and_eq_true_iff.mpr ⟨n24399, rfl⟩⟩⟩⟩⟩⟩
theorem n24401 : rowShard indices source 7 [1,4,5,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n24402 : rowShard indices source 7 [1,4,5,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n24403 : rowShard indices source 7 [1,4,5,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n24404 : rowShard indices source 7 [1,4,5,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n24405 : rowShard indices source 7 [1,4,5,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n24400 : rowShard indices source 7 [1,4,5,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24401, Bool.and_eq_true_iff.mpr ⟨n24402, Bool.and_eq_true_iff.mpr ⟨n24403, Bool.and_eq_true_iff.mpr ⟨n24404, Bool.and_eq_true_iff.mpr ⟨n24405, rfl⟩⟩⟩⟩⟩
theorem n24407 : rowShard indices source 7 [1,4,5,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n24408 : rowShard indices source 7 [1,4,5,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n24409 : rowShard indices source 7 [1,4,5,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n24406 : rowShard indices source 7 [1,4,5,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24407, Bool.and_eq_true_iff.mpr ⟨n24408, Bool.and_eq_true_iff.mpr ⟨n24409, rfl⟩⟩⟩
theorem n24411 : rowShard indices source 7 [1,4,5,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n24412 : rowShard indices source 7 [1,4,5,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n24410 : rowShard indices source 7 [1,4,5,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24411, Bool.and_eq_true_iff.mpr ⟨n24412, rfl⟩⟩
theorem n24317 : rowShard indices source 7 [1,4,5,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24318, Bool.and_eq_true_iff.mpr ⟨n24334, Bool.and_eq_true_iff.mpr ⟨n24349, Bool.and_eq_true_iff.mpr ⟨n24362, Bool.and_eq_true_iff.mpr ⟨n24374, Bool.and_eq_true_iff.mpr ⟨n24384, Bool.and_eq_true_iff.mpr ⟨n24393, Bool.and_eq_true_iff.mpr ⟨n24400, Bool.and_eq_true_iff.mpr ⟨n24406, Bool.and_eq_true_iff.mpr ⟨n24410, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,4,5] 2 49 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24317, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P024048G002
