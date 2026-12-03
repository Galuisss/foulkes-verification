import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10341 : rowShard indices source 6 [1,2,4,7,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n10342 : rowShard indices source 6 [1,2,4,7,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n10343 : rowShard indices source 6 [1,2,4,7,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n10344 : rowShard indices source 6 [1,2,4,7,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10345 : rowShard indices source 6 [1,2,4,7,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10346 : rowShard indices source 6 [1,2,4,7,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10347 : rowShard indices source 6 [1,2,4,7,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10348 : rowShard indices source 6 [1,2,4,7,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10349 : rowShard indices source 6 [1,2,4,7,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10350 : rowShard indices source 6 [1,2,4,7,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10351 : rowShard indices source 6 [1,2,4,7,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10352 : rowShard indices source 6 [1,2,4,7,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10353 : rowShard indices source 6 [1,2,4,7,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10354 : rowShard indices source 6 [1,2,4,7,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10355 : rowShard indices source 6 [1,2,4,7,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10340 : rowShard indices source 6 [1,2,4,7,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10341, Bool.and_eq_true_iff.mpr ⟨n10342, Bool.and_eq_true_iff.mpr ⟨n10343, Bool.and_eq_true_iff.mpr ⟨n10344, Bool.and_eq_true_iff.mpr ⟨n10345, Bool.and_eq_true_iff.mpr ⟨n10346, Bool.and_eq_true_iff.mpr ⟨n10347, Bool.and_eq_true_iff.mpr ⟨n10348, Bool.and_eq_true_iff.mpr ⟨n10349, Bool.and_eq_true_iff.mpr ⟨n10350, Bool.and_eq_true_iff.mpr ⟨n10351, Bool.and_eq_true_iff.mpr ⟨n10352, Bool.and_eq_true_iff.mpr ⟨n10353, Bool.and_eq_true_iff.mpr ⟨n10354, Bool.and_eq_true_iff.mpr ⟨n10355, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10357 : rowShard indices source 6 [1,2,4,7,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n10358 : rowShard indices source 6 [1,2,4,7,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n10359 : rowShard indices source 6 [1,2,4,7,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10360 : rowShard indices source 6 [1,2,4,7,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10361 : rowShard indices source 6 [1,2,4,7,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10362 : rowShard indices source 6 [1,2,4,7,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10363 : rowShard indices source 6 [1,2,4,7,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10364 : rowShard indices source 6 [1,2,4,7,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10365 : rowShard indices source 6 [1,2,4,7,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10366 : rowShard indices source 6 [1,2,4,7,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10367 : rowShard indices source 6 [1,2,4,7,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10368 : rowShard indices source 6 [1,2,4,7,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10369 : rowShard indices source 6 [1,2,4,7,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10356 : rowShard indices source 6 [1,2,4,7,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10357, Bool.and_eq_true_iff.mpr ⟨n10358, Bool.and_eq_true_iff.mpr ⟨n10359, Bool.and_eq_true_iff.mpr ⟨n10360, Bool.and_eq_true_iff.mpr ⟨n10361, Bool.and_eq_true_iff.mpr ⟨n10362, Bool.and_eq_true_iff.mpr ⟨n10363, Bool.and_eq_true_iff.mpr ⟨n10364, Bool.and_eq_true_iff.mpr ⟨n10365, Bool.and_eq_true_iff.mpr ⟨n10366, Bool.and_eq_true_iff.mpr ⟨n10367, Bool.and_eq_true_iff.mpr ⟨n10368, Bool.and_eq_true_iff.mpr ⟨n10369, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10371 : rowShard indices source 6 [1,2,4,7,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n10372 : rowShard indices source 6 [1,2,4,7,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10373 : rowShard indices source 6 [1,2,4,7,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10374 : rowShard indices source 6 [1,2,4,7,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10375 : rowShard indices source 6 [1,2,4,7,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10376 : rowShard indices source 6 [1,2,4,7,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10377 : rowShard indices source 6 [1,2,4,7,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10378 : rowShard indices source 6 [1,2,4,7,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10379 : rowShard indices source 6 [1,2,4,7,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10380 : rowShard indices source 6 [1,2,4,7,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10381 : rowShard indices source 6 [1,2,4,7,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10382 : rowShard indices source 6 [1,2,4,7,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10370 : rowShard indices source 6 [1,2,4,7,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10371, Bool.and_eq_true_iff.mpr ⟨n10372, Bool.and_eq_true_iff.mpr ⟨n10373, Bool.and_eq_true_iff.mpr ⟨n10374, Bool.and_eq_true_iff.mpr ⟨n10375, Bool.and_eq_true_iff.mpr ⟨n10376, Bool.and_eq_true_iff.mpr ⟨n10377, Bool.and_eq_true_iff.mpr ⟨n10378, Bool.and_eq_true_iff.mpr ⟨n10379, Bool.and_eq_true_iff.mpr ⟨n10380, Bool.and_eq_true_iff.mpr ⟨n10381, Bool.and_eq_true_iff.mpr ⟨n10382, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10384 : rowShard indices source 6 [1,2,4,7,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n10385 : rowShard indices source 6 [1,2,4,7,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10386 : rowShard indices source 6 [1,2,4,7,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10387 : rowShard indices source 6 [1,2,4,7,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10388 : rowShard indices source 6 [1,2,4,7,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10389 : rowShard indices source 6 [1,2,4,7,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10390 : rowShard indices source 6 [1,2,4,7,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10391 : rowShard indices source 6 [1,2,4,7,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10392 : rowShard indices source 6 [1,2,4,7,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10393 : rowShard indices source 6 [1,2,4,7,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10383 : rowShard indices source 6 [1,2,4,7,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10384, Bool.and_eq_true_iff.mpr ⟨n10385, Bool.and_eq_true_iff.mpr ⟨n10386, Bool.and_eq_true_iff.mpr ⟨n10387, Bool.and_eq_true_iff.mpr ⟨n10388, Bool.and_eq_true_iff.mpr ⟨n10389, Bool.and_eq_true_iff.mpr ⟨n10390, Bool.and_eq_true_iff.mpr ⟨n10391, Bool.and_eq_true_iff.mpr ⟨n10392, Bool.and_eq_true_iff.mpr ⟨n10393, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10395 : rowShard indices source 6 [1,2,4,7,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n10396 : rowShard indices source 6 [1,2,4,7,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10397 : rowShard indices source 6 [1,2,4,7,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10398 : rowShard indices source 6 [1,2,4,7,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10399 : rowShard indices source 6 [1,2,4,7,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10400 : rowShard indices source 6 [1,2,4,7,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10401 : rowShard indices source 6 [1,2,4,7,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10402 : rowShard indices source 6 [1,2,4,7,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10403 : rowShard indices source 6 [1,2,4,7,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10394 : rowShard indices source 6 [1,2,4,7,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10395, Bool.and_eq_true_iff.mpr ⟨n10396, Bool.and_eq_true_iff.mpr ⟨n10397, Bool.and_eq_true_iff.mpr ⟨n10398, Bool.and_eq_true_iff.mpr ⟨n10399, Bool.and_eq_true_iff.mpr ⟨n10400, Bool.and_eq_true_iff.mpr ⟨n10401, Bool.and_eq_true_iff.mpr ⟨n10402, Bool.and_eq_true_iff.mpr ⟨n10403, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10405 : rowShard indices source 6 [1,2,4,7,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n10406 : rowShard indices source 6 [1,2,4,7,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10407 : rowShard indices source 6 [1,2,4,7,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10408 : rowShard indices source 6 [1,2,4,7,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10409 : rowShard indices source 6 [1,2,4,7,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10410 : rowShard indices source 6 [1,2,4,7,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10411 : rowShard indices source 6 [1,2,4,7,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10404 : rowShard indices source 6 [1,2,4,7,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10405, Bool.and_eq_true_iff.mpr ⟨n10406, Bool.and_eq_true_iff.mpr ⟨n10407, Bool.and_eq_true_iff.mpr ⟨n10408, Bool.and_eq_true_iff.mpr ⟨n10409, Bool.and_eq_true_iff.mpr ⟨n10410, Bool.and_eq_true_iff.mpr ⟨n10411, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10413 : rowShard indices source 6 [1,2,4,7,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10414 : rowShard indices source 6 [1,2,4,7,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10415 : rowShard indices source 6 [1,2,4,7,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10416 : rowShard indices source 6 [1,2,4,7,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10417 : rowShard indices source 6 [1,2,4,7,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10418 : rowShard indices source 6 [1,2,4,7,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10412 : rowShard indices source 6 [1,2,4,7,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10413, Bool.and_eq_true_iff.mpr ⟨n10414, Bool.and_eq_true_iff.mpr ⟨n10415, Bool.and_eq_true_iff.mpr ⟨n10416, Bool.and_eq_true_iff.mpr ⟨n10417, Bool.and_eq_true_iff.mpr ⟨n10418, rfl⟩⟩⟩⟩⟩⟩
theorem n10420 : rowShard indices source 6 [1,2,4,7,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10421 : rowShard indices source 6 [1,2,4,7,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10422 : rowShard indices source 6 [1,2,4,7,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10423 : rowShard indices source 6 [1,2,4,7,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10419 : rowShard indices source 6 [1,2,4,7,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10420, Bool.and_eq_true_iff.mpr ⟨n10421, Bool.and_eq_true_iff.mpr ⟨n10422, Bool.and_eq_true_iff.mpr ⟨n10423, rfl⟩⟩⟩⟩
theorem n10425 : rowShard indices source 6 [1,2,4,7,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10426 : rowShard indices source 6 [1,2,4,7,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10427 : rowShard indices source 6 [1,2,4,7,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10424 : rowShard indices source 6 [1,2,4,7,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10425, Bool.and_eq_true_iff.mpr ⟨n10426, Bool.and_eq_true_iff.mpr ⟨n10427, rfl⟩⟩⟩
theorem n10429 : rowShard indices source 6 [1,2,4,7,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10428 : rowShard indices source 6 [1,2,4,7,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10429, rfl⟩
theorem n10339 : rowShard indices source 6 [1,2,4,7] 3 40 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10340, Bool.and_eq_true_iff.mpr ⟨n10356, Bool.and_eq_true_iff.mpr ⟨n10370, Bool.and_eq_true_iff.mpr ⟨n10383, Bool.and_eq_true_iff.mpr ⟨n10394, Bool.and_eq_true_iff.mpr ⟨n10404, Bool.and_eq_true_iff.mpr ⟨n10412, Bool.and_eq_true_iff.mpr ⟨n10419, Bool.and_eq_true_iff.mpr ⟨n10424, Bool.and_eq_true_iff.mpr ⟨n10428, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10339, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G002
