import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30235 : rowShard indices source 7 [2,4,5,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n30236 : rowShard indices source 7 [2,4,5,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n30237 : rowShard indices source 7 [2,4,5,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n30238 : rowShard indices source 7 [2,4,5,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n30239 : rowShard indices source 7 [2,4,5,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n30240 : rowShard indices source 7 [2,4,5,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n30241 : rowShard indices source 7 [2,4,5,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n30242 : rowShard indices source 7 [2,4,5,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n30243 : rowShard indices source 7 [2,4,5,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n30244 : rowShard indices source 7 [2,4,5,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n30245 : rowShard indices source 7 [2,4,5,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n30246 : rowShard indices source 7 [2,4,5,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n30247 : rowShard indices source 7 [2,4,5,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n30234 : rowShard indices source 7 [2,4,5,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30235, Bool.and_eq_true_iff.mpr ⟨n30236, Bool.and_eq_true_iff.mpr ⟨n30237, Bool.and_eq_true_iff.mpr ⟨n30238, Bool.and_eq_true_iff.mpr ⟨n30239, Bool.and_eq_true_iff.mpr ⟨n30240, Bool.and_eq_true_iff.mpr ⟨n30241, Bool.and_eq_true_iff.mpr ⟨n30242, Bool.and_eq_true_iff.mpr ⟨n30243, Bool.and_eq_true_iff.mpr ⟨n30244, Bool.and_eq_true_iff.mpr ⟨n30245, Bool.and_eq_true_iff.mpr ⟨n30246, Bool.and_eq_true_iff.mpr ⟨n30247, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30249 : rowShard indices source 7 [2,4,5,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n30250 : rowShard indices source 7 [2,4,5,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n30251 : rowShard indices source 7 [2,4,5,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30252 : rowShard indices source 7 [2,4,5,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30253 : rowShard indices source 7 [2,4,5,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30254 : rowShard indices source 7 [2,4,5,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30255 : rowShard indices source 7 [2,4,5,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30256 : rowShard indices source 7 [2,4,5,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30257 : rowShard indices source 7 [2,4,5,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30258 : rowShard indices source 7 [2,4,5,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30259 : rowShard indices source 7 [2,4,5,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30248 : rowShard indices source 7 [2,4,5,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30249, Bool.and_eq_true_iff.mpr ⟨n30250, Bool.and_eq_true_iff.mpr ⟨n30251, Bool.and_eq_true_iff.mpr ⟨n30252, Bool.and_eq_true_iff.mpr ⟨n30253, Bool.and_eq_true_iff.mpr ⟨n30254, Bool.and_eq_true_iff.mpr ⟨n30255, Bool.and_eq_true_iff.mpr ⟨n30256, Bool.and_eq_true_iff.mpr ⟨n30257, Bool.and_eq_true_iff.mpr ⟨n30258, Bool.and_eq_true_iff.mpr ⟨n30259, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30261 : rowShard indices source 7 [2,4,5,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n30262 : rowShard indices source 7 [2,4,5,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30263 : rowShard indices source 7 [2,4,5,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30264 : rowShard indices source 7 [2,4,5,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30265 : rowShard indices source 7 [2,4,5,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30266 : rowShard indices source 7 [2,4,5,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30267 : rowShard indices source 7 [2,4,5,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30268 : rowShard indices source 7 [2,4,5,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30269 : rowShard indices source 7 [2,4,5,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30270 : rowShard indices source 7 [2,4,5,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30260 : rowShard indices source 7 [2,4,5,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30261, Bool.and_eq_true_iff.mpr ⟨n30262, Bool.and_eq_true_iff.mpr ⟨n30263, Bool.and_eq_true_iff.mpr ⟨n30264, Bool.and_eq_true_iff.mpr ⟨n30265, Bool.and_eq_true_iff.mpr ⟨n30266, Bool.and_eq_true_iff.mpr ⟨n30267, Bool.and_eq_true_iff.mpr ⟨n30268, Bool.and_eq_true_iff.mpr ⟨n30269, Bool.and_eq_true_iff.mpr ⟨n30270, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30272 : rowShard indices source 7 [2,4,5,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30273 : rowShard indices source 7 [2,4,5,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30274 : rowShard indices source 7 [2,4,5,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30275 : rowShard indices source 7 [2,4,5,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30276 : rowShard indices source 7 [2,4,5,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30277 : rowShard indices source 7 [2,4,5,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30278 : rowShard indices source 7 [2,4,5,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30279 : rowShard indices source 7 [2,4,5,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30271 : rowShard indices source 7 [2,4,5,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30272, Bool.and_eq_true_iff.mpr ⟨n30273, Bool.and_eq_true_iff.mpr ⟨n30274, Bool.and_eq_true_iff.mpr ⟨n30275, Bool.and_eq_true_iff.mpr ⟨n30276, Bool.and_eq_true_iff.mpr ⟨n30277, Bool.and_eq_true_iff.mpr ⟨n30278, Bool.and_eq_true_iff.mpr ⟨n30279, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30281 : rowShard indices source 7 [2,4,5,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30282 : rowShard indices source 7 [2,4,5,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30283 : rowShard indices source 7 [2,4,5,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30284 : rowShard indices source 7 [2,4,5,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30285 : rowShard indices source 7 [2,4,5,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30286 : rowShard indices source 7 [2,4,5,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30287 : rowShard indices source 7 [2,4,5,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30280 : rowShard indices source 7 [2,4,5,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30281, Bool.and_eq_true_iff.mpr ⟨n30282, Bool.and_eq_true_iff.mpr ⟨n30283, Bool.and_eq_true_iff.mpr ⟨n30284, Bool.and_eq_true_iff.mpr ⟨n30285, Bool.and_eq_true_iff.mpr ⟨n30286, Bool.and_eq_true_iff.mpr ⟨n30287, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30289 : rowShard indices source 7 [2,4,5,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30290 : rowShard indices source 7 [2,4,5,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30291 : rowShard indices source 7 [2,4,5,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30292 : rowShard indices source 7 [2,4,5,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30293 : rowShard indices source 7 [2,4,5,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30288 : rowShard indices source 7 [2,4,5,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30289, Bool.and_eq_true_iff.mpr ⟨n30290, Bool.and_eq_true_iff.mpr ⟨n30291, Bool.and_eq_true_iff.mpr ⟨n30292, Bool.and_eq_true_iff.mpr ⟨n30293, rfl⟩⟩⟩⟩⟩
theorem n30295 : rowShard indices source 7 [2,4,5,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30296 : rowShard indices source 7 [2,4,5,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30297 : rowShard indices source 7 [2,4,5,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30298 : rowShard indices source 7 [2,4,5,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30294 : rowShard indices source 7 [2,4,5,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30295, Bool.and_eq_true_iff.mpr ⟨n30296, Bool.and_eq_true_iff.mpr ⟨n30297, Bool.and_eq_true_iff.mpr ⟨n30298, rfl⟩⟩⟩⟩
theorem n30300 : rowShard indices source 7 [2,4,5,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30301 : rowShard indices source 7 [2,4,5,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30299 : rowShard indices source 7 [2,4,5,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30300, Bool.and_eq_true_iff.mpr ⟨n30301, rfl⟩⟩
theorem n30303 : rowShard indices source 7 [2,4,5,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30302 : rowShard indices source 7 [2,4,5,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30303, rfl⟩
theorem n30233 : rowShard indices source 7 [2,4,5,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30234, Bool.and_eq_true_iff.mpr ⟨n30248, Bool.and_eq_true_iff.mpr ⟨n30260, Bool.and_eq_true_iff.mpr ⟨n30271, Bool.and_eq_true_iff.mpr ⟨n30280, Bool.and_eq_true_iff.mpr ⟨n30288, Bool.and_eq_true_iff.mpr ⟨n30294, Bool.and_eq_true_iff.mpr ⟨n30299, Bool.and_eq_true_iff.mpr ⟨n30302, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30306 : rowShard indices source 7 [2,4,5,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n30307 : rowShard indices source 7 [2,4,5,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n30308 : rowShard indices source 7 [2,4,5,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30309 : rowShard indices source 7 [2,4,5,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30310 : rowShard indices source 7 [2,4,5,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30311 : rowShard indices source 7 [2,4,5,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30312 : rowShard indices source 7 [2,4,5,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30313 : rowShard indices source 7 [2,4,5,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30314 : rowShard indices source 7 [2,4,5,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30315 : rowShard indices source 7 [2,4,5,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30316 : rowShard indices source 7 [2,4,5,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30305 : rowShard indices source 7 [2,4,5,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30306, Bool.and_eq_true_iff.mpr ⟨n30307, Bool.and_eq_true_iff.mpr ⟨n30308, Bool.and_eq_true_iff.mpr ⟨n30309, Bool.and_eq_true_iff.mpr ⟨n30310, Bool.and_eq_true_iff.mpr ⟨n30311, Bool.and_eq_true_iff.mpr ⟨n30312, Bool.and_eq_true_iff.mpr ⟨n30313, Bool.and_eq_true_iff.mpr ⟨n30314, Bool.and_eq_true_iff.mpr ⟨n30315, Bool.and_eq_true_iff.mpr ⟨n30316, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30318 : rowShard indices source 7 [2,4,5,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n30319 : rowShard indices source 7 [2,4,5,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n30320 : rowShard indices source 7 [2,4,5,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30321 : rowShard indices source 7 [2,4,5,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30322 : rowShard indices source 7 [2,4,5,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30323 : rowShard indices source 7 [2,4,5,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30324 : rowShard indices source 7 [2,4,5,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30325 : rowShard indices source 7 [2,4,5,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30326 : rowShard indices source 7 [2,4,5,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30317 : rowShard indices source 7 [2,4,5,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30318, Bool.and_eq_true_iff.mpr ⟨n30319, Bool.and_eq_true_iff.mpr ⟨n30320, Bool.and_eq_true_iff.mpr ⟨n30321, Bool.and_eq_true_iff.mpr ⟨n30322, Bool.and_eq_true_iff.mpr ⟨n30323, Bool.and_eq_true_iff.mpr ⟨n30324, Bool.and_eq_true_iff.mpr ⟨n30325, Bool.and_eq_true_iff.mpr ⟨n30326, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30328 : rowShard indices source 7 [2,4,5,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n30329 : rowShard indices source 7 [2,4,5,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n30330 : rowShard indices source 7 [2,4,5,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30331 : rowShard indices source 7 [2,4,5,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30332 : rowShard indices source 7 [2,4,5,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30333 : rowShard indices source 7 [2,4,5,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30334 : rowShard indices source 7 [2,4,5,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30335 : rowShard indices source 7 [2,4,5,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30327 : rowShard indices source 7 [2,4,5,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30328, Bool.and_eq_true_iff.mpr ⟨n30329, Bool.and_eq_true_iff.mpr ⟨n30330, Bool.and_eq_true_iff.mpr ⟨n30331, Bool.and_eq_true_iff.mpr ⟨n30332, Bool.and_eq_true_iff.mpr ⟨n30333, Bool.and_eq_true_iff.mpr ⟨n30334, Bool.and_eq_true_iff.mpr ⟨n30335, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30337 : rowShard indices source 7 [2,4,5,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n30338 : rowShard indices source 7 [2,4,5,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n30339 : rowShard indices source 7 [2,4,5,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30340 : rowShard indices source 7 [2,4,5,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30341 : rowShard indices source 7 [2,4,5,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30342 : rowShard indices source 7 [2,4,5,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30336 : rowShard indices source 7 [2,4,5,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30337, Bool.and_eq_true_iff.mpr ⟨n30338, Bool.and_eq_true_iff.mpr ⟨n30339, Bool.and_eq_true_iff.mpr ⟨n30340, Bool.and_eq_true_iff.mpr ⟨n30341, Bool.and_eq_true_iff.mpr ⟨n30342, rfl⟩⟩⟩⟩⟩⟩
theorem n30344 : rowShard indices source 7 [2,4,5,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n30345 : rowShard indices source 7 [2,4,5,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n30346 : rowShard indices source 7 [2,4,5,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30347 : rowShard indices source 7 [2,4,5,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30348 : rowShard indices source 7 [2,4,5,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30343 : rowShard indices source 7 [2,4,5,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30344, Bool.and_eq_true_iff.mpr ⟨n30345, Bool.and_eq_true_iff.mpr ⟨n30346, Bool.and_eq_true_iff.mpr ⟨n30347, Bool.and_eq_true_iff.mpr ⟨n30348, rfl⟩⟩⟩⟩⟩
theorem n30350 : rowShard indices source 7 [2,4,5,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n30351 : rowShard indices source 7 [2,4,5,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n30352 : rowShard indices source 7 [2,4,5,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30349 : rowShard indices source 7 [2,4,5,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30350, Bool.and_eq_true_iff.mpr ⟨n30351, Bool.and_eq_true_iff.mpr ⟨n30352, rfl⟩⟩⟩
theorem n30354 : rowShard indices source 7 [2,4,5,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n30355 : rowShard indices source 7 [2,4,5,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n30353 : rowShard indices source 7 [2,4,5,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30354, Bool.and_eq_true_iff.mpr ⟨n30355, rfl⟩⟩
theorem n30304 : rowShard indices source 7 [2,4,5,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30305, Bool.and_eq_true_iff.mpr ⟨n30317, Bool.and_eq_true_iff.mpr ⟨n30327, Bool.and_eq_true_iff.mpr ⟨n30336, Bool.and_eq_true_iff.mpr ⟨n30343, Bool.and_eq_true_iff.mpr ⟨n30349, Bool.and_eq_true_iff.mpr ⟨n30353, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4,5] 2 48 3 3 3 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30233, Bool.and_eq_true_iff.mpr ⟨n30304, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029886G003
