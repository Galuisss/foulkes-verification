import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n8314 : rowShard indices source 6 [0,4,7,8,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n8315 : rowShard indices source 6 [0,4,7,8,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n8316 : rowShard indices source 6 [0,4,7,8,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n8317 : rowShard indices source 6 [0,4,7,8,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n8318 : rowShard indices source 6 [0,4,7,8,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n8319 : rowShard indices source 6 [0,4,7,8,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n8320 : rowShard indices source 6 [0,4,7,8,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n8321 : rowShard indices source 6 [0,4,7,8,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n8322 : rowShard indices source 6 [0,4,7,8,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n8323 : rowShard indices source 6 [0,4,7,8,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n8324 : rowShard indices source 6 [0,4,7,8,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n8313 : rowShard indices source 6 [0,4,7,8,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8314, Bool.and_eq_true_iff.mpr ⟨n8315, Bool.and_eq_true_iff.mpr ⟨n8316, Bool.and_eq_true_iff.mpr ⟨n8317, Bool.and_eq_true_iff.mpr ⟨n8318, Bool.and_eq_true_iff.mpr ⟨n8319, Bool.and_eq_true_iff.mpr ⟨n8320, Bool.and_eq_true_iff.mpr ⟨n8321, Bool.and_eq_true_iff.mpr ⟨n8322, Bool.and_eq_true_iff.mpr ⟨n8323, Bool.and_eq_true_iff.mpr ⟨n8324, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8326 : rowShard indices source 6 [0,4,7,8,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n8327 : rowShard indices source 6 [0,4,7,8,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n8328 : rowShard indices source 6 [0,4,7,8,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n8329 : rowShard indices source 6 [0,4,7,8,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n8330 : rowShard indices source 6 [0,4,7,8,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n8331 : rowShard indices source 6 [0,4,7,8,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n8332 : rowShard indices source 6 [0,4,7,8,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n8333 : rowShard indices source 6 [0,4,7,8,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n8334 : rowShard indices source 6 [0,4,7,8,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n8325 : rowShard indices source 6 [0,4,7,8,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8326, Bool.and_eq_true_iff.mpr ⟨n8327, Bool.and_eq_true_iff.mpr ⟨n8328, Bool.and_eq_true_iff.mpr ⟨n8329, Bool.and_eq_true_iff.mpr ⟨n8330, Bool.and_eq_true_iff.mpr ⟨n8331, Bool.and_eq_true_iff.mpr ⟨n8332, Bool.and_eq_true_iff.mpr ⟨n8333, Bool.and_eq_true_iff.mpr ⟨n8334, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8336 : rowShard indices source 6 [0,4,7,8,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8337 : rowShard indices source 6 [0,4,7,8,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8338 : rowShard indices source 6 [0,4,7,8,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8339 : rowShard indices source 6 [0,4,7,8,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8340 : rowShard indices source 6 [0,4,7,8,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8341 : rowShard indices source 6 [0,4,7,8,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8342 : rowShard indices source 6 [0,4,7,8,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8343 : rowShard indices source 6 [0,4,7,8,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8335 : rowShard indices source 6 [0,4,7,8,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8336, Bool.and_eq_true_iff.mpr ⟨n8337, Bool.and_eq_true_iff.mpr ⟨n8338, Bool.and_eq_true_iff.mpr ⟨n8339, Bool.and_eq_true_iff.mpr ⟨n8340, Bool.and_eq_true_iff.mpr ⟨n8341, Bool.and_eq_true_iff.mpr ⟨n8342, Bool.and_eq_true_iff.mpr ⟨n8343, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8345 : rowShard indices source 6 [0,4,7,8,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8346 : rowShard indices source 6 [0,4,7,8,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8347 : rowShard indices source 6 [0,4,7,8,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8348 : rowShard indices source 6 [0,4,7,8,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8349 : rowShard indices source 6 [0,4,7,8,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8350 : rowShard indices source 6 [0,4,7,8,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8344 : rowShard indices source 6 [0,4,7,8,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8345, Bool.and_eq_true_iff.mpr ⟨n8346, Bool.and_eq_true_iff.mpr ⟨n8347, Bool.and_eq_true_iff.mpr ⟨n8348, Bool.and_eq_true_iff.mpr ⟨n8349, Bool.and_eq_true_iff.mpr ⟨n8350, rfl⟩⟩⟩⟩⟩⟩
theorem n8352 : rowShard indices source 6 [0,4,7,8,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8353 : rowShard indices source 6 [0,4,7,8,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8354 : rowShard indices source 6 [0,4,7,8,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8355 : rowShard indices source 6 [0,4,7,8,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8356 : rowShard indices source 6 [0,4,7,8,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8351 : rowShard indices source 6 [0,4,7,8,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8352, Bool.and_eq_true_iff.mpr ⟨n8353, Bool.and_eq_true_iff.mpr ⟨n8354, Bool.and_eq_true_iff.mpr ⟨n8355, Bool.and_eq_true_iff.mpr ⟨n8356, rfl⟩⟩⟩⟩⟩
theorem n8358 : rowShard indices source 6 [0,4,7,8,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8359 : rowShard indices source 6 [0,4,7,8,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8360 : rowShard indices source 6 [0,4,7,8,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8357 : rowShard indices source 6 [0,4,7,8,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8358, Bool.and_eq_true_iff.mpr ⟨n8359, Bool.and_eq_true_iff.mpr ⟨n8360, rfl⟩⟩⟩
theorem n8362 : rowShard indices source 6 [0,4,7,8,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8363 : rowShard indices source 6 [0,4,7,8,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8361 : rowShard indices source 6 [0,4,7,8,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8362, Bool.and_eq_true_iff.mpr ⟨n8363, rfl⟩⟩
theorem n8312 : rowShard indices source 6 [0,4,7,8] 3 35 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8313, Bool.and_eq_true_iff.mpr ⟨n8325, Bool.and_eq_true_iff.mpr ⟨n8335, Bool.and_eq_true_iff.mpr ⟨n8344, Bool.and_eq_true_iff.mpr ⟨n8351, Bool.and_eq_true_iff.mpr ⟨n8357, Bool.and_eq_true_iff.mpr ⟨n8361, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8366 : rowShard indices source 6 [0,4,7,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n8367 : rowShard indices source 6 [0,4,7,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n8368 : rowShard indices source 6 [0,4,7,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n8369 : rowShard indices source 6 [0,4,7,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n8370 : rowShard indices source 6 [0,4,7,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n8371 : rowShard indices source 6 [0,4,7,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n8372 : rowShard indices source 6 [0,4,7,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n8373 : rowShard indices source 6 [0,4,7,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n8374 : rowShard indices source 6 [0,4,7,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n8365 : rowShard indices source 6 [0,4,7,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8366, Bool.and_eq_true_iff.mpr ⟨n8367, Bool.and_eq_true_iff.mpr ⟨n8368, Bool.and_eq_true_iff.mpr ⟨n8369, Bool.and_eq_true_iff.mpr ⟨n8370, Bool.and_eq_true_iff.mpr ⟨n8371, Bool.and_eq_true_iff.mpr ⟨n8372, Bool.and_eq_true_iff.mpr ⟨n8373, Bool.and_eq_true_iff.mpr ⟨n8374, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n8376 : rowShard indices source 6 [0,4,7,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n8377 : rowShard indices source 6 [0,4,7,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n8378 : rowShard indices source 6 [0,4,7,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n8379 : rowShard indices source 6 [0,4,7,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n8380 : rowShard indices source 6 [0,4,7,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n8381 : rowShard indices source 6 [0,4,7,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n8382 : rowShard indices source 6 [0,4,7,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n8375 : rowShard indices source 6 [0,4,7,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8376, Bool.and_eq_true_iff.mpr ⟨n8377, Bool.and_eq_true_iff.mpr ⟨n8378, Bool.and_eq_true_iff.mpr ⟨n8379, Bool.and_eq_true_iff.mpr ⟨n8380, Bool.and_eq_true_iff.mpr ⟨n8381, Bool.and_eq_true_iff.mpr ⟨n8382, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8384 : rowShard indices source 6 [0,4,7,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8385 : rowShard indices source 6 [0,4,7,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8386 : rowShard indices source 6 [0,4,7,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8387 : rowShard indices source 6 [0,4,7,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8388 : rowShard indices source 6 [0,4,7,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8389 : rowShard indices source 6 [0,4,7,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8383 : rowShard indices source 6 [0,4,7,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8384, Bool.and_eq_true_iff.mpr ⟨n8385, Bool.and_eq_true_iff.mpr ⟨n8386, Bool.and_eq_true_iff.mpr ⟨n8387, Bool.and_eq_true_iff.mpr ⟨n8388, Bool.and_eq_true_iff.mpr ⟨n8389, rfl⟩⟩⟩⟩⟩⟩
theorem n8391 : rowShard indices source 6 [0,4,7,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8392 : rowShard indices source 6 [0,4,7,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8393 : rowShard indices source 6 [0,4,7,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8394 : rowShard indices source 6 [0,4,7,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8390 : rowShard indices source 6 [0,4,7,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8391, Bool.and_eq_true_iff.mpr ⟨n8392, Bool.and_eq_true_iff.mpr ⟨n8393, Bool.and_eq_true_iff.mpr ⟨n8394, rfl⟩⟩⟩⟩
theorem n8396 : rowShard indices source 6 [0,4,7,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8397 : rowShard indices source 6 [0,4,7,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8398 : rowShard indices source 6 [0,4,7,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8395 : rowShard indices source 6 [0,4,7,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8396, Bool.and_eq_true_iff.mpr ⟨n8397, Bool.and_eq_true_iff.mpr ⟨n8398, rfl⟩⟩⟩
theorem n8400 : rowShard indices source 6 [0,4,7,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8399 : rowShard indices source 6 [0,4,7,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8400, rfl⟩
theorem n8364 : rowShard indices source 6 [0,4,7,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8365, Bool.and_eq_true_iff.mpr ⟨n8375, Bool.and_eq_true_iff.mpr ⟨n8383, Bool.and_eq_true_iff.mpr ⟨n8390, Bool.and_eq_true_iff.mpr ⟨n8395, Bool.and_eq_true_iff.mpr ⟨n8399, rfl⟩⟩⟩⟩⟩⟩
theorem n8403 : rowShard indices source 6 [0,4,7,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n8404 : rowShard indices source 6 [0,4,7,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n8405 : rowShard indices source 6 [0,4,7,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n8406 : rowShard indices source 6 [0,4,7,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n8407 : rowShard indices source 6 [0,4,7,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n8408 : rowShard indices source 6 [0,4,7,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n8409 : rowShard indices source 6 [0,4,7,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n8402 : rowShard indices source 6 [0,4,7,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8403, Bool.and_eq_true_iff.mpr ⟨n8404, Bool.and_eq_true_iff.mpr ⟨n8405, Bool.and_eq_true_iff.mpr ⟨n8406, Bool.and_eq_true_iff.mpr ⟨n8407, Bool.and_eq_true_iff.mpr ⟨n8408, Bool.and_eq_true_iff.mpr ⟨n8409, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n8411 : rowShard indices source 6 [0,4,7,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n8412 : rowShard indices source 6 [0,4,7,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n8413 : rowShard indices source 6 [0,4,7,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n8414 : rowShard indices source 6 [0,4,7,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n8415 : rowShard indices source 6 [0,4,7,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n8410 : rowShard indices source 6 [0,4,7,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8411, Bool.and_eq_true_iff.mpr ⟨n8412, Bool.and_eq_true_iff.mpr ⟨n8413, Bool.and_eq_true_iff.mpr ⟨n8414, Bool.and_eq_true_iff.mpr ⟨n8415, rfl⟩⟩⟩⟩⟩
theorem n8417 : rowShard indices source 6 [0,4,7,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8418 : rowShard indices source 6 [0,4,7,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8419 : rowShard indices source 6 [0,4,7,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8420 : rowShard indices source 6 [0,4,7,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8416 : rowShard indices source 6 [0,4,7,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8417, Bool.and_eq_true_iff.mpr ⟨n8418, Bool.and_eq_true_iff.mpr ⟨n8419, Bool.and_eq_true_iff.mpr ⟨n8420, rfl⟩⟩⟩⟩
theorem n8422 : rowShard indices source 6 [0,4,7,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8423 : rowShard indices source 6 [0,4,7,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8421 : rowShard indices source 6 [0,4,7,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8422, Bool.and_eq_true_iff.mpr ⟨n8423, rfl⟩⟩
theorem n8425 : rowShard indices source 6 [0,4,7,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8424 : rowShard indices source 6 [0,4,7,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8425, rfl⟩
theorem n8401 : rowShard indices source 6 [0,4,7,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8402, Bool.and_eq_true_iff.mpr ⟨n8410, Bool.and_eq_true_iff.mpr ⟨n8416, Bool.and_eq_true_iff.mpr ⟨n8421, Bool.and_eq_true_iff.mpr ⟨n8424, rfl⟩⟩⟩⟩⟩
theorem n8428 : rowShard indices source 6 [0,4,7,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n8429 : rowShard indices source 6 [0,4,7,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n8430 : rowShard indices source 6 [0,4,7,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n8431 : rowShard indices source 6 [0,4,7,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n8432 : rowShard indices source 6 [0,4,7,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n8427 : rowShard indices source 6 [0,4,7,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8428, Bool.and_eq_true_iff.mpr ⟨n8429, Bool.and_eq_true_iff.mpr ⟨n8430, Bool.and_eq_true_iff.mpr ⟨n8431, Bool.and_eq_true_iff.mpr ⟨n8432, rfl⟩⟩⟩⟩⟩
theorem n8434 : rowShard indices source 6 [0,4,7,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n8435 : rowShard indices source 6 [0,4,7,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n8436 : rowShard indices source 6 [0,4,7,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n8433 : rowShard indices source 6 [0,4,7,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8434, Bool.and_eq_true_iff.mpr ⟨n8435, Bool.and_eq_true_iff.mpr ⟨n8436, rfl⟩⟩⟩
theorem n8438 : rowShard indices source 6 [0,4,7,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8439 : rowShard indices source 6 [0,4,7,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8437 : rowShard indices source 6 [0,4,7,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8438, Bool.and_eq_true_iff.mpr ⟨n8439, rfl⟩⟩
theorem n8426 : rowShard indices source 6 [0,4,7,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8427, Bool.and_eq_true_iff.mpr ⟨n8433, Bool.and_eq_true_iff.mpr ⟨n8437, rfl⟩⟩⟩
theorem n8442 : rowShard indices source 6 [0,4,7,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n8443 : rowShard indices source 6 [0,4,7,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n8444 : rowShard indices source 6 [0,4,7,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n8441 : rowShard indices source 6 [0,4,7,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8442, Bool.and_eq_true_iff.mpr ⟨n8443, Bool.and_eq_true_iff.mpr ⟨n8444, rfl⟩⟩⟩
theorem n8446 : rowShard indices source 6 [0,4,7,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n8445 : rowShard indices source 6 [0,4,7,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8446, rfl⟩
theorem n8440 : rowShard indices source 6 [0,4,7,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8441, Bool.and_eq_true_iff.mpr ⟨n8445, rfl⟩⟩
theorem n8449 : rowShard indices source 6 [0,4,7,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n8448 : rowShard indices source 6 [0,4,7,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8449, rfl⟩
theorem n8447 : rowShard indices source 6 [0,4,7,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8448, rfl⟩
theorem n8311 : rowShard indices source 6 [0,4,7] 4 40 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n8312, Bool.and_eq_true_iff.mpr ⟨n8364, Bool.and_eq_true_iff.mpr ⟨n8401, Bool.and_eq_true_iff.mpr ⟨n8426, Bool.and_eq_true_iff.mpr ⟨n8440, Bool.and_eq_true_iff.mpr ⟨n8447, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,4] 3 45 3 2 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n8311, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P007728G002
