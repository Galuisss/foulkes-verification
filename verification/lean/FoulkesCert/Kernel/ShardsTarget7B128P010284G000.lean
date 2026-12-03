import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10286 : rowShard indices target 7 [1,2,3,5,6,7] 1 40 2 6 = true := by
  decide +kernel
theorem n10287 : rowShard indices target 7 [1,2,3,5,6,8] 1 39 3 6 = true := by
  decide +kernel
theorem n10288 : rowShard indices target 7 [1,2,3,5,6,9] 1 38 4 6 = true := by
  decide +kernel
theorem n10289 : rowShard indices target 7 [1,2,3,5,6,10] 1 37 5 6 = true := by
  decide +kernel
theorem n10290 : rowShard indices target 7 [1,2,3,5,6,11] 1 36 6 6 = true := by
  decide +kernel
theorem n10291 : rowShard indices target 7 [1,2,3,5,6,12] 1 35 7 6 = true := by
  decide +kernel
theorem n10292 : rowShard indices target 7 [1,2,3,5,6,13] 1 34 8 6 = true := by
  decide +kernel
theorem n10293 : rowShard indices target 7 [1,2,3,5,6,14] 1 33 9 6 = true := by
  decide +kernel
theorem n10294 : rowShard indices target 7 [1,2,3,5,6,15] 1 32 10 6 = true := by
  decide +kernel
theorem n10295 : rowShard indices target 7 [1,2,3,5,6,16] 1 31 11 6 = true := by
  decide +kernel
theorem n10296 : rowShard indices target 7 [1,2,3,5,6,17] 1 30 12 6 = true := by
  decide +kernel
theorem n10297 : rowShard indices target 7 [1,2,3,5,6,18] 1 29 13 6 = true := by
  decide +kernel
theorem n10298 : rowShard indices target 7 [1,2,3,5,6,19] 1 28 14 6 = true := by
  decide +kernel
theorem n10299 : rowShard indices target 7 [1,2,3,5,6,20] 1 27 15 6 = true := by
  decide +kernel
theorem n10300 : rowShard indices target 7 [1,2,3,5,6,21] 1 26 16 6 = true := by
  decide +kernel
theorem n10301 : rowShard indices target 7 [1,2,3,5,6,22] 1 25 17 6 = true := by
  decide +kernel
theorem n10302 : rowShard indices target 7 [1,2,3,5,6,23] 1 24 18 6 = true := by
  decide +kernel
theorem n10303 : rowShard indices target 7 [1,2,3,5,6,24] 1 23 19 6 = true := by
  decide +kernel
theorem n10304 : rowShard indices target 7 [1,2,3,5,6,25] 1 22 20 6 = true := by
  decide +kernel
theorem n10305 : rowShard indices target 7 [1,2,3,5,6,26] 1 21 21 6 = true := by
  decide +kernel
theorem n10285 : rowShard indices target 7 [1,2,3,5,6] 2 42 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10286, Bool.and_eq_true_iff.mpr ⟨n10287, Bool.and_eq_true_iff.mpr ⟨n10288, Bool.and_eq_true_iff.mpr ⟨n10289, Bool.and_eq_true_iff.mpr ⟨n10290, Bool.and_eq_true_iff.mpr ⟨n10291, Bool.and_eq_true_iff.mpr ⟨n10292, Bool.and_eq_true_iff.mpr ⟨n10293, Bool.and_eq_true_iff.mpr ⟨n10294, Bool.and_eq_true_iff.mpr ⟨n10295, Bool.and_eq_true_iff.mpr ⟨n10296, Bool.and_eq_true_iff.mpr ⟨n10297, Bool.and_eq_true_iff.mpr ⟨n10298, Bool.and_eq_true_iff.mpr ⟨n10299, Bool.and_eq_true_iff.mpr ⟨n10300, Bool.and_eq_true_iff.mpr ⟨n10301, Bool.and_eq_true_iff.mpr ⟨n10302, Bool.and_eq_true_iff.mpr ⟨n10303, Bool.and_eq_true_iff.mpr ⟨n10304, Bool.and_eq_true_iff.mpr ⟨n10305, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10307 : rowShard indices target 7 [1,2,3,5,7,8] 1 38 3 6 = true := by
  decide +kernel
