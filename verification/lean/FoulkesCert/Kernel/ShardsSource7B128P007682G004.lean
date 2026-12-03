import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007682G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8338 : rowShard indices source 7 [0,2,4,9,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n8339 : rowShard indices source 7 [0,2,4,9,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n8340 : rowShard indices source 7 [0,2,4,9,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n8341 : rowShard indices source 7 [0,2,4,9,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n8342 : rowShard indices source 7 [0,2,4,9,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n8343 : rowShard indices source 7 [0,2,4,9,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n8344 : rowShard indices source 7 [0,2,4,9,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n8345 : rowShard indices source 7 [0,2,4,9,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n8346 : rowShard indices source 7 [0,2,4,9,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n8347 : rowShard indices source 7 [0,2,4,9,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n8348 : rowShard indices source 7 [0,2,4,9,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n8349 : rowShard indices source 7 [0,2,4,9,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n8350 : rowShard indices source 7 [0,2,4,9,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n8351 : rowShard indices source 7 [0,2,4,9,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n8352 : rowShard indices source 7 [0,2,4,9,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n8337 : rowShard indices source 7 [0,2,4,9,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8338, Bool.and_eq_true_iff.mpr ⟨n8339, Bool.and_eq_true_iff.mpr ⟨n8340, Bool.and_eq_true_iff.mpr ⟨n8341, Bool.and_eq_true_iff.mpr ⟨n8342, Bool.and_eq_true_iff.mpr ⟨n8343, Bool.and_eq_true_iff.mpr ⟨n8344, Bool.and_eq_true_iff.mpr ⟨n8345, Bool.and_eq_true_iff.mpr ⟨n8346, Bool.and_eq_true_iff.mpr ⟨n8347, Bool.and_eq_true_iff.mpr ⟨n8348, Bool.and_eq_true_iff.mpr ⟨n8349, Bool.and_eq_true_iff.mpr ⟨n8350, Bool.and_eq_true_iff.mpr ⟨n8351, Bool.and_eq_true_iff.mpr ⟨n8352, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8354 : rowShard indices source 7 [0,2,4,9,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n8355 : rowShard indices source 7 [0,2,4,9,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n8356 : rowShard indices source 7 [0,2,4,9,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n8357 : rowShard indices source 7 [0,2,4,9,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n8358 : rowShard indices source 7 [0,2,4,9,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n8359 : rowShard indices source 7 [0,2,4,9,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n8360 : rowShard indices source 7 [0,2,4,9,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n8361 : rowShard indices source 7 [0,2,4,9,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n8362 : rowShard indices source 7 [0,2,4,9,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n8363 : rowShard indices source 7 [0,2,4,9,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n8364 : rowShard indices source 7 [0,2,4,9,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n8365 : rowShard indices source 7 [0,2,4,9,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n8366 : rowShard indices source 7 [0,2,4,9,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n8367 : rowShard indices source 7 [0,2,4,9,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n8353 : rowShard indices source 7 [0,2,4,9,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8354, Bool.and_eq_true_iff.mpr ⟨n8355, Bool.and_eq_true_iff.mpr ⟨n8356, Bool.and_eq_true_iff.mpr ⟨n8357, Bool.and_eq_true_iff.mpr ⟨n8358, Bool.and_eq_true_iff.mpr ⟨n8359, Bool.and_eq_true_iff.mpr ⟨n8360, Bool.and_eq_true_iff.mpr ⟨n8361, Bool.and_eq_true_iff.mpr ⟨n8362, Bool.and_eq_true_iff.mpr ⟨n8363, Bool.and_eq_true_iff.mpr ⟨n8364, Bool.and_eq_true_iff.mpr ⟨n8365, Bool.and_eq_true_iff.mpr ⟨n8366, Bool.and_eq_true_iff.mpr ⟨n8367, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8369 : rowShard indices source 7 [0,2,4,9,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n8370 : rowShard indices source 7 [0,2,4,9,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n8371 : rowShard indices source 7 [0,2,4,9,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n8372 : rowShard indices source 7 [0,2,4,9,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n8373 : rowShard indices source 7 [0,2,4,9,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n8374 : rowShard indices source 7 [0,2,4,9,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n8375 : rowShard indices source 7 [0,2,4,9,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n8376 : rowShard indices source 7 [0,2,4,9,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n8377 : rowShard indices source 7 [0,2,4,9,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n8378 : rowShard indices source 7 [0,2,4,9,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n8379 : rowShard indices source 7 [0,2,4,9,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n8380 : rowShard indices source 7 [0,2,4,9,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n8368 : rowShard indices source 7 [0,2,4,9,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8369, Bool.and_eq_true_iff.mpr ⟨n8370, Bool.and_eq_true_iff.mpr ⟨n8371, Bool.and_eq_true_iff.mpr ⟨n8372, Bool.and_eq_true_iff.mpr ⟨n8373, Bool.and_eq_true_iff.mpr ⟨n8374, Bool.and_eq_true_iff.mpr ⟨n8375, Bool.and_eq_true_iff.mpr ⟨n8376, Bool.and_eq_true_iff.mpr ⟨n8377, Bool.and_eq_true_iff.mpr ⟨n8378, Bool.and_eq_true_iff.mpr ⟨n8379, Bool.and_eq_true_iff.mpr ⟨n8380, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8382 : rowShard indices source 7 [0,2,4,9,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n8383 : rowShard indices source 7 [0,2,4,9,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n8384 : rowShard indices source 7 [0,2,4,9,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n8385 : rowShard indices source 7 [0,2,4,9,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n8386 : rowShard indices source 7 [0,2,4,9,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n8387 : rowShard indices source 7 [0,2,4,9,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n8388 : rowShard indices source 7 [0,2,4,9,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n8389 : rowShard indices source 7 [0,2,4,9,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n8390 : rowShard indices source 7 [0,2,4,9,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n8391 : rowShard indices source 7 [0,2,4,9,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n8392 : rowShard indices source 7 [0,2,4,9,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n8381 : rowShard indices source 7 [0,2,4,9,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8382, Bool.and_eq_true_iff.mpr ⟨n8383, Bool.and_eq_true_iff.mpr ⟨n8384, Bool.and_eq_true_iff.mpr ⟨n8385, Bool.and_eq_true_iff.mpr ⟨n8386, Bool.and_eq_true_iff.mpr ⟨n8387, Bool.and_eq_true_iff.mpr ⟨n8388, Bool.and_eq_true_iff.mpr ⟨n8389, Bool.and_eq_true_iff.mpr ⟨n8390, Bool.and_eq_true_iff.mpr ⟨n8391, Bool.and_eq_true_iff.mpr ⟨n8392, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8394 : rowShard indices source 7 [0,2,4,9,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n8395 : rowShard indices source 7 [0,2,4,9,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n8396 : rowShard indices source 7 [0,2,4,9,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n8397 : rowShard indices source 7 [0,2,4,9,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n8398 : rowShard indices source 7 [0,2,4,9,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n8399 : rowShard indices source 7 [0,2,4,9,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n8400 : rowShard indices source 7 [0,2,4,9,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n8401 : rowShard indices source 7 [0,2,4,9,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n8402 : rowShard indices source 7 [0,2,4,9,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n8393 : rowShard indices source 7 [0,2,4,9,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8394, Bool.and_eq_true_iff.mpr ⟨n8395, Bool.and_eq_true_iff.mpr ⟨n8396, Bool.and_eq_true_iff.mpr ⟨n8397, Bool.and_eq_true_iff.mpr ⟨n8398, Bool.and_eq_true_iff.mpr ⟨n8399, Bool.and_eq_true_iff.mpr ⟨n8400, Bool.and_eq_true_iff.mpr ⟨n8401, Bool.and_eq_true_iff.mpr ⟨n8402, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8404 : rowShard indices source 7 [0,2,4,9,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n8405 : rowShard indices source 7 [0,2,4,9,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n8406 : rowShard indices source 7 [0,2,4,9,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n8407 : rowShard indices source 7 [0,2,4,9,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n8408 : rowShard indices source 7 [0,2,4,9,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n8409 : rowShard indices source 7 [0,2,4,9,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n8410 : rowShard indices source 7 [0,2,4,9,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n8411 : rowShard indices source 7 [0,2,4,9,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n8403 : rowShard indices source 7 [0,2,4,9,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8404, Bool.and_eq_true_iff.mpr ⟨n8405, Bool.and_eq_true_iff.mpr ⟨n8406, Bool.and_eq_true_iff.mpr ⟨n8407, Bool.and_eq_true_iff.mpr ⟨n8408, Bool.and_eq_true_iff.mpr ⟨n8409, Bool.and_eq_true_iff.mpr ⟨n8410, Bool.and_eq_true_iff.mpr ⟨n8411, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8413 : rowShard indices source 7 [0,2,4,9,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n8414 : rowShard indices source 7 [0,2,4,9,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n8415 : rowShard indices source 7 [0,2,4,9,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n8416 : rowShard indices source 7 [0,2,4,9,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n8417 : rowShard indices source 7 [0,2,4,9,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n8418 : rowShard indices source 7 [0,2,4,9,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n8412 : rowShard indices source 7 [0,2,4,9,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8413, Bool.and_eq_true_iff.mpr ⟨n8414, Bool.and_eq_true_iff.mpr ⟨n8415, Bool.and_eq_true_iff.mpr ⟨n8416, Bool.and_eq_true_iff.mpr ⟨n8417, Bool.and_eq_true_iff.mpr ⟨n8418, rfl⟩⟩⟩⟩⟩⟩
theorem n8420 : rowShard indices source 7 [0,2,4,9,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n8421 : rowShard indices source 7 [0,2,4,9,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n8422 : rowShard indices source 7 [0,2,4,9,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n8423 : rowShard indices source 7 [0,2,4,9,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n8424 : rowShard indices source 7 [0,2,4,9,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n8419 : rowShard indices source 7 [0,2,4,9,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8420, Bool.and_eq_true_iff.mpr ⟨n8421, Bool.and_eq_true_iff.mpr ⟨n8422, Bool.and_eq_true_iff.mpr ⟨n8423, Bool.and_eq_true_iff.mpr ⟨n8424, rfl⟩⟩⟩⟩⟩
theorem n8426 : rowShard indices source 7 [0,2,4,9,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n8427 : rowShard indices source 7 [0,2,4,9,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n8428 : rowShard indices source 7 [0,2,4,9,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n8425 : rowShard indices source 7 [0,2,4,9,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8426, Bool.and_eq_true_iff.mpr ⟨n8427, Bool.and_eq_true_iff.mpr ⟨n8428, rfl⟩⟩⟩
theorem n8430 : rowShard indices source 7 [0,2,4,9,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n8431 : rowShard indices source 7 [0,2,4,9,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n8429 : rowShard indices source 7 [0,2,4,9,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8430, Bool.and_eq_true_iff.mpr ⟨n8431, rfl⟩⟩
theorem n8336 : rowShard indices source 7 [0,2,4,9] 3 47 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8337, Bool.and_eq_true_iff.mpr ⟨n8353, Bool.and_eq_true_iff.mpr ⟨n8368, Bool.and_eq_true_iff.mpr ⟨n8381, Bool.and_eq_true_iff.mpr ⟨n8393, Bool.and_eq_true_iff.mpr ⟨n8403, Bool.and_eq_true_iff.mpr ⟨n8412, Bool.and_eq_true_iff.mpr ⟨n8419, Bool.and_eq_true_iff.mpr ⟨n8425, Bool.and_eq_true_iff.mpr ⟨n8429, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,4] 2 53 2 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8336, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P007682G004
