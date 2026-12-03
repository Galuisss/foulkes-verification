import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12309 : rowShard indices target 8 [0,3,5,13,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n12310 : rowShard indices target 8 [0,3,5,13,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12311 : rowShard indices target 8 [0,3,5,13,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12312 : rowShard indices target 8 [0,3,5,13,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12313 : rowShard indices target 8 [0,3,5,13,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12314 : rowShard indices target 8 [0,3,5,13,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12308 : rowShard indices target 8 [0,3,5,13,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12309, Bool.and_eq_true_iff.mpr ⟨n12310, Bool.and_eq_true_iff.mpr ⟨n12311, Bool.and_eq_true_iff.mpr ⟨n12312, Bool.and_eq_true_iff.mpr ⟨n12313, Bool.and_eq_true_iff.mpr ⟨n12314, rfl⟩⟩⟩⟩⟩⟩
theorem n12316 : rowShard indices target 8 [0,3,5,13,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n12317 : rowShard indices target 8 [0,3,5,13,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12318 : rowShard indices target 8 [0,3,5,13,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12319 : rowShard indices target 8 [0,3,5,13,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12320 : rowShard indices target 8 [0,3,5,13,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12315 : rowShard indices target 8 [0,3,5,13,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12316, Bool.and_eq_true_iff.mpr ⟨n12317, Bool.and_eq_true_iff.mpr ⟨n12318, Bool.and_eq_true_iff.mpr ⟨n12319, Bool.and_eq_true_iff.mpr ⟨n12320, rfl⟩⟩⟩⟩⟩
theorem n12322 : rowShard indices target 8 [0,3,5,13,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12323 : rowShard indices target 8 [0,3,5,13,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12324 : rowShard indices target 8 [0,3,5,13,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12321 : rowShard indices target 8 [0,3,5,13,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12322, Bool.and_eq_true_iff.mpr ⟨n12323, Bool.and_eq_true_iff.mpr ⟨n12324, rfl⟩⟩⟩
theorem n12326 : rowShard indices target 8 [0,3,5,13,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12327 : rowShard indices target 8 [0,3,5,13,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12325 : rowShard indices target 8 [0,3,5,13,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12326, Bool.and_eq_true_iff.mpr ⟨n12327, rfl⟩⟩
theorem n12307 : rowShard indices target 8 [0,3,5,13] 3 41 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12308, Bool.and_eq_true_iff.mpr ⟨n12315, Bool.and_eq_true_iff.mpr ⟨n12321, Bool.and_eq_true_iff.mpr ⟨n12325, rfl⟩⟩⟩⟩
theorem n12330 : rowShard indices target 8 [0,3,5,14,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n12331 : rowShard indices target 8 [0,3,5,14,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n12332 : rowShard indices target 8 [0,3,5,14,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12333 : rowShard indices target 8 [0,3,5,14,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12329 : rowShard indices target 8 [0,3,5,14,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12330, Bool.and_eq_true_iff.mpr ⟨n12331, Bool.and_eq_true_iff.mpr ⟨n12332, Bool.and_eq_true_iff.mpr ⟨n12333, rfl⟩⟩⟩⟩
theorem n12335 : rowShard indices target 8 [0,3,5,14,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n12336 : rowShard indices target 8 [0,3,5,14,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n12337 : rowShard indices target 8 [0,3,5,14,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12334 : rowShard indices target 8 [0,3,5,14,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12335, Bool.and_eq_true_iff.mpr ⟨n12336, Bool.and_eq_true_iff.mpr ⟨n12337, rfl⟩⟩⟩
theorem n12339 : rowShard indices target 8 [0,3,5,14,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12338 : rowShard indices target 8 [0,3,5,14,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12339, rfl⟩
theorem n12328 : rowShard indices target 8 [0,3,5,14] 3 40 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12329, Bool.and_eq_true_iff.mpr ⟨n12334, Bool.and_eq_true_iff.mpr ⟨n12338, rfl⟩⟩⟩
theorem n12342 : rowShard indices target 8 [0,3,5,15,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n12343 : rowShard indices target 8 [0,3,5,15,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n12341 : rowShard indices target 8 [0,3,5,15,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12342, Bool.and_eq_true_iff.mpr ⟨n12343, rfl⟩⟩
theorem n12345 : rowShard indices target 8 [0,3,5,15,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n12344 : rowShard indices target 8 [0,3,5,15,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12345, rfl⟩
theorem n12340 : rowShard indices target 8 [0,3,5,15] 3 39 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12341, Bool.and_eq_true_iff.mpr ⟨n12344, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,5] 2 51 3 3 7 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12307, Bool.and_eq_true_iff.mpr ⟨n12328, Bool.and_eq_true_iff.mpr ⟨n12340, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670G007
