import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10227 : rowShard indices source 6 [1,2,4,6,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n10228 : rowShard indices source 6 [1,2,4,6,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n10229 : rowShard indices source 6 [1,2,4,6,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n10230 : rowShard indices source 6 [1,2,4,6,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10231 : rowShard indices source 6 [1,2,4,6,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10232 : rowShard indices source 6 [1,2,4,6,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10233 : rowShard indices source 6 [1,2,4,6,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10234 : rowShard indices source 6 [1,2,4,6,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10235 : rowShard indices source 6 [1,2,4,6,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10236 : rowShard indices source 6 [1,2,4,6,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10237 : rowShard indices source 6 [1,2,4,6,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10238 : rowShard indices source 6 [1,2,4,6,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10239 : rowShard indices source 6 [1,2,4,6,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10240 : rowShard indices source 6 [1,2,4,6,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10241 : rowShard indices source 6 [1,2,4,6,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10242 : rowShard indices source 6 [1,2,4,6,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10243 : rowShard indices source 6 [1,2,4,6,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10226 : rowShard indices source 6 [1,2,4,6,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10227, Bool.and_eq_true_iff.mpr ⟨n10228, Bool.and_eq_true_iff.mpr ⟨n10229, Bool.and_eq_true_iff.mpr ⟨n10230, Bool.and_eq_true_iff.mpr ⟨n10231, Bool.and_eq_true_iff.mpr ⟨n10232, Bool.and_eq_true_iff.mpr ⟨n10233, Bool.and_eq_true_iff.mpr ⟨n10234, Bool.and_eq_true_iff.mpr ⟨n10235, Bool.and_eq_true_iff.mpr ⟨n10236, Bool.and_eq_true_iff.mpr ⟨n10237, Bool.and_eq_true_iff.mpr ⟨n10238, Bool.and_eq_true_iff.mpr ⟨n10239, Bool.and_eq_true_iff.mpr ⟨n10240, Bool.and_eq_true_iff.mpr ⟨n10241, Bool.and_eq_true_iff.mpr ⟨n10242, Bool.and_eq_true_iff.mpr ⟨n10243, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10245 : rowShard indices source 6 [1,2,4,6,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n10246 : rowShard indices source 6 [1,2,4,6,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n10247 : rowShard indices source 6 [1,2,4,6,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10248 : rowShard indices source 6 [1,2,4,6,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10249 : rowShard indices source 6 [1,2,4,6,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10250 : rowShard indices source 6 [1,2,4,6,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10251 : rowShard indices source 6 [1,2,4,6,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10252 : rowShard indices source 6 [1,2,4,6,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10253 : rowShard indices source 6 [1,2,4,6,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10254 : rowShard indices source 6 [1,2,4,6,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10255 : rowShard indices source 6 [1,2,4,6,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10256 : rowShard indices source 6 [1,2,4,6,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10257 : rowShard indices source 6 [1,2,4,6,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10258 : rowShard indices source 6 [1,2,4,6,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10259 : rowShard indices source 6 [1,2,4,6,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10244 : rowShard indices source 6 [1,2,4,6,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10245, Bool.and_eq_true_iff.mpr ⟨n10246, Bool.and_eq_true_iff.mpr ⟨n10247, Bool.and_eq_true_iff.mpr ⟨n10248, Bool.and_eq_true_iff.mpr ⟨n10249, Bool.and_eq_true_iff.mpr ⟨n10250, Bool.and_eq_true_iff.mpr ⟨n10251, Bool.and_eq_true_iff.mpr ⟨n10252, Bool.and_eq_true_iff.mpr ⟨n10253, Bool.and_eq_true_iff.mpr ⟨n10254, Bool.and_eq_true_iff.mpr ⟨n10255, Bool.and_eq_true_iff.mpr ⟨n10256, Bool.and_eq_true_iff.mpr ⟨n10257, Bool.and_eq_true_iff.mpr ⟨n10258, Bool.and_eq_true_iff.mpr ⟨n10259, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10261 : rowShard indices source 6 [1,2,4,6,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n10262 : rowShard indices source 6 [1,2,4,6,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n10263 : rowShard indices source 6 [1,2,4,6,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10264 : rowShard indices source 6 [1,2,4,6,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10265 : rowShard indices source 6 [1,2,4,6,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10266 : rowShard indices source 6 [1,2,4,6,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10267 : rowShard indices source 6 [1,2,4,6,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10268 : rowShard indices source 6 [1,2,4,6,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10269 : rowShard indices source 6 [1,2,4,6,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10270 : rowShard indices source 6 [1,2,4,6,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10271 : rowShard indices source 6 [1,2,4,6,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10272 : rowShard indices source 6 [1,2,4,6,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10273 : rowShard indices source 6 [1,2,4,6,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10274 : rowShard indices source 6 [1,2,4,6,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10260 : rowShard indices source 6 [1,2,4,6,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10261, Bool.and_eq_true_iff.mpr ⟨n10262, Bool.and_eq_true_iff.mpr ⟨n10263, Bool.and_eq_true_iff.mpr ⟨n10264, Bool.and_eq_true_iff.mpr ⟨n10265, Bool.and_eq_true_iff.mpr ⟨n10266, Bool.and_eq_true_iff.mpr ⟨n10267, Bool.and_eq_true_iff.mpr ⟨n10268, Bool.and_eq_true_iff.mpr ⟨n10269, Bool.and_eq_true_iff.mpr ⟨n10270, Bool.and_eq_true_iff.mpr ⟨n10271, Bool.and_eq_true_iff.mpr ⟨n10272, Bool.and_eq_true_iff.mpr ⟨n10273, Bool.and_eq_true_iff.mpr ⟨n10274, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10276 : rowShard indices source 6 [1,2,4,6,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n10277 : rowShard indices source 6 [1,2,4,6,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10278 : rowShard indices source 6 [1,2,4,6,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10279 : rowShard indices source 6 [1,2,4,6,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10280 : rowShard indices source 6 [1,2,4,6,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10281 : rowShard indices source 6 [1,2,4,6,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10282 : rowShard indices source 6 [1,2,4,6,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10283 : rowShard indices source 6 [1,2,4,6,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10284 : rowShard indices source 6 [1,2,4,6,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10285 : rowShard indices source 6 [1,2,4,6,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10286 : rowShard indices source 6 [1,2,4,6,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10287 : rowShard indices source 6 [1,2,4,6,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10275 : rowShard indices source 6 [1,2,4,6,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10276, Bool.and_eq_true_iff.mpr ⟨n10277, Bool.and_eq_true_iff.mpr ⟨n10278, Bool.and_eq_true_iff.mpr ⟨n10279, Bool.and_eq_true_iff.mpr ⟨n10280, Bool.and_eq_true_iff.mpr ⟨n10281, Bool.and_eq_true_iff.mpr ⟨n10282, Bool.and_eq_true_iff.mpr ⟨n10283, Bool.and_eq_true_iff.mpr ⟨n10284, Bool.and_eq_true_iff.mpr ⟨n10285, Bool.and_eq_true_iff.mpr ⟨n10286, Bool.and_eq_true_iff.mpr ⟨n10287, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10289 : rowShard indices source 6 [1,2,4,6,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n10290 : rowShard indices source 6 [1,2,4,6,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10291 : rowShard indices source 6 [1,2,4,6,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10292 : rowShard indices source 6 [1,2,4,6,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10293 : rowShard indices source 6 [1,2,4,6,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10294 : rowShard indices source 6 [1,2,4,6,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10295 : rowShard indices source 6 [1,2,4,6,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10296 : rowShard indices source 6 [1,2,4,6,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10297 : rowShard indices source 6 [1,2,4,6,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10298 : rowShard indices source 6 [1,2,4,6,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10299 : rowShard indices source 6 [1,2,4,6,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10288 : rowShard indices source 6 [1,2,4,6,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10289, Bool.and_eq_true_iff.mpr ⟨n10290, Bool.and_eq_true_iff.mpr ⟨n10291, Bool.and_eq_true_iff.mpr ⟨n10292, Bool.and_eq_true_iff.mpr ⟨n10293, Bool.and_eq_true_iff.mpr ⟨n10294, Bool.and_eq_true_iff.mpr ⟨n10295, Bool.and_eq_true_iff.mpr ⟨n10296, Bool.and_eq_true_iff.mpr ⟨n10297, Bool.and_eq_true_iff.mpr ⟨n10298, Bool.and_eq_true_iff.mpr ⟨n10299, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10301 : rowShard indices source 6 [1,2,4,6,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n10302 : rowShard indices source 6 [1,2,4,6,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10303 : rowShard indices source 6 [1,2,4,6,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10304 : rowShard indices source 6 [1,2,4,6,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10305 : rowShard indices source 6 [1,2,4,6,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10306 : rowShard indices source 6 [1,2,4,6,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10307 : rowShard indices source 6 [1,2,4,6,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10308 : rowShard indices source 6 [1,2,4,6,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10309 : rowShard indices source 6 [1,2,4,6,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10300 : rowShard indices source 6 [1,2,4,6,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10301, Bool.and_eq_true_iff.mpr ⟨n10302, Bool.and_eq_true_iff.mpr ⟨n10303, Bool.and_eq_true_iff.mpr ⟨n10304, Bool.and_eq_true_iff.mpr ⟨n10305, Bool.and_eq_true_iff.mpr ⟨n10306, Bool.and_eq_true_iff.mpr ⟨n10307, Bool.and_eq_true_iff.mpr ⟨n10308, Bool.and_eq_true_iff.mpr ⟨n10309, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10311 : rowShard indices source 6 [1,2,4,6,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10312 : rowShard indices source 6 [1,2,4,6,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10313 : rowShard indices source 6 [1,2,4,6,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10314 : rowShard indices source 6 [1,2,4,6,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10315 : rowShard indices source 6 [1,2,4,6,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10316 : rowShard indices source 6 [1,2,4,6,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10317 : rowShard indices source 6 [1,2,4,6,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10318 : rowShard indices source 6 [1,2,4,6,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10310 : rowShard indices source 6 [1,2,4,6,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10311, Bool.and_eq_true_iff.mpr ⟨n10312, Bool.and_eq_true_iff.mpr ⟨n10313, Bool.and_eq_true_iff.mpr ⟨n10314, Bool.and_eq_true_iff.mpr ⟨n10315, Bool.and_eq_true_iff.mpr ⟨n10316, Bool.and_eq_true_iff.mpr ⟨n10317, Bool.and_eq_true_iff.mpr ⟨n10318, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10320 : rowShard indices source 6 [1,2,4,6,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10321 : rowShard indices source 6 [1,2,4,6,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10322 : rowShard indices source 6 [1,2,4,6,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10323 : rowShard indices source 6 [1,2,4,6,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10324 : rowShard indices source 6 [1,2,4,6,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10325 : rowShard indices source 6 [1,2,4,6,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10319 : rowShard indices source 6 [1,2,4,6,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10320, Bool.and_eq_true_iff.mpr ⟨n10321, Bool.and_eq_true_iff.mpr ⟨n10322, Bool.and_eq_true_iff.mpr ⟨n10323, Bool.and_eq_true_iff.mpr ⟨n10324, Bool.and_eq_true_iff.mpr ⟨n10325, rfl⟩⟩⟩⟩⟩⟩
theorem n10327 : rowShard indices source 6 [1,2,4,6,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10328 : rowShard indices source 6 [1,2,4,6,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10329 : rowShard indices source 6 [1,2,4,6,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10330 : rowShard indices source 6 [1,2,4,6,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10331 : rowShard indices source 6 [1,2,4,6,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10326 : rowShard indices source 6 [1,2,4,6,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10327, Bool.and_eq_true_iff.mpr ⟨n10328, Bool.and_eq_true_iff.mpr ⟨n10329, Bool.and_eq_true_iff.mpr ⟨n10330, Bool.and_eq_true_iff.mpr ⟨n10331, rfl⟩⟩⟩⟩⟩
theorem n10333 : rowShard indices source 6 [1,2,4,6,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10334 : rowShard indices source 6 [1,2,4,6,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10335 : rowShard indices source 6 [1,2,4,6,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10332 : rowShard indices source 6 [1,2,4,6,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10333, Bool.and_eq_true_iff.mpr ⟨n10334, Bool.and_eq_true_iff.mpr ⟨n10335, rfl⟩⟩⟩
theorem n10337 : rowShard indices source 6 [1,2,4,6,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10338 : rowShard indices source 6 [1,2,4,6,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10336 : rowShard indices source 6 [1,2,4,6,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10337, Bool.and_eq_true_iff.mpr ⟨n10338, rfl⟩⟩
theorem n10225 : rowShard indices source 6 [1,2,4,6] 3 41 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10226, Bool.and_eq_true_iff.mpr ⟨n10244, Bool.and_eq_true_iff.mpr ⟨n10260, Bool.and_eq_true_iff.mpr ⟨n10275, Bool.and_eq_true_iff.mpr ⟨n10288, Bool.and_eq_true_iff.mpr ⟨n10300, Bool.and_eq_true_iff.mpr ⟨n10310, Bool.and_eq_true_iff.mpr ⟨n10319, Bool.and_eq_true_iff.mpr ⟨n10326, Bool.and_eq_true_iff.mpr ⟨n10332, Bool.and_eq_true_iff.mpr ⟨n10336, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10225, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G001
