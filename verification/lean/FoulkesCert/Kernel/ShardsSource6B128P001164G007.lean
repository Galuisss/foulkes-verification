import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001164G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1297 : rowShard indices source 6 [0,1,3,4,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n1298 : rowShard indices source 6 [0,1,3,4,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1299 : rowShard indices source 6 [0,1,3,4,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1300 : rowShard indices source 6 [0,1,3,4,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1301 : rowShard indices source 6 [0,1,3,4,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1302 : rowShard indices source 6 [0,1,3,4,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1303 : rowShard indices source 6 [0,1,3,4,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1304 : rowShard indices source 6 [0,1,3,4,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1305 : rowShard indices source 6 [0,1,3,4,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1306 : rowShard indices source 6 [0,1,3,4,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1307 : rowShard indices source 6 [0,1,3,4,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1308 : rowShard indices source 6 [0,1,3,4,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1296 : rowShard indices source 6 [0,1,3,4,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1297, Bool.and_eq_true_iff.mpr ⟨n1298, Bool.and_eq_true_iff.mpr ⟨n1299, Bool.and_eq_true_iff.mpr ⟨n1300, Bool.and_eq_true_iff.mpr ⟨n1301, Bool.and_eq_true_iff.mpr ⟨n1302, Bool.and_eq_true_iff.mpr ⟨n1303, Bool.and_eq_true_iff.mpr ⟨n1304, Bool.and_eq_true_iff.mpr ⟨n1305, Bool.and_eq_true_iff.mpr ⟨n1306, Bool.and_eq_true_iff.mpr ⟨n1307, Bool.and_eq_true_iff.mpr ⟨n1308, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1310 : rowShard indices source 6 [0,1,3,4,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n1311 : rowShard indices source 6 [0,1,3,4,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1312 : rowShard indices source 6 [0,1,3,4,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1313 : rowShard indices source 6 [0,1,3,4,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1314 : rowShard indices source 6 [0,1,3,4,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1315 : rowShard indices source 6 [0,1,3,4,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1316 : rowShard indices source 6 [0,1,3,4,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1317 : rowShard indices source 6 [0,1,3,4,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1318 : rowShard indices source 6 [0,1,3,4,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1319 : rowShard indices source 6 [0,1,3,4,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1309 : rowShard indices source 6 [0,1,3,4,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1310, Bool.and_eq_true_iff.mpr ⟨n1311, Bool.and_eq_true_iff.mpr ⟨n1312, Bool.and_eq_true_iff.mpr ⟨n1313, Bool.and_eq_true_iff.mpr ⟨n1314, Bool.and_eq_true_iff.mpr ⟨n1315, Bool.and_eq_true_iff.mpr ⟨n1316, Bool.and_eq_true_iff.mpr ⟨n1317, Bool.and_eq_true_iff.mpr ⟨n1318, Bool.and_eq_true_iff.mpr ⟨n1319, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1321 : rowShard indices source 6 [0,1,3,4,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1322 : rowShard indices source 6 [0,1,3,4,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1323 : rowShard indices source 6 [0,1,3,4,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1324 : rowShard indices source 6 [0,1,3,4,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1325 : rowShard indices source 6 [0,1,3,4,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1326 : rowShard indices source 6 [0,1,3,4,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1327 : rowShard indices source 6 [0,1,3,4,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1328 : rowShard indices source 6 [0,1,3,4,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1329 : rowShard indices source 6 [0,1,3,4,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1320 : rowShard indices source 6 [0,1,3,4,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1321, Bool.and_eq_true_iff.mpr ⟨n1322, Bool.and_eq_true_iff.mpr ⟨n1323, Bool.and_eq_true_iff.mpr ⟨n1324, Bool.and_eq_true_iff.mpr ⟨n1325, Bool.and_eq_true_iff.mpr ⟨n1326, Bool.and_eq_true_iff.mpr ⟨n1327, Bool.and_eq_true_iff.mpr ⟨n1328, Bool.and_eq_true_iff.mpr ⟨n1329, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1331 : rowShard indices source 6 [0,1,3,4,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1332 : rowShard indices source 6 [0,1,3,4,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1333 : rowShard indices source 6 [0,1,3,4,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1334 : rowShard indices source 6 [0,1,3,4,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1335 : rowShard indices source 6 [0,1,3,4,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1336 : rowShard indices source 6 [0,1,3,4,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1337 : rowShard indices source 6 [0,1,3,4,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1330 : rowShard indices source 6 [0,1,3,4,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1331, Bool.and_eq_true_iff.mpr ⟨n1332, Bool.and_eq_true_iff.mpr ⟨n1333, Bool.and_eq_true_iff.mpr ⟨n1334, Bool.and_eq_true_iff.mpr ⟨n1335, Bool.and_eq_true_iff.mpr ⟨n1336, Bool.and_eq_true_iff.mpr ⟨n1337, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1339 : rowShard indices source 6 [0,1,3,4,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1340 : rowShard indices source 6 [0,1,3,4,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1341 : rowShard indices source 6 [0,1,3,4,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1342 : rowShard indices source 6 [0,1,3,4,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1343 : rowShard indices source 6 [0,1,3,4,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1344 : rowShard indices source 6 [0,1,3,4,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1338 : rowShard indices source 6 [0,1,3,4,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1339, Bool.and_eq_true_iff.mpr ⟨n1340, Bool.and_eq_true_iff.mpr ⟨n1341, Bool.and_eq_true_iff.mpr ⟨n1342, Bool.and_eq_true_iff.mpr ⟨n1343, Bool.and_eq_true_iff.mpr ⟨n1344, rfl⟩⟩⟩⟩⟩⟩
theorem n1346 : rowShard indices source 6 [0,1,3,4,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1347 : rowShard indices source 6 [0,1,3,4,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1348 : rowShard indices source 6 [0,1,3,4,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1349 : rowShard indices source 6 [0,1,3,4,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1345 : rowShard indices source 6 [0,1,3,4,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1346, Bool.and_eq_true_iff.mpr ⟨n1347, Bool.and_eq_true_iff.mpr ⟨n1348, Bool.and_eq_true_iff.mpr ⟨n1349, rfl⟩⟩⟩⟩
theorem n1351 : rowShard indices source 6 [0,1,3,4,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1352 : rowShard indices source 6 [0,1,3,4,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1353 : rowShard indices source 6 [0,1,3,4,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1350 : rowShard indices source 6 [0,1,3,4,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1351, Bool.and_eq_true_iff.mpr ⟨n1352, Bool.and_eq_true_iff.mpr ⟨n1353, rfl⟩⟩⟩
theorem n1355 : rowShard indices source 6 [0,1,3,4,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1354 : rowShard indices source 6 [0,1,3,4,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1355, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,1,3,4] 1 46 1 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1296, Bool.and_eq_true_iff.mpr ⟨n1309, Bool.and_eq_true_iff.mpr ⟨n1320, Bool.and_eq_true_iff.mpr ⟨n1330, Bool.and_eq_true_iff.mpr ⟨n1338, Bool.and_eq_true_iff.mpr ⟨n1345, Bool.and_eq_true_iff.mpr ⟨n1350, Bool.and_eq_true_iff.mpr ⟨n1354, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001164G007
