import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004068G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n4201 : rowShard indices target 7 [0,2,3,4,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n4202 : rowShard indices target 7 [0,2,3,4,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n4203 : rowShard indices target 7 [0,2,3,4,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n4204 : rowShard indices target 7 [0,2,3,4,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n4205 : rowShard indices target 7 [0,2,3,4,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n4206 : rowShard indices target 7 [0,2,3,4,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n4207 : rowShard indices target 7 [0,2,3,4,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n4208 : rowShard indices target 7 [0,2,3,4,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n4209 : rowShard indices target 7 [0,2,3,4,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n4210 : rowShard indices target 7 [0,2,3,4,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n4211 : rowShard indices target 7 [0,2,3,4,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n4212 : rowShard indices target 7 [0,2,3,4,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n4200 : rowShard indices target 7 [0,2,3,4,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4201, Bool.and_eq_true_iff.mpr ⟨n4202, Bool.and_eq_true_iff.mpr ⟨n4203, Bool.and_eq_true_iff.mpr ⟨n4204, Bool.and_eq_true_iff.mpr ⟨n4205, Bool.and_eq_true_iff.mpr ⟨n4206, Bool.and_eq_true_iff.mpr ⟨n4207, Bool.and_eq_true_iff.mpr ⟨n4208, Bool.and_eq_true_iff.mpr ⟨n4209, Bool.and_eq_true_iff.mpr ⟨n4210, Bool.and_eq_true_iff.mpr ⟨n4211, Bool.and_eq_true_iff.mpr ⟨n4212, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4214 : rowShard indices target 7 [0,2,3,4,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n4215 : rowShard indices target 7 [0,2,3,4,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n4216 : rowShard indices target 7 [0,2,3,4,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n4217 : rowShard indices target 7 [0,2,3,4,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n4218 : rowShard indices target 7 [0,2,3,4,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n4219 : rowShard indices target 7 [0,2,3,4,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n4220 : rowShard indices target 7 [0,2,3,4,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n4221 : rowShard indices target 7 [0,2,3,4,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n4222 : rowShard indices target 7 [0,2,3,4,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n4223 : rowShard indices target 7 [0,2,3,4,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n4213 : rowShard indices target 7 [0,2,3,4,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4214, Bool.and_eq_true_iff.mpr ⟨n4215, Bool.and_eq_true_iff.mpr ⟨n4216, Bool.and_eq_true_iff.mpr ⟨n4217, Bool.and_eq_true_iff.mpr ⟨n4218, Bool.and_eq_true_iff.mpr ⟨n4219, Bool.and_eq_true_iff.mpr ⟨n4220, Bool.and_eq_true_iff.mpr ⟨n4221, Bool.and_eq_true_iff.mpr ⟨n4222, Bool.and_eq_true_iff.mpr ⟨n4223, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4225 : rowShard indices target 7 [0,2,3,4,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n4226 : rowShard indices target 7 [0,2,3,4,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n4227 : rowShard indices target 7 [0,2,3,4,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n4228 : rowShard indices target 7 [0,2,3,4,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n4229 : rowShard indices target 7 [0,2,3,4,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n4230 : rowShard indices target 7 [0,2,3,4,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n4231 : rowShard indices target 7 [0,2,3,4,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n4232 : rowShard indices target 7 [0,2,3,4,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n4233 : rowShard indices target 7 [0,2,3,4,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n4224 : rowShard indices target 7 [0,2,3,4,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4225, Bool.and_eq_true_iff.mpr ⟨n4226, Bool.and_eq_true_iff.mpr ⟨n4227, Bool.and_eq_true_iff.mpr ⟨n4228, Bool.and_eq_true_iff.mpr ⟨n4229, Bool.and_eq_true_iff.mpr ⟨n4230, Bool.and_eq_true_iff.mpr ⟨n4231, Bool.and_eq_true_iff.mpr ⟨n4232, Bool.and_eq_true_iff.mpr ⟨n4233, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n4235 : rowShard indices target 7 [0,2,3,4,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n4236 : rowShard indices target 7 [0,2,3,4,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n4237 : rowShard indices target 7 [0,2,3,4,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n4238 : rowShard indices target 7 [0,2,3,4,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n4239 : rowShard indices target 7 [0,2,3,4,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n4240 : rowShard indices target 7 [0,2,3,4,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n4241 : rowShard indices target 7 [0,2,3,4,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n4234 : rowShard indices target 7 [0,2,3,4,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4235, Bool.and_eq_true_iff.mpr ⟨n4236, Bool.and_eq_true_iff.mpr ⟨n4237, Bool.and_eq_true_iff.mpr ⟨n4238, Bool.and_eq_true_iff.mpr ⟨n4239, Bool.and_eq_true_iff.mpr ⟨n4240, Bool.and_eq_true_iff.mpr ⟨n4241, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n4243 : rowShard indices target 7 [0,2,3,4,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n4244 : rowShard indices target 7 [0,2,3,4,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n4245 : rowShard indices target 7 [0,2,3,4,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n4246 : rowShard indices target 7 [0,2,3,4,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n4247 : rowShard indices target 7 [0,2,3,4,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n4248 : rowShard indices target 7 [0,2,3,4,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n4242 : rowShard indices target 7 [0,2,3,4,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4243, Bool.and_eq_true_iff.mpr ⟨n4244, Bool.and_eq_true_iff.mpr ⟨n4245, Bool.and_eq_true_iff.mpr ⟨n4246, Bool.and_eq_true_iff.mpr ⟨n4247, Bool.and_eq_true_iff.mpr ⟨n4248, rfl⟩⟩⟩⟩⟩⟩
theorem n4250 : rowShard indices target 7 [0,2,3,4,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n4251 : rowShard indices target 7 [0,2,3,4,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n4252 : rowShard indices target 7 [0,2,3,4,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n4253 : rowShard indices target 7 [0,2,3,4,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n4249 : rowShard indices target 7 [0,2,3,4,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4250, Bool.and_eq_true_iff.mpr ⟨n4251, Bool.and_eq_true_iff.mpr ⟨n4252, Bool.and_eq_true_iff.mpr ⟨n4253, rfl⟩⟩⟩⟩
theorem n4255 : rowShard indices target 7 [0,2,3,4,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n4256 : rowShard indices target 7 [0,2,3,4,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n4257 : rowShard indices target 7 [0,2,3,4,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n4254 : rowShard indices target 7 [0,2,3,4,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4255, Bool.and_eq_true_iff.mpr ⟨n4256, Bool.and_eq_true_iff.mpr ⟨n4257, rfl⟩⟩⟩
theorem n4259 : rowShard indices target 7 [0,2,3,4,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n4258 : rowShard indices target 7 [0,2,3,4,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n4259, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,2,3,4] 1 46 1 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n4200, Bool.and_eq_true_iff.mpr ⟨n4213, Bool.and_eq_true_iff.mpr ⟨n4224, Bool.and_eq_true_iff.mpr ⟨n4234, Bool.and_eq_true_iff.mpr ⟨n4242, Bool.and_eq_true_iff.mpr ⟨n4249, Bool.and_eq_true_iff.mpr ⟨n4254, Bool.and_eq_true_iff.mpr ⟨n4258, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P004068G007
