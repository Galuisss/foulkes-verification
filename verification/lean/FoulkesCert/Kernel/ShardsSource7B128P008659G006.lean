import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9300 : rowShard indices source 7 [0,2,5,12,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n9301 : rowShard indices source 7 [0,2,5,12,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9302 : rowShard indices source 7 [0,2,5,12,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9303 : rowShard indices source 7 [0,2,5,12,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9304 : rowShard indices source 7 [0,2,5,12,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9305 : rowShard indices source 7 [0,2,5,12,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9306 : rowShard indices source 7 [0,2,5,12,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9307 : rowShard indices source 7 [0,2,5,12,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9308 : rowShard indices source 7 [0,2,5,12,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9299 : rowShard indices source 7 [0,2,5,12,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9300, Bool.and_eq_true_iff.mpr ⟨n9301, Bool.and_eq_true_iff.mpr ⟨n9302, Bool.and_eq_true_iff.mpr ⟨n9303, Bool.and_eq_true_iff.mpr ⟨n9304, Bool.and_eq_true_iff.mpr ⟨n9305, Bool.and_eq_true_iff.mpr ⟨n9306, Bool.and_eq_true_iff.mpr ⟨n9307, Bool.and_eq_true_iff.mpr ⟨n9308, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9310 : rowShard indices source 7 [0,2,5,12,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n9311 : rowShard indices source 7 [0,2,5,12,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9312 : rowShard indices source 7 [0,2,5,12,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9313 : rowShard indices source 7 [0,2,5,12,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9314 : rowShard indices source 7 [0,2,5,12,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9315 : rowShard indices source 7 [0,2,5,12,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9316 : rowShard indices source 7 [0,2,5,12,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9309 : rowShard indices source 7 [0,2,5,12,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9310, Bool.and_eq_true_iff.mpr ⟨n9311, Bool.and_eq_true_iff.mpr ⟨n9312, Bool.and_eq_true_iff.mpr ⟨n9313, Bool.and_eq_true_iff.mpr ⟨n9314, Bool.and_eq_true_iff.mpr ⟨n9315, Bool.and_eq_true_iff.mpr ⟨n9316, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9318 : rowShard indices source 7 [0,2,5,12,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9319 : rowShard indices source 7 [0,2,5,12,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9320 : rowShard indices source 7 [0,2,5,12,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9321 : rowShard indices source 7 [0,2,5,12,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9322 : rowShard indices source 7 [0,2,5,12,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9323 : rowShard indices source 7 [0,2,5,12,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9317 : rowShard indices source 7 [0,2,5,12,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9318, Bool.and_eq_true_iff.mpr ⟨n9319, Bool.and_eq_true_iff.mpr ⟨n9320, Bool.and_eq_true_iff.mpr ⟨n9321, Bool.and_eq_true_iff.mpr ⟨n9322, Bool.and_eq_true_iff.mpr ⟨n9323, rfl⟩⟩⟩⟩⟩⟩
theorem n9325 : rowShard indices source 7 [0,2,5,12,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9326 : rowShard indices source 7 [0,2,5,12,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9327 : rowShard indices source 7 [0,2,5,12,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9328 : rowShard indices source 7 [0,2,5,12,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9324 : rowShard indices source 7 [0,2,5,12,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9325, Bool.and_eq_true_iff.mpr ⟨n9326, Bool.and_eq_true_iff.mpr ⟨n9327, Bool.and_eq_true_iff.mpr ⟨n9328, rfl⟩⟩⟩⟩
theorem n9330 : rowShard indices source 7 [0,2,5,12,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9331 : rowShard indices source 7 [0,2,5,12,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9332 : rowShard indices source 7 [0,2,5,12,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9329 : rowShard indices source 7 [0,2,5,12,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9330, Bool.and_eq_true_iff.mpr ⟨n9331, Bool.and_eq_true_iff.mpr ⟨n9332, rfl⟩⟩⟩
theorem n9334 : rowShard indices source 7 [0,2,5,12,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9333 : rowShard indices source 7 [0,2,5,12,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9334, rfl⟩
theorem n9298 : rowShard indices source 7 [0,2,5,12] 3 43 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9299, Bool.and_eq_true_iff.mpr ⟨n9309, Bool.and_eq_true_iff.mpr ⟨n9317, Bool.and_eq_true_iff.mpr ⟨n9324, Bool.and_eq_true_iff.mpr ⟨n9329, Bool.and_eq_true_iff.mpr ⟨n9333, rfl⟩⟩⟩⟩⟩⟩
theorem n9337 : rowShard indices source 7 [0,2,5,13,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n9338 : rowShard indices source 7 [0,2,5,13,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n9339 : rowShard indices source 7 [0,2,5,13,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9340 : rowShard indices source 7 [0,2,5,13,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9341 : rowShard indices source 7 [0,2,5,13,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9342 : rowShard indices source 7 [0,2,5,13,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9343 : rowShard indices source 7 [0,2,5,13,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9336 : rowShard indices source 7 [0,2,5,13,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9337, Bool.and_eq_true_iff.mpr ⟨n9338, Bool.and_eq_true_iff.mpr ⟨n9339, Bool.and_eq_true_iff.mpr ⟨n9340, Bool.and_eq_true_iff.mpr ⟨n9341, Bool.and_eq_true_iff.mpr ⟨n9342, Bool.and_eq_true_iff.mpr ⟨n9343, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9345 : rowShard indices source 7 [0,2,5,13,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n9346 : rowShard indices source 7 [0,2,5,13,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n9347 : rowShard indices source 7 [0,2,5,13,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9348 : rowShard indices source 7 [0,2,5,13,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9349 : rowShard indices source 7 [0,2,5,13,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9344 : rowShard indices source 7 [0,2,5,13,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9345, Bool.and_eq_true_iff.mpr ⟨n9346, Bool.and_eq_true_iff.mpr ⟨n9347, Bool.and_eq_true_iff.mpr ⟨n9348, Bool.and_eq_true_iff.mpr ⟨n9349, rfl⟩⟩⟩⟩⟩
theorem n9351 : rowShard indices source 7 [0,2,5,13,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9352 : rowShard indices source 7 [0,2,5,13,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9353 : rowShard indices source 7 [0,2,5,13,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9354 : rowShard indices source 7 [0,2,5,13,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9350 : rowShard indices source 7 [0,2,5,13,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9351, Bool.and_eq_true_iff.mpr ⟨n9352, Bool.and_eq_true_iff.mpr ⟨n9353, Bool.and_eq_true_iff.mpr ⟨n9354, rfl⟩⟩⟩⟩
theorem n9356 : rowShard indices source 7 [0,2,5,13,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9357 : rowShard indices source 7 [0,2,5,13,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9355 : rowShard indices source 7 [0,2,5,13,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9356, Bool.and_eq_true_iff.mpr ⟨n9357, rfl⟩⟩
theorem n9359 : rowShard indices source 7 [0,2,5,13,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9358 : rowShard indices source 7 [0,2,5,13,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9359, rfl⟩
theorem n9335 : rowShard indices source 7 [0,2,5,13] 3 42 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9336, Bool.and_eq_true_iff.mpr ⟨n9344, Bool.and_eq_true_iff.mpr ⟨n9350, Bool.and_eq_true_iff.mpr ⟨n9355, Bool.and_eq_true_iff.mpr ⟨n9358, rfl⟩⟩⟩⟩⟩
theorem n9362 : rowShard indices source 7 [0,2,5,14,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n9363 : rowShard indices source 7 [0,2,5,14,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n9364 : rowShard indices source 7 [0,2,5,14,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n9365 : rowShard indices source 7 [0,2,5,14,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9366 : rowShard indices source 7 [0,2,5,14,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9361 : rowShard indices source 7 [0,2,5,14,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9362, Bool.and_eq_true_iff.mpr ⟨n9363, Bool.and_eq_true_iff.mpr ⟨n9364, Bool.and_eq_true_iff.mpr ⟨n9365, Bool.and_eq_true_iff.mpr ⟨n9366, rfl⟩⟩⟩⟩⟩
theorem n9368 : rowShard indices source 7 [0,2,5,14,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n9369 : rowShard indices source 7 [0,2,5,14,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n9370 : rowShard indices source 7 [0,2,5,14,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n9367 : rowShard indices source 7 [0,2,5,14,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9368, Bool.and_eq_true_iff.mpr ⟨n9369, Bool.and_eq_true_iff.mpr ⟨n9370, rfl⟩⟩⟩
theorem n9372 : rowShard indices source 7 [0,2,5,14,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9373 : rowShard indices source 7 [0,2,5,14,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9371 : rowShard indices source 7 [0,2,5,14,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9372, Bool.and_eq_true_iff.mpr ⟨n9373, rfl⟩⟩
theorem n9360 : rowShard indices source 7 [0,2,5,14] 3 41 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9361, Bool.and_eq_true_iff.mpr ⟨n9367, Bool.and_eq_true_iff.mpr ⟨n9371, rfl⟩⟩⟩
theorem n9376 : rowShard indices source 7 [0,2,5,15,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9377 : rowShard indices source 7 [0,2,5,15,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9378 : rowShard indices source 7 [0,2,5,15,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9375 : rowShard indices source 7 [0,2,5,15,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9376, Bool.and_eq_true_iff.mpr ⟨n9377, Bool.and_eq_true_iff.mpr ⟨n9378, rfl⟩⟩⟩
theorem n9380 : rowShard indices source 7 [0,2,5,15,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9379 : rowShard indices source 7 [0,2,5,15,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9380, rfl⟩
theorem n9374 : rowShard indices source 7 [0,2,5,15] 3 40 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9375, Bool.and_eq_true_iff.mpr ⟨n9379, rfl⟩⟩
theorem n9383 : rowShard indices source 7 [0,2,5,16,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9382 : rowShard indices source 7 [0,2,5,16,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9383, rfl⟩
theorem n9381 : rowShard indices source 7 [0,2,5,16] 3 39 13 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9382, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,2,5] 2 52 3 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9298, Bool.and_eq_true_iff.mpr ⟨n9335, Bool.and_eq_true_iff.mpr ⟨n9360, Bool.and_eq_true_iff.mpr ⟨n9374, Bool.and_eq_true_iff.mpr ⟨n9381, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G006
