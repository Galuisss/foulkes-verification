import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001224G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1361 : rowShard indices target 7 [0,1,3,4,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n1362 : rowShard indices target 7 [0,1,3,4,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n1363 : rowShard indices target 7 [0,1,3,4,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n1364 : rowShard indices target 7 [0,1,3,4,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n1365 : rowShard indices target 7 [0,1,3,4,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n1366 : rowShard indices target 7 [0,1,3,4,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1367 : rowShard indices target 7 [0,1,3,4,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1368 : rowShard indices target 7 [0,1,3,4,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1369 : rowShard indices target 7 [0,1,3,4,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1370 : rowShard indices target 7 [0,1,3,4,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1371 : rowShard indices target 7 [0,1,3,4,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1372 : rowShard indices target 7 [0,1,3,4,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1360 : rowShard indices target 7 [0,1,3,4,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1361, Bool.and_eq_true_iff.mpr ⟨n1362, Bool.and_eq_true_iff.mpr ⟨n1363, Bool.and_eq_true_iff.mpr ⟨n1364, Bool.and_eq_true_iff.mpr ⟨n1365, Bool.and_eq_true_iff.mpr ⟨n1366, Bool.and_eq_true_iff.mpr ⟨n1367, Bool.and_eq_true_iff.mpr ⟨n1368, Bool.and_eq_true_iff.mpr ⟨n1369, Bool.and_eq_true_iff.mpr ⟨n1370, Bool.and_eq_true_iff.mpr ⟨n1371, Bool.and_eq_true_iff.mpr ⟨n1372, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1374 : rowShard indices target 7 [0,1,3,4,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n1375 : rowShard indices target 7 [0,1,3,4,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n1376 : rowShard indices target 7 [0,1,3,4,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n1377 : rowShard indices target 7 [0,1,3,4,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n1378 : rowShard indices target 7 [0,1,3,4,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n1379 : rowShard indices target 7 [0,1,3,4,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1380 : rowShard indices target 7 [0,1,3,4,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1381 : rowShard indices target 7 [0,1,3,4,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1382 : rowShard indices target 7 [0,1,3,4,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1383 : rowShard indices target 7 [0,1,3,4,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1384 : rowShard indices target 7 [0,1,3,4,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1373 : rowShard indices target 7 [0,1,3,4,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1374, Bool.and_eq_true_iff.mpr ⟨n1375, Bool.and_eq_true_iff.mpr ⟨n1376, Bool.and_eq_true_iff.mpr ⟨n1377, Bool.and_eq_true_iff.mpr ⟨n1378, Bool.and_eq_true_iff.mpr ⟨n1379, Bool.and_eq_true_iff.mpr ⟨n1380, Bool.and_eq_true_iff.mpr ⟨n1381, Bool.and_eq_true_iff.mpr ⟨n1382, Bool.and_eq_true_iff.mpr ⟨n1383, Bool.and_eq_true_iff.mpr ⟨n1384, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1386 : rowShard indices target 7 [0,1,3,4,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n1387 : rowShard indices target 7 [0,1,3,4,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n1388 : rowShard indices target 7 [0,1,3,4,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n1389 : rowShard indices target 7 [0,1,3,4,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n1390 : rowShard indices target 7 [0,1,3,4,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n1391 : rowShard indices target 7 [0,1,3,4,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1392 : rowShard indices target 7 [0,1,3,4,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1393 : rowShard indices target 7 [0,1,3,4,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1394 : rowShard indices target 7 [0,1,3,4,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1385 : rowShard indices target 7 [0,1,3,4,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1386, Bool.and_eq_true_iff.mpr ⟨n1387, Bool.and_eq_true_iff.mpr ⟨n1388, Bool.and_eq_true_iff.mpr ⟨n1389, Bool.and_eq_true_iff.mpr ⟨n1390, Bool.and_eq_true_iff.mpr ⟨n1391, Bool.and_eq_true_iff.mpr ⟨n1392, Bool.and_eq_true_iff.mpr ⟨n1393, Bool.and_eq_true_iff.mpr ⟨n1394, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1396 : rowShard indices target 7 [0,1,3,4,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1397 : rowShard indices target 7 [0,1,3,4,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1398 : rowShard indices target 7 [0,1,3,4,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1399 : rowShard indices target 7 [0,1,3,4,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1400 : rowShard indices target 7 [0,1,3,4,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1401 : rowShard indices target 7 [0,1,3,4,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1402 : rowShard indices target 7 [0,1,3,4,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1403 : rowShard indices target 7 [0,1,3,4,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1395 : rowShard indices target 7 [0,1,3,4,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1396, Bool.and_eq_true_iff.mpr ⟨n1397, Bool.and_eq_true_iff.mpr ⟨n1398, Bool.and_eq_true_iff.mpr ⟨n1399, Bool.and_eq_true_iff.mpr ⟨n1400, Bool.and_eq_true_iff.mpr ⟨n1401, Bool.and_eq_true_iff.mpr ⟨n1402, Bool.and_eq_true_iff.mpr ⟨n1403, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1405 : rowShard indices target 7 [0,1,3,4,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1406 : rowShard indices target 7 [0,1,3,4,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1407 : rowShard indices target 7 [0,1,3,4,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1408 : rowShard indices target 7 [0,1,3,4,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1409 : rowShard indices target 7 [0,1,3,4,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1410 : rowShard indices target 7 [0,1,3,4,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1404 : rowShard indices target 7 [0,1,3,4,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1405, Bool.and_eq_true_iff.mpr ⟨n1406, Bool.and_eq_true_iff.mpr ⟨n1407, Bool.and_eq_true_iff.mpr ⟨n1408, Bool.and_eq_true_iff.mpr ⟨n1409, Bool.and_eq_true_iff.mpr ⟨n1410, rfl⟩⟩⟩⟩⟩⟩
theorem n1412 : rowShard indices target 7 [0,1,3,4,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1413 : rowShard indices target 7 [0,1,3,4,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1414 : rowShard indices target 7 [0,1,3,4,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1415 : rowShard indices target 7 [0,1,3,4,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1416 : rowShard indices target 7 [0,1,3,4,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1411 : rowShard indices target 7 [0,1,3,4,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1412, Bool.and_eq_true_iff.mpr ⟨n1413, Bool.and_eq_true_iff.mpr ⟨n1414, Bool.and_eq_true_iff.mpr ⟨n1415, Bool.and_eq_true_iff.mpr ⟨n1416, rfl⟩⟩⟩⟩⟩
theorem n1418 : rowShard indices target 7 [0,1,3,4,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1419 : rowShard indices target 7 [0,1,3,4,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1420 : rowShard indices target 7 [0,1,3,4,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1417 : rowShard indices target 7 [0,1,3,4,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1418, Bool.and_eq_true_iff.mpr ⟨n1419, Bool.and_eq_true_iff.mpr ⟨n1420, rfl⟩⟩⟩
theorem n1422 : rowShard indices target 7 [0,1,3,4,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1423 : rowShard indices target 7 [0,1,3,4,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1421 : rowShard indices target 7 [0,1,3,4,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1422, Bool.and_eq_true_iff.mpr ⟨n1423, rfl⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3,4] 1 47 1 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1360, Bool.and_eq_true_iff.mpr ⟨n1373, Bool.and_eq_true_iff.mpr ⟨n1385, Bool.and_eq_true_iff.mpr ⟨n1395, Bool.and_eq_true_iff.mpr ⟨n1404, Bool.and_eq_true_iff.mpr ⟨n1411, Bool.and_eq_true_iff.mpr ⟨n1417, Bool.and_eq_true_iff.mpr ⟨n1421, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001224G007