theorem n10308 : rowShard indices target 7 [1,2,3,5,7,9] 1 37 4 6 = true := by
  decide +kernel
theorem n10309 : rowShard indices target 7 [1,2,3,5,7,10] 1 36 5 6 = true := by
  decide +kernel
theorem n10310 : rowShard indices target 7 [1,2,3,5,7,11] 1 35 6 6 = true := by
  decide +kernel
theorem n10311 : rowShard indices target 7 [1,2,3,5,7,12] 1 34 7 6 = true := by
  decide +kernel
theorem n10312 : rowShard indices target 7 [1,2,3,5,7,13] 1 33 8 6 = true := by
  decide +kernel
theorem n10313 : rowShard indices target 7 [1,2,3,5,7,14] 1 32 9 6 = true := by
  decide +kernel
theorem n10314 : rowShard indices target 7 [1,2,3,5,7,15] 1 31 10 6 = true := by
  decide +kernel
theorem n10315 : rowShard indices target 7 [1,2,3,5,7,16] 1 30 11 6 = true := by
  decide +kernel
theorem n10316 : rowShard indices target 7 [1,2,3,5,7,17] 1 29 12 6 = true := by
  decide +kernel
theorem n10317 : rowShard indices target 7 [1,2,3,5,7,18] 1 28 13 6 = true := by
  decide +kernel
theorem n10318 : rowShard indices target 7 [1,2,3,5,7,19] 1 27 14 6 = true := by
  decide +kernel
theorem n10319 : rowShard indices target 7 [1,2,3,5,7,20] 1 26 15 6 = true := by
  decide +kernel
theorem n10320 : rowShard indices target 7 [1,2,3,5,7,21] 1 25 16 6 = true := by
  decide +kernel
theorem n10321 : rowShard indices target 7 [1,2,3,5,7,22] 1 24 17 6 = true := by
  decide +kernel
theorem n10322 : rowShard indices target 7 [1,2,3,5,7,23] 1 23 18 6 = true := by
  decide +kernel
theorem n10323 : rowShard indices target 7 [1,2,3,5,7,24] 1 22 19 6 = true := by
  decide +kernel
theorem n10324 : rowShard indices target 7 [1,2,3,5,7,25] 1 21 20 6 = true := by
  decide +kernel
theorem n10306 : rowShard indices target 7 [1,2,3,5,7] 2 41 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10307, Bool.and_eq_true_iff.mpr ⟨n10308, Bool.and_eq_true_iff.mpr ⟨n10309, Bool.and_eq_true_iff.mpr ⟨n10310, Bool.and_eq_true_iff.mpr ⟨n10311, Bool.and_eq_true_iff.mpr ⟨n10312, Bool.and_eq_true_iff.mpr ⟨n10313, Bool.and_eq_true_iff.mpr ⟨n10314, Bool.and_eq_true_iff.mpr ⟨n10315, Bool.and_eq_true_iff.mpr ⟨n10316, Bool.and_eq_true_iff.mpr ⟨n10317, Bool.and_eq_true_iff.mpr ⟨n10318, Bool.and_eq_true_iff.mpr ⟨n10319, Bool.and_eq_true_iff.mpr ⟨n10320, Bool.and_eq_true_iff.mpr ⟨n10321, Bool.and_eq_true_iff.mpr ⟨n10322, Bool.and_eq_true_iff.mpr ⟨n10323, Bool.and_eq_true_iff.mpr ⟨n10324, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10326 : rowShard indices target 7 [1,2,3,5,8,9] 1 36 4 6 = true := by
  decide +kernel
theorem n10327 : rowShard indices target 7 [1,2,3,5,8,10] 1 35 5 6 = true := by
  decide +kernel
theorem n10328 : rowShard indices target 7 [1,2,3,5,8,11] 1 34 6 6 = true := by
  decide +kernel
