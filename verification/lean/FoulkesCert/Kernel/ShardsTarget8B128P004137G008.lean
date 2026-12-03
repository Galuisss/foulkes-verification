import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004137G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4275 : rowShard indices target 8 [0,1,5,6,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n4276 : rowShard indices target 8 [0,1,5,6,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n4277 : rowShard indices target 8 [0,1,5,6,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n4278 : rowShard indices target 8 [0,1,5,6,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n4279 : rowShard indices target 8 [0,1,5,6,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n4280 : rowShard indices target 8 [0,1,5,6,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n4281 : rowShard indices target 8 [0,1,5,6,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n4282 : rowShard indices target 8 [0,1,5,6,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n4283 : rowShard indices target 8 [0,1,5,6,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n4274 : rowShard indices target 8 [0,1,5,6,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4275, Bool.and_eq_true_iff.mpr ⟨n4276, Bool.and_eq_true_iff.mpr ⟨n4277, Bool.and_eq_true_iff.mpr ⟨n4278, Bool.and_eq_true_iff.mpr ⟨n4279, Bool.and_eq_true_iff.mpr ⟨n4280, Bool.and_eq_true_iff.mpr ⟨n4281, Bool.and_eq_true_iff.mpr ⟨n4282, Bool.and_eq_true_iff.mpr ⟨n4283, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4285 : rowShard indices target 8 [0,1,5,6,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4286 : rowShard indices target 8 [0,1,5,6,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4287 : rowShard indices target 8 [0,1,5,6,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4288 : rowShard indices target 8 [0,1,5,6,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4289 : rowShard indices target 8 [0,1,5,6,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4290 : rowShard indices target 8 [0,1,5,6,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4291 : rowShard indices target 8 [0,1,5,6,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4292 : rowShard indices target 8 [0,1,5,6,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4284 : rowShard indices target 8 [0,1,5,6,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4285, Bool.and_eq_true_iff.mpr ⟨n4286, Bool.and_eq_true_iff.mpr ⟨n4287, Bool.and_eq_true_iff.mpr ⟨n4288, Bool.and_eq_true_iff.mpr ⟨n4289, Bool.and_eq_true_iff.mpr ⟨n4290, Bool.and_eq_true_iff.mpr ⟨n4291, Bool.and_eq_true_iff.mpr ⟨n4292, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4294 : rowShard indices target 8 [0,1,5,6,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4295 : rowShard indices target 8 [0,1,5,6,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4296 : rowShard indices target 8 [0,1,5,6,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4297 : rowShard indices target 8 [0,1,5,6,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4298 : rowShard indices target 8 [0,1,5,6,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4299 : rowShard indices target 8 [0,1,5,6,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4293 : rowShard indices target 8 [0,1,5,6,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4294, Bool.and_eq_true_iff.mpr ⟨n4295, Bool.and_eq_true_iff.mpr ⟨n4296, Bool.and_eq_true_iff.mpr ⟨n4297, Bool.and_eq_true_iff.mpr ⟨n4298, Bool.and_eq_true_iff.mpr ⟨n4299, rfl⟩⟩⟩⟩⟩⟩
theorem n4301 : rowShard indices target 8 [0,1,5,6,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4302 : rowShard indices target 8 [0,1,5,6,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4303 : rowShard indices target 8 [0,1,5,6,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4304 : rowShard indices target 8 [0,1,5,6,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4305 : rowShard indices target 8 [0,1,5,6,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4300 : rowShard indices target 8 [0,1,5,6,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4301, Bool.and_eq_true_iff.mpr ⟨n4302, Bool.and_eq_true_iff.mpr ⟨n4303, Bool.and_eq_true_iff.mpr ⟨n4304, Bool.and_eq_true_iff.mpr ⟨n4305, rfl⟩⟩⟩⟩⟩
theorem n4307 : rowShard indices target 8 [0,1,5,6,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4308 : rowShard indices target 8 [0,1,5,6,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4309 : rowShard indices target 8 [0,1,5,6,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4306 : rowShard indices target 8 [0,1,5,6,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4307, Bool.and_eq_true_iff.mpr ⟨n4308, Bool.and_eq_true_iff.mpr ⟨n4309, rfl⟩⟩⟩
theorem n4311 : rowShard indices target 8 [0,1,5,6,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4312 : rowShard indices target 8 [0,1,5,6,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4310 : rowShard indices target 8 [0,1,5,6,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4311, Bool.and_eq_true_iff.mpr ⟨n4312, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,5,6] 1 50 3 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4274, Bool.and_eq_true_iff.mpr ⟨n4284, Bool.and_eq_true_iff.mpr ⟨n4293, Bool.and_eq_true_iff.mpr ⟨n4300, Bool.and_eq_true_iff.mpr ⟨n4306, Bool.and_eq_true_iff.mpr ⟨n4310, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P004137G008
