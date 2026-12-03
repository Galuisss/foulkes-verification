import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010252G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10255 : rowShard indices target 8 [0,2,8,9,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10256 : rowShard indices target 8 [0,2,8,9,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10257 : rowShard indices target 8 [0,2,8,9,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10258 : rowShard indices target 8 [0,2,8,9,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10259 : rowShard indices target 8 [0,2,8,9,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10260 : rowShard indices target 8 [0,2,8,9,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10261 : rowShard indices target 8 [0,2,8,9,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10262 : rowShard indices target 8 [0,2,8,9,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10263 : rowShard indices target 8 [0,2,8,9,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10264 : rowShard indices target 8 [0,2,8,9,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10265 : rowShard indices target 8 [0,2,8,9,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10266 : rowShard indices target 8 [0,2,8,9,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10267 : rowShard indices target 8 [0,2,8,9,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10254 : rowShard indices target 8 [0,2,8,9,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10255, Bool.and_eq_true_iff.mpr ⟨n10256, Bool.and_eq_true_iff.mpr ⟨n10257, Bool.and_eq_true_iff.mpr ⟨n10258, Bool.and_eq_true_iff.mpr ⟨n10259, Bool.and_eq_true_iff.mpr ⟨n10260, Bool.and_eq_true_iff.mpr ⟨n10261, Bool.and_eq_true_iff.mpr ⟨n10262, Bool.and_eq_true_iff.mpr ⟨n10263, Bool.and_eq_true_iff.mpr ⟨n10264, Bool.and_eq_true_iff.mpr ⟨n10265, Bool.and_eq_true_iff.mpr ⟨n10266, Bool.and_eq_true_iff.mpr ⟨n10267, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10269 : rowShard indices target 8 [0,2,8,9,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10270 : rowShard indices target 8 [0,2,8,9,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10271 : rowShard indices target 8 [0,2,8,9,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10272 : rowShard indices target 8 [0,2,8,9,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10273 : rowShard indices target 8 [0,2,8,9,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10274 : rowShard indices target 8 [0,2,8,9,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10275 : rowShard indices target 8 [0,2,8,9,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10276 : rowShard indices target 8 [0,2,8,9,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10277 : rowShard indices target 8 [0,2,8,9,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10278 : rowShard indices target 8 [0,2,8,9,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10279 : rowShard indices target 8 [0,2,8,9,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10280 : rowShard indices target 8 [0,2,8,9,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10268 : rowShard indices target 8 [0,2,8,9,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10269, Bool.and_eq_true_iff.mpr ⟨n10270, Bool.and_eq_true_iff.mpr ⟨n10271, Bool.and_eq_true_iff.mpr ⟨n10272, Bool.and_eq_true_iff.mpr ⟨n10273, Bool.and_eq_true_iff.mpr ⟨n10274, Bool.and_eq_true_iff.mpr ⟨n10275, Bool.and_eq_true_iff.mpr ⟨n10276, Bool.and_eq_true_iff.mpr ⟨n10277, Bool.and_eq_true_iff.mpr ⟨n10278, Bool.and_eq_true_iff.mpr ⟨n10279, Bool.and_eq_true_iff.mpr ⟨n10280, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10282 : rowShard indices target 8 [0,2,8,9,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10283 : rowShard indices target 8 [0,2,8,9,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10284 : rowShard indices target 8 [0,2,8,9,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10285 : rowShard indices target 8 [0,2,8,9,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10286 : rowShard indices target 8 [0,2,8,9,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10287 : rowShard indices target 8 [0,2,8,9,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10288 : rowShard indices target 8 [0,2,8,9,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10289 : rowShard indices target 8 [0,2,8,9,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10290 : rowShard indices target 8 [0,2,8,9,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10291 : rowShard indices target 8 [0,2,8,9,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10281 : rowShard indices target 8 [0,2,8,9,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10282, Bool.and_eq_true_iff.mpr ⟨n10283, Bool.and_eq_true_iff.mpr ⟨n10284, Bool.and_eq_true_iff.mpr ⟨n10285, Bool.and_eq_true_iff.mpr ⟨n10286, Bool.and_eq_true_iff.mpr ⟨n10287, Bool.and_eq_true_iff.mpr ⟨n10288, Bool.and_eq_true_iff.mpr ⟨n10289, Bool.and_eq_true_iff.mpr ⟨n10290, Bool.and_eq_true_iff.mpr ⟨n10291, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10293 : rowShard indices target 8 [0,2,8,9,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10294 : rowShard indices target 8 [0,2,8,9,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10295 : rowShard indices target 8 [0,2,8,9,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10296 : rowShard indices target 8 [0,2,8,9,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10297 : rowShard indices target 8 [0,2,8,9,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10298 : rowShard indices target 8 [0,2,8,9,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10299 : rowShard indices target 8 [0,2,8,9,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10300 : rowShard indices target 8 [0,2,8,9,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10301 : rowShard indices target 8 [0,2,8,9,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10292 : rowShard indices target 8 [0,2,8,9,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10293, Bool.and_eq_true_iff.mpr ⟨n10294, Bool.and_eq_true_iff.mpr ⟨n10295, Bool.and_eq_true_iff.mpr ⟨n10296, Bool.and_eq_true_iff.mpr ⟨n10297, Bool.and_eq_true_iff.mpr ⟨n10298, Bool.and_eq_true_iff.mpr ⟨n10299, Bool.and_eq_true_iff.mpr ⟨n10300, Bool.and_eq_true_iff.mpr ⟨n10301, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10303 : rowShard indices target 8 [0,2,8,9,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10304 : rowShard indices target 8 [0,2,8,9,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10305 : rowShard indices target 8 [0,2,8,9,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10306 : rowShard indices target 8 [0,2,8,9,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10307 : rowShard indices target 8 [0,2,8,9,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10308 : rowShard indices target 8 [0,2,8,9,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10309 : rowShard indices target 8 [0,2,8,9,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10302 : rowShard indices target 8 [0,2,8,9,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10303, Bool.and_eq_true_iff.mpr ⟨n10304, Bool.and_eq_true_iff.mpr ⟨n10305, Bool.and_eq_true_iff.mpr ⟨n10306, Bool.and_eq_true_iff.mpr ⟨n10307, Bool.and_eq_true_iff.mpr ⟨n10308, Bool.and_eq_true_iff.mpr ⟨n10309, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10311 : rowShard indices target 8 [0,2,8,9,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10312 : rowShard indices target 8 [0,2,8,9,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10313 : rowShard indices target 8 [0,2,8,9,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10314 : rowShard indices target 8 [0,2,8,9,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10315 : rowShard indices target 8 [0,2,8,9,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10316 : rowShard indices target 8 [0,2,8,9,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10310 : rowShard indices target 8 [0,2,8,9,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10311, Bool.and_eq_true_iff.mpr ⟨n10312, Bool.and_eq_true_iff.mpr ⟨n10313, Bool.and_eq_true_iff.mpr ⟨n10314, Bool.and_eq_true_iff.mpr ⟨n10315, Bool.and_eq_true_iff.mpr ⟨n10316, rfl⟩⟩⟩⟩⟩⟩
theorem n10318 : rowShard indices target 8 [0,2,8,9,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10319 : rowShard indices target 8 [0,2,8,9,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10320 : rowShard indices target 8 [0,2,8,9,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10321 : rowShard indices target 8 [0,2,8,9,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10317 : rowShard indices target 8 [0,2,8,9,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10318, Bool.and_eq_true_iff.mpr ⟨n10319, Bool.and_eq_true_iff.mpr ⟨n10320, Bool.and_eq_true_iff.mpr ⟨n10321, rfl⟩⟩⟩⟩
theorem n10323 : rowShard indices target 8 [0,2,8,9,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10324 : rowShard indices target 8 [0,2,8,9,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10325 : rowShard indices target 8 [0,2,8,9,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10322 : rowShard indices target 8 [0,2,8,9,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10323, Bool.and_eq_true_iff.mpr ⟨n10324, Bool.and_eq_true_iff.mpr ⟨n10325, rfl⟩⟩⟩
theorem n10327 : rowShard indices target 8 [0,2,8,9,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10326 : rowShard indices target 8 [0,2,8,9,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10327, rfl⟩
theorem n10253 : rowShard indices target 8 [0,2,8,9] 3 43 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10254, Bool.and_eq_true_iff.mpr ⟨n10268, Bool.and_eq_true_iff.mpr ⟨n10281, Bool.and_eq_true_iff.mpr ⟨n10292, Bool.and_eq_true_iff.mpr ⟨n10302, Bool.and_eq_true_iff.mpr ⟨n10310, Bool.and_eq_true_iff.mpr ⟨n10317, Bool.and_eq_true_iff.mpr ⟨n10322, Bool.and_eq_true_iff.mpr ⟨n10326, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10330 : rowShard indices target 8 [0,2,8,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10331 : rowShard indices target 8 [0,2,8,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10332 : rowShard indices target 8 [0,2,8,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10333 : rowShard indices target 8 [0,2,8,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10334 : rowShard indices target 8 [0,2,8,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10335 : rowShard indices target 8 [0,2,8,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10336 : rowShard indices target 8 [0,2,8,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10337 : rowShard indices target 8 [0,2,8,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10338 : rowShard indices target 8 [0,2,8,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10339 : rowShard indices target 8 [0,2,8,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10340 : rowShard indices target 8 [0,2,8,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10329 : rowShard indices target 8 [0,2,8,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10330, Bool.and_eq_true_iff.mpr ⟨n10331, Bool.and_eq_true_iff.mpr ⟨n10332, Bool.and_eq_true_iff.mpr ⟨n10333, Bool.and_eq_true_iff.mpr ⟨n10334, Bool.and_eq_true_iff.mpr ⟨n10335, Bool.and_eq_true_iff.mpr ⟨n10336, Bool.and_eq_true_iff.mpr ⟨n10337, Bool.and_eq_true_iff.mpr ⟨n10338, Bool.and_eq_true_iff.mpr ⟨n10339, Bool.and_eq_true_iff.mpr ⟨n10340, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10342 : rowShard indices target 8 [0,2,8,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10343 : rowShard indices target 8 [0,2,8,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10344 : rowShard indices target 8 [0,2,8,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10345 : rowShard indices target 8 [0,2,8,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10346 : rowShard indices target 8 [0,2,8,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10347 : rowShard indices target 8 [0,2,8,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10348 : rowShard indices target 8 [0,2,8,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10349 : rowShard indices target 8 [0,2,8,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10350 : rowShard indices target 8 [0,2,8,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10351 : rowShard indices target 8 [0,2,8,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10341 : rowShard indices target 8 [0,2,8,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10342, Bool.and_eq_true_iff.mpr ⟨n10343, Bool.and_eq_true_iff.mpr ⟨n10344, Bool.and_eq_true_iff.mpr ⟨n10345, Bool.and_eq_true_iff.mpr ⟨n10346, Bool.and_eq_true_iff.mpr ⟨n10347, Bool.and_eq_true_iff.mpr ⟨n10348, Bool.and_eq_true_iff.mpr ⟨n10349, Bool.and_eq_true_iff.mpr ⟨n10350, Bool.and_eq_true_iff.mpr ⟨n10351, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10353 : rowShard indices target 8 [0,2,8,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10354 : rowShard indices target 8 [0,2,8,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10355 : rowShard indices target 8 [0,2,8,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10356 : rowShard indices target 8 [0,2,8,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10357 : rowShard indices target 8 [0,2,8,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10358 : rowShard indices target 8 [0,2,8,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10359 : rowShard indices target 8 [0,2,8,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10360 : rowShard indices target 8 [0,2,8,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10352 : rowShard indices target 8 [0,2,8,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10353, Bool.and_eq_true_iff.mpr ⟨n10354, Bool.and_eq_true_iff.mpr ⟨n10355, Bool.and_eq_true_iff.mpr ⟨n10356, Bool.and_eq_true_iff.mpr ⟨n10357, Bool.and_eq_true_iff.mpr ⟨n10358, Bool.and_eq_true_iff.mpr ⟨n10359, Bool.and_eq_true_iff.mpr ⟨n10360, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10362 : rowShard indices target 8 [0,2,8,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10363 : rowShard indices target 8 [0,2,8,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10364 : rowShard indices target 8 [0,2,8,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10365 : rowShard indices target 8 [0,2,8,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10366 : rowShard indices target 8 [0,2,8,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10367 : rowShard indices target 8 [0,2,8,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10368 : rowShard indices target 8 [0,2,8,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10361 : rowShard indices target 8 [0,2,8,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10362, Bool.and_eq_true_iff.mpr ⟨n10363, Bool.and_eq_true_iff.mpr ⟨n10364, Bool.and_eq_true_iff.mpr ⟨n10365, Bool.and_eq_true_iff.mpr ⟨n10366, Bool.and_eq_true_iff.mpr ⟨n10367, Bool.and_eq_true_iff.mpr ⟨n10368, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10370 : rowShard indices target 8 [0,2,8,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10371 : rowShard indices target 8 [0,2,8,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10372 : rowShard indices target 8 [0,2,8,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10373 : rowShard indices target 8 [0,2,8,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10374 : rowShard indices target 8 [0,2,8,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10369 : rowShard indices target 8 [0,2,8,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10370, Bool.and_eq_true_iff.mpr ⟨n10371, Bool.and_eq_true_iff.mpr ⟨n10372, Bool.and_eq_true_iff.mpr ⟨n10373, Bool.and_eq_true_iff.mpr ⟨n10374, rfl⟩⟩⟩⟩⟩
theorem n10376 : rowShard indices target 8 [0,2,8,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10377 : rowShard indices target 8 [0,2,8,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10378 : rowShard indices target 8 [0,2,8,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10379 : rowShard indices target 8 [0,2,8,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10375 : rowShard indices target 8 [0,2,8,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10376, Bool.and_eq_true_iff.mpr ⟨n10377, Bool.and_eq_true_iff.mpr ⟨n10378, Bool.and_eq_true_iff.mpr ⟨n10379, rfl⟩⟩⟩⟩
theorem n10381 : rowShard indices target 8 [0,2,8,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10382 : rowShard indices target 8 [0,2,8,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10380 : rowShard indices target 8 [0,2,8,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10381, Bool.and_eq_true_iff.mpr ⟨n10382, rfl⟩⟩
theorem n10384 : rowShard indices target 8 [0,2,8,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10383 : rowShard indices target 8 [0,2,8,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10384, rfl⟩
theorem n10328 : rowShard indices target 8 [0,2,8,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10329, Bool.and_eq_true_iff.mpr ⟨n10341, Bool.and_eq_true_iff.mpr ⟨n10352, Bool.and_eq_true_iff.mpr ⟨n10361, Bool.and_eq_true_iff.mpr ⟨n10369, Bool.and_eq_true_iff.mpr ⟨n10375, Bool.and_eq_true_iff.mpr ⟨n10380, Bool.and_eq_true_iff.mpr ⟨n10383, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,8] 2 49 6 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10253, Bool.and_eq_true_iff.mpr ⟨n10328, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010252G000