theorem n10329 : rowShard indices target 7 [1,2,3,5,8,12] 1 33 7 6 = true := by
  decide +kernel
theorem n10330 : rowShard indices target 7 [1,2,3,5,8,13] 1 32 8 6 = true := by
  decide +kernel
theorem n10331 : rowShard indices target 7 [1,2,3,5,8,14] 1 31 9 6 = true := by
  decide +kernel
theorem n10332 : rowShard indices target 7 [1,2,3,5,8,15] 1 30 10 6 = true := by
  decide +kernel
theorem n10333 : rowShard indices target 7 [1,2,3,5,8,16] 1 29 11 6 = true := by
  decide +kernel
theorem n10334 : rowShard indices target 7 [1,2,3,5,8,17] 1 28 12 6 = true := by
  decide +kernel
theorem n10335 : rowShard indices target 7 [1,2,3,5,8,18] 1 27 13 6 = true := by
  decide +kernel
theorem n10336 : rowShard indices target 7 [1,2,3,5,8,19] 1 26 14 6 = true := by
  decide +kernel
theorem n10337 : rowShard indices target 7 [1,2,3,5,8,20] 1 25 15 6 = true := by
  decide +kernel
theorem n10338 : rowShard indices target 7 [1,2,3,5,8,21] 1 24 16 6 = true := by
  decide +kernel
theorem n10339 : rowShard indices target 7 [1,2,3,5,8,22] 1 23 17 6 = true := by
  decide +kernel
theorem n10340 : rowShard indices target 7 [1,2,3,5,8,23] 1 22 18 6 = true := by
  decide +kernel
theorem n10341 : rowShard indices target 7 [1,2,3,5,8,24] 1 21 19 6 = true := by
  decide +kernel
theorem n10342 : rowShard indices target 7 [1,2,3,5,8,25] 1 20 20 6 = true := by
  decide +kernel
