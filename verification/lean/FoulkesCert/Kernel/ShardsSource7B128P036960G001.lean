import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036960G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n37266 : rowShard indices source 7 [5,7,8,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n37267 : rowShard indices source 7 [5,7,8,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n37268 : rowShard indices source 7 [5,7,8,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n37269 : rowShard indices source 7 [5,7,8,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n37270 : rowShard indices source 7 [5,7,8,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n37271 : rowShard indices source 7 [5,7,8,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n37272 : rowShard indices source 7 [5,7,8,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n37273 : rowShard indices source 7 [5,7,8,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n37265 : rowShard indices source 7 [5,7,8,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37266, Bool.and_eq_true_iff.mpr ⟨n37267, Bool.and_eq_true_iff.mpr ⟨n37268, Bool.and_eq_true_iff.mpr ⟨n37269, Bool.and_eq_true_iff.mpr ⟨n37270, Bool.and_eq_true_iff.mpr ⟨n37271, Bool.and_eq_true_iff.mpr ⟨n37272, Bool.and_eq_true_iff.mpr ⟨n37273, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n37275 : rowShard indices source 7 [5,7,8,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n37276 : rowShard indices source 7 [5,7,8,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n37277 : rowShard indices source 7 [5,7,8,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n37278 : rowShard indices source 7 [5,7,8,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n37279 : rowShard indices source 7 [5,7,8,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n37280 : rowShard indices source 7 [5,7,8,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n37281 : rowShard indices source 7 [5,7,8,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n37274 : rowShard indices source 7 [5,7,8,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37275, Bool.and_eq_true_iff.mpr ⟨n37276, Bool.and_eq_true_iff.mpr ⟨n37277, Bool.and_eq_true_iff.mpr ⟨n37278, Bool.and_eq_true_iff.mpr ⟨n37279, Bool.and_eq_true_iff.mpr ⟨n37280, Bool.and_eq_true_iff.mpr ⟨n37281, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n37283 : rowShard indices source 7 [5,7,8,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n37284 : rowShard indices source 7 [5,7,8,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37285 : rowShard indices source 7 [5,7,8,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37286 : rowShard indices source 7 [5,7,8,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37287 : rowShard indices source 7 [5,7,8,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37282 : rowShard indices source 7 [5,7,8,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37283, Bool.and_eq_true_iff.mpr ⟨n37284, Bool.and_eq_true_iff.mpr ⟨n37285, Bool.and_eq_true_iff.mpr ⟨n37286, Bool.and_eq_true_iff.mpr ⟨n37287, rfl⟩⟩⟩⟩⟩
theorem n37289 : rowShard indices source 7 [5,7,8,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37290 : rowShard indices source 7 [5,7,8,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37291 : rowShard indices source 7 [5,7,8,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37292 : rowShard indices source 7 [5,7,8,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37288 : rowShard indices source 7 [5,7,8,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37289, Bool.and_eq_true_iff.mpr ⟨n37290, Bool.and_eq_true_iff.mpr ⟨n37291, Bool.and_eq_true_iff.mpr ⟨n37292, rfl⟩⟩⟩⟩
theorem n37294 : rowShard indices source 7 [5,7,8,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37295 : rowShard indices source 7 [5,7,8,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37293 : rowShard indices source 7 [5,7,8,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37294, Bool.and_eq_true_iff.mpr ⟨n37295, rfl⟩⟩
theorem n37297 : rowShard indices source 7 [5,7,8,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37296 : rowShard indices source 7 [5,7,8,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37297, rfl⟩
theorem n37264 : rowShard indices source 7 [5,7,8,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37265, Bool.and_eq_true_iff.mpr ⟨n37274, Bool.and_eq_true_iff.mpr ⟨n37282, Bool.and_eq_true_iff.mpr ⟨n37288, Bool.and_eq_true_iff.mpr ⟨n37293, Bool.and_eq_true_iff.mpr ⟨n37296, rfl⟩⟩⟩⟩⟩⟩
theorem n37300 : rowShard indices source 7 [5,7,8,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n37301 : rowShard indices source 7 [5,7,8,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n37302 : rowShard indices source 7 [5,7,8,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n37303 : rowShard indices source 7 [5,7,8,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n37304 : rowShard indices source 7 [5,7,8,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n37305 : rowShard indices source 7 [5,7,8,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n37299 : rowShard indices source 7 [5,7,8,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37300, Bool.and_eq_true_iff.mpr ⟨n37301, Bool.and_eq_true_iff.mpr ⟨n37302, Bool.and_eq_true_iff.mpr ⟨n37303, Bool.and_eq_true_iff.mpr ⟨n37304, Bool.and_eq_true_iff.mpr ⟨n37305, rfl⟩⟩⟩⟩⟩⟩
theorem n37307 : rowShard indices source 7 [5,7,8,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n37308 : rowShard indices source 7 [5,7,8,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37309 : rowShard indices source 7 [5,7,8,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37310 : rowShard indices source 7 [5,7,8,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37311 : rowShard indices source 7 [5,7,8,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37306 : rowShard indices source 7 [5,7,8,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37307, Bool.and_eq_true_iff.mpr ⟨n37308, Bool.and_eq_true_iff.mpr ⟨n37309, Bool.and_eq_true_iff.mpr ⟨n37310, Bool.and_eq_true_iff.mpr ⟨n37311, rfl⟩⟩⟩⟩⟩
theorem n37313 : rowShard indices source 7 [5,7,8,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37314 : rowShard indices source 7 [5,7,8,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37315 : rowShard indices source 7 [5,7,8,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37312 : rowShard indices source 7 [5,7,8,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37313, Bool.and_eq_true_iff.mpr ⟨n37314, Bool.and_eq_true_iff.mpr ⟨n37315, rfl⟩⟩⟩
theorem n37317 : rowShard indices source 7 [5,7,8,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37318 : rowShard indices source 7 [5,7,8,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37316 : rowShard indices source 7 [5,7,8,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37317, Bool.and_eq_true_iff.mpr ⟨n37318, rfl⟩⟩
theorem n37298 : rowShard indices source 7 [5,7,8,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37299, Bool.and_eq_true_iff.mpr ⟨n37306, Bool.and_eq_true_iff.mpr ⟨n37312, Bool.and_eq_true_iff.mpr ⟨n37316, rfl⟩⟩⟩⟩
theorem n37321 : rowShard indices source 7 [5,7,8,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n37322 : rowShard indices source 7 [5,7,8,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37323 : rowShard indices source 7 [5,7,8,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37324 : rowShard indices source 7 [5,7,8,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37320 : rowShard indices source 7 [5,7,8,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37321, Bool.and_eq_true_iff.mpr ⟨n37322, Bool.and_eq_true_iff.mpr ⟨n37323, Bool.and_eq_true_iff.mpr ⟨n37324, rfl⟩⟩⟩⟩
theorem n37326 : rowShard indices source 7 [5,7,8,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37327 : rowShard indices source 7 [5,7,8,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37328 : rowShard indices source 7 [5,7,8,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37325 : rowShard indices source 7 [5,7,8,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37326, Bool.and_eq_true_iff.mpr ⟨n37327, Bool.and_eq_true_iff.mpr ⟨n37328, rfl⟩⟩⟩
theorem n37330 : rowShard indices source 7 [5,7,8,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37329 : rowShard indices source 7 [5,7,8,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37330, rfl⟩
theorem n37319 : rowShard indices source 7 [5,7,8,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37320, Bool.and_eq_true_iff.mpr ⟨n37325, Bool.and_eq_true_iff.mpr ⟨n37329, rfl⟩⟩⟩
theorem n37333 : rowShard indices source 7 [5,7,8,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37334 : rowShard indices source 7 [5,7,8,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37332 : rowShard indices source 7 [5,7,8,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37333, Bool.and_eq_true_iff.mpr ⟨n37334, rfl⟩⟩
theorem n37336 : rowShard indices source 7 [5,7,8,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37335 : rowShard indices source 7 [5,7,8,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37336, rfl⟩
theorem n37331 : rowShard indices source 7 [5,7,8,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37332, Bool.and_eq_true_iff.mpr ⟨n37335, rfl⟩⟩
theorem n37263 : rowShard indices source 7 [5,7,8] 4 39 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37264, Bool.and_eq_true_iff.mpr ⟨n37298, Bool.and_eq_true_iff.mpr ⟨n37319, Bool.and_eq_true_iff.mpr ⟨n37331, rfl⟩⟩⟩⟩
theorem n37340 : rowShard indices source 7 [5,7,9,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n37341 : rowShard indices source 7 [5,7,9,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n37342 : rowShard indices source 7 [5,7,9,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n37343 : rowShard indices source 7 [5,7,9,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n37344 : rowShard indices source 7 [5,7,9,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n37345 : rowShard indices source 7 [5,7,9,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n37339 : rowShard indices source 7 [5,7,9,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37340, Bool.and_eq_true_iff.mpr ⟨n37341, Bool.and_eq_true_iff.mpr ⟨n37342, Bool.and_eq_true_iff.mpr ⟨n37343, Bool.and_eq_true_iff.mpr ⟨n37344, Bool.and_eq_true_iff.mpr ⟨n37345, rfl⟩⟩⟩⟩⟩⟩
theorem n37347 : rowShard indices source 7 [5,7,9,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n37348 : rowShard indices source 7 [5,7,9,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37349 : rowShard indices source 7 [5,7,9,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37350 : rowShard indices source 7 [5,7,9,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37346 : rowShard indices source 7 [5,7,9,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37347, Bool.and_eq_true_iff.mpr ⟨n37348, Bool.and_eq_true_iff.mpr ⟨n37349, Bool.and_eq_true_iff.mpr ⟨n37350, rfl⟩⟩⟩⟩
theorem n37352 : rowShard indices source 7 [5,7,9,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37353 : rowShard indices source 7 [5,7,9,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37354 : rowShard indices source 7 [5,7,9,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37351 : rowShard indices source 7 [5,7,9,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37352, Bool.and_eq_true_iff.mpr ⟨n37353, Bool.and_eq_true_iff.mpr ⟨n37354, rfl⟩⟩⟩
theorem n37356 : rowShard indices source 7 [5,7,9,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37355 : rowShard indices source 7 [5,7,9,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37356, rfl⟩
theorem n37338 : rowShard indices source 7 [5,7,9,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37339, Bool.and_eq_true_iff.mpr ⟨n37346, Bool.and_eq_true_iff.mpr ⟨n37351, Bool.and_eq_true_iff.mpr ⟨n37355, rfl⟩⟩⟩⟩
theorem n37359 : rowShard indices source 7 [5,7,9,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n37360 : rowShard indices source 7 [5,7,9,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37361 : rowShard indices source 7 [5,7,9,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37362 : rowShard indices source 7 [5,7,9,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37358 : rowShard indices source 7 [5,7,9,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37359, Bool.and_eq_true_iff.mpr ⟨n37360, Bool.and_eq_true_iff.mpr ⟨n37361, Bool.and_eq_true_iff.mpr ⟨n37362, rfl⟩⟩⟩⟩
theorem n37364 : rowShard indices source 7 [5,7,9,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37365 : rowShard indices source 7 [5,7,9,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37363 : rowShard indices source 7 [5,7,9,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37364, Bool.and_eq_true_iff.mpr ⟨n37365, rfl⟩⟩
theorem n37367 : rowShard indices source 7 [5,7,9,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37366 : rowShard indices source 7 [5,7,9,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37367, rfl⟩
theorem n37357 : rowShard indices source 7 [5,7,9,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37358, Bool.and_eq_true_iff.mpr ⟨n37363, Bool.and_eq_true_iff.mpr ⟨n37366, rfl⟩⟩⟩
theorem n37370 : rowShard indices source 7 [5,7,9,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37371 : rowShard indices source 7 [5,7,9,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37369 : rowShard indices source 7 [5,7,9,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37370, Bool.and_eq_true_iff.mpr ⟨n37371, rfl⟩⟩
theorem n37368 : rowShard indices source 7 [5,7,9,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37369, rfl⟩
theorem n37337 : rowShard indices source 7 [5,7,9] 4 38 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37338, Bool.and_eq_true_iff.mpr ⟨n37357, Bool.and_eq_true_iff.mpr ⟨n37368, rfl⟩⟩⟩
theorem n37375 : rowShard indices source 7 [5,7,10,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n37376 : rowShard indices source 7 [5,7,10,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37377 : rowShard indices source 7 [5,7,10,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37374 : rowShard indices source 7 [5,7,10,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37375, Bool.and_eq_true_iff.mpr ⟨n37376, Bool.and_eq_true_iff.mpr ⟨n37377, rfl⟩⟩⟩
theorem n37379 : rowShard indices source 7 [5,7,10,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37380 : rowShard indices source 7 [5,7,10,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37378 : rowShard indices source 7 [5,7,10,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37379, Bool.and_eq_true_iff.mpr ⟨n37380, rfl⟩⟩
theorem n37373 : rowShard indices source 7 [5,7,10,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37374, Bool.and_eq_true_iff.mpr ⟨n37378, rfl⟩⟩
theorem n37383 : rowShard indices source 7 [5,7,10,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37382 : rowShard indices source 7 [5,7,10,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37383, rfl⟩
theorem n37381 : rowShard indices source 7 [5,7,10,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37382, rfl⟩
theorem n37372 : rowShard indices source 7 [5,7,10] 4 37 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37373, Bool.and_eq_true_iff.mpr ⟨n37381, rfl⟩⟩
theorem n37387 : rowShard indices source 7 [5,7,11,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37386 : rowShard indices source 7 [5,7,11,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37387, rfl⟩
theorem n37385 : rowShard indices source 7 [5,7,11,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37386, rfl⟩
theorem n37384 : rowShard indices source 7 [5,7,11] 4 36 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37385, rfl⟩
theorem n37262 : rowShard indices source 7 [5,7] 5 45 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37263, Bool.and_eq_true_iff.mpr ⟨n37337, Bool.and_eq_true_iff.mpr ⟨n37372, Bool.and_eq_true_iff.mpr ⟨n37384, rfl⟩⟩⟩⟩
theorem n37392 : rowShard indices source 7 [5,8,9,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n37393 : rowShard indices source 7 [5,8,9,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n37394 : rowShard indices source 7 [5,8,9,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n37395 : rowShard indices source 7 [5,8,9,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n37396 : rowShard indices source 7 [5,8,9,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n37391 : rowShard indices source 7 [5,8,9,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37392, Bool.and_eq_true_iff.mpr ⟨n37393, Bool.and_eq_true_iff.mpr ⟨n37394, Bool.and_eq_true_iff.mpr ⟨n37395, Bool.and_eq_true_iff.mpr ⟨n37396, rfl⟩⟩⟩⟩⟩
theorem n37398 : rowShard indices source 7 [5,8,9,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n37399 : rowShard indices source 7 [5,8,9,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n37400 : rowShard indices source 7 [5,8,9,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n37401 : rowShard indices source 7 [5,8,9,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n37397 : rowShard indices source 7 [5,8,9,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37398, Bool.and_eq_true_iff.mpr ⟨n37399, Bool.and_eq_true_iff.mpr ⟨n37400, Bool.and_eq_true_iff.mpr ⟨n37401, rfl⟩⟩⟩⟩
theorem n37403 : rowShard indices source 7 [5,8,9,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37404 : rowShard indices source 7 [5,8,9,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37402 : rowShard indices source 7 [5,8,9,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37403, Bool.and_eq_true_iff.mpr ⟨n37404, rfl⟩⟩
theorem n37406 : rowShard indices source 7 [5,8,9,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37405 : rowShard indices source 7 [5,8,9,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37406, rfl⟩
theorem n37390 : rowShard indices source 7 [5,8,9,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37391, Bool.and_eq_true_iff.mpr ⟨n37397, Bool.and_eq_true_iff.mpr ⟨n37402, Bool.and_eq_true_iff.mpr ⟨n37405, rfl⟩⟩⟩⟩
theorem n37409 : rowShard indices source 7 [5,8,9,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n37410 : rowShard indices source 7 [5,8,9,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n37411 : rowShard indices source 7 [5,8,9,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n37408 : rowShard indices source 7 [5,8,9,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37409, Bool.and_eq_true_iff.mpr ⟨n37410, Bool.and_eq_true_iff.mpr ⟨n37411, rfl⟩⟩⟩
theorem n37413 : rowShard indices source 7 [5,8,9,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37414 : rowShard indices source 7 [5,8,9,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37412 : rowShard indices source 7 [5,8,9,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37413, Bool.and_eq_true_iff.mpr ⟨n37414, rfl⟩⟩
theorem n37407 : rowShard indices source 7 [5,8,9,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37408, Bool.and_eq_true_iff.mpr ⟨n37412, rfl⟩⟩
theorem n37417 : rowShard indices source 7 [5,8,9,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37416 : rowShard indices source 7 [5,8,9,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37417, rfl⟩
theorem n37415 : rowShard indices source 7 [5,8,9,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37416, rfl⟩
theorem n37389 : rowShard indices source 7 [5,8,9] 4 37 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37390, Bool.and_eq_true_iff.mpr ⟨n37407, Bool.and_eq_true_iff.mpr ⟨n37415, rfl⟩⟩⟩
theorem n37421 : rowShard indices source 7 [5,8,10,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n37422 : rowShard indices source 7 [5,8,10,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n37423 : rowShard indices source 7 [5,8,10,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n37420 : rowShard indices source 7 [5,8,10,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37421, Bool.and_eq_true_iff.mpr ⟨n37422, Bool.and_eq_true_iff.mpr ⟨n37423, rfl⟩⟩⟩
theorem n37425 : rowShard indices source 7 [5,8,10,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37424 : rowShard indices source 7 [5,8,10,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37425, rfl⟩
theorem n37419 : rowShard indices source 7 [5,8,10,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37420, Bool.and_eq_true_iff.mpr ⟨n37424, rfl⟩⟩
theorem n37428 : rowShard indices source 7 [5,8,10,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37427 : rowShard indices source 7 [5,8,10,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37428, rfl⟩
theorem n37426 : rowShard indices source 7 [5,8,10,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37427, rfl⟩
theorem n37418 : rowShard indices source 7 [5,8,10] 4 36 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37419, Bool.and_eq_true_iff.mpr ⟨n37426, rfl⟩⟩
theorem n37388 : rowShard indices source 7 [5,8] 5 44 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37389, Bool.and_eq_true_iff.mpr ⟨n37418, rfl⟩⟩
theorem n37433 : rowShard indices source 7 [5,9,10,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n37434 : rowShard indices source 7 [5,9,10,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n37432 : rowShard indices source 7 [5,9,10,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37433, Bool.and_eq_true_iff.mpr ⟨n37434, rfl⟩⟩
theorem n37436 : rowShard indices source 7 [5,9,10,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n37435 : rowShard indices source 7 [5,9,10,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37436, rfl⟩
theorem n37431 : rowShard indices source 7 [5,9,10,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37432, Bool.and_eq_true_iff.mpr ⟨n37435, rfl⟩⟩
theorem n37430 : rowShard indices source 7 [5,9,10] 4 35 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37431, rfl⟩
theorem n37429 : rowShard indices source 7 [5,9] 5 43 8 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n37430, rfl⟩
theorem checked : rowShardChildren indices source 7 [5] 4 51 5 1 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n37262, Bool.and_eq_true_iff.mpr ⟨n37388, Bool.and_eq_true_iff.mpr ⟨n37429, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P036960G001
