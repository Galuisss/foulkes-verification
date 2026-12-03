import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032961G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33205 : rowShard indices target 8 [3,4,5,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n33206 : rowShard indices target 8 [3,4,5,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n33207 : rowShard indices target 8 [3,4,5,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n33208 : rowShard indices target 8 [3,4,5,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n33209 : rowShard indices target 8 [3,4,5,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n33210 : rowShard indices target 8 [3,4,5,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n33211 : rowShard indices target 8 [3,4,5,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n33212 : rowShard indices target 8 [3,4,5,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n33213 : rowShard indices target 8 [3,4,5,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n33214 : rowShard indices target 8 [3,4,5,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n33215 : rowShard indices target 8 [3,4,5,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n33216 : rowShard indices target 8 [3,4,5,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n33217 : rowShard indices target 8 [3,4,5,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n33218 : rowShard indices target 8 [3,4,5,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n33204 : rowShard indices target 8 [3,4,5,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33205, Bool.and_eq_true_iff.mpr ⟨n33206, Bool.and_eq_true_iff.mpr ⟨n33207, Bool.and_eq_true_iff.mpr ⟨n33208, Bool.and_eq_true_iff.mpr ⟨n33209, Bool.and_eq_true_iff.mpr ⟨n33210, Bool.and_eq_true_iff.mpr ⟨n33211, Bool.and_eq_true_iff.mpr ⟨n33212, Bool.and_eq_true_iff.mpr ⟨n33213, Bool.and_eq_true_iff.mpr ⟨n33214, Bool.and_eq_true_iff.mpr ⟨n33215, Bool.and_eq_true_iff.mpr ⟨n33216, Bool.and_eq_true_iff.mpr ⟨n33217, Bool.and_eq_true_iff.mpr ⟨n33218, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33220 : rowShard indices target 8 [3,4,5,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n33221 : rowShard indices target 8 [3,4,5,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n33222 : rowShard indices target 8 [3,4,5,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n33223 : rowShard indices target 8 [3,4,5,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n33224 : rowShard indices target 8 [3,4,5,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n33225 : rowShard indices target 8 [3,4,5,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n33226 : rowShard indices target 8 [3,4,5,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n33227 : rowShard indices target 8 [3,4,5,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n33228 : rowShard indices target 8 [3,4,5,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n33229 : rowShard indices target 8 [3,4,5,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n33230 : rowShard indices target 8 [3,4,5,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n33231 : rowShard indices target 8 [3,4,5,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n33232 : rowShard indices target 8 [3,4,5,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n33219 : rowShard indices target 8 [3,4,5,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33220, Bool.and_eq_true_iff.mpr ⟨n33221, Bool.and_eq_true_iff.mpr ⟨n33222, Bool.and_eq_true_iff.mpr ⟨n33223, Bool.and_eq_true_iff.mpr ⟨n33224, Bool.and_eq_true_iff.mpr ⟨n33225, Bool.and_eq_true_iff.mpr ⟨n33226, Bool.and_eq_true_iff.mpr ⟨n33227, Bool.and_eq_true_iff.mpr ⟨n33228, Bool.and_eq_true_iff.mpr ⟨n33229, Bool.and_eq_true_iff.mpr ⟨n33230, Bool.and_eq_true_iff.mpr ⟨n33231, Bool.and_eq_true_iff.mpr ⟨n33232, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33234 : rowShard indices target 8 [3,4,5,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n33235 : rowShard indices target 8 [3,4,5,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n33236 : rowShard indices target 8 [3,4,5,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33237 : rowShard indices target 8 [3,4,5,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33238 : rowShard indices target 8 [3,4,5,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33239 : rowShard indices target 8 [3,4,5,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33240 : rowShard indices target 8 [3,4,5,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33241 : rowShard indices target 8 [3,4,5,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33242 : rowShard indices target 8 [3,4,5,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33243 : rowShard indices target 8 [3,4,5,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33244 : rowShard indices target 8 [3,4,5,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33233 : rowShard indices target 8 [3,4,5,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33234, Bool.and_eq_true_iff.mpr ⟨n33235, Bool.and_eq_true_iff.mpr ⟨n33236, Bool.and_eq_true_iff.mpr ⟨n33237, Bool.and_eq_true_iff.mpr ⟨n33238, Bool.and_eq_true_iff.mpr ⟨n33239, Bool.and_eq_true_iff.mpr ⟨n33240, Bool.and_eq_true_iff.mpr ⟨n33241, Bool.and_eq_true_iff.mpr ⟨n33242, Bool.and_eq_true_iff.mpr ⟨n33243, Bool.and_eq_true_iff.mpr ⟨n33244, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33246 : rowShard indices target 8 [3,4,5,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n33247 : rowShard indices target 8 [3,4,5,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33248 : rowShard indices target 8 [3,4,5,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33249 : rowShard indices target 8 [3,4,5,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33250 : rowShard indices target 8 [3,4,5,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33251 : rowShard indices target 8 [3,4,5,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33252 : rowShard indices target 8 [3,4,5,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33253 : rowShard indices target 8 [3,4,5,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33254 : rowShard indices target 8 [3,4,5,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33255 : rowShard indices target 8 [3,4,5,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33245 : rowShard indices target 8 [3,4,5,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33246, Bool.and_eq_true_iff.mpr ⟨n33247, Bool.and_eq_true_iff.mpr ⟨n33248, Bool.and_eq_true_iff.mpr ⟨n33249, Bool.and_eq_true_iff.mpr ⟨n33250, Bool.and_eq_true_iff.mpr ⟨n33251, Bool.and_eq_true_iff.mpr ⟨n33252, Bool.and_eq_true_iff.mpr ⟨n33253, Bool.and_eq_true_iff.mpr ⟨n33254, Bool.and_eq_true_iff.mpr ⟨n33255, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33257 : rowShard indices target 8 [3,4,5,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n33258 : rowShard indices target 8 [3,4,5,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33259 : rowShard indices target 8 [3,4,5,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33260 : rowShard indices target 8 [3,4,5,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33261 : rowShard indices target 8 [3,4,5,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33262 : rowShard indices target 8 [3,4,5,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33263 : rowShard indices target 8 [3,4,5,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33264 : rowShard indices target 8 [3,4,5,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33256 : rowShard indices target 8 [3,4,5,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33257, Bool.and_eq_true_iff.mpr ⟨n33258, Bool.and_eq_true_iff.mpr ⟨n33259, Bool.and_eq_true_iff.mpr ⟨n33260, Bool.and_eq_true_iff.mpr ⟨n33261, Bool.and_eq_true_iff.mpr ⟨n33262, Bool.and_eq_true_iff.mpr ⟨n33263, Bool.and_eq_true_iff.mpr ⟨n33264, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33266 : rowShard indices target 8 [3,4,5,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n33267 : rowShard indices target 8 [3,4,5,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33268 : rowShard indices target 8 [3,4,5,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33269 : rowShard indices target 8 [3,4,5,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33270 : rowShard indices target 8 [3,4,5,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33271 : rowShard indices target 8 [3,4,5,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33272 : rowShard indices target 8 [3,4,5,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33265 : rowShard indices target 8 [3,4,5,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33266, Bool.and_eq_true_iff.mpr ⟨n33267, Bool.and_eq_true_iff.mpr ⟨n33268, Bool.and_eq_true_iff.mpr ⟨n33269, Bool.and_eq_true_iff.mpr ⟨n33270, Bool.and_eq_true_iff.mpr ⟨n33271, Bool.and_eq_true_iff.mpr ⟨n33272, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33274 : rowShard indices target 8 [3,4,5,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n33275 : rowShard indices target 8 [3,4,5,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33276 : rowShard indices target 8 [3,4,5,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33277 : rowShard indices target 8 [3,4,5,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33278 : rowShard indices target 8 [3,4,5,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33273 : rowShard indices target 8 [3,4,5,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33274, Bool.and_eq_true_iff.mpr ⟨n33275, Bool.and_eq_true_iff.mpr ⟨n33276, Bool.and_eq_true_iff.mpr ⟨n33277, Bool.and_eq_true_iff.mpr ⟨n33278, rfl⟩⟩⟩⟩⟩
theorem n33280 : rowShard indices target 8 [3,4,5,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n33281 : rowShard indices target 8 [3,4,5,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33282 : rowShard indices target 8 [3,4,5,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33283 : rowShard indices target 8 [3,4,5,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33279 : rowShard indices target 8 [3,4,5,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33280, Bool.and_eq_true_iff.mpr ⟨n33281, Bool.and_eq_true_iff.mpr ⟨n33282, Bool.and_eq_true_iff.mpr ⟨n33283, rfl⟩⟩⟩⟩
theorem n33285 : rowShard indices target 8 [3,4,5,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n33286 : rowShard indices target 8 [3,4,5,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33284 : rowShard indices target 8 [3,4,5,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33285, Bool.and_eq_true_iff.mpr ⟨n33286, rfl⟩⟩
theorem n33288 : rowShard indices target 8 [3,4,5,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n33287 : rowShard indices target 8 [3,4,5,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33288, rfl⟩
theorem n33203 : rowShard indices target 8 [3,4,5,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33204, Bool.and_eq_true_iff.mpr ⟨n33219, Bool.and_eq_true_iff.mpr ⟨n33233, Bool.and_eq_true_iff.mpr ⟨n33245, Bool.and_eq_true_iff.mpr ⟨n33256, Bool.and_eq_true_iff.mpr ⟨n33265, Bool.and_eq_true_iff.mpr ⟨n33273, Bool.and_eq_true_iff.mpr ⟨n33279, Bool.and_eq_true_iff.mpr ⟨n33284, Bool.and_eq_true_iff.mpr ⟨n33287, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [3,4,5] 2 47 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33203, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P032961G002