theorem n10325 : rowShard indices target 7 [1,2,3,5,8] 2 40 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10326, Bool.and_eq_true_iff.mpr ⟨n10327, Bool.and_eq_true_iff.mpr ⟨n10328, Bool.and_eq_true_iff.mpr ⟨n10329, Bool.and_eq_true_iff.mpr ⟨n10330, Bool.and_eq_true_iff.mpr ⟨n10331, Bool.and_eq_true_iff.mpr ⟨n10332, Bool.and_eq_true_iff.mpr ⟨n10333, Bool.and_eq_true_iff.mpr ⟨n10334, Bool.and_eq_true_iff.mpr ⟨n10335, Bool.and_eq_true_iff.mpr ⟨n10336, Bool.and_eq_true_iff.mpr ⟨n10337, Bool.and_eq_true_iff.mpr ⟨n10338, Bool.and_eq_true_iff.mpr ⟨n10339, Bool.and_eq_true_iff.mpr ⟨n10340, Bool.and_eq_true_iff.mpr ⟨n10341, Bool.and_eq_true_iff.mpr ⟨n10342, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10344 : rowShard indices target 7 [1,2,3,5,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n10345 : rowShard indices target 7 [1,2,3,5,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n10346 : rowShard indices target 7 [1,2,3,5,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n10347 : rowShard indices target 7 [1,2,3,5,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n10348 : rowShard indices target 7 [1,2,3,5,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n10349 : rowShard indices target 7 [1,2,3,5,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n10350 : rowShard indices target 7 [1,2,3,5,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n10351 : rowShard indices target 7 [1,2,3,5,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n10352 : rowShard indices target 7 [1,2,3,5,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n10353 : rowShard indices target 7 [1,2,3,5,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n10354 : rowShard indices target 7 [1,2,3,5,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n10355 : rowShard indices target 7 [1,2,3,5,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n10356 : rowShard indices target 7 [1,2,3,5,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n10357 : rowShard indices target 7 [1,2,3,5,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n10358 : rowShard indices target 7 [1,2,3,5,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n10343 : rowShard indices target 7 [1,2,3,5,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10344, Bool.and_eq_true_iff.mpr ⟨n10345, Bool.and_eq_true_iff.mpr ⟨n10346, Bool.and_eq_true_iff.mpr ⟨n10347, Bool.and_eq_true_iff.mpr ⟨n10348, Bool.and_eq_true_iff.mpr ⟨n10349, Bool.and_eq_true_iff.mpr ⟨n10350, Bool.and_eq_true_iff.mpr ⟨n10351, Bool.and_eq_true_iff.mpr ⟨n10352, Bool.and_eq_true_iff.mpr ⟨n10353, Bool.and_eq_true_iff.mpr ⟨n10354, Bool.and_eq_true_iff.mpr ⟨n10355, Bool.and_eq_true_iff.mpr ⟨n10356, Bool.and_eq_true_iff.mpr ⟨n10357, Bool.and_eq_true_iff.mpr ⟨n10358, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10360 : rowShard indices target 7 [1,2,3,5,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10361 : rowShard indices target 7 [1,2,3,5,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10362 : rowShard indices target 7 [1,2,3,5,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10363 : rowShard indices target 7 [1,2,3,5,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10364 : rowShard indices target 7 [1,2,3,5,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10365 : rowShard indices target 7 [1,2,3,5,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10366 : rowShard indices target 7 [1,2,3,5,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10367 : rowShard indices target 7 [1,2,3,5,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10368 : rowShard indices target 7 [1,2,3,5,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10369 : rowShard indices target 7 [1,2,3,5,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10370 : rowShard indices target 7 [1,2,3,5,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10371 : rowShard indices target 7 [1,2,3,5,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10372 : rowShard indices target 7 [1,2,3,5,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10373 : rowShard indices target 7 [1,2,3,5,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10359 : rowShard indices target 7 [1,2,3,5,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10360, Bool.and_eq_true_iff.mpr ⟨n10361, Bool.and_eq_true_iff.mpr ⟨n10362, Bool.and_eq_true_iff.mpr ⟨n10363, Bool.and_eq_true_iff.mpr ⟨n10364, Bool.and_eq_true_iff.mpr ⟨n10365, Bool.and_eq_true_iff.mpr ⟨n10366, Bool.and_eq_true_iff.mpr ⟨n10367, Bool.and_eq_true_iff.mpr ⟨n10368, Bool.and_eq_true_iff.mpr ⟨n10369, Bool.and_eq_true_iff.mpr ⟨n10370, Bool.and_eq_true_iff.mpr ⟨n10371, Bool.and_eq_true_iff.mpr ⟨n10372, Bool.and_eq_true_iff.mpr ⟨n10373, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10375 : rowShard indices target 7 [1,2,3,5,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10376 : rowShard indices target 7 [1,2,3,5,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10377 : rowShard indices target 7 [1,2,3,5,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10378 : rowShard indices target 7 [1,2,3,5,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10379 : rowShard indices target 7 [1,2,3,5,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10380 : rowShard indices target 7 [1,2,3,5,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10381 : rowShard indices target 7 [1,2,3,5,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10382 : rowShard indices target 7 [1,2,3,5,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10383 : rowShard indices target 7 [1,2,3,5,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10384 : rowShard indices target 7 [1,2,3,5,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10385 : rowShard indices target 7 [1,2,3,5,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10386 : rowShard indices target 7 [1,2,3,5,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10374 : rowShard indices target 7 [1,2,3,5,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10375, Bool.and_eq_true_iff.mpr ⟨n10376, Bool.and_eq_true_iff.mpr ⟨n10377, Bool.and_eq_true_iff.mpr ⟨n10378, Bool.and_eq_true_iff.mpr ⟨n10379, Bool.and_eq_true_iff.mpr ⟨n10380, Bool.and_eq_true_iff.mpr ⟨n10381, Bool.and_eq_true_iff.mpr ⟨n10382, Bool.and_eq_true_iff.mpr ⟨n10383, Bool.and_eq_true_iff.mpr ⟨n10384, Bool.and_eq_true_iff.mpr ⟨n10385, Bool.and_eq_true_iff.mpr ⟨n10386, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10388 : rowShard indices target 7 [1,2,3,5,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10389 : rowShard indices target 7 [1,2,3,5,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10390 : rowShard indices target 7 [1,2,3,5,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10391 : rowShard indices target 7 [1,2,3,5,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10392 : rowShard indices target 7 [1,2,3,5,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10393 : rowShard indices target 7 [1,2,3,5,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10394 : rowShard indices target 7 [1,2,3,5,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10395 : rowShard indices target 7 [1,2,3,5,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10396 : rowShard indices target 7 [1,2,3,5,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10397 : rowShard indices target 7 [1,2,3,5,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10398 : rowShard indices target 7 [1,2,3,5,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10387 : rowShard indices target 7 [1,2,3,5,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10388, Bool.and_eq_true_iff.mpr ⟨n10389, Bool.and_eq_true_iff.mpr ⟨n10390, Bool.and_eq_true_iff.mpr ⟨n10391, Bool.and_eq_true_iff.mpr ⟨n10392, Bool.and_eq_true_iff.mpr ⟨n10393, Bool.and_eq_true_iff.mpr ⟨n10394, Bool.and_eq_true_iff.mpr ⟨n10395, Bool.and_eq_true_iff.mpr ⟨n10396, Bool.and_eq_true_iff.mpr ⟨n10397, Bool.and_eq_true_iff.mpr ⟨n10398, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10400 : rowShard indices target 7 [1,2,3,5,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10401 : rowShard indices target 7 [1,2,3,5,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10402 : rowShard indices target 7 [1,2,3,5,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10403 : rowShard indices target 7 [1,2,3,5,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10404 : rowShard indices target 7 [1,2,3,5,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10405 : rowShard indices target 7 [1,2,3,5,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10406 : rowShard indices target 7 [1,2,3,5,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10407 : rowShard indices target 7 [1,2,3,5,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10408 : rowShard indices target 7 [1,2,3,5,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10399 : rowShard indices target 7 [1,2,3,5,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10400, Bool.and_eq_true_iff.mpr ⟨n10401, Bool.and_eq_true_iff.mpr ⟨n10402, Bool.and_eq_true_iff.mpr ⟨n10403, Bool.and_eq_true_iff.mpr ⟨n10404, Bool.and_eq_true_iff.mpr ⟨n10405, Bool.and_eq_true_iff.mpr ⟨n10406, Bool.and_eq_true_iff.mpr ⟨n10407, Bool.and_eq_true_iff.mpr ⟨n10408, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10410 : rowShard indices target 7 [1,2,3,5,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10411 : rowShard indices target 7 [1,2,3,5,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10412 : rowShard indices target 7 [1,2,3,5,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10413 : rowShard indices target 7 [1,2,3,5,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10414 : rowShard indices target 7 [1,2,3,5,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10415 : rowShard indices target 7 [1,2,3,5,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10416 : rowShard indices target 7 [1,2,3,5,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10417 : rowShard indices target 7 [1,2,3,5,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10409 : rowShard indices target 7 [1,2,3,5,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10410, Bool.and_eq_true_iff.mpr ⟨n10411, Bool.and_eq_true_iff.mpr ⟨n10412, Bool.and_eq_true_iff.mpr ⟨n10413, Bool.and_eq_true_iff.mpr ⟨n10414, Bool.and_eq_true_iff.mpr ⟨n10415, Bool.and_eq_true_iff.mpr ⟨n10416, Bool.and_eq_true_iff.mpr ⟨n10417, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,3,5] 1 44 2 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10285, Bool.and_eq_true_iff.mpr ⟨n10306, Bool.and_eq_true_iff.mpr ⟨n10325, Bool.and_eq_true_iff.mpr ⟨n10343, Bool.and_eq_true_iff.mpr ⟨n10359, Bool.and_eq_true_iff.mpr ⟨n10374, Bool.and_eq_true_iff.mpr ⟨n10387, Bool.and_eq_true_iff.mpr ⟨n10399, Bool.and_eq_true_iff.mpr ⟨n10409, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010284G000
