import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015136G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15262 : rowShard indices source 6 [2,3,6,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15263 : rowShard indices source 6 [2,3,6,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15264 : rowShard indices source 6 [2,3,6,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15265 : rowShard indices source 6 [2,3,6,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15266 : rowShard indices source 6 [2,3,6,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15267 : rowShard indices source 6 [2,3,6,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15268 : rowShard indices source 6 [2,3,6,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15269 : rowShard indices source 6 [2,3,6,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15270 : rowShard indices source 6 [2,3,6,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15261 : rowShard indices source 6 [2,3,6,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15262, Bool.and_eq_true_iff.mpr ⟨n15263, Bool.and_eq_true_iff.mpr ⟨n15264, Bool.and_eq_true_iff.mpr ⟨n15265, Bool.and_eq_true_iff.mpr ⟨n15266, Bool.and_eq_true_iff.mpr ⟨n15267, Bool.and_eq_true_iff.mpr ⟨n15268, Bool.and_eq_true_iff.mpr ⟨n15269, Bool.and_eq_true_iff.mpr ⟨n15270, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15272 : rowShard indices source 6 [2,3,6,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15273 : rowShard indices source 6 [2,3,6,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15274 : rowShard indices source 6 [2,3,6,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15275 : rowShard indices source 6 [2,3,6,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15276 : rowShard indices source 6 [2,3,6,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15277 : rowShard indices source 6 [2,3,6,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15278 : rowShard indices source 6 [2,3,6,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15271 : rowShard indices source 6 [2,3,6,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15272, Bool.and_eq_true_iff.mpr ⟨n15273, Bool.and_eq_true_iff.mpr ⟨n15274, Bool.and_eq_true_iff.mpr ⟨n15275, Bool.and_eq_true_iff.mpr ⟨n15276, Bool.and_eq_true_iff.mpr ⟨n15277, Bool.and_eq_true_iff.mpr ⟨n15278, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15280 : rowShard indices source 6 [2,3,6,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15281 : rowShard indices source 6 [2,3,6,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15282 : rowShard indices source 6 [2,3,6,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15283 : rowShard indices source 6 [2,3,6,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15284 : rowShard indices source 6 [2,3,6,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15285 : rowShard indices source 6 [2,3,6,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15279 : rowShard indices source 6 [2,3,6,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15280, Bool.and_eq_true_iff.mpr ⟨n15281, Bool.and_eq_true_iff.mpr ⟨n15282, Bool.and_eq_true_iff.mpr ⟨n15283, Bool.and_eq_true_iff.mpr ⟨n15284, Bool.and_eq_true_iff.mpr ⟨n15285, rfl⟩⟩⟩⟩⟩⟩
theorem n15287 : rowShard indices source 6 [2,3,6,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15288 : rowShard indices source 6 [2,3,6,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15289 : rowShard indices source 6 [2,3,6,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15290 : rowShard indices source 6 [2,3,6,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15286 : rowShard indices source 6 [2,3,6,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15287, Bool.and_eq_true_iff.mpr ⟨n15288, Bool.and_eq_true_iff.mpr ⟨n15289, Bool.and_eq_true_iff.mpr ⟨n15290, rfl⟩⟩⟩⟩
theorem n15292 : rowShard indices source 6 [2,3,6,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15293 : rowShard indices source 6 [2,3,6,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15294 : rowShard indices source 6 [2,3,6,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15291 : rowShard indices source 6 [2,3,6,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15292, Bool.and_eq_true_iff.mpr ⟨n15293, Bool.and_eq_true_iff.mpr ⟨n15294, rfl⟩⟩⟩
theorem n15296 : rowShard indices source 6 [2,3,6,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15295 : rowShard indices source 6 [2,3,6,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15296, rfl⟩
theorem n15260 : rowShard indices source 6 [2,3,6,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15261, Bool.and_eq_true_iff.mpr ⟨n15271, Bool.and_eq_true_iff.mpr ⟨n15279, Bool.and_eq_true_iff.mpr ⟨n15286, Bool.and_eq_true_iff.mpr ⟨n15291, Bool.and_eq_true_iff.mpr ⟨n15295, rfl⟩⟩⟩⟩⟩⟩
theorem n15299 : rowShard indices source 6 [2,3,6,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15300 : rowShard indices source 6 [2,3,6,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15301 : rowShard indices source 6 [2,3,6,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15302 : rowShard indices source 6 [2,3,6,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15303 : rowShard indices source 6 [2,3,6,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15304 : rowShard indices source 6 [2,3,6,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15305 : rowShard indices source 6 [2,3,6,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15298 : rowShard indices source 6 [2,3,6,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15299, Bool.and_eq_true_iff.mpr ⟨n15300, Bool.and_eq_true_iff.mpr ⟨n15301, Bool.and_eq_true_iff.mpr ⟨n15302, Bool.and_eq_true_iff.mpr ⟨n15303, Bool.and_eq_true_iff.mpr ⟨n15304, Bool.and_eq_true_iff.mpr ⟨n15305, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15307 : rowShard indices source 6 [2,3,6,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15308 : rowShard indices source 6 [2,3,6,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15309 : rowShard indices source 6 [2,3,6,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15310 : rowShard indices source 6 [2,3,6,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15311 : rowShard indices source 6 [2,3,6,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15306 : rowShard indices source 6 [2,3,6,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15307, Bool.and_eq_true_iff.mpr ⟨n15308, Bool.and_eq_true_iff.mpr ⟨n15309, Bool.and_eq_true_iff.mpr ⟨n15310, Bool.and_eq_true_iff.mpr ⟨n15311, rfl⟩⟩⟩⟩⟩
theorem n15313 : rowShard indices source 6 [2,3,6,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15314 : rowShard indices source 6 [2,3,6,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15315 : rowShard indices source 6 [2,3,6,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15316 : rowShard indices source 6 [2,3,6,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15312 : rowShard indices source 6 [2,3,6,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15313, Bool.and_eq_true_iff.mpr ⟨n15314, Bool.and_eq_true_iff.mpr ⟨n15315, Bool.and_eq_true_iff.mpr ⟨n15316, rfl⟩⟩⟩⟩
theorem n15318 : rowShard indices source 6 [2,3,6,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15319 : rowShard indices source 6 [2,3,6,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15317 : rowShard indices source 6 [2,3,6,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15318, Bool.and_eq_true_iff.mpr ⟨n15319, rfl⟩⟩
theorem n15321 : rowShard indices source 6 [2,3,6,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15320 : rowShard indices source 6 [2,3,6,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15321, rfl⟩
theorem n15297 : rowShard indices source 6 [2,3,6,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15298, Bool.and_eq_true_iff.mpr ⟨n15306, Bool.and_eq_true_iff.mpr ⟨n15312, Bool.and_eq_true_iff.mpr ⟨n15317, Bool.and_eq_true_iff.mpr ⟨n15320, rfl⟩⟩⟩⟩⟩
theorem n15324 : rowShard indices source 6 [2,3,6,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15325 : rowShard indices source 6 [2,3,6,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15326 : rowShard indices source 6 [2,3,6,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15327 : rowShard indices source 6 [2,3,6,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15328 : rowShard indices source 6 [2,3,6,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15323 : rowShard indices source 6 [2,3,6,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15324, Bool.and_eq_true_iff.mpr ⟨n15325, Bool.and_eq_true_iff.mpr ⟨n15326, Bool.and_eq_true_iff.mpr ⟨n15327, Bool.and_eq_true_iff.mpr ⟨n15328, rfl⟩⟩⟩⟩⟩
theorem n15330 : rowShard indices source 6 [2,3,6,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15331 : rowShard indices source 6 [2,3,6,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15332 : rowShard indices source 6 [2,3,6,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15329 : rowShard indices source 6 [2,3,6,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15330, Bool.and_eq_true_iff.mpr ⟨n15331, Bool.and_eq_true_iff.mpr ⟨n15332, rfl⟩⟩⟩
theorem n15334 : rowShard indices source 6 [2,3,6,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15335 : rowShard indices source 6 [2,3,6,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15333 : rowShard indices source 6 [2,3,6,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15334, Bool.and_eq_true_iff.mpr ⟨n15335, rfl⟩⟩
theorem n15322 : rowShard indices source 6 [2,3,6,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15323, Bool.and_eq_true_iff.mpr ⟨n15329, Bool.and_eq_true_iff.mpr ⟨n15333, rfl⟩⟩⟩
theorem n15338 : rowShard indices source 6 [2,3,6,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15339 : rowShard indices source 6 [2,3,6,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15340 : rowShard indices source 6 [2,3,6,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15337 : rowShard indices source 6 [2,3,6,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15338, Bool.and_eq_true_iff.mpr ⟨n15339, Bool.and_eq_true_iff.mpr ⟨n15340, rfl⟩⟩⟩
theorem n15342 : rowShard indices source 6 [2,3,6,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15341 : rowShard indices source 6 [2,3,6,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15342, rfl⟩
theorem n15336 : rowShard indices source 6 [2,3,6,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15337, Bool.and_eq_true_iff.mpr ⟨n15341, rfl⟩⟩
theorem n15345 : rowShard indices source 6 [2,3,6,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15344 : rowShard indices source 6 [2,3,6,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15345, rfl⟩
theorem n15343 : rowShard indices source 6 [2,3,6,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15344, rfl⟩
theorem checked : rowShardChildren indices source 6 [2,3,6] 2 40 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15260, Bool.and_eq_true_iff.mpr ⟨n15297, Bool.and_eq_true_iff.mpr ⟨n15322, Bool.and_eq_true_iff.mpr ⟨n15336, Bool.and_eq_true_iff.mpr ⟨n15343, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P015136G002
